import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_32_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,11,3,0,10,2,17,11,7,3,4,12,5,23,7,0,3,7,2,5,19,1,9,5,0,1,10,0,4,8,10,0,9,5,11,10,0,20,4,5,12,3,8,2,4,1,8,0,2,12,9,3,23,1,0,5,4,0,3,9,21,11,2,11,5,0,9,11,14,4,9,8,7,3,6,7,1,7,19,8,5,11,3,9,4,13,6,8,6,1,12,1,15,6,2,2,11,7,17,1,6,5,16,2,4,7,10,2,19,9,1,2,4,22,2,7,13,2,9,7,1,5,8,16,13,4,6,2,1,7,2,4,2,10,6,2,1,0,10,4,6,1,7,10,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,1,5,3,2,3,4,2,4,1,2,0,1,4,6,2,0,0,3,0,9,2,0,2,1,3,2,1,8,6,4,0,5,0,1,2,4,11,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,5,6,1,1,3,11,28,0,0,5,9,5,0,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [59,19]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,5,13,7,5,13,8,7,8]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [9,9,10,12,7,4,2,4,16]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,1,0,6,1,5,20,0,5,2,0,1,1,2,0,1,0,1,1,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,4,4,0,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,3,1,1,2,4,0,2,1,5,8,2,1,0,4]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [13,41]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [1,3,50,3,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,45,6,1,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,11,18,14,3,4,2]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [8,4,1,1,1,3,22,5,2,9,0,12,2,5,9]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [1,13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,17,37,4,11,3,1,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,5,2,2,0,2,5,0,0,3,8,5,4,0,0,2,2,6,0,3,0,1,3,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13,1,7,12,5,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,8,2,0,2,5,0,0,4,7,5,4,0,0,2,5,3,0,3,0,1]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [5,8,1,3,3,0,3,7,16,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,3,1,21,6,0,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [23,6,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,3,0,0,21,6,0,7]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [0,2,15,2,1,1,1,0,8,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,5,1,19]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [16]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,5]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [6,2,19]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,5,25,2,6,0,8]
noncomputable def av027 := keep p027 av017
def p028 : List ℕ := [3,8,5,12,1,1,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [41]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [9,2,5,12,3,2,8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,2,1,3,0,3,3,4,3,1,1,1,1,1,0,8,1]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [7,2,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [1,13,3,7,25,2,2,3,4,4]
noncomputable def av034 := keep p034 av013
def p035 : List ℕ := [3,10,4,37,9,3,1,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,4,3,3,0,4,0,12,5,16]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [23,26,9]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [5,3,4,5,11,5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,4,3,2,0,0,4,0,11,5,5]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [15,28,3,7]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [33,7,1,0,3,7]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [15]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [14,0,3,33,3,13,4]
noncomputable def av043 := keep p043 av034
def p044 : List ℕ := [3,6,2,0,10,13,19,2,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,14,0,11,20]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,0,7,3,15,1,0,1,10,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [9]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [39,14]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [0,5,0,7,0,2,0,7,9,1,5,1,0,0,0,8]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [15,8]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4,34,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,3,6,5,3,2,3,1,0,7,1,1]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [0,6,7,0,2,8,17,1,0,0,0,8]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [4,0,9,16]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,9,6,3,7,0,10,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [28,2]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [7,0,1,6,3,6,10]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [7,2,6,10,0,9,3]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [7]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [33]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,11,7,14]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [6,16]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6,1,9,2,0,0]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [0,7,25]
noncomputable def av064 := keep p064 av053
def p065 : List ℕ := [3,0,8,10,1,3,2,0,7,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [2,3,1,14,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [30]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [25]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [24,1]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [2,0,0,8,1,8,3,1,2,0,9]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [7,1,10,2,4,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [5]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [5,13,0]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [8,10,2,1]
noncomputable def av075 := keep p075 av070
def p076 : List ℕ := [18,5]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [4,13,9]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [7,10,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [3,2,3,2,0,0,23,3,4,13]
noncomputable def av079 := keep p079 av043
def p080 : List ℕ := [0,4,7,0,2,0,8,8,9,3,6]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [38]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [10,18,11,3,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [28]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,12,0,2,1,7,18,0,2,6,0]
noncomputable def av084 := keep p084 av079
def p085 : List ℕ := [4,9,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [19]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [33]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [10,5,11,4,9]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [35]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4,9,15,0,11]
noncomputable def av090 := keep p090 av084
def p091 : List ℕ := [8,19,13]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [10,6,10,13,3]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [8,5]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [31]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [8,31]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [8,1,3,0,3,2]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [34]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [17]
noncomputable def av098 := keep p098 av084
def p099 : List ℕ := [4,9,15,11,3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [19,8]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [10,8,3]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [4,9,6,3,3,0,11]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [39]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [10,5,8]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [10,5,0,7,4,0]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [17,12]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [23,1,30,2,7]
noncomputable def av107 := keep p107 av043
def p108 : List ℕ := [0,2,2,3,2,0,22,5,13,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [13,0,10,19,10]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [15]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [31]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [13,0,10,8,3,4,1]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [15,33]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [3,2,3,2,0,22,3,1,2,5,4,0]
noncomputable def av114 := keep p114 av107
def p115 : List ℕ := [0,9,3,0,26,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [5,16,8,6,9]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [4,8,5,15]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [4,8,5,5,4,4]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [34,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [27]
noncomputable def av120 := keep p120 av115
def p121 : List ℕ := [22,24]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [22,21]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [45]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [45]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [0,9,4,0,14,10]
noncomputable def av125 := keep p125 av114
def p126 : List ℕ := [5,6,9,14,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [4,7,14,12]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [16,9,4,4,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [9,5,2,5]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [9]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [16,9,4,4,2]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [9,5,8]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [7,5,2]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,10]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [21]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [16,4]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [9,3,1,8]
noncomputable def av137 := keep p137 av131
def p138 : List ℕ := [18,10,4,8]
noncomputable def av138 := keep p138 av126
def p139 : List ℕ := [0,21,15]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [11]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [11,11]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [20,24]
noncomputable def av142 := keep p142 av125
def p143 : List ℕ := [12,8,14]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [13,2]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [16,10]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [13]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [13]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [2,14,3,7,25,5,0,2,4,4,9]
noncomputable def av148 := keep p148 av012
def p149 : List ℕ := [1,28,19,9,5,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [1,2,3,11,6,2,12,5,3,2,3,0,1,3,2,0,1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [0,1,4,2,3,4,0,9,5,5]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [26]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [16,21,2,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [1,6,25,9,7]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [0,0,4,1,3,4,0,9,4,5,5]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [0,25]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [0,34]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [0,0,0,3,1,3,7,1,10,1,3,1,3]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [12,7,13]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [33]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [12]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [12]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [1,6,3,7,9,9,2,1,3,2,0,2,3,0,5,2,0,1]
noncomputable def av163 := keep p163 av149
def p164 : List ℕ := [2,0,0,3,2,2,7,2,10,12]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [0,5,6,0,8]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [1,3,16,16,0,0]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [0,3,6,0,1,5,10,2,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [23]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [0,3,6,0,1,5,10,2,0]
noncomputable def av169 := keep p169 av166
def p170 : List ℕ := [1,8,10]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [7,3,7,0,4]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [7,3,7,5,2]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [5,11]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [5,3,2,4]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [10]
noncomputable def av175 := keep p175 av163
def p176 : List ℕ := [2,1,3,1,2,21,4,7]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [0,1,10,0,1,0,0,6,6,5,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [5,27]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [0,11,16,1]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [0,1,10,0,1,0,1,5,12,0,0]
noncomputable def av180 := keep p180 av176
def p181 : List ℕ := [2,2,6,11]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [29]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [4]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [7,12,4,2]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [5]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [0,3,12,12]
noncomputable def av186 := keep p186 av180
def p187 : List ℕ := [1,8,16]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [3]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [26]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [3,5,16]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [1,1,5,11,0,1,4,16,0]
noncomputable def av191 := keep p191 av175
def p192 : List ℕ := [1,0,3,0,2,17,4,1,3,1]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [10,0,6]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [0,9,0,19]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [1,0,3,0,2,17,10,0,0]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [0,9,0,15,1]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [0,10,0,9,4]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [15]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [9,5,8,2]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [14]
noncomputable def av200 := keep p200 av148
def p201 : List ℕ := [27,1,19,2,6,2,2,1,10]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [1]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [3,4,10,18,14,5,3,3]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [14,5]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [5,2,3,1,21]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [8,10,8,9,8,5,5,3,3]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [0,0,1,0,4,1,0,2,4,0,14,0,7,2,1,0,6]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [36]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [6]
noncomputable def av209 := keep p209 av206
def p210 : List ℕ := [3,5,2,16,9,8,8,0,0]
noncomputable def av210 := keep p210 av201
def p211 : List ℕ := [1,0,1,32,7,12]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [43,2,1,1,2]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [14,11,13,2,2,1,1,2]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [1]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [1]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [27,1,19,2,9,2,0,0]
noncomputable def av216 := keep p216 av200
def p217 : List ℕ := [1]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [8,3,6,27,5,0,2,0,4,3,1]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [1,1,5,1,0,1,10,9,1,0,7,4,5]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [0,7,4,0,9,14]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [3]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [1,25,2]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [1,10,11]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [1]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [1,0,4,14,0,11]
noncomputable def av225 := keep p225 av219
def p226 : List ℕ := [5,4,0,7]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [0,0,3,4,0,7,5]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [1,1,1,3,1,0,0,0,10,4,4,1,0,1,4,0,2,1,5]
noncomputable def av228 := keep p228 av218
def p229 : List ℕ := [0,10,0,1,1,16]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [1,14]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [2,7,10,7]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [7,3,4]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [16]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [1,16]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [8]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [1,8,5,3]
noncomputable def av236 := keep p236 av229
def p237 : List ℕ := [2,6,9]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [24]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [7,2,6]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [5,12]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [1,9]
noncomputable def av241 := keep p241 av238
def p242 : List ℕ := [15]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [6,2,5]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [9,3]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [0,2,7]
noncomputable def av245 := keep p245 av237
def p246 : List ℕ := [13,11]
noncomputable def av246 := keep p246 av228
def p247 : List ℕ := [0,10,0,18]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [2,14]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [0,1,7,6]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [9]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [14,0,17]
noncomputable def av251 := keep p251 av217
def p252 : List ℕ := [8,8,12,5,13,0,2,5,3,1]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [3,2]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [3,2,13,3,7,15,0]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [11]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [2,5,13,7,5,13,0,2,0,10]
noncomputable def av256 := keep p256 av251
def p257 : List ℕ := [1,13,23,7,3,3]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [1,2,2,3,18,0,7]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [1,1,0,2,3,17,8,0,9]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [24]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [5]
noncomputable def av261 := keep p261 av256
def p262 : List ℕ := [50,3]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [35,14,3]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [3,5,2,21,13,6,2,0,10]
noncomputable def av264 := keep p264 av216
def p265 : List ℕ := [1,0,23,8,2,1,4,0,12]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [2,12,11,4,8,6,2]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [1,17,1,17,1]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [10]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [2,17,0,1,3,4,8]
noncomputable def av269 := keep p269 av265
def p270 : List ℕ := [9,4,22,3,2]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [10]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [10]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [22,13]
noncomputable def av273 := keep p273 av264
def p274 : List ℕ := [1,10,23]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [1,10,0,22,7]
noncomputable def av275 := keep p275 av273
end State
namespace L000
def region : Geom := ⟨40,8,128,131,96,100,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,52736),(1,273824090135),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8387584),(1,67076608),(1,16744704),(1,4063760),(1,411781039115),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,1024),(1,31232),(1,32128),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,41939456),(1,16744448),(1,2095104),(1,258048),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18689158 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,262,264,192,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,261120),(1,268359680),(1,16775168),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,3932688),(1,549219992587),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,8385024),(1,16762880),(1,4192256),(1,521280),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18689158 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,262,264,196,200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,52736),(1,273824090135),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,8387584),(1,67080192),(1,16744448),(1,4063760),(1,549219992587),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32128),(1,64400),(1,536511499),(1,130840),(1,16368),(1,4194176),(1,67105280),(1,16746496),(1,4192256),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18689158 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,128,130,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273824090135),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,96),(1,31232),(1,16256),(1,64464),(1,536776203),(1,131004),(1,16368),(1,4194176),(1,8385024),(1,8372224),(1,1046528),(1,126976),(1,126976),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20801824 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,128,130,98,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,52736),(1,273824090135),(1,16718592),(1,195584),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16745472),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,7168),(1,31232),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,16773632),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20801824 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,130,132,96,98,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,261120),(1,268359680),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536514059),(1,65304),(1,16368),(1,4194176),(1,16775680),(1,8374272),(1,2095104),(1,520256),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33875390 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,130,132,96,98,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098456762391),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,3932688),(1,136903132171),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536514059),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,259136),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36737736 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,130,132,98,100,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,52736),(1,273824090135),(1,16718592),(1,130048),(1,268228608),(1,16775168),(1,4193280),(1,8387584),(1,67076608),(1,16744448),(1,4063760),(1,549219992587),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,31232),(1,32640),(1,64400),(1,536643083),(1,130840),(1,16368),(1,4194176),(1,67105280),(1,16744448),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23535298 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,130,132,98,100,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,52736),(1,273823041559),(1,16718592),(1,261120),(1,268359680),(1,16775168),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536511499),(1,130840),(1,16368),(1,4194176),(1,67105280),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28623062 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,130,132,98,100,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(36,2048),(1,118272),(1,273823041559),(1,16718592),(1,130048),(1,268359680),(1,16775168),(1,4193280),(1,8387584),(1,67076608),(1,16744448),(1,4063760),(1,136903132171),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,31232),(1,32640),(1,64400),(1,536643083),(1,130840),(1,16368),(1,4194176),(1,67105280),(1,16744448),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28655484 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,128,130,96,98,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,823579904023),(1,16718592),(1,261632),(1,268359680),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,32),(1,31232),(1,16256),(1,64464),(1,536776203),(1,130968),(1,16368),(1,4194176),(1,8385024),(1,8357888),(1,2095104),(1,258048),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32731184 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,256,260,192,194,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,548701997079),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,131004),(1,16368),(1,4194176),(1,8385024),(1,8372224),(1,2095104),(1,258048),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35025478 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,256,260,194,196,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273824090135),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8357888),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35025478 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,512,516,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,548701997079),(1,16718592),(1,130560),(1,268425216),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,130972),(1,16368),(1,4194176),(1,8385024),(1,8372224),(1,2095104),(1,258048),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37461574 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,512,516,388,392,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273824090135),(1,16718592),(1,130560),(1,268425216),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36414992 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1024,1032,768,772,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,548701997079),(1,16718592),(1,130560),(1,268425216),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,131004),(1,16368),(1,4194176),(1,8385024),(1,8372224),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41354562 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1024,1032,768,772,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,548701997079),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8372224),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41799022 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,2048,2064,1544,1548,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273824090135),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40669446 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2048,2064,1544,1548,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273824090135),(1,16718592),(1,196096),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8357888),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41725730 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,16,2048,2064,1548,1552,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,823579904023),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40135638 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,512,516,388,392,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273824090135),(1,16718592),(1,130560),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36981528 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,512,516,388,392,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,548701997079),(1,16718592),(1,196096),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8357888),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36981528 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,516,520,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36576520 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,516,520,384,388,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36576520 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,516,520,388,392,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,548701997079),(1,16718592),(1,261632),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,512),(1,31232),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36235844 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1032,1040,776,780,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273824090135),(1,16718592),(1,65024),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8372224),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40356168 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,32,8256,8264,6208,6240,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8372224),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40356168 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,32,8264,8320,6208,6240,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,548701997079),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40356168 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1032,1040,780,784,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,823579904023),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,512),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38860808 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1032,1040,780,784,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,548701997079),(1,16718592),(1,196096),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39585228 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,8,512,516,392,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273824090135),(1,16718592),(1,64512),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,2304),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32751382 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,8,512,516,396,400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,52736),(1,273824090135),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,64400),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32751382 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,258,260,196,200,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,52736),(1,273807312919),(1,16718592),(1,64512),(1,134141952),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,950272),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,10240),(1,31232),(1,32640),(1,64400),(1,536514059),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31551222 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,258,260,196,200,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,52224),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,52224)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,31232),(1,32640),(1,64400),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34995180 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,516,518,392,400,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,52736),(1,273824090135),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,31232),(1,32640),(1,64400),(1,536513547),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35434162 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,518,520,392,400,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273806264343),(1,16718592),(1,195584),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64464),(1,536513547),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35042156 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,512,516,392,396,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273824090135),(1,16718592),(1,65024),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,256),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32354312 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,512,516,392,396,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,512),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36621706 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,512,516,392,396,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37346126 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,16,1032,1036,784,792,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273824090135),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35687642 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1036,1040,784,792,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273806264343),(1,16718592),(1,195584),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64464),(1,536775691),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37190534 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,1036,1040,784,792,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273806264343),(1,16718592),(1,196096),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536644619),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39135440 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,1036,1040,784,792,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536644619),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39135440 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,2064,2072,1568,1576,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37697342 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,2064,2072,1568,1576,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37697342 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,2064,2072,1576,1584,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273807312919),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536513547),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39934330 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,4128,4136,3152,3168,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273824090135),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39881418 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,4128,4136,3152,3168,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40387336 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,4136,4144,3152,3168,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(36,2048),(1,117760),(1,273823041559),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40861858 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,4136,4144,3152,3168,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,117760),(1,273823041559),(1,16718592),(1,65024),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42028604 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,2072,2080,1568,1576,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273807312919),(1,16718592),(1,65024),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64464),(1,536513547),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40584980 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,2072,2080,1576,1584,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(36,2048),(1,117760),(1,273807312919),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39108474 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2072,2080,1576,1584,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536380939),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40286032 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,32,4144,4160,3136,3144,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42119870 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,4144,4160,3144,3152,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(36,2048),(1,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536513547),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41730022 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,4144,4160,3144,3152,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,288),(1,31232),(1,32640),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43206572 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,2072,2080,1576,1584,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536380939),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41759300 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,4144,4160,3152,3160,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42983422 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,4144,4160,3160,3168,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41620580 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,16,1024,1028,792,800,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273824090135),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,17408)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35765094 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,1028,1032,792,800,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273807312919),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,64400),(1,536382987),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36072920 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,1028,1032,792,800,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,52736),(1,273807312919),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076608),(1,16745856),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,10240),(1,31232),(1,32640),(1,64400),(1,536513547),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37791638 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,1028,1032,792,800,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,117760),(1,273807312919),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,2048),(1,31232),(1,32640),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38090630 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,16,2048,2056,1584,1592,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36776288 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,2048,2056,1592,1600,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273807312919),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,64400),(1,536382987),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38117174 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,32,4096,4104,3184,3200,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076608),(1,16762240),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,14176),(1,32256),(1,32640),(1,326608),(1,536776203),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39104076 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,4104,4112,3184,3200,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,117760),(1,273807312919),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,2048),(1,31232),(1,32640),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39608606 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,4104,4112,3184,3200,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,117760),(1,273823041559),(1,16718592),(1,65024),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,17408)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39608606 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,2056,2064,1584,1592,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273824090135),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38627416 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,32,4112,4120,3168,3184,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39323304 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,4120,4128,3168,3184,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(36,2048),(1,117760),(1,273823041559),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39703898 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,4120,4128,3168,3184,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,273823041559),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40230560 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,4120,4128,3168,3184,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,117760),(1,273823041559),(1,16718592),(1,65024),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,64),(1,31232),(1,32640),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40753950 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,2056,2064,1592,1600,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(36,2048),(1,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,2048),(1,31232),(1,32640),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38465740 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,2056,2064,1592,1600,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,273807312919),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076608),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,31232),(1,32640),(1,64400),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38692794 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,4112,4128,3184,3192,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536380939),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39255318 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,4112,4128,3184,3192,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40346628 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,32,4112,4128,3192,3200,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39271520 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,64,516,520,396,400,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,2048),(1,31232),(1,32640),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35312404 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,64,516,520,396,400,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273807312919),(1,16718592),(1,65024),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35957658 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,32,2064,2072,1584,1592,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273807312919),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64464),(1,536511499),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36877160 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,32,2072,2080,1584,1592,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273823041559),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36877160 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,1032,1040,796,800,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536511499),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35961764 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,2064,2072,1584,1592,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(36,2048),(1,117760),(1,273807312919),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38135216 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,2072,2080,1584,1592,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536511499),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38135216 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,2064,2072,1584,1592,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536380939),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39268968 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,2072,2080,1584,1592,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38492754 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,1032,1040,796,800,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536511499),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37048538 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,128,1032,1040,796,800,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37554456 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,128,1032,1040,796,800,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37554456 := PieceTen.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,4128,4144,3168,3176,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,96),(1,31232),(1,32640),(1,64400),(1,536380939),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40339962 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,4128,4144,3176,3184,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39451270 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,4128,4144,3176,3184,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,273823041559),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39691680 := PieceTen.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,64,8256,8272,6336,6352,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,256),(1,31232),(1,32640),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41243408 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,8272,8288,6336,6352,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,273823041559),(1,16718592),(1,65024),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40681802 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,8272,8288,6336,6352,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,96),(1,31232),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40936680 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,64,8256,8272,6352,6368,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,64),(1,31232),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40398878 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,64,8272,8288,6352,6368,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39451270 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,4144,4160,3168,3176,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38971636 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,4144,4160,3168,3176,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39458950 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,32,4144,4160,3176,3184,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37994566 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,2064,2072,1592,1600,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37916664 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,2064,2072,1592,1600,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38002992 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,2064,2072,1592,1600,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38002992 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,32,2072,2080,1592,1600,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35926340 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,8,520,524,384,388,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,256),(1,32256),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34540758 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,16,520,524,388,392,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34795636 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,16,520,524,388,392,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098441033751),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536382987),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36164592 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,16,524,528,384,388,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536645131),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37061974 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,32,524,528,388,392,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536382987),(1,130840),(1,16368),(1,4194176),(1,67107328),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35867540 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,32,524,528,388,392,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098456762391),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536773643),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37257418 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,16,524,528,384,388,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936),(1,262149)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38209976 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,32,524,528,388,392,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098441033751),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37715446 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,32,524,528,388,392,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098441033751),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64464),(1,536511499),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37715446 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,16,520,524,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,352),(1,32256),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36108024 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,16,520,524,384,388,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36108024 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,16,1048,1056,768,772,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,3932688),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520256),(1,520192),(1,7936),(1,4194309)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39146114 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,16,1048,1056,772,776,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,6144),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536514059),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39727482 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,1048,1052,768,776,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098441033751),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536382987),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41394874 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,1048,1052,768,776,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,118272),(1,1098441033751),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536382987),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42166566 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,1048,1052,768,776,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098441033751),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536382987),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42517678 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,16,2104,2112,1536,1544,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,8192),(1,6144),(1,117760),(1,1098457810967),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536644619),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936),(1,5242881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39146114 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,16,2104,2112,1544,1552,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098441033751),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39146114 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,16,1040,1048,776,780,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536514059),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37698038 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,16,2080,2088,1560,1568,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38463590 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,32,2088,2096,1560,1568,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39274470 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,32,2088,2096,1560,1568,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536512011),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39274470 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,16,4160,4176,3104,3128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39738352 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,32,4160,4176,3128,3136,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098456762391),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536513547),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40034592 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,64,4160,4176,3128,3136,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536382987),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41388542 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,64,4160,4176,3128,3136,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098441033751),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,256),(1,31232),(1,16256),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42112962 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,16,4176,4184,3104,3120,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40019002 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,32,4184,4192,3104,3120,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40019002 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,32,4184,4192,3104,3120,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,6144),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,256),(1,31232),(1,16256),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40019002 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,32,2088,2096,1560,1568,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,4608),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536380939),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39920096 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,32,2088,2096,1560,1568,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098441033751),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40878638 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,32,524,528,388,392,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536380939),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38492842 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,32,524,528,388,392,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38829998 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,32,524,528,388,392,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,6144),(1,117760),(1,1098456762391),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38829998 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,64,524,528,388,392,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39158498 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,64,524,528,388,392,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,512),(1,31232),(1,16256),(1,64400),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40195420 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨80,32,260,262,196,200,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273806264343),(1,16718592),(1,130048),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076608),(1,16744448),(1,4063760),(1,136903132171),(1,950272),(1,52224)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,31232),(1,32640),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,67105280),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30180188 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨80,32,260,262,196,200,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273806264343),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8357888),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32077156 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,16,1040,1044,784,792,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,117760),(1,273806264343),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536775691),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34539206 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,16,1044,1048,784,792,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,548684171287),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35221964 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,16,520,524,396,400,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273806264343),(1,16718592),(1,64512),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28676832 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,16,524,528,392,396,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536511499),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30708156 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,32,524,528,392,396,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31691488 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,32,524,528,392,396,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31691488 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,16,524,528,396,400,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273806264343),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,67105280),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26108554 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨160,16,524,528,396,400,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26108554 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,32,1040,1044,784,792,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,117760),(1,823562078231),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37728394 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,2080,2088,1568,1576,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,117760),(1,823562078231),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8372224),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39061496 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,2080,2088,1568,1576,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,117760),(1,548684171287),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39746386 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,32,2080,2088,1576,1584,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273823041559),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536348171),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37475056 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,32,1044,1048,784,792,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36968078 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,32,1044,1048,784,792,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098441033751),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38588452 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,2080,2088,1568,1576,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,823578855447),(1,16718592),(1,130048),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8372224),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41047838 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,64,4160,4168,3136,3152,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(36,2048),(1,117760),(1,273806264343),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8372224),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41614106 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,64,4168,4176,3136,3152,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(36,2048),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8372224),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40812526 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,32,2088,2096,1568,1576,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098456762391),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39393802 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,64,8320,8336,6272,6288,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(36,2048),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41529132 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,64,8320,8336,6272,6288,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(36,4608),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,96),(1,31232),(1,32640),(1,64400),(1,536644619),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42797804 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,64,8320,8336,6288,6304,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273823041559),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64464),(1,536348171),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41876696 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,64,16640,16656,12576,12608,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,118272),(1,273806264343),(1,16718592),(1,65024),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(52,352),(1,31232),(1,32640),(1,64400),(1,536610315),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42905686 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,64,16656,16672,12576,12608,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(36,4608),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42294310 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,32,4168,4176,3136,3152,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64464),(1,536348171),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40776274 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,32,2088,2096,1568,1576,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,4608),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39861740 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,32,2080,2088,1576,1584,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273806264343),(1,16718592),(1,64512),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39641960 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,64,2080,2088,1576,1584,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40128050 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,2080,2088,1576,1584,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40517898 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,16,2088,2096,1576,1584,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36298492 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,32,520,524,396,400,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,273806264343),(1,16718592),(1,64512),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30670680 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,64,520,524,396,400,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31963008 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,64,520,524,396,400,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32925832 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,32,1040,1048,792,796,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35146254 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,64,1040,1048,792,796,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35390702 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,64,1040,1048,792,796,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36166668 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,32,1040,1048,796,800,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30656610 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,32,1040,1048,796,800,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31693870 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,32,1048,1056,784,788,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33271072 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,32,1048,1056,784,788,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34233896 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,16,1048,1056,788,792,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31204334 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,32,1048,1052,784,792,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33999432 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,32,1048,1052,784,792,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33999432 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,16,1052,1056,784,792,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30587884 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨160,16,524,528,396,400,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,823562078231),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27468074 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨160,16,524,528,396,400,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8372224),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28348794 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L187
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,32,33,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13612704 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13612704 17724014 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,24,25,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17724014 18689158 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,24,25,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 17724014 20801824 = true) ∧ (PieceTen.feeOK ⟨20,8,65,66,48,50,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 20801824 22606812 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,96,98,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 22606812 30138198 = true) ∧ (PieceTen.feeOK ⟨40,32,130,132,96,98,20,23⟩ (812015371/1000000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 30138198 33875390 = true) ∧ (PieceTen.feeOK ⟨40,32,130,132,96,98,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p007 State.av005 30138198 36737736 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,98,100,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av004 22606812 23535298 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,32,33,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13612704 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,32,33,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13612704 17724014 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,32,33,24,25,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17724014 18689158 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,32,33,24,25,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 17724014 20801824 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,65,66,48,50,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 20801824 22606812 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,130,132,96,98,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 22606812 30138198 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,130,132,96,98,20,23⟩ (812015371/1000000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 30138198 33875390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,130,132,96,98,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p007 State.av005 30138198 36737736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,130,132,98,100,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av004 22606812 23535298 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,130,132,98,100,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 23535298 25197148 = true) ∧ (PieceTen.feeOK ⟨40,32,130,132,98,100,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p010 State.av009 25197148 28623062 = true) ∧ (PieceTen.feeOK ⟨40,32,130,132,98,100,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av009 25197148 28655484 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 13612704 18216640 = true) ∧ (PieceTen.feeOK ⟨20,4,64,65,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av012 18216640 19388908 = true) ∧ (PieceTen.feeOK ⟨40,4,128,130,96,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av013 19388908 23090540 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 23090540 32731184 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,96,98,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av015 32731184 35025478 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av014 23090540 31608382 = true) ∧ (PieceTen.feeOK ⟨80,8,256,258,192,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 31608382 34312250 = true) ∧ (PieceTen.feeOK ⟨80,16,256,258,192,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 34312250 36414992 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,130,132,98,100,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 23535298 25197148 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,130,132,98,100,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p010 State.av009 25197148 28623062 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,130,132,98,100,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av009 25197148 28655484 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10,4,32,33,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 13612704 18216640 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,4,64,65,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av012 18216640 19388908 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,4,128,130,96,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av013 19388908 23090540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,128,130,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 23090540 32731184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,128,130,96,98,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av015 32731184 35025478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,128,130,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av014 23090540 31608382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,8,256,258,192,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 31608382 34312250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,256,258,192,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 34312250 36414992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,512,516,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 36414992 37461574 = true) ∧ (PieceTen.feeOK ⟨80,16,256,258,192,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av018 34312250 36981528 = true) ∧ (PieceTen.feeOK ⟨160,16,512,516,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av021 36981528 40135638 = true) ∧ (PieceTen.feeOK ⟨320,16,1024,1032,768,772,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av022 40135638 41354562 = true) ∧ (PieceTen.feeOK ⟨320,32,1024,1032,768,772,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p024 State.av023 41354562 41799022 = true) ∧ (PieceTen.feeOK ⟨640,16,2048,2064,1544,1548,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av022 40135638 40669446 = true) ∧ (PieceTen.feeOK ⟨640,32,2048,2064,1544,1548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p026 State.av025 40669446 41725730 = true) ∧ (PieceTen.feeOK ⟨80,8,258,260,192,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av017 31608382 33287770 = true) ∧ (PieceTen.feeOK ⟨160,8,516,520,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 33287770 36576520 = true) ∧ (PieceTen.feeOK ⟨160,8,516,520,388,392,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av027 33287770 33375976 = true) ∧ (PieceTen.feeOK ⟨160,16,516,520,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 33375976 36235844 = true) ∧ (PieceTen.feeOK ⟨160,16,516,520,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av029 33375976 38860808 = true) ∧ (PieceTen.feeOK ⟨320,16,1032,1040,776,780,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 38860808 40356168 = true) ∧ (PieceTen.feeOK ⟨320,32,1032,1040,780,784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p033 State.av031 38860808 39585228 = true) ∧ (PieceTen.feeOK ⟨40,4,128,130,98,100,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av013 19388908 22137030 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,512,516,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 36414992 37461574 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,256,258,192,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av018 34312250 36981528 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,512,516,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av021 36981528 40135638 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,16,1024,1032,768,772,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av022 40135638 41354562 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,1024,1032,768,772,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p024 State.av023 41354562 41799022 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,16,2048,2064,1544,1548,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av022 40135638 40669446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,2048,2064,1544,1548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p026 State.av025 40669446 41725730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,8,258,260,192,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av017 31608382 33287770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,8,516,520,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 33287770 36576520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,8,516,520,388,392,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av027 33287770 33375976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,516,520,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 33375976 36235844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,516,520,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av029 33375976 38860808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,16,1032,1040,776,780,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 38860808 40356168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1032,1040,780,784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p033 State.av031 38860808 39585228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,4,128,130,98,100,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av013 19388908 22137030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,128,130,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av034 22137030 26296410 = true) ∧ (PieceTen.feeOK ⟨80,8,256,258,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 26296410 32751382 = true) ∧ (PieceTen.feeOK ⟨80,8,258,260,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av035 26296410 26823006 = true) ∧ (PieceTen.feeOK ⟨80,16,258,260,196,200,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av037 26823006 31551222 = true) ∧ (PieceTen.feeOK ⟨80,16,258,260,196,200,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av037 26823006 33267428 = true) ∧ (PieceTen.feeOK ⟨80,32,258,260,196,200,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 33267428 34995180 = true) ∧ (PieceTen.feeOK ⟨80,32,258,260,196,200,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p041 State.av039 33267428 35042156 = true) ∧ (PieceTen.feeOK ⟨160,32,516,518,392,400,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p042 State.av041 35042156 35434162 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av034 22137030 25756882 = true) ∧ (PieceTen.feeOK ⟨80,8,256,260,196,198,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 25756882 29695734 = true) ∧ (PieceTen.feeOK ⟨160,8,512,516,392,396,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p045 State.av044 29695734 32354312 = true) ∧ (PieceTen.feeOK ⟨160,16,512,516,392,396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p046 State.av045 32354312 36621706 = true) ∧ (PieceTen.feeOK ⟨160,32,512,516,392,396,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p047 State.av046 36621706 37346126 = true) ∧ (PieceTen.feeOK ⟨160,8,516,520,392,396,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av044 29695734 30397828 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceTen.feeOK ⟨40,8,128,130,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av034 22137030 26296410 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,8,256,258,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 26296410 32751382 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,8,258,260,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av035 26296410 26823006 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,258,260,196,200,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av037 26823006 31551222 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,16,258,260,196,200,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av037 26823006 33267428 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,32,258,260,196,200,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 33267428 34995180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,32,258,260,196,200,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p041 State.av039 33267428 35042156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,516,518,392,400,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p042 State.av041 35042156 35434162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,8,128,130,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av034 22137030 25756882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,8,256,260,196,198,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 25756882 29695734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,8,512,516,392,396,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p045 State.av044 29695734 32354312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,16,512,516,392,396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p046 State.av045 32354312 36621706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,32,512,516,392,396,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p047 State.av046 36621706 37346126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,8,516,520,392,396,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av044 29695734 30397828 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,516,520,392,396,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 30397828 35687642 = true) ∧ (PieceTen.feeOK ⟨320,16,1036,1040,784,792,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 35687642 36023712 = true) ∧ (PieceTen.feeOK ⟨320,64,1036,1040,784,792,56,59⟩ (735243731/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 36023712 37190534 = true) ∧ (PieceTen.feeOK ⟨320,64,1036,1040,784,792,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p052 State.av050 36023712 39135440 = true) ∧ (PieceTen.feeOK ⟨160,16,516,520,392,396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av048 30397828 34935250 = true) ∧ (PieceTen.feeOK ⟨320,16,1032,1036,784,792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p054 State.av053 34935250 36300630 = true) ∧ (PieceTen.feeOK ⟨640,16,2064,2072,1568,1576,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p055 State.av054 36300630 37697342 = true) ∧ (PieceTen.feeOK ⟨640,16,2064,2072,1576,1584,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p056 State.av054 36300630 37777180 = true) ∧ (PieceTen.feeOK ⟨640,32,2064,2072,1576,1584,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p057 State.av056 37777180 39934330 = true) ∧ (PieceTen.feeOK ⟨640,32,2064,2072,1576,1584,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p058 State.av056 37777180 39156998 = true) ∧ (PieceTen.feeOK ⟨1280,32,4128,4136,3152,3168,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p059 State.av058 39156998 39881418 = true) ∧ (PieceTen.feeOK ⟨1280,64,4128,4136,3152,3168,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p060 State.av059 39881418 40387336 = true) ∧ (PieceTen.feeOK ⟨1280,32,4136,4144,3152,3168,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p061 State.av058 39156998 39823254 = true) ∧ (PieceTen.feeOK ⟨1280,64,4136,4144,3152,3168,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p062 State.av061 39823254 40861858 = true) ∧ (PieceTen.feeOK ⟨1280,64,4136,4144,3152,3168,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p063 State.av061 39823254 42028604 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,516,520,392,396,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 30397828 35687642 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,16,1036,1040,784,792,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 35687642 36023712 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,64,1036,1040,784,792,56,59⟩ (735243731/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 36023712 37190534 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,64,1036,1040,784,792,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p052 State.av050 36023712 39135440 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,16,516,520,392,396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av048 30397828 34935250 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,16,1032,1036,784,792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p054 State.av053 34935250 36300630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,16,2064,2072,1568,1576,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p055 State.av054 36300630 37697342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,16,2064,2072,1576,1584,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p056 State.av054 36300630 37777180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,2064,2072,1576,1584,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p057 State.av056 37777180 39934330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,32,2064,2072,1576,1584,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p058 State.av056 37777180 39156998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,32,4128,4136,3152,3168,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p059 State.av058 39156998 39881418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,64,4128,4136,3152,3168,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p060 State.av059 39881418 40387336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,32,4136,4144,3152,3168,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p061 State.av058 39156998 39823254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,64,4136,4144,3152,3168,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p062 State.av061 39823254 40861858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,4136,4144,3152,3168,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p063 State.av061 39823254 42028604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F063
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1036,1040,784,792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p064 State.av053 34935250 35134142 = true) ∧ (PieceTen.feeOK ⟨320,32,1036,1040,784,792,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p065 State.av064 35134142 38126724 = true) ∧ (PieceTen.feeOK ⟨640,32,2072,2080,1568,1576,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p066 State.av065 38126724 40584980 = true) ∧ (PieceTen.feeOK ⟨640,32,2072,2080,1576,1584,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p067 State.av065 38126724 38809482 = true) ∧ (PieceTen.feeOK ⟨640,64,2072,2080,1576,1584,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p068 State.av067 38809482 39108474 = true) ∧ (PieceTen.feeOK ⟨640,64,2072,2080,1576,1584,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p069 State.av067 38809482 40286032 = true) ∧ (PieceTen.feeOK ⟨320,32,1036,1040,784,792,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p070 State.av064 35134142 38767340 = true) ∧ (PieceTen.feeOK ⟨640,32,2072,2080,1568,1576,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p071 State.av070 38767340 41005602 = true) ∧ (PieceTen.feeOK ⟨1280,32,4144,4160,3136,3144,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p072 State.av071 41005602 42119870 = true) ∧ (PieceTen.feeOK ⟨1280,64,4144,4160,3144,3152,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p073 State.av071 41005602 41730022 = true) ∧ (PieceTen.feeOK ⟨1280,64,4144,4160,3144,3152,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p074 State.av071 41005602 43206572 = true) ∧ (PieceTen.feeOK ⟨640,32,2072,2080,1576,1584,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p075 State.av070 38767340 40711828 = true) ∧ (PieceTen.feeOK ⟨640,64,2072,2080,1576,1584,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p076 State.av075 40711828 41759300 = true) ∧ (PieceTen.feeOK ⟨640,64,2072,2080,1576,1584,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p077 State.av075 40711828 41620580 = true) ∧ (PieceTen.feeOK ⟨1280,64,4144,4160,3152,3160,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p078 State.av077 41620580 42983422 = true) ∧ (PieceTen.feeOK ⟨160,8,512,516,396,400,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p079 State.av043 25756882 31690336 = true) := by decide +kernel
end G005
namespace F064
theorem valid : PieceTen.feeOK ⟨320,16,1036,1040,784,792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p064 State.av053 34935250 35134142 = true := And.left (G005.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,1036,1040,784,792,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p065 State.av064 35134142 38126724 = true := And.left (And.right (G005.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,2072,2080,1568,1576,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p066 State.av065 38126724 40584980 = true := And.left (And.right (And.right (G005.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,32,2072,2080,1576,1584,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p067 State.av065 38126724 38809482 = true := And.left (And.right (And.right (And.right (G005.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,2072,2080,1576,1584,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p068 State.av067 38809482 39108474 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,64,2072,2080,1576,1584,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p069 State.av067 38809482 40286032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,32,1036,1040,784,792,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p070 State.av064 35134142 38767340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,32,2072,2080,1568,1576,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p071 State.av070 38767340 41005602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,32,4144,4160,3136,3144,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p072 State.av071 41005602 42119870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,64,4144,4160,3144,3152,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p073 State.av071 41005602 41730022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,4144,4160,3144,3152,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p074 State.av071 41005602 43206572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,32,2072,2080,1576,1584,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p075 State.av070 38767340 40711828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,64,2072,2080,1576,1584,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p076 State.av075 40711828 41759300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,2072,2080,1576,1584,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p077 State.av075 40711828 41620580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,64,4144,4160,3152,3160,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p078 State.av077 41620580 42983422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,8,512,516,396,400,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p079 State.av043 25756882 31690336 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,512,516,396,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 31690336 35765094 = true) ∧ (PieceTen.feeOK ⟨320,16,1028,1032,792,800,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 35765094 36072920 = true) ∧ (PieceTen.feeOK ⟨320,32,1028,1032,792,800,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p082 State.av081 36072920 37791638 = true) ∧ (PieceTen.feeOK ⟨320,64,1028,1032,792,800,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p083 State.av082 37791638 38090630 = true) ∧ (PieceTen.feeOK ⟨160,16,512,516,396,400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p084 State.av079 31690336 35951124 = true) ∧ (PieceTen.feeOK ⟨320,16,1024,1028,792,800,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p085 State.av084 35951124 36776288 = true) ∧ (PieceTen.feeOK ⟨640,16,2048,2056,1592,1600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p086 State.av085 36776288 37194358 = true) ∧ (PieceTen.feeOK ⟨640,32,2048,2056,1592,1600,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p087 State.av086 37194358 38117174 = true) ∧ (PieceTen.feeOK ⟨640,32,2048,2056,1592,1600,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p088 State.av086 37194358 39104076 = true) ∧ (PieceTen.feeOK ⟨1280,32,4104,4112,3184,3200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p089 State.av088 39104076 39608606 = true) ∧ (PieceTen.feeOK ⟨640,16,2056,2064,1584,1592,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p090 State.av084 35951124 37333708 = true) ∧ (PieceTen.feeOK ⟨640,32,2056,2064,1584,1592,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p091 State.av090 37333708 38627416 = true) ∧ (PieceTen.feeOK ⟨640,32,2056,2064,1584,1592,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p092 State.av090 37333708 38367882 = true) ∧ (PieceTen.feeOK ⟨1280,32,4112,4120,3168,3184,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p093 State.av092 38367882 39323304 = true) ∧ (PieceTen.feeOK ⟨1280,32,4120,4128,3168,3184,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p094 State.av092 38367882 38456088 = true) ∧ (PieceTen.feeOK ⟨1280,64,4120,4128,3168,3184,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p095 State.av094 38456088 39703898 = true) := by decide +kernel
end G006
namespace F080
theorem valid : PieceTen.feeOK ⟨160,16,512,516,396,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 31690336 35765094 = true := And.left (G006.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,16,1028,1032,792,800,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 35765094 36072920 = true := And.left (And.right (G006.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,32,1028,1032,792,800,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p082 State.av081 36072920 37791638 = true := And.left (And.right (And.right (G006.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,64,1028,1032,792,800,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p083 State.av082 37791638 38090630 = true := And.left (And.right (And.right (And.right (G006.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,16,512,516,396,400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p084 State.av079 31690336 35951124 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,16,1024,1028,792,800,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p085 State.av084 35951124 36776288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,16,2048,2056,1592,1600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p086 State.av085 36776288 37194358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,32,2048,2056,1592,1600,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p087 State.av086 37194358 38117174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,32,2048,2056,1592,1600,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p088 State.av086 37194358 39104076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,32,4104,4112,3184,3200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p089 State.av088 39104076 39608606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,16,2056,2064,1584,1592,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p090 State.av084 35951124 37333708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,32,2056,2064,1584,1592,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p091 State.av090 37333708 38627416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,32,2056,2064,1584,1592,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p092 State.av090 37333708 38367882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,32,4112,4120,3168,3184,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p093 State.av092 38367882 39323304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,32,4120,4128,3168,3184,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p094 State.av092 38367882 38456088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,4120,4128,3168,3184,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p095 State.av094 38456088 39703898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4120,4128,3168,3184,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p096 State.av094 38456088 40230560 = true) ∧ (PieceTen.feeOK ⟨1280,128,4120,4128,3168,3184,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p097 State.av096 40230560 40753950 = true) ∧ (PieceTen.feeOK ⟨640,16,2056,2064,1592,1600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p098 State.av084 35951124 36182126 = true) ∧ (PieceTen.feeOK ⟨640,32,2056,2064,1592,1600,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p099 State.av098 36182126 37748678 = true) ∧ (PieceTen.feeOK ⟨640,64,2056,2064,1592,1600,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p100 State.av099 37748678 38465740 = true) ∧ (PieceTen.feeOK ⟨640,64,2056,2064,1592,1600,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p101 State.av099 37748678 38692794 = true) ∧ (PieceTen.feeOK ⟨640,32,2056,2064,1592,1600,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p102 State.av098 36182126 38268416 = true) ∧ (PieceTen.feeOK ⟨1280,32,4112,4128,3184,3192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p103 State.av102 38268416 38538712 = true) ∧ (PieceTen.feeOK ⟨1280,64,4112,4128,3184,3192,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p104 State.av103 38538712 39255318 = true) ∧ (PieceTen.feeOK ⟨1280,64,4112,4128,3184,3192,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p105 State.av103 38538712 40346628 = true) ∧ (PieceTen.feeOK ⟨1280,32,4112,4128,3192,3200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p106 State.av102 38268416 39271520 = true) ∧ (PieceTen.feeOK ⟨160,8,516,520,396,400,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av043 25756882 26853174 = true) ∧ (PieceTen.feeOK ⟨160,16,516,520,396,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 26853174 32164370 = true) ∧ (PieceTen.feeOK ⟨160,32,516,520,396,400,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 32164370 34920398 = true) ∧ (PieceTen.feeOK ⟨160,64,516,520,396,400,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 34920398 35312404 = true) ∧ (PieceTen.feeOK ⟨160,64,516,520,396,400,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p111 State.av109 34920398 35957658 = true) := by decide +kernel
end G007
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,64,4120,4128,3168,3184,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p096 State.av094 38456088 40230560 = true := And.left (G007.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,128,4120,4128,3168,3184,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p097 State.av096 40230560 40753950 = true := And.left (And.right (G007.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,16,2056,2064,1592,1600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p098 State.av084 35951124 36182126 = true := And.left (And.right (And.right (G007.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,32,2056,2064,1592,1600,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p099 State.av098 36182126 37748678 = true := And.left (And.right (And.right (And.right (G007.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,64,2056,2064,1592,1600,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p100 State.av099 37748678 38465740 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,64,2056,2064,1592,1600,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p101 State.av099 37748678 38692794 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,32,2056,2064,1592,1600,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p102 State.av098 36182126 38268416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,32,4112,4128,3184,3192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p103 State.av102 38268416 38538712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,64,4112,4128,3184,3192,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p104 State.av103 38538712 39255318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,64,4112,4128,3184,3192,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p105 State.av103 38538712 40346628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,32,4112,4128,3192,3200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p106 State.av102 38268416 39271520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨160,8,516,520,396,400,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av043 25756882 26853174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,16,516,520,396,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 26853174 32164370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,32,516,520,396,400,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 32164370 34920398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,64,516,520,396,400,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 34920398 35312404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨160,64,516,520,396,400,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p111 State.av109 34920398 35957658 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F111
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,516,520,396,400,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p112 State.av108 32164370 35961764 = true) ∧ (PieceTen.feeOK ⟨320,32,1032,1040,792,796,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p113 State.av112 35961764 36877160 = true) ∧ (PieceTen.feeOK ⟨160,16,516,520,396,400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p114 State.av107 26853174 33218986 = true) ∧ (PieceTen.feeOK ⟨160,32,516,520,396,400,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p115 State.av114 33218986 35606476 = true) ∧ (PieceTen.feeOK ⟨320,32,1032,1040,792,796,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p116 State.av115 35606476 37070586 = true) ∧ (PieceTen.feeOK ⟨320,64,1032,1040,792,796,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p117 State.av116 37070586 38135216 = true) ∧ (PieceTen.feeOK ⟨320,64,1032,1040,792,796,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p118 State.av116 37070586 38492754 = true) ∧ (PieceTen.feeOK ⟨640,64,2064,2072,1584,1592,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p119 State.av118 38492754 39268968 = true) ∧ (PieceTen.feeOK ⟨320,32,1032,1040,796,800,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p120 State.av115 35606476 35892112 = true) ∧ (PieceTen.feeOK ⟨320,64,1032,1040,796,800,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p121 State.av120 35892112 37048538 = true) ∧ (PieceTen.feeOK ⟨320,64,1032,1040,796,800,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p122 State.av120 35892112 37031066 = true) ∧ (PieceTen.feeOK ⟨320,128,1032,1040,796,800,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p123 State.av122 37031066 37554456 = true) ∧ (PieceTen.feeOK ⟨320,128,1032,1040,796,800,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p124 State.av122 37031066 37554456 = true) ∧ (PieceTen.feeOK ⟨160,32,516,520,396,400,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p125 State.av114 33218986 35340134 = true) ∧ (PieceTen.feeOK ⟨320,32,1032,1040,792,796,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p126 State.av125 35340134 36928806 = true) ∧ (PieceTen.feeOK ⟨640,32,2064,2072,1584,1592,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p127 State.av126 36928806 38115214 = true) := by decide +kernel
end G008
namespace F112
theorem valid : PieceTen.feeOK ⟨160,32,516,520,396,400,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p112 State.av108 32164370 35961764 = true := And.left (G008.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,32,1032,1040,792,796,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p113 State.av112 35961764 36877160 = true := And.left (And.right (G008.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,16,516,520,396,400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p114 State.av107 26853174 33218986 = true := And.left (And.right (And.right (G008.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,32,516,520,396,400,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p115 State.av114 33218986 35606476 = true := And.left (And.right (And.right (And.right (G008.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,32,1032,1040,792,796,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p116 State.av115 35606476 37070586 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,64,1032,1040,792,796,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p117 State.av116 37070586 38135216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,64,1032,1040,792,796,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p118 State.av116 37070586 38492754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,64,2064,2072,1584,1592,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p119 State.av118 38492754 39268968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨320,32,1032,1040,796,800,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p120 State.av115 35606476 35892112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨320,64,1032,1040,796,800,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p121 State.av120 35892112 37048538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨320,64,1032,1040,796,800,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p122 State.av120 35892112 37031066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,128,1032,1040,796,800,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p123 State.av122 37031066 37554456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨320,128,1032,1040,796,800,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p124 State.av122 37031066 37554456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨160,32,516,520,396,400,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p125 State.av114 33218986 35340134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨320,32,1032,1040,792,796,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p126 State.av125 35340134 36928806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,32,2064,2072,1584,1592,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p127 State.av126 36928806 38115214 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F127
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2064,2072,1584,1592,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p128 State.av127 38115214 39451270 = true) ∧ (PieceTen.feeOK ⟨1280,64,4128,4144,3168,3176,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p129 State.av128 39451270 40339962 = true) ∧ (PieceTen.feeOK ⟨1280,128,4128,4144,3176,3184,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p130 State.av128 39451270 39691680 = true) ∧ (PieceTen.feeOK ⟨640,64,2064,2072,1584,1592,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p131 State.av127 38115214 39451270 = true) ∧ (PieceTen.feeOK ⟨1280,64,4128,4144,3168,3176,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p132 State.av131 39451270 40167876 = true) ∧ (PieceTen.feeOK ⟨2560,64,8256,8272,6336,6352,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p133 State.av132 40167876 41243408 = true) ∧ (PieceTen.feeOK ⟨2560,64,8272,8288,6336,6352,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p134 State.av132 40167876 40367618 = true) ∧ (PieceTen.feeOK ⟨2560,128,8272,8288,6336,6352,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p135 State.av134 40367618 40681802 = true) ∧ (PieceTen.feeOK ⟨2560,128,8272,8288,6336,6352,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p136 State.av134 40367618 40936680 = true) ∧ (PieceTen.feeOK ⟨2560,64,8256,8272,6352,6368,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p137 State.av131 39451270 40398878 = true) ∧ (PieceTen.feeOK ⟨640,32,2072,2080,1584,1592,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p138 State.av126 36928806 37994566 = true) ∧ (PieceTen.feeOK ⟨1280,32,4144,4160,3168,3176,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p139 State.av138 37994566 38579630 = true) ∧ (PieceTen.feeOK ⟨1280,64,4144,4160,3168,3176,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p140 State.av139 38579630 38971636 = true) ∧ (PieceTen.feeOK ⟨1280,64,4144,4160,3168,3176,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p141 State.av139 38579630 39458950 = true) ∧ (PieceTen.feeOK ⟨320,32,1032,1040,796,800,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p142 State.av125 35340134 35926340 = true) ∧ (PieceTen.feeOK ⟨640,32,2064,2072,1592,1600,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p143 State.av142 35926340 37293656 = true) := by decide +kernel
end G009
namespace F128
theorem valid : PieceTen.feeOK ⟨640,64,2064,2072,1584,1592,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p128 State.av127 38115214 39451270 = true := And.left (G009.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,64,4128,4144,3168,3176,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p129 State.av128 39451270 40339962 = true := And.left (And.right (G009.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,128,4128,4144,3176,3184,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p130 State.av128 39451270 39691680 = true := And.left (And.right (And.right (G009.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,64,2064,2072,1584,1592,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p131 State.av127 38115214 39451270 = true := And.left (And.right (And.right (And.right (G009.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,64,4128,4144,3168,3176,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p132 State.av131 39451270 40167876 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨2560,64,8256,8272,6336,6352,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p133 State.av132 40167876 41243408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨2560,64,8272,8288,6336,6352,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p134 State.av132 40167876 40367618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨2560,128,8272,8288,6336,6352,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p135 State.av134 40367618 40681802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,128,8272,8288,6336,6352,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p136 State.av134 40367618 40936680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨2560,64,8256,8272,6352,6368,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p137 State.av131 39451270 40398878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨640,32,2072,2080,1584,1592,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p138 State.av126 36928806 37994566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,32,4144,4160,3168,3176,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p139 State.av138 37994566 38579630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,64,4144,4160,3168,3176,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p140 State.av139 38579630 38971636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,64,4144,4160,3168,3176,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p141 State.av139 38579630 39458950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨320,32,1032,1040,796,800,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p142 State.av125 35340134 35926340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨640,32,2064,2072,1592,1600,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p143 State.av142 35926340 37293656 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F143
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2064,2072,1592,1600,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p144 State.av143 37293656 37916664 = true) ∧ (PieceTen.feeOK ⟨640,64,2064,2072,1592,1600,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p145 State.av143 37293656 37610986 = true) ∧ (PieceTen.feeOK ⟨640,128,2064,2072,1592,1600,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p146 State.av145 37610986 38002992 = true) ∧ (PieceTen.feeOK ⟨640,128,2064,2072,1592,1600,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p147 State.av145 37610986 38002992 = true) ∧ (PieceTen.feeOK ⟨20,4,65,66,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p148 State.av012 18216640 20667504 = true) ∧ (PieceTen.feeOK ⟨40,4,130,132,96,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p149 State.av148 20667504 21983770 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p150 State.av149 21983770 27666818 = true) ∧ (PieceTen.feeOK ⟨80,8,260,262,192,196,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p151 State.av150 27666818 34540758 = true) ∧ (PieceTen.feeOK ⟨160,8,520,524,388,392,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p152 State.av151 34540758 34795636 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,388,392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p153 State.av152 34795636 36164592 = true) ∧ (PieceTen.feeOK ⟨80,8,262,264,192,196,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p154 State.av150 27666818 28685774 = true) ∧ (PieceTen.feeOK ⟨80,16,262,264,192,196,12,13⟩ (388057/500000) (4/5) (4/5) State.p155 State.av154 28685774 35867540 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,384,388,12,13⟩ (388057/500000) (4/5) (4/5) State.p156 State.av155 35867540 37061974 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,388,392,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p157 State.av155 35867540 37257418 = true) := by decide +kernel
end G010
namespace F144
theorem valid : PieceTen.feeOK ⟨640,64,2064,2072,1592,1600,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p144 State.av143 37293656 37916664 = true := And.left (G010.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨640,64,2064,2072,1592,1600,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p145 State.av143 37293656 37610986 = true := And.left (And.right (G010.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,128,2064,2072,1592,1600,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p146 State.av145 37610986 38002992 = true := And.left (And.right (And.right (G010.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨640,128,2064,2072,1592,1600,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p147 State.av145 37610986 38002992 = true := And.left (And.right (And.right (And.right (G010.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨20,4,65,66,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p148 State.av012 18216640 20667504 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨40,4,130,132,96,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p149 State.av148 20667504 21983770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨40,8,130,132,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p150 State.av149 21983770 27666818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨80,8,260,262,192,196,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p151 State.av150 27666818 34540758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨160,8,520,524,388,392,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p152 State.av151 34540758 34795636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨160,16,520,524,388,392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p153 State.av152 34795636 36164592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨80,8,262,264,192,196,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p154 State.av150 27666818 28685774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨80,16,262,264,192,196,12,13⟩ (388057/500000) (4/5) (4/5) State.p155 State.av154 28685774 35867540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨160,16,524,528,384,388,12,13⟩ (388057/500000) (4/5) (4/5) State.p156 State.av155 35867540 37061974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨160,32,524,528,388,392,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p157 State.av155 35867540 37257418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F157
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,262,264,192,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p158 State.av154 28685774 36167366 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p159 State.av158 36167366 38209976 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,388,392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p160 State.av158 36167366 36850124 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,388,392,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p161 State.av160 36850124 37715446 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,388,392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p162 State.av160 36850124 37715446 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p163 State.av149 21983770 27763552 = true) ∧ (PieceTen.feeOK ⟨80,8,260,264,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p164 State.av163 27763552 32873614 = true) ∧ (PieceTen.feeOK ⟨160,8,520,524,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p165 State.av164 32873614 36108024 = true) ∧ (PieceTen.feeOK ⟨160,8,524,528,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p166 State.av164 32873614 34688902 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p167 State.av166 34688902 39146114 = true) ∧ (PieceTen.feeOK ⟨320,16,1048,1056,772,776,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p168 State.av167 39146114 39727482 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p169 State.av166 34688902 39146114 = true) ∧ (PieceTen.feeOK ⟨320,16,1048,1052,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p170 State.av169 39146114 39826604 = true) ∧ (PieceTen.feeOK ⟨320,32,1048,1052,768,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p171 State.av170 39826604 41394874 = true) := by decide +kernel
end G011
namespace F158
theorem valid : PieceTen.feeOK ⟨80,16,262,264,192,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p158 State.av154 28685774 36167366 = true := And.left (G011.all)
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨160,16,524,528,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p159 State.av158 36167366 38209976 = true := And.left (And.right (G011.all))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨160,16,524,528,388,392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p160 State.av158 36167366 36850124 = true := And.left (And.right (And.right (G011.all)))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨160,32,524,528,388,392,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p161 State.av160 36850124 37715446 = true := And.left (And.right (And.right (And.right (G011.all))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨160,32,524,528,388,392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p162 State.av160 36850124 37715446 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨40,8,130,132,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p163 State.av149 21983770 27763552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨80,8,260,264,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p164 State.av163 27763552 32873614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨160,8,520,524,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p165 State.av164 32873614 36108024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨160,8,524,528,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p166 State.av164 32873614 34688902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨160,16,524,528,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p167 State.av166 34688902 39146114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨320,16,1048,1056,772,776,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p168 State.av167 39146114 39727482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨160,16,524,528,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p169 State.av166 34688902 39146114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨320,16,1048,1052,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p170 State.av169 39146114 39826604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨320,32,1048,1052,768,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p171 State.av170 39826604 41394874 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F171
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1048,1052,768,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p172 State.av170 39826604 40860778 = true) ∧ (PieceTen.feeOK ⟨320,64,1048,1052,768,776,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p173 State.av172 40860778 42166566 = true) ∧ (PieceTen.feeOK ⟨320,64,1048,1052,768,776,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p174 State.av172 40860778 42517678 = true) ∧ (PieceTen.feeOK ⟨80,8,260,264,194,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p175 State.av163 27763552 28603832 = true) ∧ (PieceTen.feeOK ⟨160,8,520,524,388,392,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 28603832 33390592 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p177 State.av176 33390592 37698038 = true) ∧ (PieceTen.feeOK ⟨640,16,2080,2088,1560,1568,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p178 State.av177 37698038 38463590 = true) ∧ (PieceTen.feeOK ⟨640,16,2088,2096,1560,1568,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p179 State.av177 37698038 39274470 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p180 State.av176 33390592 38292310 = true) ∧ (PieceTen.feeOK ⟨320,16,1040,1044,776,784,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p181 State.av180 38292310 39468056 = true) ∧ (PieceTen.feeOK ⟨1280,16,4160,4176,3104,3128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p182 State.av181 39468056 39738352 = true) ∧ (PieceTen.feeOK ⟨1280,16,4160,4176,3128,3136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p183 State.av181 39468056 40034592 = true) ∧ (PieceTen.feeOK ⟨1280,32,4160,4176,3128,3136,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p184 State.av183 40034592 41388542 = true) ∧ (PieceTen.feeOK ⟨1280,64,4160,4176,3128,3136,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p185 State.av184 41388542 42112962 = true) ∧ (PieceTen.feeOK ⟨320,16,1044,1048,776,784,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p186 State.av180 38292310 39026012 = true) ∧ (PieceTen.feeOK ⟨640,16,2088,2096,1552,1560,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p187 State.av186 39026012 40019002 = true) := by decide +kernel
end G012
namespace F172
theorem valid : PieceTen.feeOK ⟨320,32,1048,1052,768,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p172 State.av170 39826604 40860778 = true := And.left (G012.all)
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨320,64,1048,1052,768,776,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p173 State.av172 40860778 42166566 = true := And.left (And.right (G012.all))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨320,64,1048,1052,768,776,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p174 State.av172 40860778 42517678 = true := And.left (And.right (And.right (G012.all)))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨80,8,260,264,194,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p175 State.av163 27763552 28603832 = true := And.left (And.right (And.right (And.right (G012.all))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨160,8,520,524,388,392,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 28603832 33390592 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨160,16,520,524,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p177 State.av176 33390592 37698038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨640,16,2080,2088,1560,1568,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p178 State.av177 37698038 38463590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨640,16,2088,2096,1560,1568,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p179 State.av177 37698038 39274470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨160,16,520,524,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p180 State.av176 33390592 38292310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨320,16,1040,1044,776,784,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p181 State.av180 38292310 39468056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨1280,16,4160,4176,3104,3128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p182 State.av181 39468056 39738352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨1280,16,4160,4176,3128,3136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p183 State.av181 39468056 40034592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨1280,32,4160,4176,3128,3136,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p184 State.av183 40034592 41388542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨1280,64,4160,4176,3128,3136,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p185 State.av184 41388542 42112962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨320,16,1044,1048,776,784,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p186 State.av180 38292310 39026012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨640,16,2088,2096,1552,1560,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p187 State.av186 39026012 40019002 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F187
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,2088,2096,1560,1568,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p188 State.av186 39026012 39521268 = true) ∧ (PieceTen.feeOK ⟨640,32,2088,2096,1560,1568,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p189 State.av188 39521268 39920096 = true) ∧ (PieceTen.feeOK ⟨640,32,2088,2096,1560,1568,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p190 State.av188 39521268 40878638 = true) ∧ (PieceTen.feeOK ⟨160,8,524,528,388,392,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p191 State.av175 28603832 31036422 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p192 State.av191 31036422 36524652 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p193 State.av192 36524652 38492842 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p194 State.av192 36524652 38829998 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p195 State.av191 31036422 36184894 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,388,392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 36184894 38829998 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,388,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p197 State.av195 36184894 38525462 = true) ∧ (PieceTen.feeOK ⟨160,64,524,528,388,392,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p198 State.av197 38525462 39158498 = true) ∧ (PieceTen.feeOK ⟨160,64,524,528,388,392,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p199 State.av197 38525462 40195420 = true) ∧ (PieceTen.feeOK ⟨40,4,130,132,98,100,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p200 State.av148 20667504 21507784 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p201 State.av200 21507784 24252532 = true) ∧ (PieceTen.feeOK ⟨80,8,260,262,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p202 State.av201 24252532 24584520 = true) ∧ (PieceTen.feeOK ⟨80,16,260,262,196,200,12,13⟩ (388057/500000) (4/5) (4/5) State.p203 State.av202 24584520 28352042 = true) := by decide +kernel
end G013
namespace F188
theorem valid : PieceTen.feeOK ⟨640,16,2088,2096,1560,1568,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p188 State.av186 39026012 39521268 = true := And.left (G013.all)
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨640,32,2088,2096,1560,1568,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p189 State.av188 39521268 39920096 = true := And.left (And.right (G013.all))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨640,32,2088,2096,1560,1568,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p190 State.av188 39521268 40878638 = true := And.left (And.right (And.right (G013.all)))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨160,8,524,528,388,392,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p191 State.av175 28603832 31036422 = true := And.left (And.right (And.right (And.right (G013.all))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨160,16,524,528,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p192 State.av191 31036422 36524652 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨160,32,524,528,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p193 State.av192 36524652 38492842 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨160,32,524,528,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p194 State.av192 36524652 38829998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨160,16,524,528,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p195 State.av191 31036422 36184894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨160,32,524,528,388,392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 36184894 38829998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨160,32,524,528,388,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p197 State.av195 36184894 38525462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨160,64,524,528,388,392,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p198 State.av197 38525462 39158498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨160,64,524,528,388,392,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p199 State.av197 38525462 40195420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨40,4,130,132,98,100,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p200 State.av148 20667504 21507784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨40,8,130,132,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p201 State.av200 21507784 24252532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨80,8,260,262,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p202 State.av201 24252532 24584520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨80,16,260,262,196,200,12,13⟩ (388057/500000) (4/5) (4/5) State.p203 State.av202 24584520 28352042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F203
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,260,262,196,200,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p204 State.av203 28352042 30180188 = true) ∧ (PieceTen.feeOK ⟨80,32,260,262,196,200,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p205 State.av203 28352042 32077156 = true) ∧ (PieceTen.feeOK ⟨80,16,260,262,196,200,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p206 State.av202 24584520 27991942 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,392,396,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p207 State.av206 27991942 34539206 = true) ∧ (PieceTen.feeOK ⟨320,16,1044,1048,784,792,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p208 State.av207 34539206 35221964 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,396,400,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p209 State.av206 27991942 28676832 = true) ∧ (PieceTen.feeOK ⟨80,8,262,264,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p210 State.av201 24252532 26108554 = true) ∧ (PieceTen.feeOK ⟨160,8,524,528,392,396,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p211 State.av210 26108554 27583356 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,392,396,12,13⟩ (388057/500000) (4/5) (4/5) State.p212 State.av211 27583356 30708156 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,392,396,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p213 State.av211 27583356 31178294 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,392,396,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p214 State.av213 31178294 31691488 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,392,396,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p215 State.av213 31178294 31691488 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p216 State.av200 21507784 24323694 = true) ∧ (PieceTen.feeOK ⟨80,8,260,262,196,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p217 State.av216 24323694 24655682 = true) ∧ (PieceTen.feeOK ⟨160,8,520,524,392,396,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p218 State.av217 24655682 28479708 = true) := by decide +kernel
end G014
namespace F204
theorem valid : PieceTen.feeOK ⟨80,32,260,262,196,200,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p204 State.av203 28352042 30180188 = true := And.left (G014.all)
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨80,32,260,262,196,200,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p205 State.av203 28352042 32077156 = true := And.left (And.right (G014.all))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨80,16,260,262,196,200,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p206 State.av202 24584520 27991942 = true := And.left (And.right (And.right (G014.all)))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨160,16,520,524,392,396,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p207 State.av206 27991942 34539206 = true := And.left (And.right (And.right (And.right (G014.all))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨320,16,1044,1048,784,792,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p208 State.av207 34539206 35221964 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨160,16,520,524,396,400,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p209 State.av206 27991942 28676832 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨80,8,262,264,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p210 State.av201 24252532 26108554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨160,8,524,528,392,396,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p211 State.av210 26108554 27583356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨160,16,524,528,392,396,12,13⟩ (388057/500000) (4/5) (4/5) State.p212 State.av211 27583356 30708156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨160,16,524,528,392,396,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p213 State.av211 27583356 31178294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨160,32,524,528,392,396,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p214 State.av213 31178294 31691488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨160,32,524,528,392,396,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p215 State.av213 31178294 31691488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨40,8,130,132,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p216 State.av200 21507784 24323694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨80,8,260,262,196,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p217 State.av216 24323694 24655682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨160,8,520,524,392,396,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p218 State.av217 24655682 28479708 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F218
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,520,524,392,396,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p219 State.av218 28479708 33818390 = true) ∧ (PieceTen.feeOK ⟨320,16,1040,1044,784,792,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p220 State.av219 33818390 37043504 = true) ∧ (PieceTen.feeOK ⟨320,32,1040,1044,784,792,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p221 State.av220 37043504 37728394 = true) ∧ (PieceTen.feeOK ⟨320,32,1040,1044,784,792,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p222 State.av220 37043504 37475056 = true) ∧ (PieceTen.feeOK ⟨640,32,2080,2088,1568,1576,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p223 State.av222 37475056 39061496 = true) ∧ (PieceTen.feeOK ⟨640,64,2080,2088,1568,1576,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p224 State.av223 39061496 39746386 = true) ∧ (PieceTen.feeOK ⟨320,16,1044,1048,784,792,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p225 State.av219 33818390 34433352 = true) ∧ (PieceTen.feeOK ⟨320,32,1044,1048,784,792,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p226 State.av225 34433352 36968078 = true) ∧ (PieceTen.feeOK ⟨320,32,1044,1048,784,792,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p227 State.av225 34433352 38588452 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,392,396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p228 State.av218 28479708 35830554 = true) ∧ (PieceTen.feeOK ⟨320,16,1040,1048,784,788,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p229 State.av228 35830554 38627036 = true) ∧ (PieceTen.feeOK ⟨320,32,1040,1048,784,788,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p230 State.av229 38627036 39393802 = true) ∧ (PieceTen.feeOK ⟨640,32,2080,2088,1568,1576,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p231 State.av230 39393802 40344588 = true) ∧ (PieceTen.feeOK ⟨640,64,2080,2088,1568,1576,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p232 State.av231 40344588 41047838 = true) ∧ (PieceTen.feeOK ⟨640,64,2080,2088,1568,1576,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p233 State.av231 40344588 40630224 = true) ∧ (PieceTen.feeOK ⟨1280,64,4160,4168,3136,3152,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p234 State.av233 40630224 41614106 = true) := by decide +kernel
end G015
namespace F219
theorem valid : PieceTen.feeOK ⟨160,16,520,524,392,396,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p219 State.av218 28479708 33818390 = true := And.left (G015.all)
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨320,16,1040,1044,784,792,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p220 State.av219 33818390 37043504 = true := And.left (And.right (G015.all))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨320,32,1040,1044,784,792,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p221 State.av220 37043504 37728394 = true := And.left (And.right (And.right (G015.all)))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨320,32,1040,1044,784,792,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p222 State.av220 37043504 37475056 = true := And.left (And.right (And.right (And.right (G015.all))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨640,32,2080,2088,1568,1576,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p223 State.av222 37475056 39061496 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨640,64,2080,2088,1568,1576,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p224 State.av223 39061496 39746386 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨320,16,1044,1048,784,792,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p225 State.av219 33818390 34433352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨320,32,1044,1048,784,792,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p226 State.av225 34433352 36968078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨320,32,1044,1048,784,792,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p227 State.av225 34433352 38588452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨160,16,520,524,392,396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p228 State.av218 28479708 35830554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨320,16,1040,1048,784,788,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p229 State.av228 35830554 38627036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨320,32,1040,1048,784,788,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p230 State.av229 38627036 39393802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨640,32,2080,2088,1568,1576,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p231 State.av230 39393802 40344588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨640,64,2080,2088,1568,1576,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p232 State.av231 40344588 41047838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨640,64,2080,2088,1568,1576,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p233 State.av231 40344588 40630224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨1280,64,4160,4168,3136,3152,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p234 State.av233 40630224 41614106 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F234
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4168,4176,3136,3152,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p235 State.av233 40630224 40812526 = true) ∧ (PieceTen.feeOK ⟨320,32,1040,1048,784,788,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p236 State.av229 38627036 39861740 = true) ∧ (PieceTen.feeOK ⟨640,32,2080,2088,1568,1576,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p237 State.av236 39861740 40542230 = true) ∧ (PieceTen.feeOK ⟨1280,32,4160,4168,3136,3152,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av237 40542230 40812526 = true) ∧ (PieceTen.feeOK ⟨2560,32,8320,8336,6272,6288,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av238 40812526 41529132 = true) ∧ (PieceTen.feeOK ⟨2560,64,8320,8336,6272,6288,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p240 State.av239 41529132 42797804 = true) ∧ (PieceTen.feeOK ⟨2560,32,8320,8336,6288,6304,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p241 State.av238 40812526 41577704 = true) ∧ (PieceTen.feeOK ⟨2560,64,8320,8336,6288,6304,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p242 State.av241 41577704 41876696 = true) ∧ (PieceTen.feeOK ⟨2560,64,8320,8336,6288,6304,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p243 State.av241 41577704 42294310 = true) ∧ (PieceTen.feeOK ⟨5120,64,16640,16656,12576,12608,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p244 State.av243 42294310 42905686 = true) ∧ (PieceTen.feeOK ⟨1280,32,4168,4176,3136,3152,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p245 State.av237 40542230 40776274 = true) ∧ (PieceTen.feeOK ⟨320,16,1040,1048,788,792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p246 State.av228 35830554 36298492 = true) ∧ (PieceTen.feeOK ⟨640,16,2080,2088,1576,1584,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p247 State.av246 36298492 38324034 = true) ∧ (PieceTen.feeOK ⟨640,32,2080,2088,1576,1584,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p248 State.av247 38324034 39641960 = true) ∧ (PieceTen.feeOK ⟨640,32,2080,2088,1576,1584,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av247 38324034 40128050 = true) ∧ (PieceTen.feeOK ⟨640,64,2080,2088,1576,1584,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p250 State.av249 40128050 40517898 = true) := by decide +kernel
end G016
namespace F235
theorem valid : PieceTen.feeOK ⟨1280,64,4168,4176,3136,3152,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p235 State.av233 40630224 40812526 = true := And.left (G016.all)
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨320,32,1040,1048,784,788,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p236 State.av229 38627036 39861740 = true := And.left (And.right (G016.all))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨640,32,2080,2088,1568,1576,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p237 State.av236 39861740 40542230 = true := And.left (And.right (And.right (G016.all)))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨1280,32,4160,4168,3136,3152,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av237 40542230 40812526 = true := And.left (And.right (And.right (And.right (G016.all))))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨2560,32,8320,8336,6272,6288,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av238 40812526 41529132 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F239
namespace F240
theorem valid : PieceTen.feeOK ⟨2560,64,8320,8336,6272,6288,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p240 State.av239 41529132 42797804 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨2560,32,8320,8336,6288,6304,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p241 State.av238 40812526 41577704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨2560,64,8320,8336,6288,6304,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p242 State.av241 41577704 41876696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨2560,64,8320,8336,6288,6304,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p243 State.av241 41577704 42294310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨5120,64,16640,16656,12576,12608,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p244 State.av243 42294310 42905686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨1280,32,4168,4176,3136,3152,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p245 State.av237 40542230 40776274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨320,16,1040,1048,788,792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p246 State.av228 35830554 36298492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨640,16,2080,2088,1576,1584,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p247 State.av246 36298492 38324034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨640,32,2080,2088,1576,1584,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p248 State.av247 38324034 39641960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F248
namespace F249
theorem valid : PieceTen.feeOK ⟨640,32,2080,2088,1576,1584,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av247 38324034 40128050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F249
namespace F250
theorem valid : PieceTen.feeOK ⟨640,64,2080,2088,1576,1584,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p250 State.av249 40128050 40517898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F250
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,520,524,396,400,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p251 State.av217 24655682 25753168 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,396,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p252 State.av251 25753168 29472596 = true) ∧ (PieceTen.feeOK ⟨160,32,520,524,396,400,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p253 State.av252 29472596 30670680 = true) ∧ (PieceTen.feeOK ⟨160,32,520,524,396,400,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p254 State.av252 29472596 31963008 = true) ∧ (PieceTen.feeOK ⟨160,64,520,524,396,400,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p255 State.av254 31963008 32925832 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,396,400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p256 State.av251 25753168 28580384 = true) ∧ (PieceTen.feeOK ⟨320,16,1040,1048,792,796,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p257 State.av256 28580384 30724304 = true) ∧ (PieceTen.feeOK ⟨320,32,1040,1048,792,796,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p258 State.av257 30724304 35146254 = true) ∧ (PieceTen.feeOK ⟨320,32,1040,1048,792,796,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p259 State.av257 30724304 35390702 = true) ∧ (PieceTen.feeOK ⟨320,64,1040,1048,792,796,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p260 State.av259 35390702 36166668 = true) ∧ (PieceTen.feeOK ⟨320,16,1040,1048,796,800,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p261 State.av256 28580384 29265274 = true) ∧ (PieceTen.feeOK ⟨320,32,1040,1048,796,800,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p262 State.av261 29265274 30656610 = true) ∧ (PieceTen.feeOK ⟨320,32,1040,1048,796,800,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p263 State.av261 29265274 31693870 = true) ∧ (PieceTen.feeOK ⟨80,8,262,264,196,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p264 State.av216 24323694 25808178 = true) ∧ (PieceTen.feeOK ⟨160,8,524,528,392,396,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p265 State.av264 25808178 28184128 = true) := by decide +kernel
end G017
namespace F251
theorem valid : PieceTen.feeOK ⟨160,8,520,524,396,400,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p251 State.av217 24655682 25753168 = true := And.left (G017.all)
end F251
namespace F252
theorem valid : PieceTen.feeOK ⟨160,16,520,524,396,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p252 State.av251 25753168 29472596 = true := And.left (And.right (G017.all))
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨160,32,520,524,396,400,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p253 State.av252 29472596 30670680 = true := And.left (And.right (And.right (G017.all)))
end F253
namespace F254
theorem valid : PieceTen.feeOK ⟨160,32,520,524,396,400,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p254 State.av252 29472596 31963008 = true := And.left (And.right (And.right (And.right (G017.all))))
end F254
namespace F255
theorem valid : PieceTen.feeOK ⟨160,64,520,524,396,400,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p255 State.av254 31963008 32925832 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F255
namespace F256
theorem valid : PieceTen.feeOK ⟨160,16,520,524,396,400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p256 State.av251 25753168 28580384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F256
namespace F257
theorem valid : PieceTen.feeOK ⟨320,16,1040,1048,792,796,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p257 State.av256 28580384 30724304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F257
namespace F258
theorem valid : PieceTen.feeOK ⟨320,32,1040,1048,792,796,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p258 State.av257 30724304 35146254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F258
namespace F259
theorem valid : PieceTen.feeOK ⟨320,32,1040,1048,792,796,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p259 State.av257 30724304 35390702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F259
namespace F260
theorem valid : PieceTen.feeOK ⟨320,64,1040,1048,792,796,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p260 State.av259 35390702 36166668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F260
namespace F261
theorem valid : PieceTen.feeOK ⟨320,16,1040,1048,796,800,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p261 State.av256 28580384 29265274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F261
namespace F262
theorem valid : PieceTen.feeOK ⟨320,32,1040,1048,796,800,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p262 State.av261 29265274 30656610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F262
namespace F263
theorem valid : PieceTen.feeOK ⟨320,32,1040,1048,796,800,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p263 State.av261 29265274 31693870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F263
namespace F264
theorem valid : PieceTen.feeOK ⟨80,8,262,264,196,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p264 State.av216 24323694 25808178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F264
namespace F265
theorem valid : PieceTen.feeOK ⟨160,8,524,528,392,396,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p265 State.av264 25808178 28184128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F265
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,524,528,392,396,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p266 State.av265 28184128 31204334 = true) ∧ (PieceTen.feeOK ⟨320,16,1048,1056,784,788,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p267 State.av266 31204334 33271072 = true) ∧ (PieceTen.feeOK ⟨320,32,1048,1056,784,788,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p268 State.av267 33271072 34233896 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,392,396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p269 State.av265 28184128 30587884 = true) ∧ (PieceTen.feeOK ⟨320,16,1048,1052,784,792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p270 State.av269 30587884 33036608 = true) ∧ (PieceTen.feeOK ⟨320,32,1048,1052,784,792,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p271 State.av270 33036608 33999432 = true) ∧ (PieceTen.feeOK ⟨320,32,1048,1052,784,792,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p272 State.av270 33036608 33999432 = true) ∧ (PieceTen.feeOK ⟨160,8,524,528,396,400,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p273 State.av264 25808178 26276116 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,396,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p274 State.av273 26276116 27468074 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,396,400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p275 State.av273 26276116 28348794 = true) := by decide +kernel
end G018
namespace F266
theorem valid : PieceTen.feeOK ⟨160,16,524,528,392,396,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p266 State.av265 28184128 31204334 = true := And.left (G018.all)
end F266
namespace F267
theorem valid : PieceTen.feeOK ⟨320,16,1048,1056,784,788,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p267 State.av266 31204334 33271072 = true := And.left (And.right (G018.all))
end F267
namespace F268
theorem valid : PieceTen.feeOK ⟨320,32,1048,1056,784,788,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p268 State.av267 33271072 34233896 = true := And.left (And.right (And.right (G018.all)))
end F268
namespace F269
theorem valid : PieceTen.feeOK ⟨160,16,524,528,392,396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p269 State.av265 28184128 30587884 = true := And.left (And.right (And.right (And.right (G018.all))))
end F269
namespace F270
theorem valid : PieceTen.feeOK ⟨320,16,1048,1052,784,792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p270 State.av269 30587884 33036608 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F270
namespace F271
theorem valid : PieceTen.feeOK ⟨320,32,1048,1052,784,792,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p271 State.av270 33036608 33999432 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F271
namespace F272
theorem valid : PieceTen.feeOK ⟨320,32,1048,1052,784,792,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p272 State.av270 33036608 33999432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F272
namespace F273
theorem valid : PieceTen.feeOK ⟨160,8,524,528,396,400,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p273 State.av264 25808178 26276116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F273
namespace F274
theorem valid : PieceTen.feeOK ⟨160,16,524,528,396,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p274 State.av273 26276116 27468074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F274
namespace F275
theorem valid : PieceTen.feeOK ⟨160,16,524,528,396,400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p275 State.av273 26276116 28348794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F275
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,128,131,96,100,4,5⟩ State.av002 18689158 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,192,196,4,5⟩ State.av002 18689158 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,196,200,4,5⟩ State.av002 18689158 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,131,132,96,100,4,5⟩ State.av002 18689158 := PieceTen.cutY 2 (by decide) 196 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,24,25,4,5⟩ State.av002 18689158 := PieceTen.cutX 4 (by decide) 131 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,24,25,4,5⟩ State.av001 17724014 := PieceTen.fee F002.valid n0005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,96,98,5,6⟩ State.av003 20801824 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,98,100,5,6⟩ State.av003 20801824 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,48,50,5,6⟩ State.av003 20801824 := PieceTen.cutY 2 (by decide) 98 n0013 n0014
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,96,98,20,23⟩ State.av006 33875390 := L005.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,96,98,20,23⟩ State.av005 30138198 := PieceTen.fee F006.valid n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,96,98,23,24⟩ State.av007 36737736 := L006.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,96,98,23,24⟩ State.av005 30138198 := PieceTen.fee F007.valid n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,96,98,5,6⟩ State.av005 30138198 := PieceTen.cutT 4 (by decide) 23 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,96,98,5,6⟩ State.av004 22606812 := PieceTen.fee F005.valid n0018
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,98,100,10,11⟩ State.av008 23535298 := L007.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,98,100,22,23⟩ State.av010 28623062 := L008.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,98,100,22,23⟩ State.av009 25197148 := PieceTen.fee F010.valid n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,98,100,23,24⟩ State.av011 28655484 := L009.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,98,100,23,24⟩ State.av009 25197148 := PieceTen.fee F011.valid n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,98,100,11,12⟩ State.av009 25197148 := PieceTen.cutT 2 (by decide) 23 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,98,100,11,12⟩ State.av008 23535298 := PieceTen.fee F009.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,98,100,5,6⟩ State.av008 23535298 := PieceTen.cutT 2 (by decide) 11 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,98,100,5,6⟩ State.av004 22606812 := PieceTen.fee F008.valid n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,48,50,5,6⟩ State.av004 22606812 := PieceTen.cutY 2 (by decide) 98 n0017 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,48,50,5,6⟩ State.av003 20801824 := PieceTen.fee F004.valid n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,24,25,5,6⟩ State.av003 20801824 := PieceTen.cutX 2 (by decide) 65 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,24,25,5,6⟩ State.av001 17724014 := PieceTen.fee F003.valid n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,24,25,2,3⟩ State.av001 17724014 := PieceTen.cutT 2 (by decide) 5 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,24,25,2,3⟩ State.av000 13612704 := PieceTen.fee F001.valid n0003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,96,98,12,13⟩ State.av015 32731184 := L010.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,192,194,13,14⟩ State.av016 35025478 := L011.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,194,196,13,14⟩ State.av016 35025478 := L012.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,96,98,13,14⟩ State.av016 35025478 := PieceTen.cutY 2 (by decide) 194 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,96,98,13,14⟩ State.av015 32731184 := PieceTen.fee F016.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,96,98,6,7⟩ State.av015 32731184 := PieceTen.cutT 2 (by decide) 13 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,96,98,6,7⟩ State.av014 23090540 := PieceTen.fee F015.valid n0039
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,384,388,14,15⟩ State.av020 37461574 := L013.paid State.av020
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,384,388,14,15⟩ State.av019 36414992 := PieceTen.fee F020.valid n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,388,392,14,15⟩ State.av019 36414992 := L014.paid State.av019
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,192,196,14,15⟩ State.av019 36414992 := PieceTen.cutY 2 (by decide) 388 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,192,196,14,15⟩ State.av018 34312250 := PieceTen.fee F019.valid n0050
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,768,772,30,31⟩ State.av023 41354562 := L015.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,768,772,31,32⟩ State.av024 41799022 := L016.paid State.av024
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,768,772,31,32⟩ State.av023 41354562 := PieceTen.fee F024.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1032,768,772,15,16⟩ State.av023 41354562 := PieceTen.cutT 2 (by decide) 31 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1032,768,772,15,16⟩ State.av022 40135638 := PieceTen.fee F023.valid n0059
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2064,1544,1548,30,31⟩ State.av025 40669446 := L017.paid State.av025
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2064,1544,1548,31,32⟩ State.av026 41725730 := L018.paid State.av026
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2064,1544,1548,31,32⟩ State.av025 40669446 := PieceTen.fee F026.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,16,2048,2064,1544,1548,15,16⟩ State.av025 40669446 := PieceTen.cutT 2 (by decide) 31 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,16,2048,2064,1544,1548,15,16⟩ State.av022 40135638 := PieceTen.fee F025.valid n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,16,2048,2064,1548,1552,15,16⟩ State.av022 40135638 := L019.paid State.av022
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1032,772,776,15,16⟩ State.av022 40135638 := PieceTen.cutY 2 (by decide) 1548 n0064 n0069
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,384,388,15,16⟩ State.av022 40135638 := PieceTen.cutY 2 (by decide) 772 n0058 n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,384,388,15,16⟩ State.av021 36981528 := PieceTen.fee F022.valid n0057
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,388,392,30,31⟩ State.av021 36981528 := L020.paid State.av021
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,388,392,31,32⟩ State.av021 36981528 := L021.paid State.av021
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,388,392,15,16⟩ State.av021 36981528 := PieceTen.cutT 2 (by decide) 31 n0071 n0072
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,192,196,15,16⟩ State.av021 36981528 := PieceTen.cutY 2 (by decide) 388 n0056 n0070
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,192,196,15,16⟩ State.av018 34312250 := PieceTen.fee F021.valid n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,192,196,7,8⟩ State.av018 34312250 := PieceTen.cutT 2 (by decide) 15 n0049 n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,192,196,7,8⟩ State.av017 31608382 := PieceTen.fee F018.valid n0048
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,384,388,14,15⟩ State.av028 36576520 := L022.paid State.av028
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,384,388,15,16⟩ State.av028 36576520 := L023.paid State.av028
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,384,388,7,8⟩ State.av028 36576520 := PieceTen.cutT 2 (by decide) 15 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,384,388,7,8⟩ State.av027 33287770 := PieceTen.fee F028.valid n0076
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,388,392,14,15⟩ State.av030 36235844 := L024.paid State.av030
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,388,392,14,15⟩ State.av029 33375976 := PieceTen.fee F030.valid n0082
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,776,780,30,31⟩ State.av032 40356168 := L025.paid State.av032
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,32,8256,8264,6208,6240,31,32⟩ State.av032 40356168 := L026.paid State.av032
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,32,8264,8320,6208,6240,31,32⟩ State.av032 40356168 := L027.paid State.av032
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,776,780,31,32⟩ State.av032 40356168 := PieceTen.cutX 8 (by decide) 8264 n0089 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1040,776,780,15,16⟩ State.av032 40356168 := PieceTen.cutT 2 (by decide) 31 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1040,776,780,15,16⟩ State.av031 38860808 := PieceTen.fee F032.valid n0086
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,780,784,30,31⟩ State.av031 38860808 := L028.paid State.av031
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,780,784,31,32⟩ State.av033 39585228 := L029.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,780,784,31,32⟩ State.av031 38860808 := PieceTen.fee F033.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1040,780,784,15,16⟩ State.av031 38860808 := PieceTen.cutT 2 (by decide) 31 n0092 n0093
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,388,392,15,16⟩ State.av031 38860808 := PieceTen.cutY 2 (by decide) 780 n0085 n0091
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,388,392,15,16⟩ State.av029 33375976 := PieceTen.fee F031.valid n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,388,392,7,8⟩ State.av029 33375976 := PieceTen.cutT 2 (by decide) 15 n0081 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,388,392,7,8⟩ State.av027 33287770 := PieceTen.fee F029.valid n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,8,258,260,192,196,7,8⟩ State.av027 33287770 := PieceTen.cutY 2 (by decide) 388 n0075 n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,8,258,260,192,196,7,8⟩ State.av017 31608382 := PieceTen.fee F027.valid n0074
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,96,98,7,8⟩ State.av017 31608382 := PieceTen.cutX 2 (by decide) 258 n0047 n0073
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,96,98,7,8⟩ State.av014 23090540 := PieceTen.fee F017.valid n0046
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,4,128,130,96,98,3,4⟩ State.av014 23090540 := PieceTen.cutT 2 (by decide) 7 n0038 n0045
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,4,128,130,96,98,3,4⟩ State.av013 19388908 := PieceTen.fee F014.valid n0037
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,8,512,516,392,396,6,7⟩ State.av036 32751382 := L030.paid State.av036
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,8,512,516,396,400,6,7⟩ State.av036 32751382 := L031.paid State.av036
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,196,200,6,7⟩ State.av036 32751382 := PieceTen.cutY 2 (by decide) 396 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,196,200,6,7⟩ State.av035 26296410 := PieceTen.fee F036.valid n0100
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,196,200,12,13⟩ State.av038 31551222 := L032.paid State.av038
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,196,200,12,13⟩ State.av037 26823006 := PieceTen.fee F038.valid n0106
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,258,260,196,200,26,27⟩ State.av040 34995180 := L033.paid State.av040
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,258,260,196,200,26,27⟩ State.av039 33267428 := PieceTen.fee F040.valid n0110
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,516,518,392,400,27,28⟩ State.av042 35434162 := L034.paid State.av042
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,516,518,392,400,27,28⟩ State.av041 35042156 := PieceTen.fee F042.valid n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,518,520,392,400,27,28⟩ State.av041 35042156 := L035.paid State.av041
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,32,258,260,196,200,27,28⟩ State.av041 35042156 := PieceTen.cutX 2 (by decide) 518 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,32,258,260,196,200,27,28⟩ State.av039 33267428 := PieceTen.fee F041.valid n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,196,200,13,14⟩ State.av039 33267428 := PieceTen.cutT 2 (by decide) 27 n0109 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,196,200,13,14⟩ State.av037 26823006 := PieceTen.fee F039.valid n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,8,258,260,196,200,6,7⟩ State.av037 26823006 := PieceTen.cutT 2 (by decide) 13 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,8,258,260,196,200,6,7⟩ State.av035 26296410 := PieceTen.fee F037.valid n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,98,100,6,7⟩ State.av035 26296410 := PieceTen.cutX 2 (by decide) 258 n0099 n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,98,100,6,7⟩ State.av034 22137030 := PieceTen.fee F035.valid n0098
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,392,396,14,15⟩ State.av045 32354312 := L036.paid State.av045
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,392,396,30,31⟩ State.av046 36621706 := L037.paid State.av046
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,392,396,31,32⟩ State.av047 37346126 := L038.paid State.av047
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,392,396,31,32⟩ State.av046 36621706 := PieceTen.fee F047.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,392,396,15,16⟩ State.av046 36621706 := PieceTen.cutT 2 (by decide) 31 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,392,396,15,16⟩ State.av045 32354312 := PieceTen.fee F046.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,8,512,516,392,396,7,8⟩ State.av045 32354312 := PieceTen.cutT 2 (by decide) 15 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,8,512,516,392,396,7,8⟩ State.av044 29695734 := PieceTen.fee F045.valid n0121
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1036,784,792,14,15⟩ State.av049 35687642 := L039.paid State.av049
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,1036,1040,784,792,56,59⟩ State.av051 37190534 := L040.paid State.av051
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,1036,1040,784,792,56,59⟩ State.av050 36023712 := PieceTen.fee F051.valid n0136
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,128,1036,1040,784,792,118,119⟩ State.av052 39135440 := L041.paid State.av052
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,128,1036,1040,784,792,119,120⟩ State.av052 39135440 := L042.paid State.av052
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,1036,1040,784,792,59,60⟩ State.av052 39135440 := PieceTen.cutT 2 (by decide) 119 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,1036,1040,784,792,59,60⟩ State.av050 36023712 := PieceTen.fee F052.valid n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,16,1036,1040,784,792,14,15⟩ State.av050 36023712 := PieceTen.cutT 4 (by decide) 59 n0135 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,16,1036,1040,784,792,14,15⟩ State.av049 35687642 := PieceTen.fee F050.valid n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,392,396,14,15⟩ State.av049 35687642 := PieceTen.cutX 2 (by decide) 1036 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,392,396,14,15⟩ State.av048 30397828 := PieceTen.fee F049.valid n0131
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,2064,2072,1568,1576,30,31⟩ State.av055 37697342 := L043.paid State.av055
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,2064,2072,1568,1576,31,32⟩ State.av055 37697342 := L044.paid State.av055
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,16,2064,2072,1568,1576,15,16⟩ State.av055 37697342 := PieceTen.cutT 2 (by decide) 31 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,16,2064,2072,1568,1576,15,16⟩ State.av054 36300630 := PieceTen.fee F055.valid n0146
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,2064,2072,1576,1584,30,31⟩ State.av057 39934330 := L045.paid State.av057
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,32,2064,2072,1576,1584,30,31⟩ State.av056 37777180 := PieceTen.fee F057.valid n0152
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,4128,4136,3152,3168,62,63⟩ State.av059 39881418 := L046.paid State.av059
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,4128,4136,3152,3168,63,64⟩ State.av060 40387336 := L047.paid State.av060
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,4128,4136,3152,3168,63,64⟩ State.av059 39881418 := PieceTen.fee F060.valid n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,32,4128,4136,3152,3168,31,32⟩ State.av059 39881418 := PieceTen.cutT 2 (by decide) 63 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,32,4128,4136,3152,3168,31,32⟩ State.av058 39156998 := PieceTen.fee F059.valid n0156
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,4136,4144,3152,3168,62,63⟩ State.av062 40861858 := L048.paid State.av062
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,4136,4144,3152,3168,62,63⟩ State.av061 39823254 := PieceTen.fee F062.valid n0163
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,4136,4144,3152,3168,63,64⟩ State.av063 42028604 := L049.paid State.av063
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,4136,4144,3152,3168,63,64⟩ State.av061 39823254 := PieceTen.fee F063.valid n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,32,4136,4144,3152,3168,31,32⟩ State.av061 39823254 := PieceTen.cutT 2 (by decide) 63 n0162 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,32,4136,4144,3152,3168,31,32⟩ State.av058 39156998 := PieceTen.fee F061.valid n0161
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,32,2064,2072,1576,1584,31,32⟩ State.av058 39156998 := PieceTen.cutX 2 (by decide) 4136 n0155 n0160
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,32,2064,2072,1576,1584,31,32⟩ State.av056 37777180 := PieceTen.fee F058.valid n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,16,2064,2072,1576,1584,15,16⟩ State.av056 37777180 := PieceTen.cutT 2 (by decide) 31 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,16,2064,2072,1576,1584,15,16⟩ State.av054 36300630 := PieceTen.fee F056.valid n0150
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1036,784,792,15,16⟩ State.av054 36300630 := PieceTen.cutY 2 (by decide) 1576 n0145 n0149
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1036,784,792,15,16⟩ State.av053 34935250 := PieceTen.fee F054.valid n0144
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,32,2072,2080,1568,1576,30,31⟩ State.av066 40584980 := L050.paid State.av066
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,32,2072,2080,1568,1576,30,31⟩ State.av065 38126724 := PieceTen.fee F066.valid n0171
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,64,2072,2080,1576,1584,60,61⟩ State.av068 39108474 := L051.paid State.av068
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,2072,2080,1576,1584,60,61⟩ State.av067 38809482 := PieceTen.fee F068.valid n0175
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,64,2072,2080,1576,1584,61,62⟩ State.av069 40286032 := L052.paid State.av069
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,64,2072,2080,1576,1584,61,62⟩ State.av067 38809482 := PieceTen.fee F069.valid n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,32,2072,2080,1576,1584,30,31⟩ State.av067 38809482 := PieceTen.cutT 2 (by decide) 61 n0174 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,2072,2080,1576,1584,30,31⟩ State.av065 38126724 := PieceTen.fee F067.valid n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,1036,1040,784,792,30,31⟩ State.av065 38126724 := PieceTen.cutY 2 (by decide) 1576 n0170 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,1036,1040,784,792,30,31⟩ State.av064 35134142 := PieceTen.fee F065.valid n0169
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,32,4144,4160,3136,3144,31,32⟩ State.av072 42119870 := L053.paid State.av072
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,32,4144,4160,3136,3144,31,32⟩ State.av071 41005602 := PieceTen.fee F072.valid n0183
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,64,4144,4160,3144,3152,62,63⟩ State.av073 41730022 := L054.paid State.av073
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,64,4144,4160,3144,3152,62,63⟩ State.av071 41005602 := PieceTen.fee F073.valid n0186
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,64,4144,4160,3144,3152,63,64⟩ State.av074 43206572 := L055.paid State.av074
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,4144,4160,3144,3152,63,64⟩ State.av071 41005602 := PieceTen.fee F074.valid n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,32,4144,4160,3144,3152,31,32⟩ State.av071 41005602 := PieceTen.cutT 2 (by decide) 63 n0185 n0187
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,2072,2080,1568,1576,31,32⟩ State.av071 41005602 := PieceTen.cutY 2 (by decide) 3144 n0182 n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,32,2072,2080,1568,1576,31,32⟩ State.av070 38767340 := PieceTen.fee F071.valid n0181
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,2072,2080,1576,1584,62,63⟩ State.av076 41759300 := L056.paid State.av076
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,2072,2080,1576,1584,62,63⟩ State.av075 40711828 := PieceTen.fee F076.valid n0192
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,64,4144,4160,3152,3160,63,64⟩ State.av078 42983422 := L057.paid State.av078
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,64,4144,4160,3152,3160,63,64⟩ State.av077 41620580 := PieceTen.fee F078.valid n0196
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,4144,4160,3160,3168,63,64⟩ State.av077 41620580 := L058.paid State.av077
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,64,2072,2080,1576,1584,63,64⟩ State.av077 41620580 := PieceTen.cutY 2 (by decide) 3160 n0195 n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,64,2072,2080,1576,1584,63,64⟩ State.av075 40711828 := PieceTen.fee F077.valid n0194
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,32,2072,2080,1576,1584,31,32⟩ State.av075 40711828 := PieceTen.cutT 2 (by decide) 63 n0191 n0193
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,32,2072,2080,1576,1584,31,32⟩ State.av070 38767340 := PieceTen.fee F075.valid n0190
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,32,1036,1040,784,792,31,32⟩ State.av070 38767340 := PieceTen.cutY 2 (by decide) 1576 n0180 n0189
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,32,1036,1040,784,792,31,32⟩ State.av064 35134142 := PieceTen.fee F070.valid n0179
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,16,1036,1040,784,792,15,16⟩ State.av064 35134142 := PieceTen.cutT 2 (by decide) 31 n0168 n0178
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,16,1036,1040,784,792,15,16⟩ State.av053 34935250 := PieceTen.fee F064.valid n0167
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,392,396,15,16⟩ State.av053 34935250 := PieceTen.cutX 2 (by decide) 1036 n0143 n0166
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,392,396,15,16⟩ State.av048 30397828 := PieceTen.fee F053.valid n0142
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,392,396,7,8⟩ State.av048 30397828 := PieceTen.cutT 2 (by decide) 15 n0130 n0141
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,392,396,7,8⟩ State.av044 29695734 := PieceTen.fee F048.valid n0129
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,8,256,260,196,198,7,8⟩ State.av044 29695734 := PieceTen.cutX 2 (by decide) 516 n0120 n0128
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,8,256,260,196,198,7,8⟩ State.av043 25756882 := PieceTen.fee F044.valid n0119
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1028,792,800,14,15⟩ State.av080 35765094 := L059.paid State.av080
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,32,1028,1032,792,800,28,29⟩ State.av081 36072920 := L060.paid State.av081
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,64,1028,1032,792,800,58,59⟩ State.av082 37791638 := L061.paid State.av082
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,64,1028,1032,792,800,59,60⟩ State.av083 38090630 := L062.paid State.av083
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,64,1028,1032,792,800,59,60⟩ State.av082 37791638 := PieceTen.fee F083.valid n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,32,1028,1032,792,800,29,30⟩ State.av082 37791638 := PieceTen.cutT 2 (by decide) 59 n0209 n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,32,1028,1032,792,800,29,30⟩ State.av081 36072920 := PieceTen.fee F082.valid n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,16,1028,1032,792,800,14,15⟩ State.av081 36072920 := PieceTen.cutT 2 (by decide) 29 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,16,1028,1032,792,800,14,15⟩ State.av080 35765094 := PieceTen.fee F081.valid n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,396,400,14,15⟩ State.av080 35765094 := PieceTen.cutX 2 (by decide) 1028 n0203 n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,396,400,14,15⟩ State.av079 31690336 := PieceTen.fee F080.valid n0202
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,16,2048,2056,1584,1592,15,16⟩ State.av085 36776288 := L063.paid State.av085
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2056,1592,1600,30,31⟩ State.av087 38117174 := L064.paid State.av087
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2056,1592,1600,30,31⟩ State.av086 37194358 := PieceTen.fee F087.valid n0220
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,32,4096,4104,3184,3200,31,32⟩ State.av088 39104076 := L065.paid State.av088
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,64,4104,4112,3184,3200,62,63⟩ State.av089 39608606 := L066.paid State.av089
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,64,4104,4112,3184,3200,63,64⟩ State.av089 39608606 := L067.paid State.av089
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,32,4104,4112,3184,3200,31,32⟩ State.av089 39608606 := PieceTen.cutT 2 (by decide) 63 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,32,4104,4112,3184,3200,31,32⟩ State.av088 39104076 := PieceTen.fee F089.valid n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2056,1592,1600,31,32⟩ State.av088 39104076 := PieceTen.cutX 2 (by decide) 4104 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2056,1592,1600,31,32⟩ State.av086 37194358 := PieceTen.fee F088.valid n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,16,2048,2056,1592,1600,15,16⟩ State.av086 37194358 := PieceTen.cutT 2 (by decide) 31 n0219 n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,16,2048,2056,1592,1600,15,16⟩ State.av085 36776288 := PieceTen.fee F086.valid n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1028,792,800,15,16⟩ State.av085 36776288 := PieceTen.cutY 2 (by decide) 1592 n0216 n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1028,792,800,15,16⟩ State.av084 35951124 := PieceTen.fee F085.valid n0215
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,32,2056,2064,1584,1592,30,31⟩ State.av091 38627416 := L068.paid State.av091
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,32,2056,2064,1584,1592,30,31⟩ State.av090 37333708 := PieceTen.fee F091.valid n0232
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,32,4112,4120,3168,3184,31,32⟩ State.av093 39323304 := L069.paid State.av093
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,32,4112,4120,3168,3184,31,32⟩ State.av092 38367882 := PieceTen.fee F093.valid n0236
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,64,4120,4128,3168,3184,62,63⟩ State.av095 39703898 := L070.paid State.av095
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,4120,4128,3168,3184,62,63⟩ State.av094 38456088 := PieceTen.fee F095.valid n0240
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,128,4120,4128,3168,3184,126,127⟩ State.av096 40230560 := L071.paid State.av096
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,128,4120,4128,3168,3184,127,128⟩ State.av097 40753950 := L072.paid State.av097
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,128,4120,4128,3168,3184,127,128⟩ State.av096 40230560 := PieceTen.fee F097.valid n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,64,4120,4128,3168,3184,63,64⟩ State.av096 40230560 := PieceTen.cutT 2 (by decide) 127 n0243 n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,64,4120,4128,3168,3184,63,64⟩ State.av094 38456088 := PieceTen.fee F096.valid n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,32,4120,4128,3168,3184,31,32⟩ State.av094 38456088 := PieceTen.cutT 2 (by decide) 63 n0239 n0241
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,32,4120,4128,3168,3184,31,32⟩ State.av092 38367882 := PieceTen.fee F094.valid n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,32,2056,2064,1584,1592,31,32⟩ State.av092 38367882 := PieceTen.cutX 2 (by decide) 4120 n0235 n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,32,2056,2064,1584,1592,31,32⟩ State.av090 37333708 := PieceTen.fee F092.valid n0234
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,16,2056,2064,1584,1592,15,16⟩ State.av090 37333708 := PieceTen.cutT 2 (by decide) 31 n0231 n0233
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,16,2056,2064,1584,1592,15,16⟩ State.av084 35951124 := PieceTen.fee F090.valid n0230
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,64,2056,2064,1592,1600,60,61⟩ State.av100 38465740 := L073.paid State.av100
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,64,2056,2064,1592,1600,60,61⟩ State.av099 37748678 := PieceTen.fee F100.valid n0251
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,64,2056,2064,1592,1600,61,62⟩ State.av101 38692794 := L074.paid State.av101
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,64,2056,2064,1592,1600,61,62⟩ State.av099 37748678 := PieceTen.fee F101.valid n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,32,2056,2064,1592,1600,30,31⟩ State.av099 37748678 := PieceTen.cutT 2 (by decide) 61 n0250 n0252
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,32,2056,2064,1592,1600,30,31⟩ State.av098 36182126 := PieceTen.fee F099.valid n0249
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,64,4112,4128,3184,3192,62,63⟩ State.av104 39255318 := L075.paid State.av104
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,64,4112,4128,3184,3192,62,63⟩ State.av103 38538712 := PieceTen.fee F104.valid n0259
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,64,4112,4128,3184,3192,63,64⟩ State.av105 40346628 := L076.paid State.av105
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,64,4112,4128,3184,3192,63,64⟩ State.av103 38538712 := PieceTen.fee F105.valid n0261
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,32,4112,4128,3184,3192,31,32⟩ State.av103 38538712 := PieceTen.cutT 2 (by decide) 63 n0258 n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,32,4112,4128,3184,3192,31,32⟩ State.av102 38268416 := PieceTen.fee F103.valid n0257
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,32,4112,4128,3192,3200,31,32⟩ State.av106 39271520 := L077.paid State.av106
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,32,4112,4128,3192,3200,31,32⟩ State.av102 38268416 := PieceTen.fee F106.valid n0263
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,32,2056,2064,1592,1600,31,32⟩ State.av102 38268416 := PieceTen.cutY 2 (by decide) 3192 n0256 n0262
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,32,2056,2064,1592,1600,31,32⟩ State.av098 36182126 := PieceTen.fee F102.valid n0255
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,16,2056,2064,1592,1600,15,16⟩ State.av098 36182126 := PieceTen.cutT 2 (by decide) 31 n0248 n0254
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,16,2056,2064,1592,1600,15,16⟩ State.av084 35951124 := PieceTen.fee F098.valid n0247
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,16,1028,1032,792,800,15,16⟩ State.av084 35951124 := PieceTen.cutY 2 (by decide) 1592 n0229 n0246
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,396,400,15,16⟩ State.av084 35951124 := PieceTen.cutX 2 (by decide) 1028 n0214 n0228
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,396,400,15,16⟩ State.av079 31690336 := PieceTen.fee F084.valid n0213
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,8,512,516,396,400,7,8⟩ State.av079 31690336 := PieceTen.cutT 2 (by decide) 15 n0201 n0212
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,8,512,516,396,400,7,8⟩ State.av043 25756882 := PieceTen.fee F079.valid n0200
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,64,516,520,396,400,56,57⟩ State.av110 35312404 := L078.paid State.av110
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,64,516,520,396,400,56,57⟩ State.av109 34920398 := PieceTen.fee F110.valid n0271
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,64,516,520,396,400,57,58⟩ State.av111 35957658 := L079.paid State.av111
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,64,516,520,396,400,57,58⟩ State.av109 34920398 := PieceTen.fee F111.valid n0273
theorem n0269 : PieceTen.Good Runs10.All.table ⟨160,32,516,520,396,400,28,29⟩ State.av109 34920398 := PieceTen.cutT 2 (by decide) 57 n0270 n0272
theorem n0268 : PieceTen.Good Runs10.All.table ⟨160,32,516,520,396,400,28,29⟩ State.av108 32164370 := PieceTen.fee F109.valid n0269
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,32,2064,2072,1584,1592,29,30⟩ State.av113 36877160 := L080.paid State.av113
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,32,2072,2080,1584,1592,29,30⟩ State.av113 36877160 := L081.paid State.av113
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,792,796,29,30⟩ State.av113 36877160 := PieceTen.cutX 2 (by decide) 2072 n0278 n0279
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,792,796,29,30⟩ State.av112 35961764 := PieceTen.fee F113.valid n0277
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,796,800,29,30⟩ State.av112 35961764 := L082.paid State.av112
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,32,516,520,396,400,29,30⟩ State.av112 35961764 := PieceTen.cutY 2 (by decide) 796 n0276 n0280
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,32,516,520,396,400,29,30⟩ State.av108 32164370 := PieceTen.fee F112.valid n0275
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,396,400,14,15⟩ State.av108 32164370 := PieceTen.cutT 2 (by decide) 29 n0268 n0274
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,396,400,14,15⟩ State.av107 26853174 := PieceTen.fee F108.valid n0267
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2072,1584,1592,60,61⟩ State.av117 38135216 := L083.paid State.av117
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,64,2072,2080,1584,1592,60,61⟩ State.av117 38135216 := L084.paid State.av117
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,64,1032,1040,792,796,60,61⟩ State.av117 38135216 := PieceTen.cutX 2 (by decide) 2072 n0289 n0290
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,64,1032,1040,792,796,60,61⟩ State.av116 37070586 := PieceTen.fee F117.valid n0288
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2072,1584,1592,61,62⟩ State.av119 39268968 := L085.paid State.av119
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2072,1584,1592,61,62⟩ State.av118 38492754 := PieceTen.fee F119.valid n0294
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,64,2072,2080,1584,1592,61,62⟩ State.av118 38492754 := L086.paid State.av118
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,64,1032,1040,792,796,61,62⟩ State.av118 38492754 := PieceTen.cutX 2 (by decide) 2072 n0293 n0295
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,64,1032,1040,792,796,61,62⟩ State.av116 37070586 := PieceTen.fee F118.valid n0292
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,792,796,30,31⟩ State.av116 37070586 := PieceTen.cutT 2 (by decide) 61 n0287 n0291
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,792,796,30,31⟩ State.av115 35606476 := PieceTen.fee F116.valid n0286
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,64,1032,1040,796,800,60,61⟩ State.av121 37048538 := L087.paid State.av121
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,64,1032,1040,796,800,60,61⟩ State.av120 35892112 := PieceTen.fee F121.valid n0299
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,128,1032,1040,796,800,122,123⟩ State.av123 37554456 := L088.paid State.av123
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,128,1032,1040,796,800,122,123⟩ State.av122 37031066 := PieceTen.fee F123.valid n0303
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,128,1032,1040,796,800,123,124⟩ State.av124 37554456 := L089.paid State.av124
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,128,1032,1040,796,800,123,124⟩ State.av122 37031066 := PieceTen.fee F124.valid n0305
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,64,1032,1040,796,800,61,62⟩ State.av122 37031066 := PieceTen.cutT 2 (by decide) 123 n0302 n0304
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,64,1032,1040,796,800,61,62⟩ State.av120 35892112 := PieceTen.fee F122.valid n0301
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,796,800,30,31⟩ State.av120 35892112 := PieceTen.cutT 2 (by decide) 61 n0298 n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,796,800,30,31⟩ State.av115 35606476 := PieceTen.fee F120.valid n0297
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,32,516,520,396,400,30,31⟩ State.av115 35606476 := PieceTen.cutY 2 (by decide) 796 n0285 n0296
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,32,516,520,396,400,30,31⟩ State.av114 33218986 := PieceTen.fee F115.valid n0284
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,64,4128,4144,3168,3176,62,63⟩ State.av129 40339962 := L090.paid State.av129
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,64,4128,4144,3168,3176,62,63⟩ State.av128 39451270 := PieceTen.fee F129.valid n0315
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,128,4128,4144,3176,3184,124,125⟩ State.av128 39451270 := L091.paid State.av128
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,128,4128,4144,3176,3184,125,126⟩ State.av130 39691680 := L092.paid State.av130
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,128,4128,4144,3176,3184,125,126⟩ State.av128 39451270 := PieceTen.fee F130.valid n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,64,4128,4144,3176,3184,62,63⟩ State.av128 39451270 := PieceTen.cutT 2 (by decide) 125 n0317 n0318
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2072,1584,1592,62,63⟩ State.av128 39451270 := PieceTen.cutY 2 (by decide) 3176 n0314 n0316
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2072,1584,1592,62,63⟩ State.av127 38115214 := PieceTen.fee F128.valid n0313
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,64,8256,8272,6336,6352,63,64⟩ State.av133 41243408 := L093.paid State.av133
theorem n0324 : PieceTen.Good Runs10.All.table ⟨2560,64,8256,8272,6336,6352,63,64⟩ State.av132 40167876 := PieceTen.fee F133.valid n0325
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,128,8272,8288,6336,6352,126,127⟩ State.av135 40681802 := L094.paid State.av135
theorem n0328 : PieceTen.Good Runs10.All.table ⟨2560,128,8272,8288,6336,6352,126,127⟩ State.av134 40367618 := PieceTen.fee F135.valid n0329
theorem n0331 : PieceTen.Good Runs10.All.table ⟨2560,128,8272,8288,6336,6352,127,128⟩ State.av136 40936680 := L095.paid State.av136
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,128,8272,8288,6336,6352,127,128⟩ State.av134 40367618 := PieceTen.fee F136.valid n0331
theorem n0327 : PieceTen.Good Runs10.All.table ⟨2560,64,8272,8288,6336,6352,63,64⟩ State.av134 40367618 := PieceTen.cutT 2 (by decide) 127 n0328 n0330
theorem n0326 : PieceTen.Good Runs10.All.table ⟨2560,64,8272,8288,6336,6352,63,64⟩ State.av132 40167876 := PieceTen.fee F134.valid n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,64,4128,4144,3168,3176,63,64⟩ State.av132 40167876 := PieceTen.cutX 2 (by decide) 8272 n0324 n0326
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,64,4128,4144,3168,3176,63,64⟩ State.av131 39451270 := PieceTen.fee F132.valid n0323
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,64,8256,8272,6352,6368,63,64⟩ State.av137 40398878 := L096.paid State.av137
theorem n0333 : PieceTen.Good Runs10.All.table ⟨2560,64,8256,8272,6352,6368,63,64⟩ State.av131 39451270 := PieceTen.fee F137.valid n0334
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,64,8272,8288,6352,6368,63,64⟩ State.av131 39451270 := L097.paid State.av131
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,64,4128,4144,3176,3184,63,64⟩ State.av131 39451270 := PieceTen.cutX 2 (by decide) 8272 n0333 n0335
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2072,1584,1592,63,64⟩ State.av131 39451270 := PieceTen.cutY 2 (by decide) 3176 n0322 n0332
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2072,1584,1592,63,64⟩ State.av127 38115214 := PieceTen.fee F131.valid n0321
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,32,2064,2072,1584,1592,31,32⟩ State.av127 38115214 := PieceTen.cutT 2 (by decide) 63 n0312 n0320
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,32,2064,2072,1584,1592,31,32⟩ State.av126 36928806 := PieceTen.fee F127.valid n0311
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,64,4144,4160,3168,3176,62,63⟩ State.av140 38971636 := L098.paid State.av140
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,64,4144,4160,3168,3176,62,63⟩ State.av139 38579630 := PieceTen.fee F140.valid n0341
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,64,4144,4160,3168,3176,63,64⟩ State.av141 39458950 := L099.paid State.av141
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,64,4144,4160,3168,3176,63,64⟩ State.av139 38579630 := PieceTen.fee F141.valid n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,32,4144,4160,3168,3176,31,32⟩ State.av139 38579630 := PieceTen.cutT 2 (by decide) 63 n0340 n0342
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,32,4144,4160,3168,3176,31,32⟩ State.av138 37994566 := PieceTen.fee F139.valid n0339
theorem n0344 : PieceTen.Good Runs10.All.table ⟨1280,32,4144,4160,3176,3184,31,32⟩ State.av138 37994566 := L100.paid State.av138
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,32,2072,2080,1584,1592,31,32⟩ State.av138 37994566 := PieceTen.cutY 2 (by decide) 3176 n0338 n0344
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,32,2072,2080,1584,1592,31,32⟩ State.av126 36928806 := PieceTen.fee F138.valid n0337
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,792,796,31,32⟩ State.av126 36928806 := PieceTen.cutX 2 (by decide) 2072 n0310 n0336
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,792,796,31,32⟩ State.av125 35340134 := PieceTen.fee F126.valid n0309
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2072,1592,1600,62,63⟩ State.av144 37916664 := L101.paid State.av144
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2072,1592,1600,62,63⟩ State.av143 37293656 := PieceTen.fee F144.valid n0350
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,128,2064,2072,1592,1600,126,127⟩ State.av146 38002992 := L102.paid State.av146
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,128,2064,2072,1592,1600,126,127⟩ State.av145 37610986 := PieceTen.fee F146.valid n0354
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,128,2064,2072,1592,1600,127,128⟩ State.av147 38002992 := L103.paid State.av147
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,128,2064,2072,1592,1600,127,128⟩ State.av145 37610986 := PieceTen.fee F147.valid n0356
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2072,1592,1600,63,64⟩ State.av145 37610986 := PieceTen.cutT 2 (by decide) 127 n0353 n0355
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2072,1592,1600,63,64⟩ State.av143 37293656 := PieceTen.fee F145.valid n0352
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,32,2064,2072,1592,1600,31,32⟩ State.av143 37293656 := PieceTen.cutT 2 (by decide) 63 n0349 n0351
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,32,2064,2072,1592,1600,31,32⟩ State.av142 35926340 := PieceTen.fee F143.valid n0348
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,32,2072,2080,1592,1600,31,32⟩ State.av142 35926340 := L104.paid State.av142
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,796,800,31,32⟩ State.av142 35926340 := PieceTen.cutX 2 (by decide) 2072 n0347 n0357
theorem n0345 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,796,800,31,32⟩ State.av125 35340134 := PieceTen.fee F142.valid n0346
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,32,516,520,396,400,31,32⟩ State.av125 35340134 := PieceTen.cutY 2 (by decide) 796 n0308 n0345
theorem n0306 : PieceTen.Good Runs10.All.table ⟨160,32,516,520,396,400,31,32⟩ State.av114 33218986 := PieceTen.fee F125.valid n0307
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,396,400,15,16⟩ State.av114 33218986 := PieceTen.cutT 2 (by decide) 31 n0283 n0306
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,396,400,15,16⟩ State.av107 26853174 := PieceTen.fee F114.valid n0282
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,396,400,7,8⟩ State.av107 26853174 := PieceTen.cutT 2 (by decide) 15 n0266 n0281
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,396,400,7,8⟩ State.av043 25756882 := PieceTen.fee F107.valid n0265
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,8,256,260,198,200,7,8⟩ State.av043 25756882 := PieceTen.cutX 2 (by decide) 516 n0199 n0264
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,98,100,7,8⟩ State.av043 25756882 := PieceTen.cutY 2 (by decide) 198 n0118 n0198
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,98,100,7,8⟩ State.av034 22137030 := PieceTen.fee F043.valid n0117
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,4,128,130,98,100,3,4⟩ State.av034 22137030 := PieceTen.cutT 2 (by decide) 7 n0097 n0116
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,4,128,130,98,100,3,4⟩ State.av013 19388908 := PieceTen.fee F034.valid n0096
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,4,64,65,48,50,3,4⟩ State.av013 19388908 := PieceTen.cutY 2 (by decide) 98 n0036 n0095
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,4,64,65,48,50,3,4⟩ State.av012 18216640 := PieceTen.fee F013.valid n0035
theorem n0366 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,384,388,6,7⟩ State.av151 34540758 := L105.paid State.av151
theorem n0369 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,388,392,12,13⟩ State.av152 34795636 := L106.paid State.av152
theorem n0371 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,388,392,13,14⟩ State.av153 36164592 := L107.paid State.av153
theorem n0370 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,388,392,13,14⟩ State.av152 34795636 := PieceTen.fee F153.valid n0371
theorem n0368 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,388,392,6,7⟩ State.av152 34795636 := PieceTen.cutT 2 (by decide) 13 n0369 n0370
theorem n0367 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,388,392,6,7⟩ State.av151 34540758 := PieceTen.fee F152.valid n0368
theorem n0365 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,192,196,6,7⟩ State.av151 34540758 := PieceTen.cutY 2 (by decide) 388 n0366 n0367
theorem n0364 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,192,196,6,7⟩ State.av150 27666818 := PieceTen.fee F151.valid n0365
theorem n0377 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,384,388,12,13⟩ State.av156 37061974 := L108.paid State.av156
theorem n0376 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,384,388,12,13⟩ State.av155 35867540 := PieceTen.fee F156.valid n0377
theorem n0379 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,388,392,24,25⟩ State.av155 35867540 := L109.paid State.av155
theorem n0381 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,388,392,25,26⟩ State.av157 37257418 := L110.paid State.av157
theorem n0380 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,388,392,25,26⟩ State.av155 35867540 := PieceTen.fee F157.valid n0381
theorem n0378 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,388,392,12,13⟩ State.av155 35867540 := PieceTen.cutT 2 (by decide) 25 n0379 n0380
theorem n0375 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,192,196,12,13⟩ State.av155 35867540 := PieceTen.cutY 2 (by decide) 388 n0376 n0378
theorem n0374 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,192,196,12,13⟩ State.av154 28685774 := PieceTen.fee F155.valid n0375
theorem n0385 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,384,388,13,14⟩ State.av159 38209976 := L111.paid State.av159
theorem n0384 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,384,388,13,14⟩ State.av158 36167366 := PieceTen.fee F159.valid n0385
theorem n0389 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,388,392,26,27⟩ State.av161 37715446 := L112.paid State.av161
theorem n0388 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,388,392,26,27⟩ State.av160 36850124 := PieceTen.fee F161.valid n0389
theorem n0391 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,388,392,27,28⟩ State.av162 37715446 := L113.paid State.av162
theorem n0390 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,388,392,27,28⟩ State.av160 36850124 := PieceTen.fee F162.valid n0391
theorem n0387 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,388,392,13,14⟩ State.av160 36850124 := PieceTen.cutT 2 (by decide) 27 n0388 n0390
theorem n0386 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,388,392,13,14⟩ State.av158 36167366 := PieceTen.fee F160.valid n0387
theorem n0383 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,192,196,13,14⟩ State.av158 36167366 := PieceTen.cutY 2 (by decide) 388 n0384 n0386
theorem n0382 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,192,196,13,14⟩ State.av154 28685774 := PieceTen.fee F158.valid n0383
theorem n0373 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,192,196,6,7⟩ State.av154 28685774 := PieceTen.cutT 2 (by decide) 13 n0374 n0382
theorem n0372 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,192,196,6,7⟩ State.av150 27666818 := PieceTen.fee F154.valid n0373
theorem n0363 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,96,98,6,7⟩ State.av150 27666818 := PieceTen.cutX 2 (by decide) 262 n0364 n0372
theorem n0362 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,96,98,6,7⟩ State.av149 21983770 := PieceTen.fee F150.valid n0363
theorem n0398 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,384,388,14,15⟩ State.av165 36108024 := L114.paid State.av165
theorem n0399 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,384,388,15,16⟩ State.av165 36108024 := L115.paid State.av165
theorem n0397 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,384,388,7,8⟩ State.av165 36108024 := PieceTen.cutT 2 (by decide) 15 n0398 n0399
theorem n0396 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,384,388,7,8⟩ State.av164 32873614 := PieceTen.fee F165.valid n0397
theorem n0404 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,768,772,14,15⟩ State.av167 39146114 := L116.paid State.av167
theorem n0406 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,772,776,14,15⟩ State.av168 39727482 := L117.paid State.av168
theorem n0405 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,772,776,14,15⟩ State.av167 39146114 := PieceTen.fee F168.valid n0406
theorem n0403 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,384,388,14,15⟩ State.av167 39146114 := PieceTen.cutY 2 (by decide) 772 n0404 n0405
theorem n0402 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,384,388,14,15⟩ State.av166 34688902 := PieceTen.fee F167.valid n0403
theorem n0412 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,768,776,30,31⟩ State.av171 41394874 := L118.paid State.av171
theorem n0411 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,768,776,30,31⟩ State.av170 39826604 := PieceTen.fee F171.valid n0412
theorem n0416 : PieceTen.Good Runs10.All.table ⟨320,64,1048,1052,768,776,62,63⟩ State.av173 42166566 := L119.paid State.av173
theorem n0415 : PieceTen.Good Runs10.All.table ⟨320,64,1048,1052,768,776,62,63⟩ State.av172 40860778 := PieceTen.fee F173.valid n0416
theorem n0418 : PieceTen.Good Runs10.All.table ⟨320,64,1048,1052,768,776,63,64⟩ State.av174 42517678 := L120.paid State.av174
theorem n0417 : PieceTen.Good Runs10.All.table ⟨320,64,1048,1052,768,776,63,64⟩ State.av172 40860778 := PieceTen.fee F174.valid n0418
theorem n0414 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,768,776,31,32⟩ State.av172 40860778 := PieceTen.cutT 2 (by decide) 63 n0415 n0417
theorem n0413 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,768,776,31,32⟩ State.av170 39826604 := PieceTen.fee F172.valid n0414
theorem n0410 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1052,768,776,15,16⟩ State.av170 39826604 := PieceTen.cutT 2 (by decide) 31 n0411 n0413
theorem n0409 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1052,768,776,15,16⟩ State.av169 39146114 := PieceTen.fee F170.valid n0410
theorem n0420 : PieceTen.Good Runs10.All.table ⟨640,16,2104,2112,1536,1544,15,16⟩ State.av169 39146114 := L121.paid State.av169
theorem n0421 : PieceTen.Good Runs10.All.table ⟨640,16,2104,2112,1544,1552,15,16⟩ State.av169 39146114 := L122.paid State.av169
theorem n0419 : PieceTen.Good Runs10.All.table ⟨320,16,1052,1056,768,776,15,16⟩ State.av169 39146114 := PieceTen.cutY 2 (by decide) 1544 n0420 n0421
theorem n0408 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,384,388,15,16⟩ State.av169 39146114 := PieceTen.cutX 2 (by decide) 1052 n0409 n0419
theorem n0407 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,384,388,15,16⟩ State.av166 34688902 := PieceTen.fee F169.valid n0408
theorem n0401 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,384,388,7,8⟩ State.av166 34688902 := PieceTen.cutT 2 (by decide) 15 n0402 n0407
theorem n0400 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,384,388,7,8⟩ State.av164 32873614 := PieceTen.fee F166.valid n0401
theorem n0395 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,192,194,7,8⟩ State.av164 32873614 := PieceTen.cutX 2 (by decide) 524 n0396 n0400
theorem n0394 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,192,194,7,8⟩ State.av163 27763552 := PieceTen.fee F164.valid n0395
theorem n0428 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1048,776,780,14,15⟩ State.av177 37698038 := L123.paid State.av177
theorem n0431 : PieceTen.Good Runs10.All.table ⟨640,16,2080,2088,1560,1568,14,15⟩ State.av178 38463590 := L124.paid State.av178
theorem n0430 : PieceTen.Good Runs10.All.table ⟨640,16,2080,2088,1560,1568,14,15⟩ State.av177 37698038 := PieceTen.fee F178.valid n0431
theorem n0434 : PieceTen.Good Runs10.All.table ⟨640,32,2088,2096,1560,1568,28,29⟩ State.av179 39274470 := L125.paid State.av179
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,32,2088,2096,1560,1568,29,30⟩ State.av179 39274470 := L126.paid State.av179
theorem n0433 : PieceTen.Good Runs10.All.table ⟨640,16,2088,2096,1560,1568,14,15⟩ State.av179 39274470 := PieceTen.cutT 2 (by decide) 29 n0434 n0435
theorem n0432 : PieceTen.Good Runs10.All.table ⟨640,16,2088,2096,1560,1568,14,15⟩ State.av177 37698038 := PieceTen.fee F179.valid n0433
theorem n0429 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1048,780,784,14,15⟩ State.av177 37698038 := PieceTen.cutX 2 (by decide) 2088 n0430 n0432
theorem n0427 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,388,392,14,15⟩ State.av177 37698038 := PieceTen.cutY 2 (by decide) 780 n0428 n0429
theorem n0426 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,388,392,14,15⟩ State.av176 33390592 := PieceTen.fee F177.valid n0427
theorem n0441 : PieceTen.Good Runs10.All.table ⟨1280,16,4160,4176,3104,3128,15,16⟩ State.av182 39738352 := L127.paid State.av182
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,16,4160,4176,3104,3128,15,16⟩ State.av181 39468056 := PieceTen.fee F182.valid n0441
theorem n0444 : PieceTen.Good Runs10.All.table ⟨1280,32,4160,4176,3128,3136,30,31⟩ State.av183 40034592 := L128.paid State.av183
theorem n0447 : PieceTen.Good Runs10.All.table ⟨1280,64,4160,4176,3128,3136,62,63⟩ State.av184 41388542 := L129.paid State.av184
theorem n0449 : PieceTen.Good Runs10.All.table ⟨1280,64,4160,4176,3128,3136,63,64⟩ State.av185 42112962 := L130.paid State.av185
theorem n0448 : PieceTen.Good Runs10.All.table ⟨1280,64,4160,4176,3128,3136,63,64⟩ State.av184 41388542 := PieceTen.fee F185.valid n0449
theorem n0446 : PieceTen.Good Runs10.All.table ⟨1280,32,4160,4176,3128,3136,31,32⟩ State.av184 41388542 := PieceTen.cutT 2 (by decide) 63 n0447 n0448
theorem n0445 : PieceTen.Good Runs10.All.table ⟨1280,32,4160,4176,3128,3136,31,32⟩ State.av183 40034592 := PieceTen.fee F184.valid n0446
theorem n0443 : PieceTen.Good Runs10.All.table ⟨1280,16,4160,4176,3128,3136,15,16⟩ State.av183 40034592 := PieceTen.cutT 2 (by decide) 31 n0444 n0445
theorem n0442 : PieceTen.Good Runs10.All.table ⟨1280,16,4160,4176,3128,3136,15,16⟩ State.av181 39468056 := PieceTen.fee F183.valid n0443
theorem n0439 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1044,776,784,15,16⟩ State.av181 39468056 := PieceTen.cutY 4 (by decide) 3128 n0440 n0442
theorem n0438 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1044,776,784,15,16⟩ State.av180 38292310 := PieceTen.fee F181.valid n0439
theorem n0454 : PieceTen.Good Runs10.All.table ⟨1280,16,4176,4184,3104,3120,15,16⟩ State.av187 40019002 := L131.paid State.av187
theorem n0456 : PieceTen.Good Runs10.All.table ⟨1280,32,4184,4192,3104,3120,30,31⟩ State.av187 40019002 := L132.paid State.av187
theorem n0457 : PieceTen.Good Runs10.All.table ⟨1280,32,4184,4192,3104,3120,31,32⟩ State.av187 40019002 := L133.paid State.av187
theorem n0455 : PieceTen.Good Runs10.All.table ⟨1280,16,4184,4192,3104,3120,15,16⟩ State.av187 40019002 := PieceTen.cutT 2 (by decide) 31 n0456 n0457
theorem n0453 : PieceTen.Good Runs10.All.table ⟨640,16,2088,2096,1552,1560,15,16⟩ State.av187 40019002 := PieceTen.cutX 2 (by decide) 4184 n0454 n0455
theorem n0452 : PieceTen.Good Runs10.All.table ⟨640,16,2088,2096,1552,1560,15,16⟩ State.av186 39026012 := PieceTen.fee F187.valid n0453
theorem n0461 : PieceTen.Good Runs10.All.table ⟨640,32,2088,2096,1560,1568,30,31⟩ State.av189 39920096 := L134.paid State.av189
theorem n0460 : PieceTen.Good Runs10.All.table ⟨640,32,2088,2096,1560,1568,30,31⟩ State.av188 39521268 := PieceTen.fee F189.valid n0461
theorem n0463 : PieceTen.Good Runs10.All.table ⟨640,32,2088,2096,1560,1568,31,32⟩ State.av190 40878638 := L135.paid State.av190
theorem n0462 : PieceTen.Good Runs10.All.table ⟨640,32,2088,2096,1560,1568,31,32⟩ State.av188 39521268 := PieceTen.fee F190.valid n0463
theorem n0459 : PieceTen.Good Runs10.All.table ⟨640,16,2088,2096,1560,1568,15,16⟩ State.av188 39521268 := PieceTen.cutT 2 (by decide) 31 n0460 n0462
theorem n0458 : PieceTen.Good Runs10.All.table ⟨640,16,2088,2096,1560,1568,15,16⟩ State.av186 39026012 := PieceTen.fee F188.valid n0459
theorem n0451 : PieceTen.Good Runs10.All.table ⟨320,16,1044,1048,776,784,15,16⟩ State.av186 39026012 := PieceTen.cutY 2 (by decide) 1560 n0452 n0458
theorem n0450 : PieceTen.Good Runs10.All.table ⟨320,16,1044,1048,776,784,15,16⟩ State.av180 38292310 := PieceTen.fee F186.valid n0451
theorem n0437 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,388,392,15,16⟩ State.av180 38292310 := PieceTen.cutX 2 (by decide) 1044 n0438 n0450
theorem n0436 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,388,392,15,16⟩ State.av176 33390592 := PieceTen.fee F180.valid n0437
theorem n0425 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,388,392,7,8⟩ State.av176 33390592 := PieceTen.cutT 2 (by decide) 15 n0426 n0436
theorem n0424 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,388,392,7,8⟩ State.av175 28603832 := PieceTen.fee F176.valid n0425
theorem n0469 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,388,392,28,29⟩ State.av193 38492842 := L136.paid State.av193
theorem n0468 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,388,392,28,29⟩ State.av192 36524652 := PieceTen.fee F193.valid n0469
theorem n0471 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,388,392,29,30⟩ State.av194 38829998 := L137.paid State.av194
theorem n0470 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,388,392,29,30⟩ State.av192 36524652 := PieceTen.fee F194.valid n0471
theorem n0467 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,388,392,14,15⟩ State.av192 36524652 := PieceTen.cutT 2 (by decide) 29 n0468 n0470
theorem n0466 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,388,392,14,15⟩ State.av191 31036422 := PieceTen.fee F192.valid n0467
theorem n0475 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,388,392,30,31⟩ State.av196 38829998 := L138.paid State.av196
theorem n0474 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,388,392,30,31⟩ State.av195 36184894 := PieceTen.fee F196.valid n0475
theorem n0479 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,388,392,62,63⟩ State.av198 39158498 := L139.paid State.av198
theorem n0478 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,388,392,62,63⟩ State.av197 38525462 := PieceTen.fee F198.valid n0479
theorem n0481 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,388,392,63,64⟩ State.av199 40195420 := L140.paid State.av199
theorem n0480 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,388,392,63,64⟩ State.av197 38525462 := PieceTen.fee F199.valid n0481
theorem n0477 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,388,392,31,32⟩ State.av197 38525462 := PieceTen.cutT 2 (by decide) 63 n0478 n0480
theorem n0476 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,388,392,31,32⟩ State.av195 36184894 := PieceTen.fee F197.valid n0477
theorem n0473 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,388,392,15,16⟩ State.av195 36184894 := PieceTen.cutT 2 (by decide) 31 n0474 n0476
theorem n0472 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,388,392,15,16⟩ State.av191 31036422 := PieceTen.fee F195.valid n0473
theorem n0465 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,388,392,7,8⟩ State.av191 31036422 := PieceTen.cutT 2 (by decide) 15 n0466 n0472
theorem n0464 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,388,392,7,8⟩ State.av175 28603832 := PieceTen.fee F191.valid n0465
theorem n0423 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,194,196,7,8⟩ State.av175 28603832 := PieceTen.cutX 2 (by decide) 524 n0424 n0464
theorem n0422 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,194,196,7,8⟩ State.av163 27763552 := PieceTen.fee F175.valid n0423
theorem n0393 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,96,98,7,8⟩ State.av163 27763552 := PieceTen.cutY 2 (by decide) 194 n0394 n0422
theorem n0392 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,96,98,7,8⟩ State.av149 21983770 := PieceTen.fee F163.valid n0393
theorem n0361 : PieceTen.Good Runs10.All.table ⟨40,4,130,132,96,98,3,4⟩ State.av149 21983770 := PieceTen.cutT 2 (by decide) 7 n0362 n0392
theorem n0360 : PieceTen.Good Runs10.All.table ⟨40,4,130,132,96,98,3,4⟩ State.av148 20667504 := PieceTen.fee F149.valid n0361
theorem n0491 : PieceTen.Good Runs10.All.table ⟨80,32,260,262,196,200,24,25⟩ State.av204 30180188 := L141.paid State.av204
theorem n0490 : PieceTen.Good Runs10.All.table ⟨80,32,260,262,196,200,24,25⟩ State.av203 28352042 := PieceTen.fee F204.valid n0491
theorem n0493 : PieceTen.Good Runs10.All.table ⟨80,32,260,262,196,200,25,26⟩ State.av205 32077156 := L142.paid State.av205
theorem n0492 : PieceTen.Good Runs10.All.table ⟨80,32,260,262,196,200,25,26⟩ State.av203 28352042 := PieceTen.fee F205.valid n0493
theorem n0489 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,196,200,12,13⟩ State.av203 28352042 := PieceTen.cutT 2 (by decide) 25 n0490 n0492
theorem n0488 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,196,200,12,13⟩ State.av202 24584520 := PieceTen.fee F203.valid n0489
theorem n0498 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1044,784,792,13,14⟩ State.av207 34539206 := L143.paid State.av207
theorem n0500 : PieceTen.Good Runs10.All.table ⟨320,16,1044,1048,784,792,13,14⟩ State.av208 35221964 := L144.paid State.av208
theorem n0499 : PieceTen.Good Runs10.All.table ⟨320,16,1044,1048,784,792,13,14⟩ State.av207 34539206 := PieceTen.fee F208.valid n0500
theorem n0497 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,392,396,13,14⟩ State.av207 34539206 := PieceTen.cutX 2 (by decide) 1044 n0498 n0499
theorem n0496 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,392,396,13,14⟩ State.av206 27991942 := PieceTen.fee F207.valid n0497
theorem n0502 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,396,400,13,14⟩ State.av209 28676832 := L145.paid State.av209
theorem n0501 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,396,400,13,14⟩ State.av206 27991942 := PieceTen.fee F209.valid n0502
theorem n0495 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,196,200,13,14⟩ State.av206 27991942 := PieceTen.cutY 2 (by decide) 396 n0496 n0501
theorem n0494 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,196,200,13,14⟩ State.av202 24584520 := PieceTen.fee F206.valid n0495
theorem n0487 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,196,200,6,7⟩ State.av202 24584520 := PieceTen.cutT 2 (by decide) 13 n0488 n0494
theorem n0486 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,196,200,6,7⟩ State.av201 24252532 := PieceTen.fee F202.valid n0487
theorem n0508 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,392,396,12,13⟩ State.av212 30708156 := L146.paid State.av212
theorem n0507 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,392,396,12,13⟩ State.av211 27583356 := PieceTen.fee F212.valid n0508
theorem n0512 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,392,396,26,27⟩ State.av214 31691488 := L147.paid State.av214
theorem n0511 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,392,396,26,27⟩ State.av213 31178294 := PieceTen.fee F214.valid n0512
theorem n0514 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,392,396,27,28⟩ State.av215 31691488 := L148.paid State.av215
theorem n0513 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,392,396,27,28⟩ State.av213 31178294 := PieceTen.fee F215.valid n0514
theorem n0510 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,392,396,13,14⟩ State.av213 31178294 := PieceTen.cutT 2 (by decide) 27 n0511 n0513
theorem n0509 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,392,396,13,14⟩ State.av211 27583356 := PieceTen.fee F213.valid n0510
theorem n0506 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,392,396,6,7⟩ State.av211 27583356 := PieceTen.cutT 2 (by decide) 13 n0507 n0509
theorem n0505 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,392,396,6,7⟩ State.av210 26108554 := PieceTen.fee F211.valid n0506
theorem n0516 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,396,400,12,13⟩ State.av210 26108554 := L149.paid State.av210
theorem n0517 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,396,400,13,14⟩ State.av210 26108554 := L150.paid State.av210
theorem n0515 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,396,400,6,7⟩ State.av210 26108554 := PieceTen.cutT 2 (by decide) 13 n0516 n0517
theorem n0504 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,196,200,6,7⟩ State.av210 26108554 := PieceTen.cutY 2 (by decide) 396 n0505 n0515
theorem n0503 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,196,200,6,7⟩ State.av201 24252532 := PieceTen.fee F210.valid n0504
theorem n0485 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,98,100,6,7⟩ State.av201 24252532 := PieceTen.cutX 2 (by decide) 262 n0486 n0503
theorem n0484 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,98,100,6,7⟩ State.av200 21507784 := PieceTen.fee F201.valid n0485
theorem n0529 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1044,784,792,28,29⟩ State.av221 37728394 := L151.paid State.av221
theorem n0528 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1044,784,792,28,29⟩ State.av220 37043504 := PieceTen.fee F221.valid n0529
theorem n0534 : PieceTen.Good Runs10.All.table ⟨640,64,2080,2088,1568,1576,58,59⟩ State.av223 39061496 := L152.paid State.av223
theorem n0536 : PieceTen.Good Runs10.All.table ⟨640,64,2080,2088,1568,1576,59,60⟩ State.av224 39746386 := L153.paid State.av224
theorem n0535 : PieceTen.Good Runs10.All.table ⟨640,64,2080,2088,1568,1576,59,60⟩ State.av223 39061496 := PieceTen.fee F224.valid n0536
theorem n0533 : PieceTen.Good Runs10.All.table ⟨640,32,2080,2088,1568,1576,29,30⟩ State.av223 39061496 := PieceTen.cutT 2 (by decide) 59 n0534 n0535
theorem n0532 : PieceTen.Good Runs10.All.table ⟨640,32,2080,2088,1568,1576,29,30⟩ State.av222 37475056 := PieceTen.fee F223.valid n0533
theorem n0537 : PieceTen.Good Runs10.All.table ⟨640,32,2080,2088,1576,1584,29,30⟩ State.av222 37475056 := L154.paid State.av222
theorem n0531 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1044,784,792,29,30⟩ State.av222 37475056 := PieceTen.cutY 2 (by decide) 1576 n0532 n0537
theorem n0530 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1044,784,792,29,30⟩ State.av220 37043504 := PieceTen.fee F222.valid n0531
theorem n0527 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1044,784,792,14,15⟩ State.av220 37043504 := PieceTen.cutT 2 (by decide) 29 n0528 n0530
theorem n0526 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1044,784,792,14,15⟩ State.av219 33818390 := PieceTen.fee F220.valid n0527
theorem n0541 : PieceTen.Good Runs10.All.table ⟨320,32,1044,1048,784,792,28,29⟩ State.av226 36968078 := L155.paid State.av226
theorem n0540 : PieceTen.Good Runs10.All.table ⟨320,32,1044,1048,784,792,28,29⟩ State.av225 34433352 := PieceTen.fee F226.valid n0541
theorem n0543 : PieceTen.Good Runs10.All.table ⟨320,32,1044,1048,784,792,29,30⟩ State.av227 38588452 := L156.paid State.av227
theorem n0542 : PieceTen.Good Runs10.All.table ⟨320,32,1044,1048,784,792,29,30⟩ State.av225 34433352 := PieceTen.fee F227.valid n0543
theorem n0539 : PieceTen.Good Runs10.All.table ⟨320,16,1044,1048,784,792,14,15⟩ State.av225 34433352 := PieceTen.cutT 2 (by decide) 29 n0540 n0542
theorem n0538 : PieceTen.Good Runs10.All.table ⟨320,16,1044,1048,784,792,14,15⟩ State.av219 33818390 := PieceTen.fee F225.valid n0539
theorem n0525 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,392,396,14,15⟩ State.av219 33818390 := PieceTen.cutX 2 (by decide) 1044 n0526 n0538
theorem n0524 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,392,396,14,15⟩ State.av218 28479708 := PieceTen.fee F219.valid n0525
theorem n0553 : PieceTen.Good Runs10.All.table ⟨640,64,2080,2088,1568,1576,60,61⟩ State.av232 41047838 := L157.paid State.av232
theorem n0552 : PieceTen.Good Runs10.All.table ⟨640,64,2080,2088,1568,1576,60,61⟩ State.av231 40344588 := PieceTen.fee F232.valid n0553
theorem n0557 : PieceTen.Good Runs10.All.table ⟨1280,64,4160,4168,3136,3152,61,62⟩ State.av234 41614106 := L158.paid State.av234
theorem n0556 : PieceTen.Good Runs10.All.table ⟨1280,64,4160,4168,3136,3152,61,62⟩ State.av233 40630224 := PieceTen.fee F234.valid n0557
theorem n0559 : PieceTen.Good Runs10.All.table ⟨1280,64,4168,4176,3136,3152,61,62⟩ State.av235 40812526 := L159.paid State.av235
theorem n0558 : PieceTen.Good Runs10.All.table ⟨1280,64,4168,4176,3136,3152,61,62⟩ State.av233 40630224 := PieceTen.fee F235.valid n0559
theorem n0555 : PieceTen.Good Runs10.All.table ⟨640,64,2080,2088,1568,1576,61,62⟩ State.av233 40630224 := PieceTen.cutX 2 (by decide) 4168 n0556 n0558
theorem n0554 : PieceTen.Good Runs10.All.table ⟨640,64,2080,2088,1568,1576,61,62⟩ State.av231 40344588 := PieceTen.fee F233.valid n0555
theorem n0551 : PieceTen.Good Runs10.All.table ⟨640,32,2080,2088,1568,1576,30,31⟩ State.av231 40344588 := PieceTen.cutT 2 (by decide) 61 n0552 n0554
theorem n0550 : PieceTen.Good Runs10.All.table ⟨640,32,2080,2088,1568,1576,30,31⟩ State.av230 39393802 := PieceTen.fee F231.valid n0551
theorem n0560 : PieceTen.Good Runs10.All.table ⟨640,32,2088,2096,1568,1576,30,31⟩ State.av230 39393802 := L160.paid State.av230
theorem n0549 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,784,788,30,31⟩ State.av230 39393802 := PieceTen.cutX 2 (by decide) 2088 n0550 n0560
theorem n0548 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,784,788,30,31⟩ State.av229 38627036 := PieceTen.fee F230.valid n0549
theorem n0569 : PieceTen.Good Runs10.All.table ⟨2560,64,8320,8336,6272,6288,62,63⟩ State.av239 41529132 := L161.paid State.av239
theorem n0571 : PieceTen.Good Runs10.All.table ⟨2560,64,8320,8336,6272,6288,63,64⟩ State.av240 42797804 := L162.paid State.av240
theorem n0570 : PieceTen.Good Runs10.All.table ⟨2560,64,8320,8336,6272,6288,63,64⟩ State.av239 41529132 := PieceTen.fee F240.valid n0571
theorem n0568 : PieceTen.Good Runs10.All.table ⟨2560,32,8320,8336,6272,6288,31,32⟩ State.av239 41529132 := PieceTen.cutT 2 (by decide) 63 n0569 n0570
theorem n0567 : PieceTen.Good Runs10.All.table ⟨2560,32,8320,8336,6272,6288,31,32⟩ State.av238 40812526 := PieceTen.fee F239.valid n0568
theorem n0575 : PieceTen.Good Runs10.All.table ⟨2560,64,8320,8336,6288,6304,62,63⟩ State.av242 41876696 := L163.paid State.av242
theorem n0574 : PieceTen.Good Runs10.All.table ⟨2560,64,8320,8336,6288,6304,62,63⟩ State.av241 41577704 := PieceTen.fee F242.valid n0575
theorem n0579 : PieceTen.Good Runs10.All.table ⟨5120,64,16640,16656,12576,12608,63,64⟩ State.av244 42905686 := L164.paid State.av244
theorem n0578 : PieceTen.Good Runs10.All.table ⟨5120,64,16640,16656,12576,12608,63,64⟩ State.av243 42294310 := PieceTen.fee F244.valid n0579
theorem n0580 : PieceTen.Good Runs10.All.table ⟨5120,64,16656,16672,12576,12608,63,64⟩ State.av243 42294310 := L165.paid State.av243
theorem n0577 : PieceTen.Good Runs10.All.table ⟨2560,64,8320,8336,6288,6304,63,64⟩ State.av243 42294310 := PieceTen.cutX 2 (by decide) 16656 n0578 n0580
theorem n0576 : PieceTen.Good Runs10.All.table ⟨2560,64,8320,8336,6288,6304,63,64⟩ State.av241 41577704 := PieceTen.fee F243.valid n0577
theorem n0573 : PieceTen.Good Runs10.All.table ⟨2560,32,8320,8336,6288,6304,31,32⟩ State.av241 41577704 := PieceTen.cutT 2 (by decide) 63 n0574 n0576
theorem n0572 : PieceTen.Good Runs10.All.table ⟨2560,32,8320,8336,6288,6304,31,32⟩ State.av238 40812526 := PieceTen.fee F241.valid n0573
theorem n0566 : PieceTen.Good Runs10.All.table ⟨1280,32,4160,4168,3136,3152,31,32⟩ State.av238 40812526 := PieceTen.cutY 2 (by decide) 6288 n0567 n0572
theorem n0565 : PieceTen.Good Runs10.All.table ⟨1280,32,4160,4168,3136,3152,31,32⟩ State.av237 40542230 := PieceTen.fee F238.valid n0566
theorem n0582 : PieceTen.Good Runs10.All.table ⟨1280,32,4168,4176,3136,3152,31,32⟩ State.av245 40776274 := L166.paid State.av245
theorem n0581 : PieceTen.Good Runs10.All.table ⟨1280,32,4168,4176,3136,3152,31,32⟩ State.av237 40542230 := PieceTen.fee F245.valid n0582
theorem n0564 : PieceTen.Good Runs10.All.table ⟨640,32,2080,2088,1568,1576,31,32⟩ State.av237 40542230 := PieceTen.cutX 2 (by decide) 4168 n0565 n0581
theorem n0563 : PieceTen.Good Runs10.All.table ⟨640,32,2080,2088,1568,1576,31,32⟩ State.av236 39861740 := PieceTen.fee F237.valid n0564
theorem n0583 : PieceTen.Good Runs10.All.table ⟨640,32,2088,2096,1568,1576,31,32⟩ State.av236 39861740 := L167.paid State.av236
theorem n0562 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,784,788,31,32⟩ State.av236 39861740 := PieceTen.cutX 2 (by decide) 2088 n0563 n0583
theorem n0561 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,784,788,31,32⟩ State.av229 38627036 := PieceTen.fee F236.valid n0562
theorem n0547 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1048,784,788,15,16⟩ State.av229 38627036 := PieceTen.cutT 2 (by decide) 31 n0548 n0561
theorem n0546 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1048,784,788,15,16⟩ State.av228 35830554 := PieceTen.fee F229.valid n0547
theorem n0589 : PieceTen.Good Runs10.All.table ⟨640,32,2080,2088,1576,1584,30,31⟩ State.av248 39641960 := L168.paid State.av248
theorem n0588 : PieceTen.Good Runs10.All.table ⟨640,32,2080,2088,1576,1584,30,31⟩ State.av247 38324034 := PieceTen.fee F248.valid n0589
theorem n0592 : PieceTen.Good Runs10.All.table ⟨640,64,2080,2088,1576,1584,62,63⟩ State.av249 40128050 := L169.paid State.av249
theorem n0594 : PieceTen.Good Runs10.All.table ⟨640,64,2080,2088,1576,1584,63,64⟩ State.av250 40517898 := L170.paid State.av250
theorem n0593 : PieceTen.Good Runs10.All.table ⟨640,64,2080,2088,1576,1584,63,64⟩ State.av249 40128050 := PieceTen.fee F250.valid n0594
theorem n0591 : PieceTen.Good Runs10.All.table ⟨640,32,2080,2088,1576,1584,31,32⟩ State.av249 40128050 := PieceTen.cutT 2 (by decide) 63 n0592 n0593
theorem n0590 : PieceTen.Good Runs10.All.table ⟨640,32,2080,2088,1576,1584,31,32⟩ State.av247 38324034 := PieceTen.fee F249.valid n0591
theorem n0587 : PieceTen.Good Runs10.All.table ⟨640,16,2080,2088,1576,1584,15,16⟩ State.av247 38324034 := PieceTen.cutT 2 (by decide) 31 n0588 n0590
theorem n0586 : PieceTen.Good Runs10.All.table ⟨640,16,2080,2088,1576,1584,15,16⟩ State.av246 36298492 := PieceTen.fee F247.valid n0587
theorem n0595 : PieceTen.Good Runs10.All.table ⟨640,16,2088,2096,1576,1584,15,16⟩ State.av246 36298492 := L171.paid State.av246
theorem n0585 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1048,788,792,15,16⟩ State.av246 36298492 := PieceTen.cutX 2 (by decide) 2088 n0586 n0595
theorem n0584 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1048,788,792,15,16⟩ State.av228 35830554 := PieceTen.fee F246.valid n0585
theorem n0545 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,392,396,15,16⟩ State.av228 35830554 := PieceTen.cutY 2 (by decide) 788 n0546 n0584
theorem n0544 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,392,396,15,16⟩ State.av218 28479708 := PieceTen.fee F228.valid n0545
theorem n0523 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,392,396,7,8⟩ State.av218 28479708 := PieceTen.cutT 2 (by decide) 15 n0524 n0544
theorem n0522 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,392,396,7,8⟩ State.av217 24655682 := PieceTen.fee F218.valid n0523
theorem n0601 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,396,400,28,29⟩ State.av253 30670680 := L172.paid State.av253
theorem n0600 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,396,400,28,29⟩ State.av252 29472596 := PieceTen.fee F253.valid n0601
theorem n0604 : PieceTen.Good Runs10.All.table ⟨160,64,520,524,396,400,58,59⟩ State.av254 31963008 := L173.paid State.av254
theorem n0606 : PieceTen.Good Runs10.All.table ⟨160,64,520,524,396,400,59,60⟩ State.av255 32925832 := L174.paid State.av255
theorem n0605 : PieceTen.Good Runs10.All.table ⟨160,64,520,524,396,400,59,60⟩ State.av254 31963008 := PieceTen.fee F255.valid n0606
theorem n0603 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,396,400,29,30⟩ State.av254 31963008 := PieceTen.cutT 2 (by decide) 59 n0604 n0605
theorem n0602 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,396,400,29,30⟩ State.av252 29472596 := PieceTen.fee F254.valid n0603
theorem n0599 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,396,400,14,15⟩ State.av252 29472596 := PieceTen.cutT 2 (by decide) 29 n0600 n0602
theorem n0598 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,396,400,14,15⟩ State.av251 25753168 := PieceTen.fee F252.valid n0599
theorem n0612 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,792,796,30,31⟩ State.av258 35146254 := L175.paid State.av258
theorem n0611 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,792,796,30,31⟩ State.av257 30724304 := PieceTen.fee F258.valid n0612
theorem n0615 : PieceTen.Good Runs10.All.table ⟨320,64,1040,1048,792,796,62,63⟩ State.av259 35390702 := L176.paid State.av259
theorem n0617 : PieceTen.Good Runs10.All.table ⟨320,64,1040,1048,792,796,63,64⟩ State.av260 36166668 := L177.paid State.av260
theorem n0616 : PieceTen.Good Runs10.All.table ⟨320,64,1040,1048,792,796,63,64⟩ State.av259 35390702 := PieceTen.fee F260.valid n0617
theorem n0614 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,792,796,31,32⟩ State.av259 35390702 := PieceTen.cutT 2 (by decide) 63 n0615 n0616
theorem n0613 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,792,796,31,32⟩ State.av257 30724304 := PieceTen.fee F259.valid n0614
theorem n0610 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1048,792,796,15,16⟩ State.av257 30724304 := PieceTen.cutT 2 (by decide) 31 n0611 n0613
theorem n0609 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1048,792,796,15,16⟩ State.av256 28580384 := PieceTen.fee F257.valid n0610
theorem n0621 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,796,800,30,31⟩ State.av262 30656610 := L178.paid State.av262
theorem n0620 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,796,800,30,31⟩ State.av261 29265274 := PieceTen.fee F262.valid n0621
theorem n0623 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,796,800,31,32⟩ State.av263 31693870 := L179.paid State.av263
theorem n0622 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,796,800,31,32⟩ State.av261 29265274 := PieceTen.fee F263.valid n0623
theorem n0619 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1048,796,800,15,16⟩ State.av261 29265274 := PieceTen.cutT 2 (by decide) 31 n0620 n0622
theorem n0618 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1048,796,800,15,16⟩ State.av256 28580384 := PieceTen.fee F261.valid n0619
theorem n0608 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,396,400,15,16⟩ State.av256 28580384 := PieceTen.cutY 2 (by decide) 796 n0609 n0618
theorem n0607 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,396,400,15,16⟩ State.av251 25753168 := PieceTen.fee F256.valid n0608
theorem n0597 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,396,400,7,8⟩ State.av251 25753168 := PieceTen.cutT 2 (by decide) 15 n0598 n0607
theorem n0596 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,396,400,7,8⟩ State.av217 24655682 := PieceTen.fee F251.valid n0597
theorem n0521 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,196,200,7,8⟩ State.av217 24655682 := PieceTen.cutY 2 (by decide) 396 n0522 n0596
theorem n0520 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,196,200,7,8⟩ State.av216 24323694 := PieceTen.fee F217.valid n0521
theorem n0632 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,784,788,28,29⟩ State.av267 33271072 := L180.paid State.av267
theorem n0634 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,784,788,29,30⟩ State.av268 34233896 := L181.paid State.av268
theorem n0633 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,784,788,29,30⟩ State.av267 33271072 := PieceTen.fee F268.valid n0634
theorem n0631 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,784,788,14,15⟩ State.av267 33271072 := PieceTen.cutT 2 (by decide) 29 n0632 n0633
theorem n0630 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,784,788,14,15⟩ State.av266 31204334 := PieceTen.fee F267.valid n0631
theorem n0635 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,788,792,14,15⟩ State.av266 31204334 := L182.paid State.av266
theorem n0629 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,392,396,14,15⟩ State.av266 31204334 := PieceTen.cutY 2 (by decide) 788 n0630 n0635
theorem n0628 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,392,396,14,15⟩ State.av265 28184128 := PieceTen.fee F266.valid n0629
theorem n0641 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,784,792,30,31⟩ State.av271 33999432 := L183.paid State.av271
theorem n0640 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,784,792,30,31⟩ State.av270 33036608 := PieceTen.fee F271.valid n0641
theorem n0643 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,784,792,31,32⟩ State.av272 33999432 := L184.paid State.av272
theorem n0642 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,784,792,31,32⟩ State.av270 33036608 := PieceTen.fee F272.valid n0643
theorem n0639 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1052,784,792,15,16⟩ State.av270 33036608 := PieceTen.cutT 2 (by decide) 31 n0640 n0642
theorem n0638 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1052,784,792,15,16⟩ State.av269 30587884 := PieceTen.fee F270.valid n0639
theorem n0644 : PieceTen.Good Runs10.All.table ⟨320,16,1052,1056,784,792,15,16⟩ State.av269 30587884 := L185.paid State.av269
theorem n0637 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,392,396,15,16⟩ State.av269 30587884 := PieceTen.cutX 2 (by decide) 1052 n0638 n0644
theorem n0636 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,392,396,15,16⟩ State.av265 28184128 := PieceTen.fee F269.valid n0637
theorem n0627 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,392,396,7,8⟩ State.av265 28184128 := PieceTen.cutT 2 (by decide) 15 n0628 n0636
theorem n0626 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,392,396,7,8⟩ State.av264 25808178 := PieceTen.fee F265.valid n0627
theorem n0648 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,396,400,14,15⟩ State.av274 27468074 := L186.paid State.av274
theorem n0647 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,396,400,14,15⟩ State.av273 26276116 := PieceTen.fee F274.valid n0648
theorem n0650 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,396,400,15,16⟩ State.av275 28348794 := L187.paid State.av275
theorem n0649 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,396,400,15,16⟩ State.av273 26276116 := PieceTen.fee F275.valid n0650
theorem n0646 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,396,400,7,8⟩ State.av273 26276116 := PieceTen.cutT 2 (by decide) 15 n0647 n0649
theorem n0645 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,396,400,7,8⟩ State.av264 25808178 := PieceTen.fee F273.valid n0646
theorem n0625 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,196,200,7,8⟩ State.av264 25808178 := PieceTen.cutY 2 (by decide) 396 n0626 n0645
theorem n0624 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,196,200,7,8⟩ State.av216 24323694 := PieceTen.fee F264.valid n0625
theorem n0519 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,98,100,7,8⟩ State.av216 24323694 := PieceTen.cutX 2 (by decide) 262 n0520 n0624
theorem n0518 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,98,100,7,8⟩ State.av200 21507784 := PieceTen.fee F216.valid n0519
theorem n0483 : PieceTen.Good Runs10.All.table ⟨40,4,130,132,98,100,3,4⟩ State.av200 21507784 := PieceTen.cutT 2 (by decide) 7 n0484 n0518
theorem n0482 : PieceTen.Good Runs10.All.table ⟨40,4,130,132,98,100,3,4⟩ State.av148 20667504 := PieceTen.fee F200.valid n0483
theorem n0359 : PieceTen.Good Runs10.All.table ⟨20,4,65,66,48,50,3,4⟩ State.av148 20667504 := PieceTen.cutY 2 (by decide) 98 n0360 n0482
theorem n0358 : PieceTen.Good Runs10.All.table ⟨20,4,65,66,48,50,3,4⟩ State.av012 18216640 := PieceTen.fee F148.valid n0359
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,24,25,3,4⟩ State.av012 18216640 := PieceTen.cutX 2 (by decide) 65 n0034 n0358
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,24,25,3,4⟩ State.av000 13612704 := PieceTen.fee F012.valid n0033
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,24,25,1,2⟩ State.av000 13612704 := PieceTen.cutT 2 (by decide) 3 n0002 n0032
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,32,33,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_32_24_4
