import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_38_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,4,7,5,1,2,25,5,4,9,8,0,9,15,0,5,4,28,3,6,2,8,6,4,2,8,10,5,18,1,0,7,3,7,0,7,11,0,1,8,4,14,2,4,1,1,1,9,12,0,2,6,0,0,1,8,7,8,0,6,8,6,7,1,2,5,4,2,5,1,2,23,0,0,6,3,8,3,0,1,8,17,5,0,0,0,0,3,3,0,3,9,2,4,8,9,21,4,2,6,2,5,0,7,13,5,7,2,2,2,4,3,7,2,3,6,5,5,8,4,18,2,3,1,11,0,1,4,7,8,0,5,3,13,8,2,1,10,7,2,7,7,7,16,8,3,2,0,4,2,0,0,2,3,1,8,7,0,11,10,1,3,2,3,3,3,12,1,3,3,7,1,8,8,2,13,1,12,5,1,4,4,20,0,1,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,0,0,0,2,3,0,0,3,3,7,1,4,2,3,2,1,1,1,4,1,5,4,1,1,3,11,0,2,0,3,1,4,1,1,10,2,2,0,4,1,1,3,7,1,0,3,0,4,1,4,2,1,4,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,12,2,5,2,5,8,4,13,0,7,5,7,2,5,2,11,7,5,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,25,17,5,15,15]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,4,8,5,3,2,1,0,5,3,4,2,0,0,1,0,3,6,3,6,2,1,8,0,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [58,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,2,5,4,0,1,0,2,0,0,0,0,3,12,2,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,14,14]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,44,6,6,10,13,0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [13,14,10,1,0,6,13,2,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,2,5,0,2,2,0,0,0,1,2,8,1,12,6,0,1,8,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [16,2,2,2,0,0,5,5,0,6,8,4,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,4,2,6,6,1,1,11,1,6,0,4,6,2,8,1,4]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [66]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [66]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,0,0,3,0,2,0,1,0,3,6,2,3,11,5,0,6]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [5,1,4,1,2,11,11]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [15]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,11,1,2,1,2,6,5]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [13]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [16,14,19,0,1,1,5,6,3,7,4,9,0]
noncomputable def av020 := keep p020 av001
def p021 : List ℕ := [1,19,3,2,6,1,1,1,2,0,0,3,0,1,13,1,4,4,12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11,2,5,4,1,2,2,0,0,9,3,1,5,1,8,1,3,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,7,0,3,2,6,5,1,10,3,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,2,11,3,8,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,12]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,1,0,4,7,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [14]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [4,3,5,0,1,5]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [5,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [11,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5,4,5,3,6]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [4,1,9,2,7]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [29]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,4,3,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,4,14]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [20]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [11]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [0,5,13,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [6,12]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,0,19]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [1,3,4]
noncomputable def av042 := keep p042 av032
def p043 : List ℕ := [11,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7,14,1,2,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,1,1,11,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [17]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0,21,1,3]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [8]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,4,11]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [26]
noncomputable def av052 := keep p052 av042
def p053 : List ℕ := [3,3,20,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [4,1,0,4,1,1,2,7,6]
noncomputable def av055 := keep p055 av031
def p056 : List ℕ := [11,3,13]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [22]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,15]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11,3]
noncomputable def av062 := keep p062 av055
def p063 : List ℕ := [0,21]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,15]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [5,2,13,1,4,10,7]
noncomputable def av065 := keep p065 av022
def p066 : List ℕ := [4,10,2,11,13]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,8,14,10,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [18]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [1,7,5,5,3,2,0,0,6,3,0,3,4,1,9,1,0,2,4,4,12]
noncomputable def av069 := keep p069 av020
def p070 : List ℕ := [4,5,0,0,0,3,0,2,1,2,4,10,1,0,9,6,0,2,1,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [7,16,17,0,9]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [4,0,5,1,1,0,0,1,0,0,0,1,4,4,6]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [11]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [5,5,1,1,2,1,0,2,16]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [14]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [4,11,5,3,18]
noncomputable def av076 := keep p076 av070
def p077 : List ℕ := [15,2,1,11]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2,12,17,18,9,6,13,3,8,25,5]
noncomputable def av078 := keep p078 av000
def p079 : List ℕ := [6,2,28,19,22,16]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [13,17,36,4,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5,4,2,5,2,0,8,1,0,3,2,8,0,0,4,5,0,9,2,1,7,4,2,0,1,2,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [64]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [9,0,1,3,4,11,3,9,20,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [5]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [39,2,12]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [8,4,2,1,14,4,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [8,4,2,5,8,1,4,4,8]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [46,29]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [9,0,1,3,4,24,0,3,17,0,1]
noncomputable def av089 := keep p089 av081
def p090 : List ℕ := [5,1,6,2,14,8,14,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [7,3,3,3,4,4,1,8,8]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [17]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [11,0,0,2,7,2,10,9,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [14,13]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [14,8,10]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [26]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [11,0,0,13,10,6,3]
noncomputable def av098 := keep p098 av092
def p099 : List ℕ := [0,12,7,3,16]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [13,18]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [0,20,3,16]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [5,6,20]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [11,0,0,10,2,10,10]
noncomputable def av103 := keep p103 av092
def p104 : List ℕ := [0,14,0,12]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [11,0,0,25,10]
noncomputable def av105 := keep p105 av091
def p106 : List ℕ := [14,7]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [7,11,1,2,4,1,8,8]
noncomputable def av107 := keep p107 av090
def p108 : List ℕ := [10,3,0,13,10]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [11,0,10,3,17,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [46]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [0,45]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [14,14]
noncomputable def av112 := keep p112 av107
def p113 : List ℕ := [10,3,23,6]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [12,32]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [22]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [45]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [0]
noncomputable def av117 := keep p117 av112
def p118 : List ℕ := [9,24,1,9,8]
noncomputable def av118 := keep p118 av089
def p119 : List ℕ := [5,4,0,0,0,1,4,1,0,3,4,1,0,3,2,8,0,5,3,1,0,9,2,1,9,0,4,0,1,2,2]
noncomputable def av119 := keep p119 av080
def p120 : List ℕ := [15,17,27]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [17,10,35]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [7,5,1,20,24,2,2]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [21]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [5,2,6,6,6,1,1,4,0,5,8]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [39,3,17]
noncomputable def av125 := keep p125 av122
def p126 : List ℕ := [8,8,14,1,6,2,8,9]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [21,6]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [8,23,1,6,2,8,9]
noncomputable def av128 := keep p128 av125
def p129 : List ℕ := [20]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [16,11]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [16]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [11,1,2,14,13,9,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [7,8,2,13,0,1,18]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [10,17,10,9]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [14,8,12,4,12,0,4,5,13,17,2,5]
noncomputable def av135 := keep p135 av079
def p136 : List ℕ := [14,4,9,18,2,4,10,11,4,11]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [13,5,9,26,5,0,1,2,15,4,6]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [9,3,13,17,2,7,3,10]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [50,8,9,5,3]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [17,3,2,0,18,7,9,5,8,0]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [5,3,0,0,1,23,7,2,2,3,0,3,10,11,3]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [8,0,3,1,3,4,1,12,14,1,7,0,2]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [7,3,0,1,2,0,17,1,8,10]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [12,14,16,4]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [12,8,5,3,0,11,4]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [12,14,4,16]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [14,3,3,0,22,0,9,5,7]
noncomputable def av147 := keep p147 av141
def p148 : List ℕ := [11,22,3,5,4]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [18,16,22]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [15,0,8,7,5,4,12,1,4,5,1,4,2,4,18,2,5]
noncomputable def av150 := keep p150 av078
def p151 : List ℕ := [5,4,1,0,0,1,4,1,3,4,2,5,8,8,1,12,1,10,0,3,1,4]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [8,1,3,1,4,2,12,0,1,4,3,2,0,8,1,2,0,2]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [20]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [5,6,1,1,0,2,2,4,1,0,2,11,3,7]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [0,11,18]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [0,3,10,2,12]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [5,6,1,1,0,14,14,11]
noncomputable def av157 := keep p157 av152
def p158 : List ℕ := [15,0,2,1,1,2,10,6]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [1,21]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [15,0,2,1,15]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [8,5,1,7,1,11,6,3,3,10,2,0,2]
noncomputable def av161 := keep p161 av151
def p162 : List ℕ := [5,3,22,1,9,8]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [3,7,1,1,0,0,13,2,11,11]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [14,4,21]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [16,15]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [11,1,2,0,16,11,7]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [13,7,5,10,7,4]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [38,12]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [6,2,10,13,14,1,1,4,5,2,0,10,4,0,4]
noncomputable def av169 := keep p169 av150
def p170 : List ℕ := [10,2,5,3,2,0,0,0,4,2,0,1,1,2,0,0,12,2,2,4,7,3,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [5,4,0,0,3,0,2,2,11,1,9,5,0,2]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [7,31]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [18]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [5,4,0,0,0,0,3,0,0,2,0,2,0,0,1,5,7,1,3,1,9,1,0,6,0,2,1,3,0]
noncomputable def av174 := keep p174 av169
def p175 : List ℕ := [54]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [7,4,33]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [13,6,1,15]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [3,9,8,10,11,5]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [29]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [18]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [3,8,2,8,21,1]
noncomputable def av181 := keep p181 av174
def p182 : List ℕ := [19,16]
noncomputable def av182 := keep p182 av181
end State
namespace L000
def region : Geom := ⟨80,16,304,306,120,124,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,33425408),(1,3537981409303),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,2032),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37113120 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,304,306,120,124,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,261888),(1,201238528),(1,134201344),(1,4190208),(1,4190208),(1,33425408),(1,1923073706007),(1,1572864),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32316),(1,2044),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,2032),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37113120 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,306,308,120,124,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,14614528),(1,2196879970351),(1,8144),(1,2944),(1,31744),(1,261888),(1,268347392),(1,134184960),(1,8384512),(1,4190208),(1,66979840),(1,3950298269719),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,8162),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42884548 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,306,308,120,124,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,2944),(1,31744),(1,261888),(1,268347392),(1,134184960),(1,33550336),(1,4190208),(1,33425408),(1,3400542455831),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,2032),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41723776 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,152,154,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,458752),(1,2196879970351),(1,4048),(1,896),(1,31744),(1,261888),(1,268312576),(1,134184960),(1,20967424),(1,4190208),(1,67013632),(1,4122096961559),(1,1835008),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32428),(1,6140),(1,4095),(1,4082),(1,254),(1,1048325),(1,124),(1,4080),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36682802 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,608,614,240,248,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,4122096961559),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38549052 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,614,616,240,248,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,4122096961559),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048405),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45027622 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,304,306,120,124,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,4190208),(1,4190208),(1,33425408),(1,823562078231),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,2032),(1,4066),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37964008 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,304,306,120,124,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,20967424),(1,4190208),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38607124 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,2448,2456,960,968,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45894760 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2448,2456,960,968,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048349),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46497826 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,2456,2464,960,968,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,4122096961559),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048413),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47975884 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,32,9824,9856,3840,3864,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2040),(1,4095),(1,4095),(1,255),(1,1048423),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48857270 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,32,9824,9856,3864,3872,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,1097368342575),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,4122096961559),(1,1572864),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,4095),(1,255),(1,1048389),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48333798 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,1224,1232,484,496,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,255),(1,1048325),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43979066 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,152,154,62,64,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,896),(1,31744),(1,261888),(1,268347392),(1,134201344),(1,25161728),(1,4190208),(1,33459200),(1,4396974868503),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,4032),(1,7936),(1,32444),(1,16348),(1,4095),(1,8191),(1,1022),(1,1048325),(1,124),(1,2032),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29400974 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,152,154,62,64,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,1922002063407),(1,4048),(1,896),(1,31744),(1,261888),(1,268347392),(1,134201344),(1,33550336),(1,4190208),(1,33459200),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,4032),(1,7936),(1,32300),(1,14280),(1,4095),(1,8191),(1,1022),(1,1048325),(1,124),(1,2032),(1,8162),(1,240),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29400974 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,2464,2480,960,964,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50209010 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2464,2480,960,964,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048357),(1,124),(1,4080),(1,8178),(1,240),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50209010 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,16,2464,2480,964,976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,8178),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48731964 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1232,1240,480,484,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048357),(1,124),(1,4080),(1,8178),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50146606 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,32,9856,9912,3840,3872,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268347392),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048359),(1,124),(1,4080),(1,8178),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50773676 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,32,9912,9920,3840,3872,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268347392),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048365),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50773676 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,1232,1240,484,488,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,3968),(1,31744),(1,524032),(1,268347392),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2024),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49729364 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,4960,4976,1920,1928,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048359),(1,124),(1,4080),(1,8178),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51835698 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,4960,4976,1920,1928,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048373),(1,124),(1,4080),(1,8178),(1,240),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51835698 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,4960,4976,1928,1936,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51590880 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,4960,4976,1928,1936,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048349),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51590880 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,32,4960,4976,1920,1928,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048373),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51961420 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,32,19840,19888,7712,7744,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048357),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51449380 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,32,19888,19904,7712,7744,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048351),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51958688 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,2480,2488,968,976,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49473114 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,2480,2488,968,976,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2024),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49473114 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2488,2496,960,968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048359),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087246 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,4976,4984,1920,1936,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,12196635478039),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048359),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52828370 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,4984,4992,1920,1936,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048421),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52926424 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,32,4976,4992,1920,1928,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048575),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51844662 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,64,9952,9968,3856,3872,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048359),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52100912 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,9952,9968,3856,3872,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048421),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52100912 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,32,9968,9984,3856,3872,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2040),(1,4095),(1,4095),(1,255),(1,1048365),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53311298 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,2488,2496,968,976,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2024),(1,4095),(1,4095),(1,255),(1,1048327),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51560320 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,2488,2496,968,976,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2012),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50714788 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,4960,4968,1920,1936,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048359),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51693676 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,4968,4976,1920,1936,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048365),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52817640 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,2480,2488,960,968,148,149⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048365),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51693676 := PieceTen.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,256,2480,2488,960,968,149,152⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2024),(1,4095),(1,4095),(1,255),(1,1048367),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52251910 := PieceTen.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,32,4960,4976,1920,1928,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268347392),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048575),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50925386 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,32,4960,4976,1928,1936,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2012),(1,4095),(1,4095),(1,255),(1,1048365),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50925386 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,2480,2488,968,976,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50146606 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,2480,2488,968,976,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,1097368342575),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,4095),(1,255),(1,1048333),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50146606 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,2488,2496,960,968,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,4095),(1,255),(1,1048453),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52665930 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,32,2488,2496,960,968,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,4095),(1,255),(1,1048575),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51541966 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,16,2488,2496,968,976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,4095),(1,255),(1,1048357),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50773676 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,16,616,620,244,248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,4122096961559),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46439542 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,16,620,624,244,248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,12196635478039),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47857990 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,16,308,312,122,124,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268347392),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3537981409303),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2008),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,8162),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45090562 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,16,154,156,62,64,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,6225920),(1,2196879970351),(1,8144),(1,2816),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,67013632),(1,4122096961559),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32256),(1,2008),(1,4095),(1,4095),(1,254),(1,1048325),(1,508),(1,4080),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37920264 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,16,154,156,62,64,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,1922002063407),(1,4048),(1,896),(1,31744),(1,524032),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,67012608),(1,4122096961559),(1,1572864),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32300),(1,1992),(1,4095),(1,4095),(1,255),(1,2096901),(1,124),(1,4080),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37920264 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,16,2464,2472,960,968,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268347392),(1,268419072),(1,33550336),(1,4190208),(1,33425408),(1,3950298269719),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048359),(1,124),(1,2032),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50489366 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,16,2472,2480,960,968,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268347392),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048367),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50489366 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,16,1232,1240,484,488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,3968),(1,31744),(1,524032),(1,268347392),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,2032),(1,8162),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50072170 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,16,1240,1244,480,488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,1097368342575),(1,8144),(1,1920),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,4095),(1,255),(1,1048381),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50072170 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,16,1244,1248,480,488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,3400542455831),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32256),(1,1992),(1,4095),(1,4095),(1,255),(1,1048453),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50072170 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,16,2464,2480,960,964,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,4122096961559),(1,1572864),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048453),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47445632 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,16,2464,2480,964,976,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,1097368342575),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,268419072),(1,33550336),(1,4190208),(1,33425408),(1,4087737223191),(1,1572864),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,4095),(1,255),(1,1048359),(1,124),(1,2032),(1,8162),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48396794 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,16,620,624,240,244,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,4122096961559),(1,1572864),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,4095),(1,255),(1,2097029),(1,124),(1,4080),(1,8162),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47445632 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,8,616,620,244,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,4122096961559),(1,1572864),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,4095),(1,255),(1,1048333),(1,124),(1,4080),(1,8162),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44386004 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,8,620,624,244,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,768),(1,31744),(1,524032),(1,268347392),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,3537981409303),(1,1572864),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(66,192),(1,7936),(1,32256),(1,1992),(1,4095),(1,4095),(1,255),(1,1048359),(1,124),(1,4080),(1,8162),(1,496),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46816476 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40,8,154,156,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,768),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,4122096961559),(1,1572864),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,2096901),(1,124),(1,4080),(1,8162),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37075394 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,8,1216,1220,480,488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,261888),(1,268429312),(1,134201344),(1,29356032),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36621062 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,8,2440,2444,960,976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,261888),(1,268429312),(1,134201344),(1,25161728),(1,4190208),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32316),(1,2044),(1,4095),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,4066),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36860236 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,16,2444,2448,960,976,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,261888),(1,268429312),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,8191),(1,255),(1,261895),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41606428 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,32,2444,2448,960,976,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,1922002063407),(1,8144),(1,896),(1,31744),(1,261888),(1,268429312),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2024),(1,4095),(1,8191),(1,1023),(1,261901),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41740328 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,2444,2448,960,976,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,261888),(1,268429312),(1,134201344),(1,33550336),(1,4190208),(1,33426432),(1,823562078231),(1,10223616),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,767),(1,261925),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41740328 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,8,608,612,244,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,261888),(1,268347392),(1,134201344),(1,33550336),(1,4190208),(1,33459200),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32316),(1,2012),(1,4095),(1,8191),(1,1023),(1,524037),(1,124),(1,2032),(1,8162),(1,240),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34332678 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,2448,2456,960,968,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,8191),(1,255),(1,1048351),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47788084 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,2448,2456,960,968,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,8191),(1,255),(1,1048359),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48168342 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,2448,2456,960,968,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,8191),(1,255),(1,1048359),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48267514 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,4896,4904,1920,1936,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,261888),(1,268347392),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,8191),(1,1023),(1,786213),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47630216 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,4904,4912,1920,1936,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,8191),(1,255),(1,524133),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48419224 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,64,4896,4912,1920,1928,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268429312),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,8191),(1,255),(1,262007),(1,124),(1,2032),(1,8162),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47400278 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,64,4896,4912,1928,1936,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,255),(1,261901),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47985142 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,32,4912,4928,1920,1928,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,1922002063407),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,1572864),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2024),(1,4095),(1,4095),(1,255),(1,1048365),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48200644 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,32,4912,4928,1928,1936,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,1922002063407),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2008),(1,4095),(1,8191),(1,255),(1,1048357),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48200644 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,32,4912,4928,1920,1928,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,8191),(1,255),(1,1048575),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46291892 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,32,4912,4928,1928,1936,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,268419072),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,255),(1,1048365),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46291892 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,1224,1232,484,488,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,268419072),(1,33550336),(1,4190208),(1,33425408),(1,3022585333783),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,255),(1,1048325),(1,124),(1,2032),(1,8162),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45200372 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,1224,1232,484,488,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,1097368342575),(1,8144),(1,896),(1,31744),(1,261888),(1,268347392),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2008),(1,4095),(1,8191),(1,1023),(1,1048333),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46082018 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,2448,2456,960,968,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,8191),(1,255),(1,261989),(1,124),(1,2032),(1,8162),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46725096 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,2448,2456,968,976,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268363776),(1,268419072),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,1023),(1,524037),(1,124),(1,2032),(1,8162),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46725096 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,1224,1228,480,488,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,524032),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,1023),(1,261927),(1,124),(1,2032),(1,8162),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45168558 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,32,1228,1232,480,488,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,524032),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,255),(1,524077),(1,124),(1,2032),(1,8162),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45692030 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,512,612,616,240,244,432,433⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,261888),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,1023),(1,261933),(1,124),(1,2032),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46173384 := PieceTen.leaf _ _ _ _ 1000000000 763923669 645306615 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,512,612,616,240,244,433,434⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,261888),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,1023),(1,261933),(1,124),(1,2032),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45708934 := PieceTen.leaf _ _ _ _ 1000000000 763188359 646176081 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,256,612,616,240,244,217,220⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,261888),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,1023),(1,261933),(1,124),(1,2032),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45320268 := PieceTen.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,64,612,616,240,244,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,261888),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1472),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,1023),(1,261933),(1,124),(1,2032),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43695038 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,16,612,616,244,248,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,4190208),(1,33425408),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,1023),(1,1048325),(1,124),(1,2032),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38714790 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,16,612,616,244,248,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,1023),(1,1048333),(1,124),(1,2032),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38714790 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,16,608,612,240,244,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,261888),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2008),(1,4095),(1,8191),(1,255),(1,261903),(1,124),(1,2032),(1,8162),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36597106 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,16,608,612,240,244,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,65280),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33425408),(1,1098439985175),(1,10223616),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(62,48),(1,12),(1,192),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,255),(1,261925),(1,124),(1,2032),(1,8128),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34897150 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,8,608,612,244,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4095),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33638670 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,8,1224,1232,480,484,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,255),(1,262021),(1,124),(1,2032),(1,8162),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36158336 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,16,1224,1232,484,488,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,255),(1,261943),(1,124),(1,2032),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41480444 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,16,1224,1232,484,488,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,823562078231),(1,10223616),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,255),(1,262021),(1,124),(1,2032),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36158336 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,32,1224,1232,488,492,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4095),(1,8191),(1,1023),(1,261925),(1,124),(1,2032),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41476766 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,32,1224,1232,488,492,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,1023),(1,261925),(1,124),(1,2032),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41476766 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,16,1224,1232,492,496,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,4190208),(1,67013632),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,14280),(1,4095),(1,8191),(1,1023),(1,1048391),(1,124),(1,2032),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40381046 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,32,1224,1232,488,492,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,261888),(1,268429312),(1,268402688),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32300),(1,14280),(1,4095),(1,8191),(1,255),(1,261927),(1,124),(1,2032),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41277804 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,32,1224,1232,488,492,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268429312),(1,268402688),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,255),(1,261941),(1,124),(1,2032),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40015862 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,32,1224,1232,492,496,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1923073706007),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,4040),(1,4095),(1,8191),(1,1023),(1,786189),(1,124),(1,2032),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43488906 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,32,2448,2456,984,992,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4095),(1,16383),(1,255),(1,261895),(1,124),(1,2032),(1,8128),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41883788 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,32,2456,2464,984,992,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,66979840),(1,1098439985175),(1,10223616),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32300),(1,10184),(1,4095),(1,16383),(1,255),(1,524109),(1,124),(1,2032),(1,8162),(1,1520),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44088980 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨40,8,152,154,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,268347392),(1,268419072),(1,33550336),(1,4190208),(1,67030016),(1,4396974868503),(1,14417920),(1,425984),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(62,120),(1,12),(1,4032),(1,7936),(1,32300),(1,16328),(1,4095),(1,16383),(1,1023),(1,1048325),(1,124),(1,4080),(1,8128),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31874538 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨80,16,304,308,124,126,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,8384512),(1,33459200),(1,4396974868503),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4095),(1,8191),(1,1023),(1,1048325),(1,124),(1,4080),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36133966 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨80,16,304,308,126,128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,22872064),(1,822490435631),(1,3920),(1,768),(1,31744),(1,32512),(1,268347392),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,4396974868503),(1,14417920),(1,491520),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,4032),(1,7936),(1,32260),(1,16328),(1,4079),(1,16383),(1,511),(1,1048325),(1,124),(1,2032),(1,8128),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38077708 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,16,608,612,248,252,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,67013632),(1,3297463240727),(1,14417920),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4095),(1,16383),(1,255),(1,1048325),(1,124),(1,2032),(1,8128),(1,2032),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39325790 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,1224,1228,496,504,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,204015145007),(1,2240),(1,768),(1,31744),(1,32512),(1,268347392),(1,268419072),(1,33550336),(1,4190208),(1,67013632),(1,1098439985175),(1,14417920),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,16320),(1,4082),(1,16383),(1,1023),(1,786181),(1,124),(1,2032),(1,8128),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44468944 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,1224,1228,496,504,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2112),(1,768),(1,31744),(1,32512),(1,268347392),(1,268419072),(1,33550336),(1,4190208),(1,67013632),(1,1098439985175),(1,14417920),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32264),(1,16320),(1,4082),(1,16383),(1,767),(1,261893),(1,124),(1,4080),(1,8128),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45446626 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,16,1228,1232,496,504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,17629184),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268429312),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4095),(1,16383),(1,1023),(1,1048327),(1,124),(1,4080),(1,8162),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44447070 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,16,1216,1220,504,512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2048),(1,768),(1,31744),(1,32512),(1,268363776),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,16320),(1,4082),(1,16383),(1,767),(1,524037),(1,124),(1,2032),(1,8128),(1,1520),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40739908 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,16,1220,1224,504,512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,6094848),(1,204015145007),(1,2048),(1,768),(1,31744),(1,32512),(1,268347392),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,16320),(1,4074),(1,16383),(1,767),(1,524037),(1,124),(1,2032),(1,8128),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42236140 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,16,612,616,252,256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,17629184),(1,272734621743),(1,3024),(1,896),(1,31744),(1,32512),(1,268347392),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4082),(1,16383),(1,1023),(1,1048325),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38922998 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,32,616,620,240,244,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,268419072),(1,33550336),(1,4190208),(1,33425408),(1,4122096961559),(1,1835008),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,255),(1,1048367),(1,124),(1,2032),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46788006 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,32,620,624,240,244,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,268419072),(1,33550336),(1,4190208),(1,66979840),(1,4122096961559),(1,1572864),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,4095),(1,255),(1,1048575),(1,124),(1,4080),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46788006 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨80,32,308,312,120,122,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,268419072),(1,33550336),(1,4190208),(1,33425408),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,255),(1,1048453),(1,124),(1,2032),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47549298 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨80,16,308,312,120,122,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,4190208),(1,33425408),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,1023),(1,1048453),(1,124),(1,2032),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40007648 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,16,616,620,244,248,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,268419072),(1,33550336),(1,4190208),(1,66979840),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,255),(1,1048357),(1,124),(1,4080),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43068168 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,32,1232,1236,488,496,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,4190208),(1,66980864),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,1023),(1,1048357),(1,124),(1,4080),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45258750 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,32,1232,1236,488,496,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,4190208),(1,33425408),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,1023),(1,1048357),(1,124),(1,2032),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45258750 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,16,1236,1240,488,496,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,768),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,4190208),(1,66979840),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,448),(1,7936),(1,32256),(1,1992),(1,4095),(1,8191),(1,1023),(1,1048365),(1,124),(1,4080),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45538182 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,16,620,624,244,248,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,768),(1,31744),(1,524032),(1,268347392),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,4122096961559),(1,1572864),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048367),(1,124),(1,4080),(1,8162),(1,496),(1,480),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44901620 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,16,620,624,244,248,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,768),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,8384512),(1,66979840),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,1992),(1,4095),(1,8191),(1,1023),(1,1048453),(1,124),(1,4080),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44901620 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨80,8,308,312,120,122,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,1023),(1,1048575),(1,124),(1,2032),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37063526 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,16,1232,1240,488,492,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,4190208),(1,33425408),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,1023),(1,1048453),(1,124),(1,2032),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43612174 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,32,1232,1240,492,496,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,768),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,8384512),(1,66979840),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,448),(1,7936),(1,32256),(1,1992),(1,4095),(1,8191),(1,1023),(1,1048373),(1,124),(1,4080),(1,8162),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44385968 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,32,1232,1240,492,496,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,1023),(1,1048439),(1,124),(1,4080),(1,8162),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45413334 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,64,9856,9920,3904,3964,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,4190208),(1,67013632),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,1023),(1,1048453),(1,124),(1,4080),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44834594 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,64,19712,19776,7928,7936,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,768),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,8384512),(1,66980864),(1,4396974868503),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,1992),(1,4095),(1,8191),(1,1023),(1,1048357),(1,124),(1,4080),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44834594 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,64,19776,19840,7928,7936,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,768),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,8384512),(1,66979840),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,1992),(1,4095),(1,8191),(1,1023),(1,1048575),(1,124),(1,4080),(1,8162),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44834594 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,64,616,620,244,248,61,64⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4095),(1,8191),(1,1023),(1,1048453),(1,124),(1,4080),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43360600 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,8,620,624,244,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,768),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,8384512),(1,66979840),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,1984),(1,4095),(1,8191),(1,1023),(1,1048575),(1,124),(1,4080),(1,8162),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39582658 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,8,616,620,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,768),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,8384512),(1,66979840),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,1984),(1,4095),(1,8191),(1,1023),(1,1048341),(1,124),(1,4080),(1,8162),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44390882 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,16,620,624,248,252,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,753770958895),(1,6144),(1,768),(1,31744),(1,524032),(1,268347392),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32256),(1,1984),(1,4066),(1,8191),(1,255),(1,2096901),(1,124),(1,4080),(1,8162),(1,4080),(1,480),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44692952 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,32,620,624,248,252,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,768),(1,31744),(1,261888),(1,268347392),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(66,1472),(1,7936),(1,32256),(1,1984),(1,4066),(1,8191),(1,1023),(1,1048391),(1,124),(1,4080),(1,8162),(1,4080),(1,480),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45644114 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,32,620,624,248,252,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,6144),(1,768),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,8384512),(1,66979840),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32256),(1,1984),(1,4074),(1,8191),(1,1023),(1,1048357),(1,124),(1,4080),(1,8162),(1,4080),(1,480),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45644114 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨80,8,308,312,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,204015145007),(1,6144),(1,768),(1,31744),(1,261888),(1,268337152),(1,268419072),(1,33550336),(1,8384512),(1,66980864),(1,4396974868503),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32256),(1,10176),(1,4074),(1,8191),(1,1023),(1,1048325),(1,124),(1,4080),(1,8162),(1,1008),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40548638 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,16,2464,2476,992,1008,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,768),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,8384512),(1,66979840),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,1984),(1,4095),(1,8191),(1,1023),(1,1048343),(1,124),(1,4080),(1,8162),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44829648 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,16,2476,2480,992,1008,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,272734621743),(1,6144),(1,768),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,8384512),(1,66979840),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,1984),(1,4067),(1,8191),(1,1023),(1,1048357),(1,124),(1,4080),(1,8162),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44829648 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,32,1232,1236,496,504,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,22872064),(1,272734621743),(1,6144),(1,768),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,8384512),(1,66979840),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,1984),(1,4083),(1,8191),(1,1023),(1,1048343),(1,124),(1,4080),(1,8162),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45218036 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,32,2464,2468,992,1008,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4079),(1,16383),(1,1023),(1,1048333),(1,124),(1,4080),(1,8162),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44614970 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,32,2468,2472,992,1008,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,5177344),(1,204015145007),(1,6144),(1,768),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,8384512),(1,66979840),(1,4396974868503),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,448),(1,7936),(1,32256),(1,1984),(1,4067),(1,8191),(1,1023),(1,1048357),(1,124),(1,4080),(1,8162),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44614970 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,16,1236,1240,496,504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,6144),(1,768),(1,31744),(1,261888),(1,268347392),(1,268402688),(1,33550336),(1,8384512),(1,67012608),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,448),(1,7936),(1,32256),(1,14272),(1,4066),(1,16383),(1,1023),(1,1048359),(1,124),(1,4080),(1,8162),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44537326 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,8,616,620,252,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2048),(1,768),(1,31744),(1,32512),(1,268347392),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,16320),(1,4066),(1,16383),(1,1023),(1,1048325),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42406068 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨80,32,310,312,124,128,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2048),(1,768),(1,31744),(1,261888),(1,268347392),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(66,1216),(1,7936),(1,32256),(1,1984),(1,4066),(1,8191),(1,1023),(1,1048359),(1,124),(1,4080),(1,8130),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44685610 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨80,32,310,312,124,128,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2048),(1,768),(1,31744),(1,32512),(1,268347392),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(66,192),(1,7936),(1,32256),(1,14272),(1,4066),(1,8191),(1,1023),(1,1048421),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44685610 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨80,16,310,312,124,128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2048),(1,768),(1,31744),(1,65280),(1,268347392),(1,268402688),(1,33550336),(1,8384512),(1,66980864),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,448),(1,7936),(1,32256),(1,6080),(1,4066),(1,16383),(1,1023),(1,1048375),(1,124),(1,4080),(1,8160),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43658244 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L155
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,38,39,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18640088 = true) ∧ (PieceTen.feeOK ⟨10,4,38,39,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18640088 24465970 = true) ∧ (PieceTen.feeOK ⟨20,4,76,77,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24465970 26584458 = true) ∧ (PieceTen.feeOK ⟨20,8,76,77,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26584458 36682802 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 36682802 37113120 = true) ∧ (PieceTen.feeOK ⟨80,8,306,308,120,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 37113120 41723776 = true) ∧ (PieceTen.feeOK ⟨80,16,306,308,120,124,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 41723776 42884548 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,38,39,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18640088 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,38,39,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18640088 24465970 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,76,77,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24465970 26584458 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,76,77,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26584458 36682802 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,152,154,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 36682802 37113120 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,306,308,120,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 37113120 41723776 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,306,308,120,124,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 41723776 42884548 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,76,77,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av002 26584458 29400974 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 29400974 31444060 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,60,62,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 31444060 38549052 = true) ∧ (PieceTen.feeOK ⟨160,16,614,616,240,248,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 38549052 45027622 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,60,62,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av008 31444060 37725120 = true) ∧ (PieceTen.feeOK ⟨80,16,304,306,120,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 37725120 37964008 = true) ∧ (PieceTen.feeOK ⟨80,32,304,306,120,124,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p013 State.av012 37964008 38607124 = true) ∧ (PieceTen.feeOK ⟨80,16,306,308,120,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av011 37725120 43979066 = true) ∧ (PieceTen.feeOK ⟨320,16,1224,1232,480,484,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 43979066 45894760 = true) ∧ (PieceTen.feeOK ⟨640,32,2448,2456,960,968,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av015 45894760 46497826 = true) ∧ (PieceTen.feeOK ⟨640,16,2456,2464,960,968,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av015 45894760 47975884 = true) ∧ (PieceTen.feeOK ⟨640,32,2456,2464,960,968,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p018 State.av017 47975884 48333798 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,76,77,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av002 26584458 29400974 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,152,154,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 29400974 31444060 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,152,154,60,62,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 31444060 38549052 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,614,616,240,248,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 38549052 45027622 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,152,154,60,62,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av008 31444060 37725120 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,304,306,120,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 37725120 37964008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,304,306,120,124,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p013 State.av012 37964008 38607124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,306,308,120,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av011 37725120 43979066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,1224,1232,480,484,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 43979066 45894760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,2448,2456,960,968,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av015 45894760 46497826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,16,2456,2464,960,968,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av015 45894760 47975884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,2456,2464,960,968,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p018 State.av017 47975884 48333798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,9824,9856,3840,3864,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av018 48333798 48857270 = true) ∧ (PieceTen.feeOK ⟨20,4,77,78,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p020 State.av001 24465970 30286246 = true) ∧ (PieceTen.feeOK ⟨20,8,77,78,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 30286246 37920264 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 37920264 42324766 = true) ∧ (PieceTen.feeOK ⟨80,8,308,312,120,122,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 42324766 46038954 = true) ∧ (PieceTen.feeOK ⟨160,8,616,620,240,244,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 46038954 48018306 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,240,244,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 48018306 48475714 = true) ∧ (PieceTen.feeOK ⟨640,16,2464,2480,960,964,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 48475714 50209010 = true) ∧ (PieceTen.feeOK ⟨640,16,2464,2480,964,976,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av025 48475714 48731964 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,240,244,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av024 48018306 49729364 = true) ∧ (PieceTen.feeOK ⟨320,16,1232,1240,480,484,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 49729364 50146606 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,480,484,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p030 State.av029 50146606 50773676 = true) ∧ (PieceTen.feeOK ⟨160,8,620,624,240,244,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p031 State.av023 46038954 47493762 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,32,9824,9856,3840,3864,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av018 48333798 48857270 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,4,77,78,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p020 State.av001 24465970 30286246 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,8,77,78,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 30286246 37920264 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,8,154,156,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 37920264 42324766 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,8,308,312,120,122,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 42324766 46038954 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,8,616,620,240,244,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 46038954 48018306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,616,620,240,244,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 48018306 48475714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,16,2464,2480,960,964,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 48475714 50209010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,16,2464,2480,964,976,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av025 48475714 48731964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,616,620,240,244,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av024 48018306 49729364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,16,1232,1240,480,484,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 49729364 50146606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,480,484,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p030 State.av029 50146606 50773676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,8,620,624,240,244,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p031 State.av023 46038954 47493762 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,620,624,240,244,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 47493762 49118650 = true) ∧ (PieceTen.feeOK ⟨320,16,1240,1244,480,488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 49118650 49473114 = true) ∧ (PieceTen.feeOK ⟨640,16,2480,2488,960,968,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 49473114 50517426 = true) ∧ (PieceTen.feeOK ⟨640,32,2480,2488,960,968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 50517426 51590880 = true) ∧ (PieceTen.feeOK ⟨1280,32,4960,4976,1920,1928,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 51590880 51835698 = true) ∧ (PieceTen.feeOK ⟨640,32,2480,2488,960,968,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av034 50517426 50526912 = true) ∧ (PieceTen.feeOK ⟨1280,32,4960,4976,1920,1928,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av037 50526912 51961420 = true) ∧ (PieceTen.feeOK ⟨1280,32,4960,4976,1928,1936,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av037 50526912 50783162 = true) ∧ (PieceTen.feeOK ⟨5120,32,19840,19888,7712,7744,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av039 50783162 51449380 = true) ∧ (PieceTen.feeOK ⟨5120,32,19888,19904,7712,7744,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av039 50783162 51958688 = true) ∧ (PieceTen.feeOK ⟨320,16,1244,1248,480,488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av032 49118650 49943128 = true) ∧ (PieceTen.feeOK ⟨640,16,2488,2496,960,968,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 49943128 50570198 = true) ∧ (PieceTen.feeOK ⟨640,32,2488,2496,960,968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 50570198 51837222 = true) ∧ (PieceTen.feeOK ⟨640,64,2488,2496,960,968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 51837222 53087246 = true) ∧ (PieceTen.feeOK ⟨640,64,2488,2496,960,968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p046 State.av044 51837222 52360694 = true) ∧ (PieceTen.feeOK ⟨1280,64,4976,4984,1920,1936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p047 State.av046 52360694 52828370 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,620,624,240,244,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 47493762 49118650 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,16,1240,1244,480,488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 49118650 49473114 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,16,2480,2488,960,968,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 49473114 50517426 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,2480,2488,960,968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 50517426 51590880 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,32,4960,4976,1920,1928,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 51590880 51835698 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,32,2480,2488,960,968,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av034 50517426 50526912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,32,4960,4976,1920,1928,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av037 50526912 51961420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,32,4960,4976,1928,1936,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av037 50526912 50783162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,32,19840,19888,7712,7744,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av039 50783162 51449380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,32,19888,19904,7712,7744,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av039 50783162 51958688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,16,1244,1248,480,488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av032 49118650 49943128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,16,2488,2496,960,968,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 49943128 50570198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,2488,2496,960,968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 50570198 51837222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,2488,2496,960,968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 51837222 53087246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,2488,2496,960,968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p046 State.av044 51837222 52360694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,4976,4984,1920,1936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p047 State.av046 52360694 52828370 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4984,4992,1920,1936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p048 State.av046 52360694 52926424 = true) ∧ (PieceTen.feeOK ⟨640,32,2488,2496,960,968,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av043 50570198 51844662 = true) ∧ (PieceTen.feeOK ⟨2560,32,9952,9968,3856,3872,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 51844662 52100912 = true) ∧ (PieceTen.feeOK ⟨2560,32,9968,9984,3856,3872,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av049 51844662 53311298 = true) ∧ (PieceTen.feeOK ⟨640,16,2488,2496,968,976,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av042 49943128 50297592 = true) ∧ (PieceTen.feeOK ⟨640,32,2488,2496,968,976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 50297592 51560320 = true) ∧ (PieceTen.feeOK ⟨640,32,2488,2496,968,976,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av052 50297592 50714788 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,240,244,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av031 47493762 50146606 = true) ∧ (PieceTen.feeOK ⟨640,16,2480,2488,960,968,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 50146606 50925386 = true) ∧ (PieceTen.feeOK ⟨640,32,2480,2488,960,968,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 50925386 51170204 = true) ∧ (PieceTen.feeOK ⟨640,64,2480,2488,960,968,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av057 51170204 51693676 = true) ∧ (PieceTen.feeOK ⟨1280,64,4968,4976,1920,1936,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av058 51693676 52817640 = true) ∧ (PieceTen.feeOK ⟨640,64,2480,2488,960,968,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p060 State.av057 51170204 51693676 = true) ∧ (PieceTen.feeOK ⟨640,256,2480,2488,960,968,149,152⟩ (859854743/1000000000) (864268283/1000000000) (432134141/500000000) State.p061 State.av060 51693676 52251910 = true) ∧ (PieceTen.feeOK ⟨320,16,1244,1248,480,488,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p062 State.av055 50146606 50773676 = true) ∧ (PieceTen.feeOK ⟨640,16,2488,2496,960,968,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p063 State.av062 50773676 51541966 = true) := by decide +kernel
end G004
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,4984,4992,1920,1936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p048 State.av046 52360694 52926424 = true := And.left (G004.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,32,2488,2496,960,968,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av043 50570198 51844662 = true := And.left (And.right (G004.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,32,9952,9968,3856,3872,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 51844662 52100912 = true := And.left (And.right (And.right (G004.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,32,9968,9984,3856,3872,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av049 51844662 53311298 = true := And.left (And.right (And.right (And.right (G004.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,16,2488,2496,968,976,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av042 49943128 50297592 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,32,2488,2496,968,976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 50297592 51560320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,2488,2496,968,976,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av052 50297592 50714788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,16,620,624,240,244,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av031 47493762 50146606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,16,2480,2488,960,968,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 50146606 50925386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,2480,2488,960,968,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 50925386 51170204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,64,2480,2488,960,968,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av057 51170204 51693676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,64,4968,4976,1920,1936,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av058 51693676 52817640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,64,2480,2488,960,968,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p060 State.av057 51170204 51693676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,256,2480,2488,960,968,149,152⟩ (859854743/1000000000) (864268283/1000000000) (432134141/500000000) State.p061 State.av060 51693676 52251910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,16,1244,1248,480,488,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p062 State.av055 50146606 50773676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,16,2488,2496,960,968,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p063 State.av062 50773676 51541966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2488,2496,960,968,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p064 State.av063 51541966 52665930 = true) ∧ (PieceTen.feeOK ⟨80,8,308,312,122,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p065 State.av022 42324766 44560368 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,122,124,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 44560368 46439542 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av066 46439542 47857990 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,122,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p068 State.av065 44560368 45090562 = true) ∧ (PieceTen.feeOK ⟨20,8,77,78,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p069 State.av020 30286246 37075394 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p070 State.av069 37075394 42784794 = true) ∧ (PieceTen.feeOK ⟨80,8,308,312,120,122,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p071 State.av070 42784794 43985416 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,120,122,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p072 State.av071 43985416 50072170 = true) ∧ (PieceTen.feeOK ⟨320,16,1232,1240,480,484,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p073 State.av072 50072170 50489366 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,120,122,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p074 State.av071 43985416 47445632 = true) ∧ (PieceTen.feeOK ⟨640,16,2464,2480,964,976,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p075 State.av074 47445632 48396794 = true) ∧ (PieceTen.feeOK ⟨80,8,308,312,122,124,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p076 State.av070 42784794 44386004 = true) := by decide +kernel
end G005
namespace F064
theorem valid : PieceTen.feeOK ⟨640,32,2488,2496,960,968,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p064 State.av063 51541966 52665930 = true := And.left (G005.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,8,308,312,122,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p065 State.av022 42324766 44560368 = true := And.left (And.right (G005.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,16,308,312,122,124,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 44560368 46439542 = true := And.left (And.right (And.right (G005.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,16,620,624,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av066 46439542 47857990 = true := And.left (And.right (And.right (And.right (G005.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨80,16,308,312,122,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p068 State.av065 44560368 45090562 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨20,8,77,78,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p069 State.av020 30286246 37075394 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨40,8,154,156,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p070 State.av069 37075394 42784794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,8,308,312,120,122,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p071 State.av070 42784794 43985416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨80,16,308,312,120,122,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p072 State.av071 43985416 50072170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,16,1232,1240,480,484,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p073 State.av072 50072170 50489366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨80,16,308,312,120,122,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p074 State.av071 43985416 47445632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,16,2464,2480,964,976,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p075 State.av074 47445632 48396794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨80,8,308,312,122,124,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p076 State.av070 42784794 44386004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,620,624,244,248,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p077 State.av076 44386004 46816476 = true) ∧ (PieceTen.feeOK ⟨10,4,38,39,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p078 State.av000 18640088 21466444 = true) ∧ (PieceTen.feeOK ⟨20,4,76,77,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p079 State.av078 21466444 23445796 = true) ∧ (PieceTen.feeOK ⟨40,4,152,154,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p080 State.av079 23445796 24659322 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p081 State.av080 24659322 33065310 = true) ∧ (PieceTen.feeOK ⟨80,8,304,306,120,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p082 State.av081 33065310 33275932 = true) ∧ (PieceTen.feeOK ⟨160,8,608,612,240,244,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p083 State.av082 33275932 36621062 = true) ∧ (PieceTen.feeOK ⟨320,8,1220,1224,480,488,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p084 State.av083 36621062 36860236 = true) ∧ (PieceTen.feeOK ⟨640,8,2444,2448,960,976,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p085 State.av084 36860236 37423916 = true) ∧ (PieceTen.feeOK ⟨640,16,2444,2448,960,976,12,13⟩ (388057/500000) (4/5) (4/5) State.p086 State.av085 37423916 41606428 = true) ∧ (PieceTen.feeOK ⟨640,16,2444,2448,960,976,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p087 State.av085 37423916 41740328 = true) ∧ (PieceTen.feeOK ⟨160,8,608,612,244,248,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p088 State.av082 33275932 34332678 = true) ∧ (PieceTen.feeOK ⟨80,8,306,308,120,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p089 State.av081 33065310 36354086 = true) := by decide +kernel
end G006
namespace F077
theorem valid : PieceTen.feeOK ⟨160,8,620,624,244,248,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p077 State.av076 44386004 46816476 = true := And.left (G006.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨10,4,38,39,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p078 State.av000 18640088 21466444 = true := And.left (And.right (G006.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨20,4,76,77,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p079 State.av078 21466444 23445796 = true := And.left (And.right (And.right (G006.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨40,4,152,154,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p080 State.av079 23445796 24659322 = true := And.left (And.right (And.right (And.right (G006.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨40,8,152,154,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p081 State.av080 24659322 33065310 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,8,304,306,120,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p082 State.av081 33065310 33275932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,8,608,612,240,244,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p083 State.av082 33275932 36621062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,8,1220,1224,480,488,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p084 State.av083 36621062 36860236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,8,2444,2448,960,976,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p085 State.av084 36860236 37423916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,16,2444,2448,960,976,12,13⟩ (388057/500000) (4/5) (4/5) State.p086 State.av085 37423916 41606428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,16,2444,2448,960,976,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p087 State.av085 37423916 41740328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,8,608,612,244,248,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p088 State.av082 33275932 34332678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨80,8,306,308,120,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p089 State.av081 33065310 36354086 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F089
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,612,616,240,244,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p090 State.av089 36354086 38940692 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,240,244,12,13⟩ (388057/500000) (4/5) (4/5) State.p091 State.av090 38940692 43172284 = true) ∧ (PieceTen.feeOK ⟨320,16,1224,1232,480,484,12,13⟩ (388057/500000) (4/5) (4/5) State.p092 State.av091 43172284 43589480 = true) ∧ (PieceTen.feeOK ⟨640,32,2448,2456,960,968,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p093 State.av092 43589480 46760718 = true) ∧ (PieceTen.feeOK ⟨640,64,2448,2456,960,968,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p094 State.av093 46760718 47788084 = true) ∧ (PieceTen.feeOK ⟨640,64,2448,2456,960,968,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p095 State.av093 46760718 47744042 = true) ∧ (PieceTen.feeOK ⟨640,128,2448,2456,960,968,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p096 State.av095 47744042 48168342 = true) ∧ (PieceTen.feeOK ⟨640,128,2448,2456,960,968,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p097 State.av095 47744042 48267514 = true) ∧ (PieceTen.feeOK ⟨640,32,2448,2456,960,968,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p098 State.av092 43589480 45979152 = true) ∧ (PieceTen.feeOK ⟨640,64,2448,2456,960,968,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p099 State.av098 45979152 47630216 = true) ∧ (PieceTen.feeOK ⟨1280,64,4904,4912,1920,1936,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p100 State.av099 47630216 48419224 = true) ∧ (PieceTen.feeOK ⟨640,64,2448,2456,960,968,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p101 State.av098 45979152 47400278 = true) ∧ (PieceTen.feeOK ⟨1280,64,4896,4912,1928,1936,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p102 State.av101 47400278 47985142 = true) ∧ (PieceTen.feeOK ⟨640,16,2456,2464,960,968,12,13⟩ (388057/500000) (4/5) (4/5) State.p103 State.av092 43589480 46291892 = true) ∧ (PieceTen.feeOK ⟨640,32,2456,2464,960,968,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p104 State.av103 46291892 48200644 = true) ∧ (PieceTen.feeOK ⟨320,16,1224,1232,484,488,12,13⟩ (388057/500000) (4/5) (4/5) State.p105 State.av091 43172284 45200372 = true) := by decide +kernel
end G007
namespace F090
theorem valid : PieceTen.feeOK ⟨160,8,612,616,240,244,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p090 State.av089 36354086 38940692 = true := And.left (G007.all)
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,16,612,616,240,244,12,13⟩ (388057/500000) (4/5) (4/5) State.p091 State.av090 38940692 43172284 = true := And.left (And.right (G007.all))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,16,1224,1232,480,484,12,13⟩ (388057/500000) (4/5) (4/5) State.p092 State.av091 43172284 43589480 = true := And.left (And.right (And.right (G007.all)))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,32,2448,2456,960,968,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p093 State.av092 43589480 46760718 = true := And.left (And.right (And.right (And.right (G007.all))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,2448,2456,960,968,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p094 State.av093 46760718 47788084 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,64,2448,2456,960,968,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p095 State.av093 46760718 47744042 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,128,2448,2456,960,968,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p096 State.av095 47744042 48168342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,128,2448,2456,960,968,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p097 State.av095 47744042 48267514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,32,2448,2456,960,968,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p098 State.av092 43589480 45979152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,64,2448,2456,960,968,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p099 State.av098 45979152 47630216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,64,4904,4912,1920,1936,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p100 State.av099 47630216 48419224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,64,2448,2456,960,968,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p101 State.av098 45979152 47400278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,64,4896,4912,1928,1936,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p102 State.av101 47400278 47985142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,16,2456,2464,960,968,12,13⟩ (388057/500000) (4/5) (4/5) State.p103 State.av092 43589480 46291892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,32,2456,2464,960,968,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p104 State.av103 46291892 48200644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,16,1224,1232,484,488,12,13⟩ (388057/500000) (4/5) (4/5) State.p105 State.av091 43172284 45200372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F105
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1224,1232,484,488,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p106 State.av105 45200372 46082018 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,240,244,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p107 State.av090 38940692 42378274 = true) ∧ (PieceTen.feeOK ⟨160,32,612,616,240,244,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p108 State.av107 42378274 44525442 = true) ∧ (PieceTen.feeOK ⟨320,64,1224,1228,480,488,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p109 State.av108 44525442 46725096 = true) ∧ (PieceTen.feeOK ⟨320,64,1224,1228,480,488,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p110 State.av108 44525442 45168558 = true) ∧ (PieceTen.feeOK ⟨320,32,1228,1232,480,488,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p111 State.av108 44525442 45692030 = true) ∧ (PieceTen.feeOK ⟨160,32,612,616,240,244,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p112 State.av107 42378274 43171566 = true) ∧ (PieceTen.feeOK ⟨160,64,612,616,240,244,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p113 State.av112 43171566 44677152 = true) ∧ (PieceTen.feeOK ⟨160,256,612,616,240,244,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p114 State.av113 44677152 45708934 = true) ∧ (PieceTen.feeOK ⟨160,512,612,616,240,244,432,433⟩ (19088899/25000000) (191072871/250000000) (764291483/1000000000) State.p115 State.av114 45708934 46173384 = true) ∧ (PieceTen.feeOK ⟨160,256,612,616,240,244,217,220⟩ (758419483/1000000000) (152564173/200000000) (2979769/3906250) State.p116 State.av113 44677152 45320268 = true) ∧ (PieceTen.feeOK ⟨160,64,612,616,240,244,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p117 State.av112 43171566 43695038 = true) ∧ (PieceTen.feeOK ⟨160,8,612,616,244,248,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p118 State.av089 36354086 38714790 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av080 24659322 33638670 = true) ∧ (PieceTen.feeOK ⟨160,8,608,612,240,244,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 33638670 34897150 = true) ∧ (PieceTen.feeOK ⟨160,16,608,612,240,244,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 34897150 36597106 = true) := by decide +kernel
end G008
namespace F106
theorem valid : PieceTen.feeOK ⟨320,32,1224,1232,484,488,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p106 State.av105 45200372 46082018 = true := And.left (G008.all)
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨160,16,612,616,240,244,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p107 State.av090 38940692 42378274 = true := And.left (And.right (G008.all))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,32,612,616,240,244,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p108 State.av107 42378274 44525442 = true := And.left (And.right (And.right (G008.all)))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,64,1224,1228,480,488,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p109 State.av108 44525442 46725096 = true := And.left (And.right (And.right (And.right (G008.all))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨320,64,1224,1228,480,488,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p110 State.av108 44525442 45168558 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨320,32,1228,1232,480,488,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p111 State.av108 44525442 45692030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,32,612,616,240,244,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p112 State.av107 42378274 43171566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,64,612,616,240,244,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p113 State.av112 43171566 44677152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,256,612,616,240,244,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p114 State.av113 44677152 45708934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,512,612,616,240,244,432,433⟩ (19088899/25000000) (191072871/250000000) (764291483/1000000000) State.p115 State.av114 45708934 46173384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨160,256,612,616,240,244,217,220⟩ (758419483/1000000000) (152564173/200000000) (2979769/3906250) State.p116 State.av113 44677152 45320268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨160,64,612,616,240,244,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p117 State.av112 43171566 43695038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,8,612,616,244,248,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p118 State.av089 36354086 38714790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨40,8,152,154,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av080 24659322 33638670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨160,8,608,612,240,244,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 33638670 34897150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨160,16,608,612,240,244,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 34897150 36597106 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F121
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,306,308,120,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p122 State.av119 33638670 35940102 = true) ∧ (PieceTen.feeOK ⟨160,8,612,616,240,244,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 35940102 36158336 = true) ∧ (PieceTen.feeOK ⟨320,16,1224,1232,484,488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 36158336 41480444 = true) ∧ (PieceTen.feeOK ⟨160,8,612,616,244,248,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p125 State.av122 35940102 37003720 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,244,248,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p126 State.av125 37003720 40381046 = true) ∧ (PieceTen.feeOK ⟨320,16,1224,1232,488,492,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p127 State.av126 40381046 41476766 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p128 State.av125 37003720 39797628 = true) ∧ (PieceTen.feeOK ⟨320,16,1224,1232,488,492,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p129 State.av128 39797628 40015862 = true) ∧ (PieceTen.feeOK ⟨320,32,1224,1232,488,492,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p130 State.av129 40015862 41277804 = true) ∧ (PieceTen.feeOK ⟨320,16,1224,1232,492,496,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p131 State.av128 39797628 40381046 = true) ∧ (PieceTen.feeOK ⟨320,32,1224,1232,492,496,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p132 State.av131 40381046 43488906 = true) ∧ (PieceTen.feeOK ⟨320,32,1224,1232,492,496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p133 State.av131 40381046 41883788 = true) ∧ (PieceTen.feeOK ⟨640,32,2456,2464,984,992,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p134 State.av133 41883788 44088980 = true) ∧ (PieceTen.feeOK ⟨40,4,152,154,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p135 State.av079 23445796 27556482 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p136 State.av135 27556482 31874538 = true) := by decide +kernel
end G009
namespace F122
theorem valid : PieceTen.feeOK ⟨80,8,306,308,120,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p122 State.av119 33638670 35940102 = true := And.left (G009.all)
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨160,8,612,616,240,244,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 35940102 36158336 = true := And.left (And.right (G009.all))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨320,16,1224,1232,484,488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 36158336 41480444 = true := And.left (And.right (And.right (G009.all)))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨160,8,612,616,244,248,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p125 State.av122 35940102 37003720 = true := And.left (And.right (And.right (And.right (G009.all))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨160,16,612,616,244,248,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p126 State.av125 37003720 40381046 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨320,16,1224,1232,488,492,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p127 State.av126 40381046 41476766 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨160,16,612,616,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p128 State.av125 37003720 39797628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨320,16,1224,1232,488,492,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p129 State.av128 39797628 40015862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨320,32,1224,1232,488,492,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p130 State.av129 40015862 41277804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨320,16,1224,1232,492,496,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p131 State.av128 39797628 40381046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨320,32,1224,1232,492,496,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p132 State.av131 40381046 43488906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨320,32,1224,1232,492,496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p133 State.av131 40381046 41883788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,32,2456,2464,984,992,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p134 State.av133 41883788 44088980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨40,4,152,154,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p135 State.av079 23445796 27556482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨40,8,152,154,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p136 State.av135 27556482 31874538 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F136
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,152,154,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p137 State.av135 27556482 30357548 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,62,64,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 30357548 33939540 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 33939540 36133966 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,126,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p140 State.av138 33939540 38077708 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,62,64,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p141 State.av137 30357548 35620000 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p142 State.av141 35620000 39325790 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p143 State.av142 39325790 42591132 = true) ∧ (PieceTen.feeOK ⟨320,64,1224,1228,496,504,60,63⟩ (712652459/1000000000) (145907441/200000000) (182384301/250000000) State.p144 State.av143 42591132 44468944 = true) ∧ (PieceTen.feeOK ⟨320,64,1224,1228,496,504,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p145 State.av143 42591132 45446626 = true) ∧ (PieceTen.feeOK ⟨320,16,1228,1232,496,504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p146 State.av143 42591132 44447070 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p147 State.av141 35620000 38922998 = true) ∧ (PieceTen.feeOK ⟨160,16,608,612,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p148 State.av147 38922998 40739908 = true) := by decide +kernel
end G010
namespace F137
theorem valid : PieceTen.feeOK ⟨40,8,152,154,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p137 State.av135 27556482 30357548 = true := And.left (G010.all)
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨40,16,152,154,62,64,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 30357548 33939540 = true := And.left (And.right (G010.all))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨80,16,304,308,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 33939540 36133966 = true := And.left (And.right (And.right (G010.all)))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨80,16,304,308,126,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p140 State.av138 33939540 38077708 = true := And.left (And.right (And.right (And.right (G010.all))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨40,16,152,154,62,64,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p141 State.av137 30357548 35620000 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨80,16,304,308,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p142 State.av141 35620000 39325790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨160,16,612,616,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p143 State.av142 39325790 42591132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨320,64,1224,1228,496,504,60,63⟩ (712652459/1000000000) (145907441/200000000) (182384301/250000000) State.p144 State.av143 42591132 44468944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,64,1224,1228,496,504,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p145 State.av143 42591132 45446626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨320,16,1228,1232,496,504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p146 State.av143 42591132 44447070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨80,16,304,308,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p147 State.av141 35620000 38922998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨160,16,608,612,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p148 State.av147 38922998 40739908 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F148
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1220,1224,504,512,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p149 State.av148 40739908 42236140 = true) ∧ (PieceTen.feeOK ⟨20,4,77,78,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p150 State.av078 21466444 26790656 = true) ∧ (PieceTen.feeOK ⟨40,4,154,156,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p151 State.av150 26790656 32821190 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p152 State.av151 32821190 39789414 = true) ∧ (PieceTen.feeOK ⟨80,8,308,312,120,122,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p153 State.av152 39789414 40007648 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,120,122,12,13⟩ (388057/500000) (4/5) (4/5) State.p154 State.av153 40007648 45268182 = true) ∧ (PieceTen.feeOK ⟨80,32,308,312,120,122,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p155 State.av154 45268182 46788006 = true) ∧ (PieceTen.feeOK ⟨80,32,308,312,120,122,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p156 State.av154 45268182 47549298 = true) ∧ (PieceTen.feeOK ⟨80,8,308,312,122,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p157 State.av152 39789414 43068168 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,244,248,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p158 State.av157 43068168 45258750 = true) ∧ (PieceTen.feeOK ⟨320,16,1236,1240,488,496,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p159 State.av158 45258750 45538182 = true) ∧ (PieceTen.feeOK ⟨160,8,620,624,244,248,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p160 State.av157 43068168 44901620 = true) := by decide +kernel
end G011
namespace F149
theorem valid : PieceTen.feeOK ⟨320,16,1220,1224,504,512,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p149 State.av148 40739908 42236140 = true := And.left (G011.all)
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨20,4,77,78,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p150 State.av078 21466444 26790656 = true := And.left (And.right (G011.all))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨40,4,154,156,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p151 State.av150 26790656 32821190 = true := And.left (And.right (And.right (G011.all)))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨40,8,154,156,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p152 State.av151 32821190 39789414 = true := And.left (And.right (And.right (And.right (G011.all))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨80,8,308,312,120,122,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p153 State.av152 39789414 40007648 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨80,16,308,312,120,122,12,13⟩ (388057/500000) (4/5) (4/5) State.p154 State.av153 40007648 45268182 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨80,32,308,312,120,122,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p155 State.av154 45268182 46788006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨80,32,308,312,120,122,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p156 State.av154 45268182 47549298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨80,8,308,312,122,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p157 State.av152 39789414 43068168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨160,16,616,620,244,248,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p158 State.av157 43068168 45258750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨320,16,1236,1240,488,496,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p159 State.av158 45258750 45538182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨160,8,620,624,244,248,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p160 State.av157 43068168 44901620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F160
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,154,156,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p161 State.av151 32821190 37063526 = true) ∧ (PieceTen.feeOK ⟨80,8,308,312,122,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av161 37063526 39582658 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,244,248,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 39582658 43612174 = true) ∧ (PieceTen.feeOK ⟨320,16,1232,1240,492,496,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p164 State.av163 43612174 44385968 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,492,496,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p165 State.av164 44385968 45413334 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p166 State.av162 39582658 42151754 = true) ∧ (PieceTen.feeOK ⟨160,64,616,620,244,248,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p167 State.av166 42151754 44834594 = true) ∧ (PieceTen.feeOK ⟨160,64,616,620,244,248,61,64⟩ (707106781/1000000000) (7238689/10000000) (723868899/1000000000) State.p168 State.av166 42151754 43360600 = true) ∧ (PieceTen.feeOK ⟨40,4,154,156,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p169 State.av150 26790656 31992266 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p170 State.av169 31992266 40548638 = true) ∧ (PieceTen.feeOK ⟨80,8,308,312,124,126,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p171 State.av170 40548638 44390882 = true) ∧ (PieceTen.feeOK ⟨160,8,620,624,248,252,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p172 State.av171 44390882 44692952 = true) := by decide +kernel
end G012
namespace F161
theorem valid : PieceTen.feeOK ⟨40,8,154,156,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p161 State.av151 32821190 37063526 = true := And.left (G012.all)
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨80,8,308,312,122,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av161 37063526 39582658 = true := And.left (And.right (G012.all))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨160,16,616,620,244,248,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 39582658 43612174 = true := And.left (And.right (And.right (G012.all)))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨320,16,1232,1240,492,496,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p164 State.av163 43612174 44385968 = true := And.left (And.right (And.right (And.right (G012.all))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,492,496,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p165 State.av164 44385968 45413334 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨160,16,616,620,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p166 State.av162 39582658 42151754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨160,64,616,620,244,248,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p167 State.av166 42151754 44834594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨160,64,616,620,244,248,61,64⟩ (707106781/1000000000) (7238689/10000000) (723868899/1000000000) State.p168 State.av166 42151754 43360600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨40,4,154,156,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p169 State.av150 26790656 31992266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨40,8,154,156,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p170 State.av169 31992266 40548638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨80,8,308,312,124,126,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p171 State.av170 40548638 44390882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨160,8,620,624,248,252,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p172 State.av171 44390882 44692952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F172
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,620,624,248,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p173 State.av172 44692952 45644114 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p174 State.av169 31992266 42029868 = true) ∧ (PieceTen.feeOK ⟨80,8,308,310,124,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 42029868 42406068 = true) ∧ (PieceTen.feeOK ⟨160,8,616,620,248,252,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 42406068 43055702 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p177 State.av176 43055702 44829648 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p178 State.av176 43055702 44537326 = true) ∧ (PieceTen.feeOK ⟨320,16,1232,1236,496,504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p179 State.av178 44537326 44614970 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1236,496,504,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p180 State.av179 44614970 45218036 = true) ∧ (PieceTen.feeOK ⟨80,8,310,312,124,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p181 State.av174 42029868 43658244 = true) ∧ (PieceTen.feeOK ⟨80,16,310,312,124,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p182 State.av181 43658244 44685610 = true) := by decide +kernel
end G013
namespace F173
theorem valid : PieceTen.feeOK ⟨160,16,620,624,248,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p173 State.av172 44692952 45644114 = true := And.left (G013.all)
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨40,8,154,156,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p174 State.av169 31992266 42029868 = true := And.left (And.right (G013.all))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨80,8,308,310,124,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 42029868 42406068 = true := And.left (And.right (And.right (G013.all)))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨160,8,616,620,248,252,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 42406068 43055702 = true := And.left (And.right (And.right (And.right (G013.all))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨160,16,616,620,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p177 State.av176 43055702 44829648 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨160,16,616,620,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p178 State.av176 43055702 44537326 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨320,16,1232,1236,496,504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p179 State.av178 44537326 44614970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨320,32,1232,1236,496,504,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p180 State.av179 44614970 45218036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨80,8,310,312,124,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p181 State.av174 42029868 43658244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨80,16,310,312,124,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p182 State.av181 43658244 44685610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F182
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,304,306,120,124,8,9⟩ State.av004 37113120 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,304,306,120,124,9,10⟩ State.av004 37113120 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,304,306,120,124,4,5⟩ State.av004 37113120 := PieceTen.cutT 2 (by decide) 9 n0011 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,306,308,120,124,8,9⟩ State.av006 42884548 := L002.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,306,308,120,124,8,9⟩ State.av005 41723776 := PieceTen.fee F006.valid n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,306,308,120,124,9,10⟩ State.av005 41723776 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,306,308,120,124,4,5⟩ State.av005 41723776 := PieceTen.cutT 2 (by decide) 9 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,306,308,120,124,4,5⟩ State.av004 37113120 := PieceTen.fee F005.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,60,62,4,5⟩ State.av004 37113120 := PieceTen.cutX 2 (by decide) 306 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,60,62,4,5⟩ State.av003 36682802 := PieceTen.fee F004.valid n0009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,62,64,4,5⟩ State.av003 36682802 := L004.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,30,32,4,5⟩ State.av003 36682802 := PieceTen.cutY 2 (by decide) 62 n0008 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,30,32,4,5⟩ State.av002 26584458 := PieceTen.fee F003.valid n0007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,608,614,240,248,10,11⟩ State.av009 38549052 := L005.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,614,616,240,248,10,11⟩ State.av010 45027622 := L006.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,614,616,240,248,10,11⟩ State.av009 38549052 := PieceTen.fee F010.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,60,62,10,11⟩ State.av009 38549052 := PieceTen.cutX 4 (by decide) 614 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,60,62,10,11⟩ State.av008 31444060 := PieceTen.fee F009.valid n0024
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,304,306,120,124,22,23⟩ State.av012 37964008 := L007.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,304,306,120,124,23,24⟩ State.av013 38607124 := L008.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,304,306,120,124,23,24⟩ State.av012 37964008 := PieceTen.fee F013.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,304,306,120,124,11,12⟩ State.av012 37964008 := PieceTen.cutT 2 (by decide) 23 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,304,306,120,124,11,12⟩ State.av011 37725120 := PieceTen.fee F012.valid n0031
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2456,960,968,22,23⟩ State.av015 45894760 := L009.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2456,960,968,23,24⟩ State.av016 46497826 := L010.paid State.av016
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2456,960,968,23,24⟩ State.av015 45894760 := PieceTen.fee F016.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,16,2448,2456,960,968,11,12⟩ State.av015 45894760 := PieceTen.cutT 2 (by decide) 23 n0040 n0041
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,2456,2464,960,968,22,23⟩ State.av017 47975884 := L011.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,32,9824,9856,3840,3864,23,24⟩ State.av019 48857270 := L012.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,32,9824,9856,3840,3864,23,24⟩ State.av018 48333798 := PieceTen.fee F019.valid n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,32,9824,9856,3864,3872,23,24⟩ State.av018 48333798 := L013.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,2456,2464,960,968,23,24⟩ State.av018 48333798 := PieceTen.cutY 4 (by decide) 3864 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,2456,2464,960,968,23,24⟩ State.av017 47975884 := PieceTen.fee F018.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,16,2456,2464,960,968,11,12⟩ State.av017 47975884 := PieceTen.cutT 2 (by decide) 23 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,16,2456,2464,960,968,11,12⟩ State.av015 45894760 := PieceTen.fee F017.valid n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,480,484,11,12⟩ State.av015 45894760 := PieceTen.cutX 2 (by decide) 2456 n0039 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,480,484,11,12⟩ State.av014 43979066 := PieceTen.fee F015.valid n0038
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,484,496,11,12⟩ State.av014 43979066 := L014.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,306,308,120,124,11,12⟩ State.av014 43979066 := PieceTen.cutY 4 (by decide) 484 n0037 n0051
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,306,308,120,124,11,12⟩ State.av011 37725120 := PieceTen.fee F014.valid n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,60,62,11,12⟩ State.av011 37725120 := PieceTen.cutX 2 (by decide) 306 n0030 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,60,62,11,12⟩ State.av008 31444060 := PieceTen.fee F011.valid n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,60,62,5,6⟩ State.av008 31444060 := PieceTen.cutT 2 (by decide) 11 n0023 n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,60,62,5,6⟩ State.av007 29400974 := PieceTen.fee F008.valid n0022
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,62,64,10,11⟩ State.av007 29400974 := L015.paid State.av007
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,62,64,11,12⟩ State.av007 29400974 := L016.paid State.av007
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,62,64,5,6⟩ State.av007 29400974 := PieceTen.cutT 2 (by decide) 11 n0053 n0054
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,30,32,5,6⟩ State.av007 29400974 := PieceTen.cutY 2 (by decide) 62 n0021 n0052
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,30,32,5,6⟩ State.av002 26584458 := PieceTen.fee F007.valid n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,76,77,30,32,2,3⟩ State.av002 26584458 := PieceTen.cutT 2 (by decide) 5 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,76,77,30,32,2,3⟩ State.av001 24465970 := PieceTen.fee F002.valid n0005
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2480,960,964,16,17⟩ State.av026 50209010 := L017.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2480,960,964,17,18⟩ State.av026 50209010 := L018.paid State.av026
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,16,2464,2480,960,964,8,9⟩ State.av026 50209010 := PieceTen.cutT 2 (by decide) 17 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,16,2464,2480,960,964,8,9⟩ State.av025 48475714 := PieceTen.fee F026.valid n0068
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,16,2464,2480,964,976,8,9⟩ State.av027 48731964 := L019.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,16,2464,2480,964,976,8,9⟩ State.av025 48475714 := PieceTen.fee F027.valid n0072
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,240,244,8,9⟩ State.av025 48475714 := PieceTen.cutY 4 (by decide) 964 n0067 n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,240,244,8,9⟩ State.av024 48018306 := PieceTen.fee F025.valid n0066
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,480,484,18,19⟩ State.av029 50146606 := L020.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,32,9856,9912,3840,3872,19,20⟩ State.av030 50773676 := L021.paid State.av030
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,32,9912,9920,3840,3872,19,20⟩ State.av030 50773676 := L022.paid State.av030
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,480,484,19,20⟩ State.av030 50773676 := PieceTen.cutX 8 (by decide) 9912 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,480,484,19,20⟩ State.av029 50146606 := PieceTen.fee F030.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,480,484,9,10⟩ State.av029 50146606 := PieceTen.cutT 2 (by decide) 19 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,480,484,9,10⟩ State.av028 49729364 := PieceTen.fee F029.valid n0076
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,484,488,9,10⟩ State.av028 49729364 := L023.paid State.av028
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,240,244,9,10⟩ State.av028 49729364 := PieceTen.cutY 2 (by decide) 484 n0075 n0082
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,240,244,9,10⟩ State.av024 48018306 := PieceTen.fee F028.valid n0074
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,8,616,620,240,244,4,5⟩ State.av024 48018306 := PieceTen.cutT 2 (by decide) 9 n0065 n0073
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,8,616,620,240,244,4,5⟩ State.av023 46038954 := PieceTen.fee F024.valid n0064
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,1920,1928,32,33⟩ State.av036 51835698 := L024.paid State.av036
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,1920,1928,33,34⟩ State.av036 51835698 := L025.paid State.av036
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,1920,1928,16,17⟩ State.av036 51835698 := PieceTen.cutT 2 (by decide) 33 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,1920,1928,16,17⟩ State.av035 51590880 := PieceTen.fee F036.valid n0094
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,1928,1936,32,33⟩ State.av035 51590880 := L026.paid State.av035
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,1928,1936,33,34⟩ State.av035 51590880 := L027.paid State.av035
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,1928,1936,16,17⟩ State.av035 51590880 := PieceTen.cutT 2 (by decide) 33 n0098 n0099
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,960,968,16,17⟩ State.av035 51590880 := PieceTen.cutY 2 (by decide) 1928 n0093 n0097
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,960,968,16,17⟩ State.av034 50517426 := PieceTen.fee F035.valid n0092
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,1920,1928,17,18⟩ State.av038 51961420 := L028.paid State.av038
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,1920,1928,17,18⟩ State.av037 50526912 := PieceTen.fee F038.valid n0103
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,32,19840,19888,7712,7744,17,18⟩ State.av040 51449380 := L029.paid State.av040
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,32,19840,19888,7712,7744,17,18⟩ State.av039 50783162 := PieceTen.fee F040.valid n0107
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,32,19888,19904,7712,7744,17,18⟩ State.av041 51958688 := L030.paid State.av041
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,32,19888,19904,7712,7744,17,18⟩ State.av039 50783162 := PieceTen.fee F041.valid n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,1928,1936,17,18⟩ State.av039 50783162 := PieceTen.cutX 4 (by decide) 19888 n0106 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,1928,1936,17,18⟩ State.av037 50526912 := PieceTen.fee F039.valid n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,960,968,17,18⟩ State.av037 50526912 := PieceTen.cutY 2 (by decide) 1928 n0102 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,960,968,17,18⟩ State.av034 50517426 := PieceTen.fee F037.valid n0101
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,16,2480,2488,960,968,8,9⟩ State.av034 50517426 := PieceTen.cutT 2 (by decide) 17 n0091 n0100
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,16,2480,2488,960,968,8,9⟩ State.av033 49473114 := PieceTen.fee F034.valid n0090
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,968,976,16,17⟩ State.av033 49473114 := L031.paid State.av033
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,968,976,17,18⟩ State.av033 49473114 := L032.paid State.av033
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,16,2480,2488,968,976,8,9⟩ State.av033 49473114 := PieceTen.cutT 2 (by decide) 17 n0111 n0112
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1244,480,488,8,9⟩ State.av033 49473114 := PieceTen.cutY 2 (by decide) 968 n0089 n0110
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1244,480,488,8,9⟩ State.av032 49118650 := PieceTen.fee F033.valid n0088
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,960,968,32,33⟩ State.av045 53087246 := L033.paid State.av045
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,960,968,32,33⟩ State.av044 51837222 := PieceTen.fee F045.valid n0120
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4984,1920,1936,33,34⟩ State.av047 52828370 := L034.paid State.av047
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4984,1920,1936,33,34⟩ State.av046 52360694 := PieceTen.fee F047.valid n0124
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,4984,4992,1920,1936,33,34⟩ State.av048 52926424 := L035.paid State.av048
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,4984,4992,1920,1936,33,34⟩ State.av046 52360694 := PieceTen.fee F048.valid n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,960,968,33,34⟩ State.av046 52360694 := PieceTen.cutX 2 (by decide) 4984 n0123 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,960,968,33,34⟩ State.av044 51837222 := PieceTen.fee F046.valid n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,960,968,16,17⟩ State.av044 51837222 := PieceTen.cutT 2 (by decide) 33 n0119 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,960,968,16,17⟩ State.av043 50570198 := PieceTen.fee F044.valid n0118
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,1920,1928,17,18⟩ State.av049 51844662 := L036.paid State.av049
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,64,9952,9968,3856,3872,34,35⟩ State.av050 52100912 := L037.paid State.av050
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,64,9952,9968,3856,3872,35,36⟩ State.av050 52100912 := L038.paid State.av050
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,32,9952,9968,3856,3872,17,18⟩ State.av050 52100912 := PieceTen.cutT 2 (by decide) 35 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,32,9952,9968,3856,3872,17,18⟩ State.av049 51844662 := PieceTen.fee F050.valid n0132
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,32,9968,9984,3856,3872,17,18⟩ State.av051 53311298 := L039.paid State.av051
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,32,9968,9984,3856,3872,17,18⟩ State.av049 51844662 := PieceTen.fee F051.valid n0136
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,1928,1936,17,18⟩ State.av049 51844662 := PieceTen.cutX 2 (by decide) 9968 n0131 n0135
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,960,968,17,18⟩ State.av049 51844662 := PieceTen.cutY 2 (by decide) 1928 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,960,968,17,18⟩ State.av043 50570198 := PieceTen.fee F049.valid n0128
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,16,2488,2496,960,968,8,9⟩ State.av043 50570198 := PieceTen.cutT 2 (by decide) 17 n0117 n0127
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,16,2488,2496,960,968,8,9⟩ State.av042 49943128 := PieceTen.fee F043.valid n0116
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,968,976,16,17⟩ State.av053 51560320 := L040.paid State.av053
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,968,976,16,17⟩ State.av052 50297592 := PieceTen.fee F053.valid n0140
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,968,976,17,18⟩ State.av054 50714788 := L041.paid State.av054
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,968,976,17,18⟩ State.av052 50297592 := PieceTen.fee F054.valid n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,16,2488,2496,968,976,8,9⟩ State.av052 50297592 := PieceTen.cutT 2 (by decide) 17 n0139 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,16,2488,2496,968,976,8,9⟩ State.av042 49943128 := PieceTen.fee F052.valid n0138
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,16,1244,1248,480,488,8,9⟩ State.av042 49943128 := PieceTen.cutY 2 (by decide) 968 n0115 n0137
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,16,1244,1248,480,488,8,9⟩ State.av032 49118650 := PieceTen.fee F042.valid n0114
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,240,244,8,9⟩ State.av032 49118650 := PieceTen.cutX 2 (by decide) 1244 n0087 n0113
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,240,244,8,9⟩ State.av031 47493762 := PieceTen.fee F032.valid n0086
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4968,1920,1936,36,37⟩ State.av058 51693676 := L042.paid State.av058
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,4968,4976,1920,1936,36,37⟩ State.av059 52817640 := L043.paid State.av059
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,4968,4976,1920,1936,36,37⟩ State.av058 51693676 := PieceTen.fee F059.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,960,968,36,37⟩ State.av058 51693676 := PieceTen.cutX 2 (by decide) 4968 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,960,968,36,37⟩ State.av057 51170204 := PieceTen.fee F058.valid n0151
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,256,2480,2488,960,968,148,149⟩ State.av060 51693676 := L044.paid State.av060
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,256,2480,2488,960,968,149,152⟩ State.av061 52251910 := L045.paid State.av061
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,256,2480,2488,960,968,149,152⟩ State.av060 51693676 := PieceTen.fee F061.valid n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,960,968,37,38⟩ State.av060 51693676 := PieceTen.cutT 4 (by decide) 149 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,960,968,37,38⟩ State.av057 51170204 := PieceTen.fee F060.valid n0156
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,960,968,18,19⟩ State.av057 51170204 := PieceTen.cutT 2 (by decide) 37 n0150 n0155
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,960,968,18,19⟩ State.av056 50925386 := PieceTen.fee F057.valid n0149
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,1920,1928,19,20⟩ State.av056 50925386 := L046.paid State.av056
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,1928,1936,19,20⟩ State.av056 50925386 := L047.paid State.av056
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,960,968,19,20⟩ State.av056 50925386 := PieceTen.cutY 2 (by decide) 1928 n0161 n0162
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,16,2480,2488,960,968,9,10⟩ State.av056 50925386 := PieceTen.cutT 2 (by decide) 19 n0148 n0160
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,16,2480,2488,960,968,9,10⟩ State.av055 50146606 := PieceTen.fee F056.valid n0147
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,968,976,18,19⟩ State.av055 50146606 := L048.paid State.av055
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,968,976,19,20⟩ State.av055 50146606 := L049.paid State.av055
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,16,2480,2488,968,976,9,10⟩ State.av055 50146606 := PieceTen.cutT 2 (by decide) 19 n0164 n0165
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1244,480,488,9,10⟩ State.av055 50146606 := PieceTen.cutY 2 (by decide) 968 n0146 n0163
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,960,968,18,19⟩ State.av064 52665930 := L050.paid State.av064
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,960,968,18,19⟩ State.av063 51541966 := PieceTen.fee F064.valid n0171
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,960,968,19,20⟩ State.av063 51541966 := L051.paid State.av063
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,16,2488,2496,960,968,9,10⟩ State.av063 51541966 := PieceTen.cutT 2 (by decide) 19 n0170 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,16,2488,2496,960,968,9,10⟩ State.av062 50773676 := PieceTen.fee F063.valid n0169
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,16,2488,2496,968,976,9,10⟩ State.av062 50773676 := L052.paid State.av062
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,16,1244,1248,480,488,9,10⟩ State.av062 50773676 := PieceTen.cutY 2 (by decide) 968 n0168 n0173
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,16,1244,1248,480,488,9,10⟩ State.av055 50146606 := PieceTen.fee F062.valid n0167
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,240,244,9,10⟩ State.av055 50146606 := PieceTen.cutX 2 (by decide) 1244 n0145 n0166
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,240,244,9,10⟩ State.av031 47493762 := PieceTen.fee F055.valid n0144
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,8,620,624,240,244,4,5⟩ State.av031 47493762 := PieceTen.cutT 2 (by decide) 9 n0085 n0143
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,8,620,624,240,244,4,5⟩ State.av023 46038954 := PieceTen.fee F031.valid n0084
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,120,122,4,5⟩ State.av023 46038954 := PieceTen.cutX 2 (by decide) 620 n0063 n0083
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,120,122,4,5⟩ State.av022 42324766 := PieceTen.fee F023.valid n0062
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,244,248,8,9⟩ State.av066 46439542 := L053.paid State.av066
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,244,248,8,9⟩ State.av067 47857990 := L054.paid State.av067
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,244,248,8,9⟩ State.av066 46439542 := PieceTen.fee F067.valid n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,122,124,8,9⟩ State.av066 46439542 := PieceTen.cutX 2 (by decide) 620 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,122,124,8,9⟩ State.av065 44560368 := PieceTen.fee F066.valid n0177
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,122,124,9,10⟩ State.av068 45090562 := L055.paid State.av068
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,122,124,9,10⟩ State.av065 44560368 := PieceTen.fee F068.valid n0182
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,122,124,4,5⟩ State.av065 44560368 := PieceTen.cutT 2 (by decide) 9 n0176 n0181
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,122,124,4,5⟩ State.av022 42324766 := PieceTen.fee F065.valid n0175
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,60,62,4,5⟩ State.av022 42324766 := PieceTen.cutY 2 (by decide) 122 n0061 n0174
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,60,62,4,5⟩ State.av021 37920264 := PieceTen.fee F022.valid n0060
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,62,64,8,9⟩ State.av021 37920264 := L056.paid State.av021
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,62,64,9,10⟩ State.av021 37920264 := L057.paid State.av021
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,62,64,4,5⟩ State.av021 37920264 := PieceTen.cutT 2 (by decide) 9 n0184 n0185
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,30,32,4,5⟩ State.av021 37920264 := PieceTen.cutY 2 (by decide) 62 n0059 n0183
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,30,32,4,5⟩ State.av020 30286246 := PieceTen.fee F021.valid n0058
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,16,2464,2472,960,968,10,11⟩ State.av073 50489366 := L058.paid State.av073
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,16,2472,2480,960,968,10,11⟩ State.av073 50489366 := L059.paid State.av073
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,480,484,10,11⟩ State.av073 50489366 := PieceTen.cutX 2 (by decide) 2472 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,480,484,10,11⟩ State.av072 50072170 := PieceTen.fee F073.valid n0196
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,484,488,10,11⟩ State.av072 50072170 := L060.paid State.av072
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,240,244,10,11⟩ State.av072 50072170 := PieceTen.cutY 2 (by decide) 484 n0195 n0199
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1244,480,488,10,11⟩ State.av072 50072170 := L061.paid State.av072
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,16,1244,1248,480,488,10,11⟩ State.av072 50072170 := L062.paid State.av072
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,240,244,10,11⟩ State.av072 50072170 := PieceTen.cutX 2 (by decide) 1244 n0201 n0202
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,120,122,10,11⟩ State.av072 50072170 := PieceTen.cutX 2 (by decide) 620 n0194 n0200
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,120,122,10,11⟩ State.av071 43985416 := PieceTen.fee F072.valid n0193
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,16,2464,2480,960,964,11,12⟩ State.av074 47445632 := L063.paid State.av074
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,16,2464,2480,964,976,11,12⟩ State.av075 48396794 := L064.paid State.av075
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,16,2464,2480,964,976,11,12⟩ State.av074 47445632 := PieceTen.fee F075.valid n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,240,244,11,12⟩ State.av074 47445632 := PieceTen.cutY 4 (by decide) 964 n0206 n0207
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,240,244,11,12⟩ State.av074 47445632 := L065.paid State.av074
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,120,122,11,12⟩ State.av074 47445632 := PieceTen.cutX 2 (by decide) 620 n0205 n0209
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,120,122,11,12⟩ State.av071 43985416 := PieceTen.fee F074.valid n0204
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,120,122,5,6⟩ State.av071 43985416 := PieceTen.cutT 2 (by decide) 11 n0192 n0203
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,120,122,5,6⟩ State.av070 42784794 := PieceTen.fee F071.valid n0191
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,8,616,620,244,248,5,6⟩ State.av076 44386004 := L066.paid State.av076
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,8,620,624,244,248,5,6⟩ State.av077 46816476 := L067.paid State.av077
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,8,620,624,244,248,5,6⟩ State.av076 44386004 := PieceTen.fee F077.valid n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,122,124,5,6⟩ State.av076 44386004 := PieceTen.cutX 2 (by decide) 620 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,122,124,5,6⟩ State.av070 42784794 := PieceTen.fee F076.valid n0211
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,60,62,5,6⟩ State.av070 42784794 := PieceTen.cutY 2 (by decide) 122 n0190 n0210
theorem n0188 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,60,62,5,6⟩ State.av069 37075394 := PieceTen.fee F070.valid n0189
theorem n0215 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,62,64,5,6⟩ State.av069 37075394 := L068.paid State.av069
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,30,32,5,6⟩ State.av069 37075394 := PieceTen.cutY 2 (by decide) 62 n0188 n0215
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,30,32,5,6⟩ State.av020 30286246 := PieceTen.fee F069.valid n0187
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,4,77,78,30,32,2,3⟩ State.av020 30286246 := PieceTen.cutT 2 (by decide) 5 n0057 n0186
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,4,77,78,30,32,2,3⟩ State.av001 24465970 := PieceTen.fee F020.valid n0056
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,15,16,2,3⟩ State.av001 24465970 := PieceTen.cutX 2 (by decide) 77 n0004 n0055
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,15,16,2,3⟩ State.av000 18640088 := PieceTen.fee F001.valid n0003
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,8,1216,1220,480,488,6,7⟩ State.av083 36621062 := L069.paid State.av083
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,8,2440,2444,960,976,6,7⟩ State.av084 36860236 := L070.paid State.av084
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,16,2444,2448,960,976,12,13⟩ State.av086 41606428 := L071.paid State.av086
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,16,2444,2448,960,976,12,13⟩ State.av085 37423916 := PieceTen.fee F086.valid n0235
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,32,2444,2448,960,976,26,27⟩ State.av087 41740328 := L072.paid State.av087
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,32,2444,2448,960,976,27,28⟩ State.av087 41740328 := L073.paid State.av087
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,16,2444,2448,960,976,13,14⟩ State.av087 41740328 := PieceTen.cutT 2 (by decide) 27 n0238 n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,16,2444,2448,960,976,13,14⟩ State.av085 37423916 := PieceTen.fee F087.valid n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,8,2444,2448,960,976,6,7⟩ State.av085 37423916 := PieceTen.cutT 2 (by decide) 13 n0234 n0236
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,8,2444,2448,960,976,6,7⟩ State.av084 36860236 := PieceTen.fee F085.valid n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,8,1220,1224,480,488,6,7⟩ State.av084 36860236 := PieceTen.cutX 2 (by decide) 2444 n0231 n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,8,1220,1224,480,488,6,7⟩ State.av083 36621062 := PieceTen.fee F084.valid n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,8,608,612,240,244,6,7⟩ State.av083 36621062 := PieceTen.cutX 2 (by decide) 1220 n0228 n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,8,608,612,240,244,6,7⟩ State.av082 33275932 := PieceTen.fee F083.valid n0227
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,8,608,612,244,248,6,7⟩ State.av088 34332678 := L074.paid State.av088
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,8,608,612,244,248,6,7⟩ State.av082 33275932 := PieceTen.fee F088.valid n0241
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,8,304,306,120,124,6,7⟩ State.av082 33275932 := PieceTen.cutY 2 (by decide) 244 n0226 n0240
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,8,304,306,120,124,6,7⟩ State.av081 33065310 := PieceTen.fee F082.valid n0225
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2456,960,968,48,49⟩ State.av094 47788084 := L075.paid State.av094
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2456,960,968,48,49⟩ State.av093 46760718 := PieceTen.fee F094.valid n0254
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,128,2448,2456,960,968,98,99⟩ State.av096 48168342 := L076.paid State.av096
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,128,2448,2456,960,968,98,99⟩ State.av095 47744042 := PieceTen.fee F096.valid n0258
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,128,2448,2456,960,968,99,100⟩ State.av097 48267514 := L077.paid State.av097
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,128,2448,2456,960,968,99,100⟩ State.av095 47744042 := PieceTen.fee F097.valid n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2456,960,968,49,50⟩ State.av095 47744042 := PieceTen.cutT 2 (by decide) 99 n0257 n0259
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2456,960,968,49,50⟩ State.av093 46760718 := PieceTen.fee F095.valid n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2456,960,968,24,25⟩ State.av093 46760718 := PieceTen.cutT 2 (by decide) 49 n0253 n0255
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2456,960,968,24,25⟩ State.av092 43589480 := PieceTen.fee F093.valid n0252
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,64,4896,4904,1920,1936,50,51⟩ State.av099 47630216 := L078.paid State.av099
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,64,4904,4912,1920,1936,50,51⟩ State.av100 48419224 := L079.paid State.av100
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,64,4904,4912,1920,1936,50,51⟩ State.av099 47630216 := PieceTen.fee F100.valid n0267
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2456,960,968,50,51⟩ State.av099 47630216 := PieceTen.cutX 2 (by decide) 4904 n0265 n0266
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2456,960,968,50,51⟩ State.av098 45979152 := PieceTen.fee F099.valid n0264
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,64,4896,4912,1920,1928,51,52⟩ State.av101 47400278 := L080.paid State.av101
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,64,4896,4912,1928,1936,51,52⟩ State.av102 47985142 := L081.paid State.av102
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,64,4896,4912,1928,1936,51,52⟩ State.av101 47400278 := PieceTen.fee F102.valid n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2456,960,968,51,52⟩ State.av101 47400278 := PieceTen.cutY 2 (by decide) 1928 n0270 n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2456,960,968,51,52⟩ State.av098 45979152 := PieceTen.fee F101.valid n0269
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2456,960,968,25,26⟩ State.av098 45979152 := PieceTen.cutT 2 (by decide) 51 n0263 n0268
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2456,960,968,25,26⟩ State.av092 43589480 := PieceTen.fee F098.valid n0262
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,16,2448,2456,960,968,12,13⟩ State.av092 43589480 := PieceTen.cutT 2 (by decide) 25 n0251 n0261
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,32,4912,4928,1920,1928,24,25⟩ State.av104 48200644 := L082.paid State.av104
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,32,4912,4928,1928,1936,24,25⟩ State.av104 48200644 := L083.paid State.av104
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,32,2456,2464,960,968,24,25⟩ State.av104 48200644 := PieceTen.cutY 2 (by decide) 1928 n0277 n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,32,2456,2464,960,968,24,25⟩ State.av103 46291892 := PieceTen.fee F104.valid n0276
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,32,4912,4928,1920,1928,25,26⟩ State.av103 46291892 := L084.paid State.av103
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,32,4912,4928,1928,1936,25,26⟩ State.av103 46291892 := L085.paid State.av103
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,32,2456,2464,960,968,25,26⟩ State.av103 46291892 := PieceTen.cutY 2 (by decide) 1928 n0280 n0281
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,16,2456,2464,960,968,12,13⟩ State.av103 46291892 := PieceTen.cutT 2 (by decide) 25 n0275 n0279
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,16,2456,2464,960,968,12,13⟩ State.av092 43589480 := PieceTen.fee F103.valid n0274
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,480,484,12,13⟩ State.av092 43589480 := PieceTen.cutX 2 (by decide) 2456 n0250 n0273
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,480,484,12,13⟩ State.av091 43172284 := PieceTen.fee F092.valid n0249
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,484,488,24,25⟩ State.av105 45200372 := L086.paid State.av105
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,484,488,25,26⟩ State.av106 46082018 := L087.paid State.av106
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,484,488,25,26⟩ State.av105 45200372 := PieceTen.fee F106.valid n0286
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,484,488,12,13⟩ State.av105 45200372 := PieceTen.cutT 2 (by decide) 25 n0284 n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,484,488,12,13⟩ State.av091 43172284 := PieceTen.fee F105.valid n0283
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,240,244,12,13⟩ State.av091 43172284 := PieceTen.cutY 2 (by decide) 484 n0248 n0282
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,240,244,12,13⟩ State.av090 38940692 := PieceTen.fee F091.valid n0247
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2456,960,968,52,53⟩ State.av109 46725096 := L088.paid State.av109
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2456,968,976,52,53⟩ State.av109 46725096 := L089.paid State.av109
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1228,480,488,52,53⟩ State.av109 46725096 := PieceTen.cutY 2 (by decide) 968 n0294 n0295
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1228,480,488,52,53⟩ State.av108 44525442 := PieceTen.fee F109.valid n0293
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1228,480,488,53,54⟩ State.av110 45168558 := L090.paid State.av110
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1228,480,488,53,54⟩ State.av108 44525442 := PieceTen.fee F110.valid n0297
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1228,480,488,26,27⟩ State.av108 44525442 := PieceTen.cutT 2 (by decide) 53 n0292 n0296
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,32,1228,1232,480,488,26,27⟩ State.av111 45692030 := L091.paid State.av111
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,32,1228,1232,480,488,26,27⟩ State.av108 44525442 := PieceTen.fee F111.valid n0299
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,240,244,26,27⟩ State.av108 44525442 := PieceTen.cutX 2 (by decide) 1228 n0291 n0298
theorem n0289 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,240,244,26,27⟩ State.av107 42378274 := PieceTen.fee F108.valid n0290
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,512,612,616,240,244,432,433⟩ State.av115 46173384 := L092.paid State.av115
theorem n0306 : PieceTen.Good Runs10.All.table ⟨160,512,612,616,240,244,432,433⟩ State.av114 45708934 := PieceTen.fee F115.valid n0307
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,512,612,616,240,244,433,434⟩ State.av114 45708934 := L093.paid State.av114
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,256,612,616,240,244,216,217⟩ State.av114 45708934 := PieceTen.cutT 2 (by decide) 433 n0306 n0308
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,256,612,616,240,244,216,217⟩ State.av113 44677152 := PieceTen.fee F114.valid n0305
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,256,612,616,240,244,217,220⟩ State.av116 45320268 := L094.paid State.av116
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,256,612,616,240,244,217,220⟩ State.av113 44677152 := PieceTen.fee F116.valid n0310
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,240,244,54,55⟩ State.av113 44677152 := PieceTen.cutT 4 (by decide) 217 n0304 n0309
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,240,244,54,55⟩ State.av112 43171566 := PieceTen.fee F113.valid n0303
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,240,244,55,56⟩ State.av117 43695038 := L095.paid State.av117
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,240,244,55,56⟩ State.av112 43171566 := PieceTen.fee F117.valid n0312
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,240,244,27,28⟩ State.av112 43171566 := PieceTen.cutT 2 (by decide) 55 n0302 n0311
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,240,244,27,28⟩ State.av107 42378274 := PieceTen.fee F112.valid n0301
theorem n0288 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,240,244,13,14⟩ State.av107 42378274 := PieceTen.cutT 2 (by decide) 27 n0289 n0300
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,240,244,13,14⟩ State.av090 38940692 := PieceTen.fee F107.valid n0288
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,8,612,616,240,244,6,7⟩ State.av090 38940692 := PieceTen.cutT 2 (by decide) 13 n0246 n0287
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,8,612,616,240,244,6,7⟩ State.av089 36354086 := PieceTen.fee F090.valid n0245
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,244,248,12,13⟩ State.av118 38714790 := L096.paid State.av118
theorem n0316 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,244,248,13,14⟩ State.av118 38714790 := L097.paid State.av118
theorem n0314 : PieceTen.Good Runs10.All.table ⟨160,8,612,616,244,248,6,7⟩ State.av118 38714790 := PieceTen.cutT 2 (by decide) 13 n0315 n0316
theorem n0313 : PieceTen.Good Runs10.All.table ⟨160,8,612,616,244,248,6,7⟩ State.av089 36354086 := PieceTen.fee F118.valid n0314
theorem n0243 : PieceTen.Good Runs10.All.table ⟨80,8,306,308,120,124,6,7⟩ State.av089 36354086 := PieceTen.cutY 2 (by decide) 244 n0244 n0313
theorem n0242 : PieceTen.Good Runs10.All.table ⟨80,8,306,308,120,124,6,7⟩ State.av081 33065310 := PieceTen.fee F089.valid n0243
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,60,62,6,7⟩ State.av081 33065310 := PieceTen.cutX 2 (by decide) 306 n0224 n0242
theorem n0222 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,60,62,6,7⟩ State.av080 24659322 := PieceTen.fee F081.valid n0223
theorem n0323 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,240,244,14,15⟩ State.av121 36597106 := L098.paid State.av121
theorem n0322 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,240,244,14,15⟩ State.av120 34897150 := PieceTen.fee F121.valid n0323
theorem n0324 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,240,244,15,16⟩ State.av120 34897150 := L099.paid State.av120
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,8,608,612,240,244,7,8⟩ State.av120 34897150 := PieceTen.cutT 2 (by decide) 15 n0322 n0324
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,8,608,612,240,244,7,8⟩ State.av119 33638670 := PieceTen.fee F120.valid n0321
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,8,608,612,244,248,7,8⟩ State.av119 33638670 := L100.paid State.av119
theorem n0319 : PieceTen.Good Runs10.All.table ⟨80,8,304,306,120,124,7,8⟩ State.av119 33638670 := PieceTen.cutY 2 (by decide) 244 n0320 n0325
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,8,1224,1232,480,484,7,8⟩ State.av123 36158336 := L101.paid State.av123
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,484,488,14,15⟩ State.av124 41480444 := L102.paid State.av124
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,484,488,14,15⟩ State.av123 36158336 := PieceTen.fee F124.valid n0333
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,484,488,15,16⟩ State.av123 36158336 := L103.paid State.av123
theorem n0331 : PieceTen.Good Runs10.All.table ⟨320,8,1224,1232,484,488,7,8⟩ State.av123 36158336 := PieceTen.cutT 2 (by decide) 15 n0332 n0334
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,8,612,616,240,244,7,8⟩ State.av123 36158336 := PieceTen.cutY 2 (by decide) 484 n0330 n0331
theorem n0328 : PieceTen.Good Runs10.All.table ⟨160,8,612,616,240,244,7,8⟩ State.av122 35940102 := PieceTen.fee F123.valid n0329
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,488,492,28,29⟩ State.av127 41476766 := L104.paid State.av127
theorem n0342 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,488,492,29,30⟩ State.av127 41476766 := L105.paid State.av127
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,488,492,14,15⟩ State.av127 41476766 := PieceTen.cutT 2 (by decide) 29 n0341 n0342
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,488,492,14,15⟩ State.av126 40381046 := PieceTen.fee F127.valid n0340
theorem n0343 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,492,496,14,15⟩ State.av126 40381046 := L106.paid State.av126
theorem n0338 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,244,248,14,15⟩ State.av126 40381046 := PieceTen.cutY 2 (by decide) 492 n0339 n0343
theorem n0337 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,244,248,14,15⟩ State.av125 37003720 := PieceTen.fee F126.valid n0338
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,488,492,30,31⟩ State.av130 41277804 := L107.paid State.av130
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,488,492,30,31⟩ State.av129 40015862 := PieceTen.fee F130.valid n0349
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,488,492,31,32⟩ State.av129 40015862 := L108.paid State.av129
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,488,492,15,16⟩ State.av129 40015862 := PieceTen.cutT 2 (by decide) 31 n0348 n0350
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,488,492,15,16⟩ State.av128 39797628 := PieceTen.fee F129.valid n0347
theorem n0354 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,492,496,30,31⟩ State.av132 43488906 := L109.paid State.av132
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,492,496,30,31⟩ State.av131 40381046 := PieceTen.fee F132.valid n0354
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2456,984,992,31,32⟩ State.av133 41883788 := L110.paid State.av133
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,32,2456,2464,984,992,31,32⟩ State.av134 44088980 := L111.paid State.av134
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,32,2456,2464,984,992,31,32⟩ State.av133 41883788 := PieceTen.fee F134.valid n0359
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,492,496,31,32⟩ State.av133 41883788 := PieceTen.cutX 2 (by decide) 2456 n0357 n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,492,496,31,32⟩ State.av131 40381046 := PieceTen.fee F133.valid n0356
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,492,496,15,16⟩ State.av131 40381046 := PieceTen.cutT 2 (by decide) 31 n0353 n0355
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,492,496,15,16⟩ State.av128 39797628 := PieceTen.fee F131.valid n0352
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,244,248,15,16⟩ State.av128 39797628 := PieceTen.cutY 2 (by decide) 492 n0346 n0351
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,244,248,15,16⟩ State.av125 37003720 := PieceTen.fee F128.valid n0345
theorem n0336 : PieceTen.Good Runs10.All.table ⟨160,8,612,616,244,248,7,8⟩ State.av125 37003720 := PieceTen.cutT 2 (by decide) 15 n0337 n0344
theorem n0335 : PieceTen.Good Runs10.All.table ⟨160,8,612,616,244,248,7,8⟩ State.av122 35940102 := PieceTen.fee F125.valid n0336
theorem n0327 : PieceTen.Good Runs10.All.table ⟨80,8,306,308,120,124,7,8⟩ State.av122 35940102 := PieceTen.cutY 2 (by decide) 244 n0328 n0335
theorem n0326 : PieceTen.Good Runs10.All.table ⟨80,8,306,308,120,124,7,8⟩ State.av119 33638670 := PieceTen.fee F122.valid n0327
theorem n0318 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,60,62,7,8⟩ State.av119 33638670 := PieceTen.cutX 2 (by decide) 306 n0319 n0326
theorem n0317 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,60,62,7,8⟩ State.av080 24659322 := PieceTen.fee F119.valid n0318
theorem n0221 : PieceTen.Good Runs10.All.table ⟨40,4,152,154,60,62,3,4⟩ State.av080 24659322 := PieceTen.cutT 2 (by decide) 7 n0222 n0317
theorem n0220 : PieceTen.Good Runs10.All.table ⟨40,4,152,154,60,62,3,4⟩ State.av079 23445796 := PieceTen.fee F080.valid n0221
theorem n0363 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,62,64,6,7⟩ State.av136 31874538 := L112.paid State.av136
theorem n0362 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,62,64,6,7⟩ State.av135 27556482 := PieceTen.fee F136.valid n0363
theorem n0369 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,124,126,14,15⟩ State.av139 36133966 := L113.paid State.av139
theorem n0368 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,124,126,14,15⟩ State.av138 33939540 := PieceTen.fee F139.valid n0369
theorem n0371 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,126,128,14,15⟩ State.av140 38077708 := L114.paid State.av140
theorem n0370 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,126,128,14,15⟩ State.av138 33939540 := PieceTen.fee F140.valid n0371
theorem n0367 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,62,64,14,15⟩ State.av138 33939540 := PieceTen.cutY 2 (by decide) 126 n0368 n0370
theorem n0366 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,62,64,14,15⟩ State.av137 30357548 := PieceTen.fee F138.valid n0367
theorem n0376 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,248,252,15,16⟩ State.av142 39325790 := L115.paid State.av142
theorem n0381 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1228,496,504,60,63⟩ State.av144 44468944 := L116.paid State.av144
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1228,496,504,60,63⟩ State.av143 42591132 := PieceTen.fee F144.valid n0381
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1228,496,504,63,64⟩ State.av145 45446626 := L117.paid State.av145
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1228,496,504,63,64⟩ State.av143 42591132 := PieceTen.fee F145.valid n0383
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1228,496,504,15,16⟩ State.av143 42591132 := PieceTen.cutT 4 (by decide) 63 n0380 n0382
theorem n0385 : PieceTen.Good Runs10.All.table ⟨320,16,1228,1232,496,504,15,16⟩ State.av146 44447070 := L118.paid State.av146
theorem n0384 : PieceTen.Good Runs10.All.table ⟨320,16,1228,1232,496,504,15,16⟩ State.av143 42591132 := PieceTen.fee F146.valid n0385
theorem n0378 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,248,252,15,16⟩ State.av143 42591132 := PieceTen.cutX 2 (by decide) 1228 n0379 n0384
theorem n0377 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,248,252,15,16⟩ State.av142 39325790 := PieceTen.fee F143.valid n0378
theorem n0375 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,124,126,15,16⟩ State.av142 39325790 := PieceTen.cutX 2 (by decide) 612 n0376 n0377
theorem n0374 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,124,126,15,16⟩ State.av141 35620000 := PieceTen.fee F142.valid n0375
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1220,504,512,15,16⟩ State.av148 40739908 := L119.paid State.av148
theorem n0392 : PieceTen.Good Runs10.All.table ⟨320,16,1220,1224,504,512,15,16⟩ State.av149 42236140 := L120.paid State.av149
theorem n0391 : PieceTen.Good Runs10.All.table ⟨320,16,1220,1224,504,512,15,16⟩ State.av148 40739908 := PieceTen.fee F149.valid n0392
theorem n0389 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,252,256,15,16⟩ State.av148 40739908 := PieceTen.cutX 2 (by decide) 1220 n0390 n0391
theorem n0388 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,252,256,15,16⟩ State.av147 38922998 := PieceTen.fee F148.valid n0389
theorem n0393 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,252,256,15,16⟩ State.av147 38922998 := L121.paid State.av147
theorem n0387 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,126,128,15,16⟩ State.av147 38922998 := PieceTen.cutX 2 (by decide) 612 n0388 n0393
theorem n0386 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,126,128,15,16⟩ State.av141 35620000 := PieceTen.fee F147.valid n0387
theorem n0373 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,62,64,15,16⟩ State.av141 35620000 := PieceTen.cutY 2 (by decide) 126 n0374 n0386
theorem n0372 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,62,64,15,16⟩ State.av137 30357548 := PieceTen.fee F141.valid n0373
theorem n0365 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,62,64,7,8⟩ State.av137 30357548 := PieceTen.cutT 2 (by decide) 15 n0366 n0372
theorem n0364 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,62,64,7,8⟩ State.av135 27556482 := PieceTen.fee F137.valid n0365
theorem n0361 : PieceTen.Good Runs10.All.table ⟨40,4,152,154,62,64,3,4⟩ State.av135 27556482 := PieceTen.cutT 2 (by decide) 7 n0362 n0364
theorem n0360 : PieceTen.Good Runs10.All.table ⟨40,4,152,154,62,64,3,4⟩ State.av079 23445796 := PieceTen.fee F135.valid n0361
theorem n0219 : PieceTen.Good Runs10.All.table ⟨20,4,76,77,30,32,3,4⟩ State.av079 23445796 := PieceTen.cutY 2 (by decide) 62 n0220 n0360
theorem n0218 : PieceTen.Good Runs10.All.table ⟨20,4,76,77,30,32,3,4⟩ State.av078 21466444 := PieceTen.fee F079.valid n0219
theorem n0406 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,240,244,24,25⟩ State.av155 46788006 := L122.paid State.av155
theorem n0407 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,240,244,24,25⟩ State.av155 46788006 := L123.paid State.av155
theorem n0405 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,120,122,24,25⟩ State.av155 46788006 := PieceTen.cutX 2 (by decide) 620 n0406 n0407
theorem n0404 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,120,122,24,25⟩ State.av154 45268182 := PieceTen.fee F155.valid n0405
theorem n0409 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,120,122,25,26⟩ State.av156 47549298 := L124.paid State.av156
theorem n0408 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,120,122,25,26⟩ State.av154 45268182 := PieceTen.fee F156.valid n0409
theorem n0403 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,120,122,12,13⟩ State.av154 45268182 := PieceTen.cutT 2 (by decide) 25 n0404 n0408
theorem n0402 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,120,122,12,13⟩ State.av153 40007648 := PieceTen.fee F154.valid n0403
theorem n0410 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,120,122,13,14⟩ State.av153 40007648 := L125.paid State.av153
theorem n0401 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,120,122,6,7⟩ State.av153 40007648 := PieceTen.cutT 2 (by decide) 13 n0402 n0410
theorem n0400 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,120,122,6,7⟩ State.av152 39789414 := PieceTen.fee F153.valid n0401
theorem n0414 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,244,248,12,13⟩ State.av157 43068168 := L126.paid State.av157
theorem n0418 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1236,488,496,26,27⟩ State.av158 45258750 := L127.paid State.av158
theorem n0419 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1236,488,496,27,28⟩ State.av158 45258750 := L128.paid State.av158
theorem n0417 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1236,488,496,13,14⟩ State.av158 45258750 := PieceTen.cutT 2 (by decide) 27 n0418 n0419
theorem n0421 : PieceTen.Good Runs10.All.table ⟨320,16,1236,1240,488,496,13,14⟩ State.av159 45538182 := L129.paid State.av159
theorem n0420 : PieceTen.Good Runs10.All.table ⟨320,16,1236,1240,488,496,13,14⟩ State.av158 45258750 := PieceTen.fee F159.valid n0421
theorem n0416 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,244,248,13,14⟩ State.av158 45258750 := PieceTen.cutX 2 (by decide) 1236 n0417 n0420
theorem n0415 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,244,248,13,14⟩ State.av157 43068168 := PieceTen.fee F158.valid n0416
theorem n0413 : PieceTen.Good Runs10.All.table ⟨160,8,616,620,244,248,6,7⟩ State.av157 43068168 := PieceTen.cutT 2 (by decide) 13 n0414 n0415
theorem n0424 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,244,248,12,13⟩ State.av160 44901620 := L130.paid State.av160
theorem n0425 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,244,248,13,14⟩ State.av160 44901620 := L131.paid State.av160
theorem n0423 : PieceTen.Good Runs10.All.table ⟨160,8,620,624,244,248,6,7⟩ State.av160 44901620 := PieceTen.cutT 2 (by decide) 13 n0424 n0425
theorem n0422 : PieceTen.Good Runs10.All.table ⟨160,8,620,624,244,248,6,7⟩ State.av157 43068168 := PieceTen.fee F160.valid n0423
theorem n0412 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,122,124,6,7⟩ State.av157 43068168 := PieceTen.cutX 2 (by decide) 620 n0413 n0422
theorem n0411 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,122,124,6,7⟩ State.av152 39789414 := PieceTen.fee F157.valid n0412
theorem n0399 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,60,62,6,7⟩ State.av152 39789414 := PieceTen.cutY 2 (by decide) 122 n0400 n0411
theorem n0398 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,60,62,6,7⟩ State.av151 32821190 := PieceTen.fee F152.valid n0399
theorem n0428 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,120,122,7,8⟩ State.av161 37063526 := L132.paid State.av161
theorem n0434 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,488,492,14,15⟩ State.av163 43612174 := L133.paid State.av163
theorem n0437 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,492,496,28,29⟩ State.av164 44385968 := L134.paid State.av164
theorem n0439 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,492,496,29,30⟩ State.av165 45413334 := L135.paid State.av165
theorem n0438 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,492,496,29,30⟩ State.av164 44385968 := PieceTen.fee F165.valid n0439
theorem n0436 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,492,496,14,15⟩ State.av164 44385968 := PieceTen.cutT 2 (by decide) 29 n0437 n0438
theorem n0435 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,492,496,14,15⟩ State.av163 43612174 := PieceTen.fee F164.valid n0436
theorem n0433 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,244,248,14,15⟩ State.av163 43612174 := PieceTen.cutY 2 (by decide) 492 n0434 n0435
theorem n0432 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,244,248,14,15⟩ State.av162 39582658 := PieceTen.fee F163.valid n0433
theorem n0444 : PieceTen.Good Runs10.All.table ⟨2560,64,9856,9920,3904,3964,60,61⟩ State.av167 44834594 := L136.paid State.av167
theorem n0446 : PieceTen.Good Runs10.All.table ⟨5120,64,19712,19776,7928,7936,60,61⟩ State.av167 44834594 := L137.paid State.av167
theorem n0447 : PieceTen.Good Runs10.All.table ⟨5120,64,19776,19840,7928,7936,60,61⟩ State.av167 44834594 := L138.paid State.av167
theorem n0445 : PieceTen.Good Runs10.All.table ⟨2560,64,9856,9920,3964,3968,60,61⟩ State.av167 44834594 := PieceTen.cutX 2 (by decide) 19776 n0446 n0447
theorem n0443 : PieceTen.Good Runs10.All.table ⟨160,64,616,620,244,248,60,61⟩ State.av167 44834594 := PieceTen.cutY 16 (by decide) 3964 n0444 n0445
theorem n0442 : PieceTen.Good Runs10.All.table ⟨160,64,616,620,244,248,60,61⟩ State.av166 42151754 := PieceTen.fee F167.valid n0443
theorem n0449 : PieceTen.Good Runs10.All.table ⟨160,64,616,620,244,248,61,64⟩ State.av168 43360600 := L139.paid State.av168
theorem n0448 : PieceTen.Good Runs10.All.table ⟨160,64,616,620,244,248,61,64⟩ State.av166 42151754 := PieceTen.fee F168.valid n0449
theorem n0441 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,244,248,15,16⟩ State.av166 42151754 := PieceTen.cutT 4 (by decide) 61 n0442 n0448
theorem n0440 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,244,248,15,16⟩ State.av162 39582658 := PieceTen.fee F166.valid n0441
theorem n0431 : PieceTen.Good Runs10.All.table ⟨160,8,616,620,244,248,7,8⟩ State.av162 39582658 := PieceTen.cutT 2 (by decide) 15 n0432 n0440
theorem n0450 : PieceTen.Good Runs10.All.table ⟨160,8,620,624,244,248,7,8⟩ State.av162 39582658 := L140.paid State.av162
theorem n0430 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,122,124,7,8⟩ State.av162 39582658 := PieceTen.cutX 2 (by decide) 620 n0431 n0450
theorem n0429 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,122,124,7,8⟩ State.av161 37063526 := PieceTen.fee F162.valid n0430
theorem n0427 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,60,62,7,8⟩ State.av161 37063526 := PieceTen.cutY 2 (by decide) 122 n0428 n0429
theorem n0426 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,60,62,7,8⟩ State.av151 32821190 := PieceTen.fee F161.valid n0427
theorem n0397 : PieceTen.Good Runs10.All.table ⟨40,4,154,156,60,62,3,4⟩ State.av151 32821190 := PieceTen.cutT 2 (by decide) 7 n0398 n0426
theorem n0396 : PieceTen.Good Runs10.All.table ⟨40,4,154,156,60,62,3,4⟩ State.av150 26790656 := PieceTen.fee F151.valid n0397
theorem n0457 : PieceTen.Good Runs10.All.table ⟨160,8,616,620,248,252,6,7⟩ State.av171 44390882 := L141.paid State.av171
theorem n0460 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,248,252,12,13⟩ State.av172 44692952 := L142.paid State.av172
theorem n0463 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,248,252,26,27⟩ State.av173 45644114 := L143.paid State.av173
theorem n0464 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,248,252,27,28⟩ State.av173 45644114 := L144.paid State.av173
theorem n0462 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,248,252,13,14⟩ State.av173 45644114 := PieceTen.cutT 2 (by decide) 27 n0463 n0464
theorem n0461 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,248,252,13,14⟩ State.av172 44692952 := PieceTen.fee F173.valid n0462
theorem n0459 : PieceTen.Good Runs10.All.table ⟨160,8,620,624,248,252,6,7⟩ State.av172 44692952 := PieceTen.cutT 2 (by decide) 13 n0460 n0461
theorem n0458 : PieceTen.Good Runs10.All.table ⟨160,8,620,624,248,252,6,7⟩ State.av171 44390882 := PieceTen.fee F172.valid n0459
theorem n0456 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,124,126,6,7⟩ State.av171 44390882 := PieceTen.cutX 2 (by decide) 620 n0457 n0458
theorem n0455 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,124,126,6,7⟩ State.av170 40548638 := PieceTen.fee F171.valid n0456
theorem n0465 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,126,128,6,7⟩ State.av170 40548638 := L145.paid State.av170
theorem n0454 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,62,64,6,7⟩ State.av170 40548638 := PieceTen.cutY 2 (by decide) 126 n0455 n0465
theorem n0453 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,62,64,6,7⟩ State.av169 31992266 := PieceTen.fee F170.valid n0454
theorem n0474 : PieceTen.Good Runs10.All.table ⟨640,16,2464,2476,992,1008,14,15⟩ State.av177 44829648 := L146.paid State.av177
theorem n0475 : PieceTen.Good Runs10.All.table ⟨640,16,2476,2480,992,1008,14,15⟩ State.av177 44829648 := L147.paid State.av177
theorem n0473 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,248,252,14,15⟩ State.av177 44829648 := PieceTen.cutX 4 (by decide) 2476 n0474 n0475
theorem n0472 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,248,252,14,15⟩ State.av176 43055702 := PieceTen.fee F177.valid n0473
theorem n0481 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1236,496,504,30,31⟩ State.av180 45218036 := L148.paid State.av180
theorem n0480 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1236,496,504,30,31⟩ State.av179 44614970 := PieceTen.fee F180.valid n0481
theorem n0483 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2468,992,1008,31,32⟩ State.av179 44614970 := L149.paid State.av179
theorem n0484 : PieceTen.Good Runs10.All.table ⟨640,32,2468,2472,992,1008,31,32⟩ State.av179 44614970 := L150.paid State.av179
theorem n0482 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1236,496,504,31,32⟩ State.av179 44614970 := PieceTen.cutX 2 (by decide) 2468 n0483 n0484
theorem n0479 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1236,496,504,15,16⟩ State.av179 44614970 := PieceTen.cutT 2 (by decide) 31 n0480 n0482
theorem n0478 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1236,496,504,15,16⟩ State.av178 44537326 := PieceTen.fee F179.valid n0479
theorem n0485 : PieceTen.Good Runs10.All.table ⟨320,16,1236,1240,496,504,15,16⟩ State.av178 44537326 := L151.paid State.av178
theorem n0477 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,248,252,15,16⟩ State.av178 44537326 := PieceTen.cutX 2 (by decide) 1236 n0478 n0485
theorem n0476 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,248,252,15,16⟩ State.av176 43055702 := PieceTen.fee F178.valid n0477
theorem n0471 : PieceTen.Good Runs10.All.table ⟨160,8,616,620,248,252,7,8⟩ State.av176 43055702 := PieceTen.cutT 2 (by decide) 15 n0472 n0476
theorem n0470 : PieceTen.Good Runs10.All.table ⟨160,8,616,620,248,252,7,8⟩ State.av175 42406068 := PieceTen.fee F176.valid n0471
theorem n0486 : PieceTen.Good Runs10.All.table ⟨160,8,616,620,252,256,7,8⟩ State.av175 42406068 := L152.paid State.av175
theorem n0469 : PieceTen.Good Runs10.All.table ⟨80,8,308,310,124,128,7,8⟩ State.av175 42406068 := PieceTen.cutY 2 (by decide) 252 n0470 n0486
theorem n0468 : PieceTen.Good Runs10.All.table ⟨80,8,308,310,124,128,7,8⟩ State.av174 42029868 := PieceTen.fee F175.valid n0469
theorem n0491 : PieceTen.Good Runs10.All.table ⟨80,32,310,312,124,128,28,29⟩ State.av182 44685610 := L153.paid State.av182
theorem n0492 : PieceTen.Good Runs10.All.table ⟨80,32,310,312,124,128,29,30⟩ State.av182 44685610 := L154.paid State.av182
theorem n0490 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,124,128,14,15⟩ State.av182 44685610 := PieceTen.cutT 2 (by decide) 29 n0491 n0492
theorem n0489 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,124,128,14,15⟩ State.av181 43658244 := PieceTen.fee F182.valid n0490
theorem n0493 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,124,128,15,16⟩ State.av181 43658244 := L155.paid State.av181
theorem n0488 : PieceTen.Good Runs10.All.table ⟨80,8,310,312,124,128,7,8⟩ State.av181 43658244 := PieceTen.cutT 2 (by decide) 15 n0489 n0493
theorem n0487 : PieceTen.Good Runs10.All.table ⟨80,8,310,312,124,128,7,8⟩ State.av174 42029868 := PieceTen.fee F181.valid n0488
theorem n0467 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,62,64,7,8⟩ State.av174 42029868 := PieceTen.cutX 2 (by decide) 310 n0468 n0487
theorem n0466 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,62,64,7,8⟩ State.av169 31992266 := PieceTen.fee F174.valid n0467
theorem n0452 : PieceTen.Good Runs10.All.table ⟨40,4,154,156,62,64,3,4⟩ State.av169 31992266 := PieceTen.cutT 2 (by decide) 7 n0453 n0466
theorem n0451 : PieceTen.Good Runs10.All.table ⟨40,4,154,156,62,64,3,4⟩ State.av150 26790656 := PieceTen.fee F169.valid n0452
theorem n0395 : PieceTen.Good Runs10.All.table ⟨20,4,77,78,30,32,3,4⟩ State.av150 26790656 := PieceTen.cutY 2 (by decide) 62 n0396 n0451
theorem n0394 : PieceTen.Good Runs10.All.table ⟨20,4,77,78,30,32,3,4⟩ State.av078 21466444 := PieceTen.fee F150.valid n0395
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,15,16,3,4⟩ State.av078 21466444 := PieceTen.cutX 2 (by decide) 77 n0218 n0394
theorem n0216 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,15,16,3,4⟩ State.av000 18640088 := PieceTen.fee F078.valid n0217
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,15,16,1,2⟩ State.av000 18640088 := PieceTen.cutT 2 (by decide) 3 n0002 n0216
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,38,39,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_38_15_4
