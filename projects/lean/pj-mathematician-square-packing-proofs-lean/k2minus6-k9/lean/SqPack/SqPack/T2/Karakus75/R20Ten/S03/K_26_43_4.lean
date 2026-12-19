import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_26_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,0,0,0,4,2,4,10,6,1,11,4,9,0,3,3,5,2,9,5,4,13,0,21,2,2,9,1,4,4,1,5,0,6,7,5,0,1,3,3,8,0,2,4,4,4,6,7,0,25,16,2,11,1,6,7,14,9,7,1,3,3,0,5,16,0,2,7,0,3,1,9,14,3,15,0,14,0,4,4,0,11,5,1,0,15,7,10,10,6,3,1,5,1,2,9,3,7,9,0,4,3,2,20,1,2,2,4,2,11,10,1,4,2,1,2,9,3,8,2,7,2,18,12,4,1,6,6,1,2,4,1,8,19,7,1,2,3,0,10,10,9,4,2,0,0,7,2,7,1,3,8,8,3,9,5,0,0,5,4,18,0,9,2,4,6,10,5,11,14,2,0,5,2,0,12,5,0,2,3,3,30,1,5,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,2,0,3,0,0,1,1,1,1,4,1,2,4,2,0,0,1,5,0,1,0,0,0,1,2,0,3,1,4,0,3,3,1,1,4,1,0,1,3,2,1,0,0,1,1,5,2,0,1,3,0,0,1,0,2,3,1,1,6,5,0,9,4,1,1,1,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [21,36,16,1,14,0,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,5,7,12,3,3,2,16,7,3,2,20]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2,10,7,6,4,10,1,6,4,3,1,7,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,11,10,1,2,0,7,0,3,5,8,3,1,5,2,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,19,20,1,2,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,13,30,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,1,8,0,16,19]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [4,9,24,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,13,0,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,4,1,1,9,1,1,2,10]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [1,11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,9,8,3,3,44]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [2,2,2,1,1,6,5,1,3,4,12,4,1,8,18,8]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [2,0,6,0,6,1,0,0,2,0,5,1,0,1,2,4,2,3,0,2,0,2,0,1,5,2,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,6,9,0,2,9,1,3,1,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [13]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,2,1,4,5,5,0,11,0,19,1,4,14,3,1,5]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [3,0,4,2,1,10,0,3,0,2,3,0,2,0,5,4,1,5,0,0,3,0,2,1,4,2,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,0,5,17,3,8,1,7,0,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,8,1,1,2,7,5,5,2,1,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,8,0,1,1,4,1,7,2,6,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,2,0,5,1,0,0,1,0,0,3,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [12,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,2,2,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,2,0,6,2,2,0,3,4]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [11,1,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [12]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,2,2,0,0,4]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0,2,2,1,4,0,0]
noncomputable def av032 := keep p032 av027
def p033 : List ℕ := [5,2,0,7,1,1,1,1,0,1,0,5,5]
noncomputable def av033 := keep p033 av022
def p034 : List ℕ := [1,15,0,1,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,3,2,1,1,4,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,2,2,2]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [4,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [9]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [4]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [8]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,5,0,3,2,1,0,0,0,1,0,0,3,0]
noncomputable def av049 := keep p049 av033
def p050 : List ℕ := [7,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [9]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [12]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,2,2,1]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [0,2,2,1]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7,0]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [4]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [3,0]
noncomputable def av059 := keep p059 av054
def p060 : List ℕ := [10]
noncomputable def av060 := keep p060 av049
def p061 : List ℕ := [14]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,5]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [0,2,2,3]
noncomputable def av063 := keep p063 av049
def p064 : List ℕ := [4,1,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [8]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [0,7]
noncomputable def av069 := keep p069 av064
def p070 : List ℕ := [0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [3,0]
noncomputable def av072 := keep p072 av064
def p073 : List ℕ := [7]
noncomputable def av073 := keep p073 av063
def p074 : List ℕ := [10]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,0,2,1]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [1,0]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [3,2]
noncomputable def av080 := keep p080 av073
def p081 : List ℕ := [0,6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,0]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [0,4,5,3,5,4,24,0,1]
noncomputable def av084 := keep p084 av021
def p085 : List ℕ := [10,1,0,2,3,1,8,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,1,6,0,0,0,3,3,0,6,1,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,2,8]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2,1]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [0,5,2,1,8,9,2,1]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [1,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [9,16,10,0,4]
noncomputable def av091 := keep p091 av084
def p092 : List ℕ := [0,1,1,2,2,0,2,5,3,0,1,0,2,2,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [5,2,8,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [13,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [6,7]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [2,1,1,2,0,3,0,4,3,0,2,0,1,1,0]
noncomputable def av096 := keep p096 av091
def p097 : List ℕ := [4,1,1,2,3,0,0,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [8,11]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [0,2,3,8,1,4,0,2,1,12,5,2,6,2,1,0]
noncomputable def av099 := keep p099 av020
def p100 : List ℕ := [15,23]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [12,8,8,8,4]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1,1,1,5,0,0,1,1,2,0,2,0,0,1,0,0,1,1,6]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0,5,6,0,3]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [5,2,11]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [3,4,2,0,1,0,4,0,3]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [8,2,3,11,14]
noncomputable def av106 := keep p106 av100
def p107 : List ℕ := [11,0,8,6,14,2,1]
noncomputable def av107 := keep p107 av099
def p108 : List ℕ := [3,7,3,4,3,0,3,2,1,2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [1,2,0,2,0,3,1,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [5]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [5,1,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [0,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [4]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [0,1,2]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [0]
noncomputable def av119 := keep p119 av111
def p120 : List ℕ := [3,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,0,0,4]
noncomputable def av121 := keep p121 av110
def p122 : List ℕ := [2,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [5]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [0]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [0]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [5]
noncomputable def av130 := keep p130 av122
def p131 : List ℕ := [2]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [1]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [1]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [1,0]
noncomputable def av135 := keep p135 av130
def p136 : List ℕ := [1,0,2]
noncomputable def av136 := keep p136 av122
def p137 : List ℕ := [0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [0]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [7]
noncomputable def av139 := keep p139 av121
def p140 : List ℕ := [0,3]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [2,5]
noncomputable def av142 := keep p142 av110
def p143 : List ℕ := [4,1]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [1,0,4]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [1]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [0,0]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [3,0]
noncomputable def av148 := keep p148 av143
def p149 : List ℕ := [0,0,3]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [0]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [2]
noncomputable def av153 := keep p153 av148
def p154 : List ℕ := [3]
noncomputable def av154 := keep p154 av148
def p155 : List ℕ := [1,0,3,2]
noncomputable def av155 := keep p155 av142
def p156 : List ℕ := [2]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [1,0]
noncomputable def av159 := keep p159 av156
def p160 : List ℕ := [1,0,1,4]
noncomputable def av160 := keep p160 av142
def p161 : List ℕ := [3]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [0,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [1,0]
noncomputable def av164 := keep p164 av160
def p165 : List ℕ := [4]
noncomputable def av165 := keep p165 av109
def p166 : List ℕ := [4,0,0,1]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [4]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [6]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [0,3,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [5]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [4,2,0,0,1,1,1,2,1,0,0,3,0,0]
noncomputable def av171 := keep p171 av108
def p172 : List ℕ := [4,2,1,0,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [11,1]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [9]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [1,1,5,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [4,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [3]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [3]
noncomputable def av178 := keep p178 av175
def p179 : List ℕ := [3,5]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [1]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [2,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [4,2]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [7]
noncomputable def av183 := keep p183 av174
def p184 : List ℕ := [7,5]
noncomputable def av184 := keep p184 av173
def p185 : List ℕ := [8,5,15,5,2]
noncomputable def av185 := keep p185 av107
def p186 : List ℕ := [1,1,6,2,3,0,6,1,1,1,0,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [3]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [1,1,6,1,6,3,7,1]
noncomputable def av188 := keep p188 av185
def p189 : List ℕ := [0,9,8,3,9,18,22,4,0,5,0]
noncomputable def av189 := keep p189 av019
def p190 : List ℕ := [1,12,7,1,7,1,2,0,0,8,9,7,1]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [7,3,4,3,3,0,2,1,0,1,6,0,3,1,5,1]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [15,2,0,17,2,2,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [37,2]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [22,28,4,2,0]
noncomputable def av194 := keep p194 av190
def p195 : List ℕ := [1,0,19,7,3,5,1,10,2]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [2,4]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [1,6,1,1,1,3,2,0,1,3,0,3,2,0,0,11,4,1,0,5,3,0,2]
noncomputable def av197 := keep p197 av189
def p198 : List ℕ := [2,14]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [12,5,2,9,12,3,2,6,20,6,6,8,1]
noncomputable def av199 := keep p199 av000
def p200 : List ℕ := [8,1,13,4,6,0,0,18,3,5,1,7,3]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [84]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [3,0,0,11,4,0,6,0,6,0,5,2,4,0,4,0,3,0,1,0,1,0,4,2,1]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [5,4,1,0,3,4,0,2,4,0,5,0,5,2,0,3,11,3,0,0,0,3,0,0,6]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [3,0,17,13,6,0,3,1,4,1,3]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [0,12,0,7,13,11,1]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [4,7,3,15,2,1,2]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [5,2,0,3,6,7]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [0,12,0,10,10,7,3]
noncomputable def av208 := keep p208 av204
def p209 : List ℕ := [4,6,0,3,2,0,2,3,0,2,0,2,1,1]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [5,19,3]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [43]
noncomputable def av211 := keep p211 av208
def p212 : List ℕ := [24,11,0,19,3,27,9]
noncomputable def av212 := keep p212 av199
def p213 : List ℕ := [3,0,3,1,1,2,13,4,0,6,0,5,3,8,1,0,4,0,0,3,1,9]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [3,5,3,4,0,2,3,13,1,1,5,4,1,0,0,0,4,4]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [14,22,7,4]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [5,8,4,16,2,1]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [0,11,3,7,7]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [8,3,19]
noncomputable def av218 := keep p218 av216
end State
namespace L000
def region : Geom := ⟨80,32,208,212,344,346,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2093056),(1,196352),(1,805044741),(1,65408),(1,2093056),(1,16762624),(1,8368096),(1,4192608),(1,8381024),(1,33292674),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287438848),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240),(1,1048576),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36128772 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,208,212,344,346,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8368096),(1,4192608),(1,8381024),(1,33292674),(1,1040384),(1,118784),(1,2097159)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240),(1,1048576),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37515536 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,208,212,344,346,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8368096),(1,4192608),(1,8381024),(1,33292674),(1,1040384),(1,118784),(1,2099203)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,2143289344),(1,280931664397323),(1,251658240),(1,1048576),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37846968 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,208,212,344,346,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,8384512),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,53248),(1,16777235)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287569920),(1,68678320128),(1,34342961152),(1,2143289344),(1,280931664397323),(1,251658240),(1,1048576),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39100854 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,208,212,346,348,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2093056),(1,16128),(1,268173829),(1,196480),(1,2093056),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33292674),(1,1040384),(1,118784),(1,7340036)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,1048576),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37559276 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,208,212,346,348,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8368096),(1,4192608),(1,8381024),(1,33292674),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,2143289344),(1,280931664397323),(1,251658240),(1,1048576),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36286670 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,104,106,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,520192),(1,16128),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33292674),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287438848),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240),(1,1048576),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32778394 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,8,416,420,688,692,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,188416),(1,2093056),(1,16128),(1,268173829),(1,65408),(1,2094080),(1,16762624),(1,8388576),(1,4190560),(1,8381024),(1,33292674),(1,516096),(1,53248),(1,16779283)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4289536000),(1,68678320128),(1,34342961152),(1,1069547520),(1,280931664397323),(1,251658240),(1,1048576),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37158494 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,420,424,688,692,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,122880),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,8384512),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,53248),(1,20971539)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4293730304),(1,68678320128),(1,34342961152),(1,2143289344),(1,280931664397323),(1,251658240),(1,1048576),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39700198 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,420,424,688,692,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,8384512),(1,16762624),(1,8388576),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,53248),(1,4194321)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8588431360),(1,2147221504),(1,4293861376),(1,68678320128),(1,34342961152),(1,2143289344),(1,280931664397323),(1,251658240),(1,1048576),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39143466 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,208,212,346,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,8384512),(1,16762624),(1,8368096),(1,4192608),(1,8381024),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,2143289344),(1,280931664397323),(1,251658240),(1,1048576),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30324900 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,848,852,1376,1384,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2093056),(1,261888),(1,4294705669),(1,65408),(1,6287360),(1,16762624),(1,8368096),(1,4192608),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,52430871)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,1048576),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45015368 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,16,1704,1712,2752,2760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2093056),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,8368096),(1,4192608),(1,8381024),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4293861376),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,1048576),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45464770 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1704,1712,2760,2768,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2093056),(1,261888),(1,4294705669),(1,262016),(1,6287360),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,92363273799684),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,1048576),(1,11916017664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45464770 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1704,1712,2760,2768,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2093056),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,16756704),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,1048581)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,1048576),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45464770 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,1704,1712,2760,2768,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(74,188416),(1,2093056),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,8368096),(1,4192608),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,1048580)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4291764224),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,3145728),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47800394 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,848,852,1376,1384,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2093056),(1,261888),(1,4294705669),(1,130944),(1,8384512),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,53248),(1,51380224)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,2143289344),(1,280931664397323),(1,264241152),(1,1048576),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45272084 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1704,1712,2752,2760,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2093056),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4293861376),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45436428 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1704,1712,2752,2760,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2093056),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4293861376),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45924628 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,1704,1712,2760,2768,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,52430851)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8585285632),(1,2147221504),(1,4289667072),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48574458 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,848,856,1376,1380,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,53248),(1,4194311)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47441862 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,848,856,1380,1384,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47441862 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,856,860,1376,1384,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2093056),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,1048576),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43824408 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,3424,3428,5504,5536,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2093056),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899780),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45780464 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,3428,3440,5504,5536,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2093056),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44596226 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,3424,3432,5504,5520,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2093056),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,271583669125140),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4293861376),(1,34318581760),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45501084 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,32,3432,3440,5504,5520,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2093056),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4293861376),(1,34318581760),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44596226 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3424,3432,5520,5536,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2093056),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,1048580)]
noncomputable def ver := R19Ten.Physical.table [(40,303469506332679),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,1048576),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48116088 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,3424,3432,5520,5536,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2093056),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,16756704),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,1048580)]
noncomputable def ver := R19Ten.Physical.table [(40,303469506332677),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,1048576),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48317472 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,3424,3432,5520,5536,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2093056),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899781),(1,251658240),(1,3670016),(1,34193014784),(1,8585285632),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48317472 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,3424,3432,5520,5536,142,143⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,33546848),(1,33292546),(1,1040384),(1,118784),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899796),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48672820 := PieceTen.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,3424,3432,5520,5536,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(74,188416),(1,2093056),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,41935456),(1,33292546),(1,1040384),(1,118784),(1,1048578)]
noncomputable def ver := R19Ten.Physical.table [(40,103358390077444),(1,251658240),(1,3670016),(1,34193014784),(1,8588431360),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48874204 := PieceTen.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,3432,3440,5520,5536,68,71⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,25158240),(1,33292546),(1,1040384),(1,118784),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34318581760),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46931850 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,13728,13736,22080,22144,142,143⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34318581760),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48116088 := PieceTen.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,13728,13736,22080,22144,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34318581760),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48672820 := PieceTen.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,13736,13760,22080,22144,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34318581760),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47211230 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,16,860,864,1376,1384,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,50324064),(1,33292546),(1,1040384),(1,118784),(1,1048577)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4289536000),(1,34318581760),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42134000 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,32,3424,3440,5504,5512,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,138542762166295),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34318581760),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46339844 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,32,3424,3440,5512,5520,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,244095878432773),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345189376),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48394692 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,6848,6864,11040,11056,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2093056),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,174826645882884),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4293861376),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48951424 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,6864,6880,11040,11056,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,65974994733060),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48876852 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,3424,3440,5520,5528,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,174826645882884),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48951424 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,3424,3440,5520,5528,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,244095878432772),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345123840),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48951424 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,3424,3440,5528,5536,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,7340039)]
noncomputable def ver := R19Ten.Physical.table [(40,173727134255109),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49119910 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,3424,3440,5528,5536,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,196480),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,138542762166293),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49119910 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,1720,1728,2752,2760,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45155606 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,1720,1728,2760,2768,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345254912),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46453574 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,32,3424,3432,5504,5520,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,20971527)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48394692 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,32,6864,6880,11008,11024,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48708012 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,6864,6880,11024,11040,152,155⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,68174017988631),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48988788 := PieceTen.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,6864,6880,11024,11040,155,156⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,208911506343940),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48988788 := PieceTen.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,64,13728,13760,22048,22064,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49132180 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,64,13728,13760,22064,22080,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784),(1,2097156)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49375592 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,32,13696,13752,22080,22144,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,5242881)]
noncomputable def ver := R19Ten.Physical.table [(40,245195390060564),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345385984),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49359904 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,64,13752,13760,22080,22144,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,173727134255111),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345385984),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49359904 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,64,13752,13760,22080,22144,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,3145732)]
noncomputable def ver := R19Ten.Physical.table [(40,208911506343940),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49359904 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,6880,6888,11008,11040,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48720108 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,6888,6896,11008,11040,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,67084896),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47815250 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,6880,6896,11008,11024,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,103358390077444),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49132180 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,128,27520,27552,44096,44128,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,173727134255108),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49132180 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,128,27520,27552,44096,44128,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899799),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49333564 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,64,27520,27552,44128,44160,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784),(1,2097156)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899799),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50097392 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,64,13776,13792,22048,22080,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,196480),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784),(1,2097159)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49132180 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,3440,3448,5520,5536,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,1048577)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345320448),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48243090 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,3440,3448,5520,5536,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48799822 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,3440,3448,5520,5536,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,3145732)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899780),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49359904 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,1724,1728,2752,2768,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,58696288),(1,33292546),(1,1040384),(1,118784),(1,33554436)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345123840),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46941774 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,32,424,428,692,696,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2093056),(1,261888),(1,4294705669),(1,130944),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,53479447)]
noncomputable def ver := R19Ten.Physical.table [(40,245195390060564),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45702874 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,424,428,692,696,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2093056),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45146754 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,424,428,692,696,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2093056),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44107410 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,32,424,428,692,696,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4192608),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43272616 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,856,860,1384,1392,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2093056),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,162727723010052),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45967346 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,856,860,1384,1392,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2093056),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,25158240),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,171528110999559),(1,251658240),(1,3670016),(1,34193014784),(1,8585285632),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46110910 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,16,860,864,1384,1392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,67101280),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44126328 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,32,428,432,692,696,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,30790622644229),(1,251658240),(1,3670016),(1,34193014784),(1,8588431360),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46784524 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,32,428,432,692,696,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4192608),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,208911506341911),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44497874 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,16,848,856,1376,1380,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,53248),(1,2097159)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34342961152),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47502828 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,16,848,856,1380,1384,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,53248),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34342961152),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46600284 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,16,424,428,688,692,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4026270213),(1,65408),(1,8384512),(1,16762624),(1,25149408),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,251658240),(1,3145728),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43044190 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,16,424,428,692,696,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40502434 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,16,424,428,692,696,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34342961152),(1,2143289344),(1,280931664397323),(1,251658240),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40502434 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,32,3424,3432,5504,5520,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784),(1,33554439)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48402790 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,64,6864,6880,11008,11024,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48859502 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,64,6864,6880,11008,11024,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48859502 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,32,27456,27504,44096,44160,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784),(1,2097156)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49368002 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,64,27504,27520,44096,44160,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784),(1,2097156)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49416234 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,64,27504,27520,44096,44160,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50105490 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,32,13696,13760,22016,22024,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48402790 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,32,13696,13760,22024,22080,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49368002 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,32,13760,13792,22016,22032,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,30790622644228),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49597522 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,128,13760,13792,22032,22048,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899798),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49140278 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,128,13760,13792,22032,22048,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,241896855177223),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49597522 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨40960,64,110080,110336,176256,176304,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,24193552877572),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49597522 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨40960,1024,110080,110336,176304,176320,656,657⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,162732017977351),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49597522 := PieceTen.leaf _ _ _ _ 1000000000 841845616 539718405 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨40960,1024,110080,110336,176304,176320,657,672⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,24193552877572),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50006002 := PieceTen.leaf _ _ _ _ 1000000000 838855133 544354723 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨20480,128,55040,55104,88160,88192,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50006002 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨20480,128,55104,55168,88160,88192,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899796),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50006002 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,128,27520,27584,44080,44096,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,24193552877572),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50562734 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,256,27520,27552,44096,44128,160,161⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899799),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49697010 := PieceTen.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,256,27520,27552,44096,44128,161,162⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899799),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49697010 := PieceTen.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,128,27552,27584,44096,44128,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49140278 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,256,13760,13792,22048,22064,162,163⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,25141856),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899797),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50105490 := PieceTen.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,256,13760,13792,22048,22064,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784),(1,33554439)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899796),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50105490 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,64,13760,13792,22064,22080,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784),(1,1050627)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899796),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50105490 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,64,27520,27552,44096,44128,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784),(1,33554439)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50105490 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,128,27552,27584,44096,44128,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,25141856),(1,33292546),(1,1040384),(1,118784),(1,33554439)]
noncomputable def ver := R19Ten.Physical.table [(40,68174017988612),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50562734 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,128,27552,27584,44096,44128,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899796),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50562734 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,64,13760,13792,22064,22080,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,68174017988613),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50105490 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,3448,3456,5504,5520,80,83⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,67084896),(1,33292546),(1,1040384),(1,118784),(1,2053)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47956040 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,6896,6912,11008,11024,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48692664 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,6896,6912,11024,11040,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49101144 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,64,13760,13792,22016,22032,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,24193552877572),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49597522 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,64,13760,13792,22032,22048,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,24193552877572),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50154254 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,64,6880,6896,11008,11024,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,6291461)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50006002 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,256,27520,27552,44096,44128,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50562734 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,256,27552,27584,44096,44128,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,162732017977351),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50764118 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,256,13760,13792,22048,22064,169,172⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,30790622644228),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50562734 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,64,13760,13792,22048,22064,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49824686 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,32,13760,13792,22064,22080,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,16753248),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,30790622644228),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49918112 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10240,64,27584,27616,44032,44064,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529619991),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49597522 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10240,64,27584,27616,44064,44096,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(40,21990234652672),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50006002 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,64,13792,13808,22048,22080,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,1048583)]
noncomputable def ver := R19Ten.Physical.table [(40,17596481011712),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50248854 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,64,6904,6912,11008,11040,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(74,516096),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,1048580)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48378784 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,64,27584,27616,44032,44064,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190528),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,57178901708800),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49597522 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,64,27584,27616,44064,44096,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,50307680),(1,33292546),(1,1040384),(1,53248),(1,1048577)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529619968),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50562734 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,64,13808,13824,22016,22048,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4190272),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,1048581)]
noncomputable def ver := R19Ten.Physical.table [(42,83886080),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49283642 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,64,6896,6912,11024,11040,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,21990234652678),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50008860 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,32,1712,1720,2760,2768,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48814128 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,32,1712,1720,2760,2768,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48814128 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,32,6880,6896,11040,11056,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899799),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49088622 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,32,6896,6912,11040,11056,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,67084896),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47313152 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,32,6880,6896,11040,11056,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,34089157527559),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47629890 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,32,6896,6912,11040,11056,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4190560),(1,67084896),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,57174604644352),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47629890 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,16,3440,3456,5528,5536,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,67084896),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,57178899611653),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46880538 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,16,856,860,1376,1384,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,17825792)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47880682 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,32,6880,6896,11008,11024,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4190272),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,34603008)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,50331648),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49531372 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,32,6880,6896,11024,11040,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49074128 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,64,13792,13808,22016,22048,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4190272),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,34603010)]
noncomputable def ver := R19Ten.Physical.table [(40,162732017975296),(1,117440512),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50195534 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,64,13808,13824,22016,22048,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,16753248),(1,33292546),(1,1040384),(1,53248),(1,3145748)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68711874560),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49398808 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,64,6896,6912,11008,11024,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,40894468)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529619991),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49255416 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,32,6896,6912,11024,11040,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4190560),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529619968),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49889422 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,32,1720,1728,2752,2760,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,22022164)]
noncomputable def ver := R19Ten.Physical.table [(40,127547645886483),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47851106 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,16,1720,1728,2760,2768,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4190560),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529619968),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48182526 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,16,856,860,1384,1392,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,67101280),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43938748 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,16,860,864,1384,1392,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,3489399301),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,127543348822020),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345254912),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44553694 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,16,856,860,1384,1392,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4190560),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,520093696),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43449308 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,16,860,864,1384,1392,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4190560),(1,67084896),(1,33292546),(1,1040384),(1,118784),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,52780853100545),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43449308 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,32,424,426,696,704,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,520192),(1,16128),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33292674),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287438848),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240),(1,1048576),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39929070 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,32,426,428,696,704,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,520192),(1,16128),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33292674),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,92363273797632),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287438848),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240),(1,3145728),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39929070 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨80,32,212,214,348,352,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2076672),(1,16128),(1,268173829),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,67101280),(1,33292674),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,520093696),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38699636 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨80,32,214,216,348,352,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2076672),(1,16128),(1,268173829),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,67101280),(1,33292674),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,16),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,520093696),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37155880 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨80,32,214,216,348,352,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2076672),(1,16128),(1,268173829),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,67101280),(1,33292674),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,162727723008002),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,520093696),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37155880 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨80,16,214,216,348,352,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2076672),(1,16128),(1,268173829),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,67101280),(1,33292674),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,444202699718659),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,520093696),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35737804 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,8,424,430,696,704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,40960),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4190560),(1,67101280),(1,33292546),(1,1040384),(1,118784),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,520093696),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36424926 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,8,430,432,696,704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,40960),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4190560),(1,67101280),(1,33292546),(1,1040384),(1,118784),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,17592186044419),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,2143289344),(1,280931664397323),(1,520093696),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37336656 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,32,416,424,688,690,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(72,4096),(1,253952),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,8385536),(1,16762624),(1,8388576),(1,4190560),(1,8364640),(1,33292546),(1,516096),(1,53248),(1,137363456)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345320448),(1,1069547520),(1,280931664397323),(1,251658240),(1,1048576),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35603636 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,32,416,424,688,690,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,253952),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,8385568),(1,16762624),(1,16777184),(1,4190560),(1,8364640),(1,33292546),(1,516096),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,17165385728),(1,1069547520),(1,280931664397323),(1,251658240),(1,5242880),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35603636 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,16,416,424,688,690,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,253952),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,4191264),(1,16770816),(1,25165792),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,55296),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,17165582336),(1,1069547520),(1,280931664397323),(1,251658240),(1,3145728),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35603636 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,8,416,424,690,704,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,25165792),(1,4190560),(1,8381024),(1,33292546),(1,516096),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,17163091968),(1,1069547520),(1,280931664397323),(1,251658240),(1,1048576),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28600194 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,16,424,428,688,692,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,8384512),(1,16762624),(1,25149408),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,1048580)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,83886080),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,1069547520),(1,280931664397323),(1,251658240),(1,3145728),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41102586 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,16,428,432,688,692,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,667648),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,33530464),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43984772 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨80,16,212,216,346,348,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,25141856),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529622021),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68682514432),(1,34345517056),(1,2143289344),(1,280931664397323),(1,520093696),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39062564 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,32,424,432,688,690,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4026270213),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,1069547520),(1,280931664397323),(1,260046848),(1,7340032),(1,15137243136),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43507004 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,32,424,432,688,690,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136),(1,51544850432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42262486 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,16,424,432,690,696,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,4026270213),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136),(1,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39206082 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨40,8,106,108,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,6287360),(1,33539840),(1,33533920),(1,16773184),(1,67084896),(1,33292546),(1,1040384),(1,55296),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,25293064503300),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2146172928),(1,4293861376),(1,68678320128),(1,34343026688),(1,2143289344),(1,280931664397323),(1,520093696),(1,15728640),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33574744 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨20,8,52,53,86,88,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,237568),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,2094112),(1,16770944),(1,25149408),(1,4190560),(1,8381024),(1,33292674),(1,516096),(1,55296),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,83886080),(1,3702784),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68711874560),(1,17163354112),(1,1069547520),(1,280931664397323),(1,251658240),(1,3145728),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26848466 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,8,424,428,688,692,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,8385568),(1,33548032),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280931664397323),(1,251658240),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37493006 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,16,428,432,688,692,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41618580 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,16,428,432,688,692,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,805044741),(1,65408),(1,2093056),(1,33539840),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,55296),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,1069547520),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136),(1,34393292800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40918334 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨80,8,212,216,346,348,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,55296),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280931664397323),(1,520093696),(1,15728640),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36539688 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨40,8,106,108,174,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,2093056),(1,134203136),(1,268435424),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,55296),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,34345517056),(1,2143289344),(1,280931664397323),(1,520093696),(1,15728640),(1,135396327424),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32862766 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L171
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20062770 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20062770 22320908 = true) ∧ (PieceTen.feeOK ⟨20,4,52,53,86,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22320908 25259598 = true) ∧ (PieceTen.feeOK ⟨20,8,52,53,86,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 25259598 28832230 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 28832230 32512290 = true) ∧ (PieceTen.feeOK ⟨80,8,208,212,344,346,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 32512290 34627882 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,344,346,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 34627882 36128772 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20062770 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20062770 22320908 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,52,53,86,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22320908 25259598 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,52,53,86,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 25259598 28832230 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,104,106,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 28832230 32512290 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,208,212,344,346,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 32512290 34627882 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,208,212,344,346,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 34627882 36128772 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,208,212,344,346,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av006 36128772 37515536 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,344,346,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av005 34627882 36482680 = true) ∧ (PieceTen.feeOK ⟨80,32,208,212,344,346,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 36482680 37846968 = true) ∧ (PieceTen.feeOK ⟨80,32,208,212,344,346,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p010 State.av008 36482680 39100854 = true) ∧ (PieceTen.feeOK ⟨80,8,208,212,346,348,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av004 32512290 36286670 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,346,348,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 36286670 37559276 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av003 28832230 32778394 = true) ∧ (PieceTen.feeOK ⟨20,8,52,53,86,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av002 25259598 30324900 = true) ∧ (PieceTen.feeOK ⟨80,8,208,212,344,346,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 30324900 36844614 = true) ∧ (PieceTen.feeOK ⟨160,8,416,420,688,692,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 36844614 37158494 = true) ∧ (PieceTen.feeOK ⟨160,8,420,424,688,692,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av015 36844614 39143466 = true) ∧ (PieceTen.feeOK ⟨160,16,420,424,688,692,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 39143466 39700198 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,208,212,344,346,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av006 36128772 37515536 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,208,212,344,346,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av005 34627882 36482680 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,208,212,344,346,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 36482680 37846968 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,208,212,344,346,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p010 State.av008 36482680 39100854 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,208,212,346,348,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av004 32512290 36286670 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,208,212,346,348,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 36286670 37559276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,104,106,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av003 28832230 32778394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,52,53,86,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av002 25259598 30324900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,208,212,344,346,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 30324900 36844614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,8,416,420,688,692,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 36844614 37158494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,8,420,424,688,692,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av015 36844614 39143466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,420,424,688,692,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 39143466 39700198 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,53,54,86,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p019 State.av001 22320908 25592340 = true) ∧ (PieceTen.feeOK ⟨40,4,106,108,172,174,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 25592340 32228588 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 32228588 33962672 = true) ∧ (PieceTen.feeOK ⟨80,8,212,216,344,346,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 33962672 37020610 = true) ∧ (PieceTen.feeOK ⟨160,8,424,428,688,692,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 37020610 40980954 = true) ∧ (PieceTen.feeOK ⟨160,16,424,428,688,692,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 40980954 45015368 = true) ∧ (PieceTen.feeOK ⟨320,16,852,856,1376,1384,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 45015368 45464770 = true) ∧ (PieceTen.feeOK ⟨640,32,1704,1712,2760,2768,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av025 45464770 47800394 = true) ∧ (PieceTen.feeOK ⟨160,16,424,428,688,692,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av023 40980954 43857596 = true) ∧ (PieceTen.feeOK ⟨160,32,424,428,688,692,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 43857596 45272084 = true) ∧ (PieceTen.feeOK ⟨320,32,852,856,1376,1384,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 45272084 45436428 = true) ∧ (PieceTen.feeOK ⟨640,64,1704,1712,2752,2760,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p030 State.av029 45436428 45924628 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨20,4,53,54,86,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p019 State.av001 22320908 25592340 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,4,106,108,172,174,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 25592340 32228588 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,106,108,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 32228588 33962672 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,212,216,344,346,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 33962672 37020610 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,8,424,428,688,692,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 37020610 40980954 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,424,428,688,692,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 40980954 45015368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,852,856,1376,1384,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 45015368 45464770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,1704,1712,2760,2768,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av025 45464770 47800394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,424,428,688,692,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av023 40980954 43857596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,424,428,688,692,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 43857596 45272084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,852,856,1376,1384,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 45272084 45436428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,64,1704,1712,2752,2760,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p030 State.av029 45436428 45924628 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1704,1712,2760,2768,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av029 45436428 48574458 = true) ∧ (PieceTen.feeOK ⟨160,32,424,428,688,692,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p032 State.av027 43857596 47441862 = true) ∧ (PieceTen.feeOK ⟨160,8,428,432,688,692,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p033 State.av022 37020610 40446518 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,688,692,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 40446518 42134000 = true) ∧ (PieceTen.feeOK ⟨320,16,856,860,1376,1384,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 42134000 43824408 = true) ∧ (PieceTen.feeOK ⟨320,64,856,860,1376,1384,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p036 State.av035 43824408 44596226 = true) ∧ (PieceTen.feeOK ⟨1280,64,3424,3428,5504,5536,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p037 State.av036 44596226 45780464 = true) ∧ (PieceTen.feeOK ⟨320,32,856,860,1376,1384,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av035 43824408 44596226 = true) ∧ (PieceTen.feeOK ⟨1280,32,3424,3432,5504,5520,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 44596226 45501084 = true) ∧ (PieceTen.feeOK ⟨640,32,1712,1720,2760,2768,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av038 44596226 46931850 = true) ∧ (PieceTen.feeOK ⟨1280,32,3424,3432,5520,5536,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av040 46931850 48116088 = true) ∧ (PieceTen.feeOK ⟨1280,128,3424,3432,5520,5536,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p042 State.av041 48116088 48317472 = true) ∧ (PieceTen.feeOK ⟨1280,128,3424,3432,5520,5536,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p043 State.av041 48116088 48317472 = true) ∧ (PieceTen.feeOK ⟨1280,128,3424,3432,5520,5536,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p044 State.av041 48116088 48672820 = true) ∧ (PieceTen.feeOK ⟨1280,256,3424,3432,5520,5536,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p045 State.av044 48672820 48874204 = true) ∧ (PieceTen.feeOK ⟨1280,128,3432,3440,5520,5536,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p046 State.av040 46931850 47211230 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,1704,1712,2760,2768,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av029 45436428 48574458 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,424,428,688,692,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p032 State.av027 43857596 47441862 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,8,428,432,688,692,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p033 State.av022 37020610 40446518 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,428,432,688,692,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 40446518 42134000 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,16,856,860,1376,1384,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 42134000 43824408 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,856,860,1376,1384,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p036 State.av035 43824408 44596226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,3424,3428,5504,5536,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p037 State.av036 44596226 45780464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,856,860,1376,1384,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av035 43824408 44596226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,32,3424,3432,5504,5520,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 44596226 45501084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,1712,1720,2760,2768,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av038 44596226 46931850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,32,3424,3432,5520,5536,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av040 46931850 48116088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,128,3424,3432,5520,5536,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p042 State.av041 48116088 48317472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,128,3424,3432,5520,5536,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p043 State.av041 48116088 48317472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,128,3424,3432,5520,5536,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p044 State.av041 48116088 48672820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,256,3424,3432,5520,5536,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p045 State.av044 48672820 48874204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,128,3432,3440,5520,5536,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p046 State.av040 46931850 47211230 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,13728,13736,22080,22144,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p047 State.av046 47211230 48116088 = true) ∧ (PieceTen.feeOK ⟨5120,256,13728,13736,22080,22144,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p048 State.av047 48116088 48672820 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,688,692,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p049 State.av033 40446518 44634836 = true) ∧ (PieceTen.feeOK ⟨320,32,856,860,1376,1384,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p050 State.av049 44634836 45819074 = true) ∧ (PieceTen.feeOK ⟨640,32,1712,1720,2752,2760,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p051 State.av050 45819074 46059068 = true) ∧ (PieceTen.feeOK ⟨1280,32,3424,3440,5504,5512,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p052 State.av051 46059068 46339844 = true) ∧ (PieceTen.feeOK ⟨1280,32,3424,3440,5512,5520,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p053 State.av051 46059068 48394692 = true) ∧ (PieceTen.feeOK ⟨640,32,1712,1720,2760,2768,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p054 State.av050 45819074 48154698 = true) ∧ (PieceTen.feeOK ⟨1280,32,3424,3440,5520,5528,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 48154698 48394692 = true) ∧ (PieceTen.feeOK ⟨2560,64,6848,6864,11040,11056,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 48394692 48951424 = true) ∧ (PieceTen.feeOK ⟨2560,64,6864,6880,11040,11056,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p057 State.av055 48394692 48876852 = true) ∧ (PieceTen.feeOK ⟨1280,64,3424,3440,5520,5528,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p058 State.av055 48394692 48951424 = true) ∧ (PieceTen.feeOK ⟨1280,32,3424,3440,5528,5536,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av054 48154698 49119910 = true) ∧ (PieceTen.feeOK ⟨320,32,860,864,1376,1384,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p060 State.av049 44634836 44874830 = true) ∧ (PieceTen.feeOK ⟨640,32,1720,1728,2752,2760,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p061 State.av060 44874830 45155606 = true) ∧ (PieceTen.feeOK ⟨640,32,1720,1728,2760,2768,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p062 State.av060 44874830 46453574 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,128,13728,13736,22080,22144,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p047 State.av046 47211230 48116088 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,256,13728,13736,22080,22144,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p048 State.av047 48116088 48672820 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,428,432,688,692,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p049 State.av033 40446518 44634836 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,856,860,1376,1384,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p050 State.av049 44634836 45819074 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,1712,1720,2752,2760,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p051 State.av050 45819074 46059068 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,32,3424,3440,5504,5512,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p052 State.av051 46059068 46339844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,32,3424,3440,5512,5520,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p053 State.av051 46059068 48394692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,1712,1720,2760,2768,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p054 State.av050 45819074 48154698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,32,3424,3440,5520,5528,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 48154698 48394692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,64,6848,6864,11040,11056,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 48394692 48951424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,64,6864,6880,11040,11056,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p057 State.av055 48394692 48876852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,3424,3440,5520,5528,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p058 State.av055 48394692 48951424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,32,3424,3440,5528,5536,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av054 48154698 49119910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,32,860,864,1376,1384,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p060 State.av049 44634836 44874830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,32,1720,1728,2752,2760,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p061 State.av060 44874830 45155606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,32,1720,1728,2760,2768,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p062 State.av060 44874830 46453574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,428,432,688,692,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p063 State.av049 44634836 46941774 = true) ∧ (PieceTen.feeOK ⟨320,32,856,860,1376,1384,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p064 State.av063 46941774 48394692 = true) ∧ (PieceTen.feeOK ⟨2560,32,6864,6880,11008,11024,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p065 State.av064 48394692 48708012 = true) ∧ (PieceTen.feeOK ⟨2560,64,6864,6880,11024,11040,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p066 State.av064 48394692 48675468 = true) ∧ (PieceTen.feeOK ⟨2560,256,6864,6880,11024,11040,152,155⟩ (855422163/1000000000) (107481843/125000000) (859854743/1000000000) State.p067 State.av066 48675468 48988788 = true) ∧ (PieceTen.feeOK ⟨2560,256,6864,6880,11024,11040,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p068 State.av066 48675468 48988788 = true) ∧ (PieceTen.feeOK ⟨2560,64,6864,6880,11024,11040,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p069 State.av064 48394692 48818860 = true) ∧ (PieceTen.feeOK ⟨5120,64,13728,13760,22048,22064,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p070 State.av069 48818860 49132180 = true) ∧ (PieceTen.feeOK ⟨5120,64,13728,13760,22064,22080,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p071 State.av069 48818860 49375592 = true) ∧ (PieceTen.feeOK ⟨640,32,1712,1720,2760,2768,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p072 State.av064 48394692 49359904 = true) ∧ (PieceTen.feeOK ⟨640,32,1720,1724,2752,2768,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p073 State.av063 46941774 47221154 = true) ∧ (PieceTen.feeOK ⟨1280,32,3440,3448,5504,5520,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p074 State.av073 47221154 47501930 = true) ∧ (PieceTen.feeOK ⟨1280,64,3440,3448,5504,5520,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p075 State.av074 47501930 47815250 = true) ∧ (PieceTen.feeOK ⟨2560,64,6880,6888,11008,11040,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p076 State.av075 47815250 48720108 = true) ∧ (PieceTen.feeOK ⟨1280,64,3440,3448,5504,5520,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p077 State.av074 47501930 49132180 = true) ∧ (PieceTen.feeOK ⟨10240,128,27520,27552,44096,44128,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p078 State.av077 49132180 49333564 = true) := by decide +kernel
end G005
namespace F063
theorem valid : PieceTen.feeOK ⟨160,32,428,432,688,692,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p063 State.av049 44634836 46941774 = true := And.left (G005.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,32,856,860,1376,1384,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p064 State.av063 46941774 48394692 = true := And.left (And.right (G005.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,32,6864,6880,11008,11024,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p065 State.av064 48394692 48708012 = true := And.left (And.right (And.right (G005.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,64,6864,6880,11024,11040,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p066 State.av064 48394692 48675468 = true := And.left (And.right (And.right (And.right (G005.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,256,6864,6880,11024,11040,152,155⟩ (855422163/1000000000) (107481843/125000000) (859854743/1000000000) State.p067 State.av066 48675468 48988788 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,256,6864,6880,11024,11040,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p068 State.av066 48675468 48988788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,64,6864,6880,11024,11040,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p069 State.av064 48394692 48818860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,64,13728,13760,22048,22064,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p070 State.av069 48818860 49132180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,64,13728,13760,22064,22080,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p071 State.av069 48818860 49375592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,32,1712,1720,2760,2768,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p072 State.av064 48394692 49359904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,32,1720,1724,2752,2768,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p073 State.av063 46941774 47221154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,32,3440,3448,5504,5520,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p074 State.av073 47221154 47501930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,3440,3448,5504,5520,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p075 State.av074 47501930 47815250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,64,6880,6888,11008,11040,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p076 State.av075 47815250 48720108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,64,3440,3448,5504,5520,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p077 State.av074 47501930 49132180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨10240,128,27520,27552,44096,44128,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p078 State.av077 49132180 49333564 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F078
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,27520,27552,44128,44160,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p079 State.av077 49132180 50097392 = true) ∧ (PieceTen.feeOK ⟨1280,32,3440,3448,5520,5536,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p080 State.av073 47221154 47898314 = true) ∧ (PieceTen.feeOK ⟨1280,64,3440,3448,5520,5536,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p081 State.av080 47898314 48243090 = true) ∧ (PieceTen.feeOK ⟨1280,128,3440,3448,5520,5536,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p082 State.av081 48243090 48799822 = true) ∧ (PieceTen.feeOK ⟨1280,64,3440,3448,5520,5536,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p083 State.av080 47898314 49359904 = true) ∧ (PieceTen.feeOK ⟨80,8,212,216,346,348,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p084 State.av021 33962672 37650402 = true) ∧ (PieceTen.feeOK ⟨160,8,424,428,692,696,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p085 State.av084 37650402 40314918 = true) ∧ (PieceTen.feeOK ⟨160,16,424,428,692,696,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p086 State.av085 40314918 44123328 = true) ∧ (PieceTen.feeOK ⟨160,32,424,428,692,696,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p087 State.av086 44123328 45702874 = true) ∧ (PieceTen.feeOK ⟨160,32,424,428,692,696,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av086 44123328 45146754 = true) ∧ (PieceTen.feeOK ⟨160,16,424,428,692,696,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p089 State.av085 40314918 43272616 = true) ∧ (PieceTen.feeOK ⟨160,32,424,428,692,696,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p090 State.av089 43272616 44107410 = true) ∧ (PieceTen.feeOK ⟨160,8,428,432,692,696,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p091 State.av084 37650402 39024012 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,692,696,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p092 State.av091 39024012 44126328 = true) ∧ (PieceTen.feeOK ⟨320,16,856,860,1384,1392,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p093 State.av092 44126328 45003762 = true) ∧ (PieceTen.feeOK ⟨320,32,856,860,1384,1392,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 45003762 45967346 = true) := by decide +kernel
end G006
namespace F079
theorem valid : PieceTen.feeOK ⟨10240,64,27520,27552,44128,44160,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p079 State.av077 49132180 50097392 = true := And.left (G006.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,32,3440,3448,5520,5536,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p080 State.av073 47221154 47898314 = true := And.left (And.right (G006.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,64,3440,3448,5520,5536,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p081 State.av080 47898314 48243090 = true := And.left (And.right (And.right (G006.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,128,3440,3448,5520,5536,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p082 State.av081 48243090 48799822 = true := And.left (And.right (And.right (And.right (G006.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,64,3440,3448,5520,5536,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p083 State.av080 47898314 49359904 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨80,8,212,216,346,348,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p084 State.av021 33962672 37650402 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,8,424,428,692,696,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p085 State.av084 37650402 40314918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,16,424,428,692,696,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p086 State.av085 40314918 44123328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,32,424,428,692,696,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p087 State.av086 44123328 45702874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,32,424,428,692,696,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av086 44123328 45146754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,16,424,428,692,696,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p089 State.av085 40314918 43272616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,32,424,428,692,696,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p090 State.av089 43272616 44107410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,8,428,432,692,696,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p091 State.av084 37650402 39024012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,16,428,432,692,696,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p092 State.av091 39024012 44126328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,16,856,860,1384,1392,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p093 State.av092 44126328 45003762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,32,856,860,1384,1392,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 45003762 45967346 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F094
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,856,860,1384,1392,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p095 State.av093 45003762 46110910 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,692,696,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p096 State.av091 39024012 43258384 = true) ∧ (PieceTen.feeOK ⟨160,32,428,432,692,696,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p097 State.av096 43258384 46784524 = true) ∧ (PieceTen.feeOK ⟨160,32,428,432,692,696,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p098 State.av096 43258384 44497874 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p099 State.av020 32228588 36752254 = true) ∧ (PieceTen.feeOK ⟨80,8,212,214,344,348,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p100 State.av099 36752254 37929676 = true) ∧ (PieceTen.feeOK ⟨160,8,424,428,688,692,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p101 State.av100 37929676 39253516 = true) ∧ (PieceTen.feeOK ⟨160,16,424,428,688,692,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p102 State.av101 39253516 45084402 = true) ∧ (PieceTen.feeOK ⟨320,16,848,856,1376,1380,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p103 State.av102 45084402 47502828 = true) ∧ (PieceTen.feeOK ⟨320,16,848,856,1380,1384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p104 State.av102 45084402 46600284 = true) ∧ (PieceTen.feeOK ⟨160,16,424,428,688,692,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p105 State.av101 39253516 43044190 = true) ∧ (PieceTen.feeOK ⟨160,8,424,428,692,696,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p106 State.av100 37929676 40502434 = true) ∧ (PieceTen.feeOK ⟨80,8,214,216,344,348,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p107 State.av099 36752254 38608514 = true) := by decide +kernel
end G007
namespace F095
theorem valid : PieceTen.feeOK ⟨320,32,856,860,1384,1392,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p095 State.av093 45003762 46110910 = true := And.left (G007.all)
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,16,428,432,692,696,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p096 State.av091 39024012 43258384 = true := And.left (And.right (G007.all))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨160,32,428,432,692,696,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p097 State.av096 43258384 46784524 = true := And.left (And.right (And.right (G007.all)))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨160,32,428,432,692,696,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p098 State.av096 43258384 44497874 = true := And.left (And.right (And.right (And.right (G007.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨40,8,106,108,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p099 State.av020 32228588 36752254 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨80,8,212,214,344,348,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p100 State.av099 36752254 37929676 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,8,424,428,688,692,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p101 State.av100 37929676 39253516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨160,16,424,428,688,692,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p102 State.av101 39253516 45084402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,16,848,856,1376,1380,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p103 State.av102 45084402 47502828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,16,848,856,1380,1384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p104 State.av102 45084402 46600284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨160,16,424,428,688,692,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p105 State.av101 39253516 43044190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,8,424,428,692,696,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p106 State.av100 37929676 40502434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨80,8,214,216,344,348,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p107 State.av099 36752254 38608514 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F107
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,428,432,688,692,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p108 State.av107 38608514 41243874 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,688,692,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p109 State.av108 41243874 46472058 = true) ∧ (PieceTen.feeOK ⟨320,16,856,864,1376,1380,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p110 State.av109 46472058 46664678 = true) ∧ (PieceTen.feeOK ⟨640,16,1712,1720,2752,2760,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p111 State.av110 46664678 48088910 = true) ∧ (PieceTen.feeOK ⟨640,32,1712,1720,2752,2760,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p112 State.av111 48088910 48402790 = true) ∧ (PieceTen.feeOK ⟨2560,32,6864,6880,11008,11024,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p113 State.av112 48402790 48859502 = true) ∧ (PieceTen.feeOK ⟨2560,32,6864,6880,11024,11040,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p114 State.av112 48402790 48959522 = true) ∧ (PieceTen.feeOK ⟨10240,32,27456,27504,44096,44160,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p115 State.av114 48959522 49368002 = true) ∧ (PieceTen.feeOK ⟨10240,32,27504,27520,44096,44160,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p116 State.av114 48959522 49102914 = true) ∧ (PieceTen.feeOK ⟨10240,64,27504,27520,44096,44160,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p117 State.av116 49102914 49416234 = true) ∧ (PieceTen.feeOK ⟨10240,64,27504,27520,44096,44160,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p118 State.av116 49102914 50105490 = true) ∧ (PieceTen.feeOK ⟨640,32,1712,1720,2752,2760,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p119 State.av111 48088910 48402790 = true) ∧ (PieceTen.feeOK ⟨5120,32,13696,13760,22024,22080,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p120 State.av119 48402790 49368002 = true) ∧ (PieceTen.feeOK ⟨640,32,1720,1728,2752,2760,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p121 State.av110 46664678 47675264 = true) ∧ (PieceTen.feeOK ⟨1280,32,3440,3448,5504,5520,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p122 State.av121 47675264 48859502 = true) ∧ (PieceTen.feeOK ⟨2560,32,6880,6896,11008,11024,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p123 State.av122 48859502 49140278 = true) := by decide +kernel
end G008
namespace F108
theorem valid : PieceTen.feeOK ⟨160,8,428,432,688,692,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p108 State.av107 38608514 41243874 = true := And.left (G008.all)
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,16,428,432,688,692,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p109 State.av108 41243874 46472058 = true := And.left (And.right (G008.all))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨320,16,856,864,1376,1380,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p110 State.av109 46472058 46664678 = true := And.left (And.right (And.right (G008.all)))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,16,1712,1720,2752,2760,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p111 State.av110 46664678 48088910 = true := And.left (And.right (And.right (And.right (G008.all))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,32,1712,1720,2752,2760,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p112 State.av111 48088910 48402790 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,32,6864,6880,11008,11024,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p113 State.av112 48402790 48859502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,32,6864,6880,11024,11040,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p114 State.av112 48402790 48959522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨10240,32,27456,27504,44096,44160,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p115 State.av114 48959522 49368002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨10240,32,27504,27520,44096,44160,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p116 State.av114 48959522 49102914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨10240,64,27504,27520,44096,44160,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p117 State.av116 49102914 49416234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨10240,64,27504,27520,44096,44160,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p118 State.av116 49102914 50105490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,32,1712,1720,2752,2760,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p119 State.av111 48088910 48402790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,32,13696,13760,22024,22080,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p120 State.av119 48402790 49368002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,32,1720,1728,2752,2760,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p121 State.av110 46664678 47675264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,32,3440,3448,5504,5520,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p122 State.av121 47675264 48859502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,32,6880,6896,11008,11024,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p123 State.av122 48859502 49140278 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F123
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,32,13760,13792,22016,22032,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p124 State.av123 49140278 49597522 = true) ∧ (PieceTen.feeOK ⟨5120,128,13760,13792,22032,22048,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p125 State.av123 49140278 49597522 = true) ∧ (PieceTen.feeOK ⟨5120,64,13760,13792,22032,22048,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p126 State.av123 49140278 49597522 = true) ∧ (PieceTen.feeOK ⟨40960,1024,110080,110336,176304,176320,657,672⟩ (83604791/100000000) (21041471/25000000) (841658839/1000000000) State.p127 State.av126 49597522 50006002 = true) ∧ (PieceTen.feeOK ⟨10240,64,27520,27584,44080,44096,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p128 State.av126 49597522 50006002 = true) ∧ (PieceTen.feeOK ⟨10240,128,27520,27584,44080,44096,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p129 State.av128 50006002 50562734 = true) ∧ (PieceTen.feeOK ⟨2560,64,6880,6896,11024,11040,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p130 State.av122 48859502 49140278 = true) ∧ (PieceTen.feeOK ⟨10240,128,27520,27552,44096,44128,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p131 State.av130 49140278 49697010 = true) ∧ (PieceTen.feeOK ⟨5120,128,13760,13792,22048,22064,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p132 State.av130 49140278 49548758 = true) ∧ (PieceTen.feeOK ⟨5120,256,13760,13792,22048,22064,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p133 State.av132 49548758 50105490 = true) ∧ (PieceTen.feeOK ⟨5120,256,13760,13792,22048,22064,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p134 State.av132 49548758 50105490 = true) ∧ (PieceTen.feeOK ⟨5120,64,13760,13792,22064,22080,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p135 State.av130 49140278 50105490 = true) ∧ (PieceTen.feeOK ⟨2560,64,6880,6896,11024,11040,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p136 State.av122 48859502 50105490 = true) ∧ (PieceTen.feeOK ⟨10240,128,27552,27584,44096,44128,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p137 State.av136 50105490 50562734 = true) ∧ (PieceTen.feeOK ⟨10240,128,27552,27584,44096,44128,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p138 State.av136 50105490 50562734 = true) ∧ (PieceTen.feeOK ⟨1280,32,3448,3456,5504,5520,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p139 State.av121 47675264 47956040 = true) := by decide +kernel
end G009
namespace F124
theorem valid : PieceTen.feeOK ⟨5120,32,13760,13792,22016,22032,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p124 State.av123 49140278 49597522 = true := And.left (G009.all)
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨5120,128,13760,13792,22032,22048,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p125 State.av123 49140278 49597522 = true := And.left (And.right (G009.all))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨5120,64,13760,13792,22032,22048,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p126 State.av123 49140278 49597522 = true := And.left (And.right (And.right (G009.all)))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨40960,1024,110080,110336,176304,176320,657,672⟩ (83604791/100000000) (21041471/25000000) (841658839/1000000000) State.p127 State.av126 49597522 50006002 = true := And.left (And.right (And.right (And.right (G009.all))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,64,27520,27584,44080,44096,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p128 State.av126 49597522 50006002 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨10240,128,27520,27584,44080,44096,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p129 State.av128 50006002 50562734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,64,6880,6896,11024,11040,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p130 State.av122 48859502 49140278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨10240,128,27520,27552,44096,44128,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p131 State.av130 49140278 49697010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨5120,128,13760,13792,22048,22064,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p132 State.av130 49140278 49548758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨5120,256,13760,13792,22048,22064,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p133 State.av132 49548758 50105490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨5120,256,13760,13792,22048,22064,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p134 State.av132 49548758 50105490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨5120,64,13760,13792,22064,22080,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p135 State.av130 49140278 50105490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,64,6880,6896,11024,11040,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p136 State.av122 48859502 50105490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨10240,128,27552,27584,44096,44128,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p137 State.av136 50105490 50562734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨10240,128,27552,27584,44096,44128,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p138 State.av136 50105490 50562734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,32,3448,3456,5504,5520,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p139 State.av121 47675264 47956040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F139
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3448,3456,5504,5520,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p140 State.av139 47956040 48692664 = true) ∧ (PieceTen.feeOK ⟨2560,128,6896,6912,11024,11040,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p141 State.av140 48692664 49101144 = true) ∧ (PieceTen.feeOK ⟨640,32,1720,1728,2752,2760,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p142 State.av110 46664678 47257378 = true) ∧ (PieceTen.feeOK ⟨1280,32,3440,3448,5504,5520,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p143 State.av142 47257378 48402230 = true) ∧ (PieceTen.feeOK ⟨2560,32,6880,6896,11008,11024,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p144 State.av143 48402230 49283642 = true) ∧ (PieceTen.feeOK ⟨2560,64,6880,6896,11008,11024,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p145 State.av144 49283642 49597522 = true) ∧ (PieceTen.feeOK ⟨5120,64,13760,13792,22032,22048,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p146 State.av145 49597522 50154254 = true) ∧ (PieceTen.feeOK ⟨2560,64,6880,6896,11008,11024,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p147 State.av144 49283642 50006002 = true) ∧ (PieceTen.feeOK ⟨2560,32,6880,6896,11024,11040,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p148 State.av143 48402230 49367442 = true) ∧ (PieceTen.feeOK ⟨5120,64,13760,13792,22048,22064,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p149 State.av148 49367442 50105490 = true) ∧ (PieceTen.feeOK ⟨5120,256,13760,13792,22048,22064,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p150 State.av149 50105490 50562734 = true) ∧ (PieceTen.feeOK ⟨10240,256,27552,27584,44096,44128,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p151 State.av150 50562734 50764118 = true) ∧ (PieceTen.feeOK ⟨5120,256,13760,13792,22048,22064,169,172⟩ (830049599/1000000000) (834549453/1000000000) (208637363/250000000) State.p152 State.av149 50105490 50562734 = true) ∧ (PieceTen.feeOK ⟨5120,64,13760,13792,22048,22064,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p153 State.av148 49367442 49824686 = true) ∧ (PieceTen.feeOK ⟨5120,32,13760,13792,22064,22080,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p154 State.av148 49367442 49918112 = true) ∧ (PieceTen.feeOK ⟨1280,64,3448,3456,5504,5520,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p155 State.av142 47257378 48378784 = true) := by decide +kernel
end G010
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,128,3448,3456,5504,5520,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p140 State.av139 47956040 48692664 = true := And.left (G010.all)
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨2560,128,6896,6912,11024,11040,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p141 State.av140 48692664 49101144 = true := And.left (And.right (G010.all))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,32,1720,1728,2752,2760,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p142 State.av110 46664678 47257378 = true := And.left (And.right (And.right (G010.all)))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,32,3440,3448,5504,5520,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p143 State.av142 47257378 48402230 = true := And.left (And.right (And.right (And.right (G010.all))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨2560,32,6880,6896,11008,11024,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p144 State.av143 48402230 49283642 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨2560,64,6880,6896,11008,11024,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p145 State.av144 49283642 49597522 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨5120,64,13760,13792,22032,22048,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p146 State.av145 49597522 50154254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨2560,64,6880,6896,11008,11024,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p147 State.av144 49283642 50006002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨2560,32,6880,6896,11024,11040,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p148 State.av143 48402230 49367442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨5120,64,13760,13792,22048,22064,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p149 State.av148 49367442 50105490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨5120,256,13760,13792,22048,22064,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p150 State.av149 50105490 50562734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨10240,256,27552,27584,44096,44128,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p151 State.av150 50562734 50764118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨5120,256,13760,13792,22048,22064,169,172⟩ (830049599/1000000000) (834549453/1000000000) (208637363/250000000) State.p152 State.av149 50105490 50562734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨5120,64,13760,13792,22048,22064,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p153 State.av148 49367442 49824686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨5120,32,13760,13792,22064,22080,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p154 State.av148 49367442 49918112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨1280,64,3448,3456,5504,5520,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p155 State.av142 47257378 48378784 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F155
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6896,6904,11008,11040,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p156 State.av155 48378784 49283642 = true) ∧ (PieceTen.feeOK ⟨5120,64,13792,13808,22016,22048,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p157 State.av156 49283642 49597522 = true) ∧ (PieceTen.feeOK ⟨10240,64,27584,27616,44064,44096,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p158 State.av157 49597522 50006002 = true) ∧ (PieceTen.feeOK ⟨5120,64,13792,13808,22048,22080,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p159 State.av156 49283642 50248854 = true) ∧ (PieceTen.feeOK ⟨1280,64,3448,3456,5504,5520,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p160 State.av142 47257378 49043648 = true) ∧ (PieceTen.feeOK ⟨2560,64,6896,6912,11008,11024,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p161 State.av160 49043648 49283642 = true) ∧ (PieceTen.feeOK ⟨5120,64,13792,13808,22016,22048,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p162 State.av161 49283642 49597522 = true) ∧ (PieceTen.feeOK ⟨10240,64,27584,27616,44064,44096,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p163 State.av162 49597522 50562734 = true) ∧ (PieceTen.feeOK ⟨2560,64,6896,6912,11024,11040,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p164 State.av160 49043648 50008860 = true) ∧ (PieceTen.feeOK ⟨320,16,856,864,1380,1384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p165 State.av109 46472058 46880538 = true) ∧ (PieceTen.feeOK ⟨640,16,1712,1720,2760,2768,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p166 State.av165 46880538 48814128 = true) ∧ (PieceTen.feeOK ⟨1280,16,3440,3456,5520,5528,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p167 State.av165 46880538 47073158 = true) ∧ (PieceTen.feeOK ⟨1280,32,3440,3456,5520,5528,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p168 State.av167 47073158 47313152 = true) ∧ (PieceTen.feeOK ⟨2560,32,6880,6896,11040,11056,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p169 State.av168 47313152 49088622 = true) ∧ (PieceTen.feeOK ⟨1280,32,3440,3456,5520,5528,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p170 State.av167 47073158 47629890 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,688,692,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p171 State.av108 41243874 46497612 = true) := by decide +kernel
end G011
namespace F156
theorem valid : PieceTen.feeOK ⟨2560,64,6896,6904,11008,11040,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p156 State.av155 48378784 49283642 = true := And.left (G011.all)
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨5120,64,13792,13808,22016,22048,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p157 State.av156 49283642 49597522 = true := And.left (And.right (G011.all))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨10240,64,27584,27616,44064,44096,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p158 State.av157 49597522 50006002 = true := And.left (And.right (And.right (G011.all)))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨5120,64,13792,13808,22048,22080,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p159 State.av156 49283642 50248854 = true := And.left (And.right (And.right (And.right (G011.all))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨1280,64,3448,3456,5504,5520,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p160 State.av142 47257378 49043648 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨2560,64,6896,6912,11008,11024,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p161 State.av160 49043648 49283642 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨5120,64,13792,13808,22016,22048,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p162 State.av161 49283642 49597522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨10240,64,27584,27616,44064,44096,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p163 State.av162 49597522 50562734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨2560,64,6896,6912,11024,11040,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p164 State.av160 49043648 50008860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨320,16,856,864,1380,1384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p165 State.av109 46472058 46880538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨640,16,1712,1720,2760,2768,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p166 State.av165 46880538 48814128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨1280,16,3440,3456,5520,5528,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p167 State.av165 46880538 47073158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨1280,32,3440,3456,5520,5528,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p168 State.av167 47073158 47313152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨2560,32,6880,6896,11040,11056,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p169 State.av168 47313152 49088622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨1280,32,3440,3456,5520,5528,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p170 State.av167 47073158 47629890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨160,16,428,432,688,692,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p171 State.av108 41243874 46497612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F171
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,856,860,1376,1384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p172 State.av171 46497612 47880682 = true) ∧ (PieceTen.feeOK ⟨320,16,860,864,1376,1384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p173 State.av171 46497612 47075124 = true) ∧ (PieceTen.feeOK ⟨640,16,1720,1728,2752,2760,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p174 State.av173 47075124 47294374 = true) ∧ (PieceTen.feeOK ⟨640,32,1720,1728,2752,2760,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p175 State.av174 47294374 48324776 = true) ∧ (PieceTen.feeOK ⟨1280,32,3440,3448,5504,5520,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p176 State.av175 48324776 49074128 = true) ∧ (PieceTen.feeOK ⟨2560,32,6880,6896,11008,11024,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p177 State.av176 49074128 49531372 = true) ∧ (PieceTen.feeOK ⟨1280,32,3448,3456,5504,5520,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p178 State.av175 48324776 48782020 = true) ∧ (PieceTen.feeOK ⟨2560,32,6896,6912,11008,11024,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p179 State.av178 48782020 49255416 = true) ∧ (PieceTen.feeOK ⟨2560,64,6896,6912,11008,11024,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p180 State.av179 49255416 49398808 = true) ∧ (PieceTen.feeOK ⟨5120,64,13792,13808,22016,22048,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p181 State.av180 49398808 50195534 = true) ∧ (PieceTen.feeOK ⟨2560,32,6896,6912,11024,11040,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p182 State.av178 48782020 49889422 = true) ∧ (PieceTen.feeOK ⟨640,32,1720,1728,2752,2760,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p183 State.av174 47294374 47851106 = true) ∧ (PieceTen.feeOK ⟨640,16,1720,1728,2760,2768,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p184 State.av173 47075124 48182526 = true) ∧ (PieceTen.feeOK ⟨160,8,428,432,692,696,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p185 State.av107 38608514 40649020 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,692,696,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p186 State.av185 40649020 43938748 = true) ∧ (PieceTen.feeOK ⟨320,16,860,864,1384,1392,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p187 State.av186 43938748 44553694 = true) := by decide +kernel
end G012
namespace F172
theorem valid : PieceTen.feeOK ⟨320,16,856,860,1376,1384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p172 State.av171 46497612 47880682 = true := And.left (G012.all)
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨320,16,860,864,1376,1384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p173 State.av171 46497612 47075124 = true := And.left (And.right (G012.all))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨640,16,1720,1728,2752,2760,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p174 State.av173 47075124 47294374 = true := And.left (And.right (And.right (G012.all)))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨640,32,1720,1728,2752,2760,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p175 State.av174 47294374 48324776 = true := And.left (And.right (And.right (And.right (G012.all))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨1280,32,3440,3448,5504,5520,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p176 State.av175 48324776 49074128 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨2560,32,6880,6896,11008,11024,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p177 State.av176 49074128 49531372 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨1280,32,3448,3456,5504,5520,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p178 State.av175 48324776 48782020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨2560,32,6896,6912,11008,11024,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p179 State.av178 48782020 49255416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨2560,64,6896,6912,11008,11024,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p180 State.av179 49255416 49398808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨5120,64,13792,13808,22016,22048,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p181 State.av180 49398808 50195534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨2560,32,6896,6912,11024,11040,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p182 State.av178 48782020 49889422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨640,32,1720,1728,2752,2760,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p183 State.av174 47294374 47851106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨640,16,1720,1728,2760,2768,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p184 State.av173 47075124 48182526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨160,8,428,432,692,696,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p185 State.av107 38608514 40649020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨160,16,428,432,692,696,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p186 State.av185 40649020 43938748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨320,16,860,864,1384,1392,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p187 State.av186 43938748 44553694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F187
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,428,432,692,696,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p188 State.av185 40649020 43449308 = true) ∧ (PieceTen.feeOK ⟨40,4,106,108,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p189 State.av019 25592340 30320140 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p190 State.av189 30320140 33369708 = true) ∧ (PieceTen.feeOK ⟨80,8,212,214,348,352,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p191 State.av190 33369708 38163542 = true) ∧ (PieceTen.feeOK ⟨80,32,212,214,348,352,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p192 State.av191 38163542 39929070 = true) ∧ (PieceTen.feeOK ⟨80,32,212,214,348,352,17,20⟩ (26499947/31250000) (22077893/25000000) (883115719/1000000000) State.p193 State.av191 38163542 38699636 = true) ∧ (PieceTen.feeOK ⟨80,8,214,216,348,352,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p194 State.av190 33369708 34824940 = true) ∧ (PieceTen.feeOK ⟨80,16,214,216,348,352,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p195 State.av194 34824940 37155880 = true) ∧ (PieceTen.feeOK ⟨80,16,214,216,348,352,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p196 State.av194 34824940 35737804 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p197 State.av189 30320140 36424926 = true) ∧ (PieceTen.feeOK ⟨160,8,430,432,696,704,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p198 State.av197 36424926 37336656 = true) := by decide +kernel
end G013
namespace F188
theorem valid : PieceTen.feeOK ⟨160,16,428,432,692,696,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p188 State.av185 40649020 43449308 = true := And.left (G013.all)
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨40,4,106,108,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p189 State.av019 25592340 30320140 = true := And.left (And.right (G013.all))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨40,8,106,108,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p190 State.av189 30320140 33369708 = true := And.left (And.right (And.right (G013.all)))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨80,8,212,214,348,352,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p191 State.av190 33369708 38163542 = true := And.left (And.right (And.right (And.right (G013.all))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨80,32,212,214,348,352,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p192 State.av191 38163542 39929070 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨80,32,212,214,348,352,17,20⟩ (26499947/31250000) (22077893/25000000) (883115719/1000000000) State.p193 State.av191 38163542 38699636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨80,8,214,216,348,352,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p194 State.av190 33369708 34824940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨80,16,214,216,348,352,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p195 State.av194 34824940 37155880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨80,16,214,216,348,352,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p196 State.av194 34824940 35737804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨40,8,106,108,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p197 State.av189 30320140 36424926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨160,8,430,432,696,704,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p198 State.av197 36424926 37336656 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F198
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p199 State.av000 20062770 25546868 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p200 State.av199 25546868 28243186 = true) ∧ (PieceTen.feeOK ⟨20,8,52,53,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p201 State.av200 28243186 28600194 = true) ∧ (PieceTen.feeOK ⟨160,8,416,424,688,690,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p202 State.av201 28600194 35603636 = true) ∧ (PieceTen.feeOK ⟨20,8,53,54,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p203 State.av200 28243186 33574744 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p204 State.av203 33574744 36626750 = true) ∧ (PieceTen.feeOK ⟨40,16,106,108,172,174,12,13⟩ (388057/500000) (4/5) (4/5) State.p205 State.av204 36626750 39062564 = true) ∧ (PieceTen.feeOK ⟨80,16,212,216,344,346,12,13⟩ (388057/500000) (4/5) (4/5) State.p206 State.av205 39062564 41102586 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,688,692,12,13⟩ (388057/500000) (4/5) (4/5) State.p207 State.av206 41102586 43984772 = true) ∧ (PieceTen.feeOK ⟨40,16,106,108,172,174,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p208 State.av204 36626750 38849074 = true) := by decide +kernel
end G014
namespace F199
theorem valid : PieceTen.feeOK ⟨10,4,26,27,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p199 State.av000 20062770 25546868 = true := And.left (G014.all)
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨10,8,26,27,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p200 State.av199 25546868 28243186 = true := And.left (And.right (G014.all))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨20,8,52,53,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p201 State.av200 28243186 28600194 = true := And.left (And.right (And.right (G014.all)))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨160,8,416,424,688,690,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p202 State.av201 28600194 35603636 = true := And.left (And.right (And.right (And.right (G014.all))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨20,8,53,54,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p203 State.av200 28243186 33574744 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨40,8,106,108,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p204 State.av203 33574744 36626750 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨40,16,106,108,172,174,12,13⟩ (388057/500000) (4/5) (4/5) State.p205 State.av204 36626750 39062564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨80,16,212,216,344,346,12,13⟩ (388057/500000) (4/5) (4/5) State.p206 State.av205 39062564 41102586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨160,16,428,432,688,692,12,13⟩ (388057/500000) (4/5) (4/5) State.p207 State.av206 41102586 43984772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨40,16,106,108,172,174,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p208 State.av204 36626750 38849074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F208
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,424,432,688,690,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p209 State.av208 38849074 42262486 = true) ∧ (PieceTen.feeOK ⟨160,32,424,432,688,690,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p210 State.av209 42262486 43507004 = true) ∧ (PieceTen.feeOK ⟨160,16,424,432,690,696,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p211 State.av208 38849074 39206082 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p212 State.av199 25546868 26848466 = true) ∧ (PieceTen.feeOK ⟨20,8,53,54,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p213 State.av212 26848466 32862766 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p214 State.av213 32862766 36539688 = true) ∧ (PieceTen.feeOK ⟨80,8,212,216,344,346,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p215 State.av214 36539688 37493006 = true) ∧ (PieceTen.feeOK ⟨160,8,428,432,688,692,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p216 State.av215 37493006 39182876 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,688,692,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p217 State.av216 39182876 41618580 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,688,692,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p218 State.av216 39182876 40918334 = true) := by decide +kernel
end G015
namespace F209
theorem valid : PieceTen.feeOK ⟨160,16,424,432,688,690,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p209 State.av208 38849074 42262486 = true := And.left (G015.all)
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨160,32,424,432,688,690,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p210 State.av209 42262486 43507004 = true := And.left (And.right (G015.all))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨160,16,424,432,690,696,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p211 State.av208 38849074 39206082 = true := And.left (And.right (And.right (G015.all)))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨10,8,26,27,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p212 State.av199 25546868 26848466 = true := And.left (And.right (And.right (And.right (G015.all))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨20,8,53,54,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p213 State.av212 26848466 32862766 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨40,8,106,108,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p214 State.av213 32862766 36539688 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨80,8,212,216,344,346,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p215 State.av214 36539688 37493006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨160,8,428,432,688,692,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p216 State.av215 37493006 39182876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨160,16,428,432,688,692,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p217 State.av216 39182876 41618580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨160,16,428,432,688,692,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p218 State.av216 39182876 40918334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F218
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,344,346,16,17⟩ State.av006 36128772 := L000.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,344,346,17,18⟩ State.av007 37515536 := L001.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,344,346,17,18⟩ State.av006 36128772 := PieceTen.fee F007.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,344,346,8,9⟩ State.av006 36128772 := PieceTen.cutT 2 (by decide) 17 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,344,346,8,9⟩ State.av005 34627882 := PieceTen.fee F006.valid n0013
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,344,346,18,19⟩ State.av009 37846968 := L002.paid State.av009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,344,346,18,19⟩ State.av008 36482680 := PieceTen.fee F009.valid n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,344,346,19,20⟩ State.av010 39100854 := L003.paid State.av010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,344,346,19,20⟩ State.av008 36482680 := PieceTen.fee F010.valid n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,344,346,9,10⟩ State.av008 36482680 := PieceTen.cutT 2 (by decide) 19 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,344,346,9,10⟩ State.av005 34627882 := PieceTen.fee F008.valid n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,344,346,4,5⟩ State.av005 34627882 := PieceTen.cutT 2 (by decide) 9 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,344,346,4,5⟩ State.av004 32512290 := PieceTen.fee F005.valid n0011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,346,348,8,9⟩ State.av012 37559276 := L004.paid State.av012
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,346,348,8,9⟩ State.av011 36286670 := PieceTen.fee F012.valid n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,346,348,9,10⟩ State.av011 36286670 := L005.paid State.av011
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,346,348,4,5⟩ State.av011 36286670 := PieceTen.cutT 2 (by decide) 9 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,346,348,4,5⟩ State.av004 32512290 := PieceTen.fee F011.valid n0024
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,172,174,4,5⟩ State.av004 32512290 := PieceTen.cutY 2 (by decide) 346 n0010 n0023
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,172,174,4,5⟩ State.av003 28832230 := PieceTen.fee F004.valid n0009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,174,176,4,5⟩ State.av013 32778394 := L006.paid State.av013
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,174,176,4,5⟩ State.av003 28832230 := PieceTen.fee F013.valid n0029
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,86,88,4,5⟩ State.av003 28832230 := PieceTen.cutY 2 (by decide) 174 n0008 n0028
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,86,88,4,5⟩ State.av002 25259598 := PieceTen.fee F003.valid n0007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,8,416,420,688,692,5,6⟩ State.av016 37158494 := L007.paid State.av016
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,8,416,420,688,692,5,6⟩ State.av015 36844614 := PieceTen.fee F016.valid n0035
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,688,692,10,11⟩ State.av018 39700198 := L008.paid State.av018
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,688,692,10,11⟩ State.av017 39143466 := PieceTen.fee F018.valid n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,688,692,11,12⟩ State.av017 39143466 := L009.paid State.av017
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,8,420,424,688,692,5,6⟩ State.av017 39143466 := PieceTen.cutT 2 (by decide) 11 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,8,420,424,688,692,5,6⟩ State.av015 36844614 := PieceTen.fee F017.valid n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,344,346,5,6⟩ State.av015 36844614 := PieceTen.cutX 2 (by decide) 420 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,344,346,5,6⟩ State.av014 30324900 := PieceTen.fee F015.valid n0033
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,346,352,5,6⟩ State.av014 30324900 := L010.paid State.av014
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,86,88,5,6⟩ State.av014 30324900 := PieceTen.cutY 4 (by decide) 346 n0032 n0041
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,86,88,5,6⟩ State.av002 25259598 := PieceTen.fee F014.valid n0031
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,86,88,2,3⟩ State.av002 25259598 := PieceTen.cutT 2 (by decide) 5 n0006 n0030
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,86,88,2,3⟩ State.av001 22320908 := PieceTen.fee F002.valid n0005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,848,852,1376,1384,8,9⟩ State.av024 45015368 := L011.paid State.av024
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,16,1704,1712,2752,2760,8,9⟩ State.av025 45464770 := L012.paid State.av025
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,1704,1712,2760,2768,32,33⟩ State.av025 45464770 := L013.paid State.av025
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,1704,1712,2760,2768,33,34⟩ State.av025 45464770 := L014.paid State.av025
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,2760,2768,16,17⟩ State.av025 45464770 := PieceTen.cutT 2 (by decide) 33 n0060 n0061
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,2760,2768,17,18⟩ State.av026 47800394 := L015.paid State.av026
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,2760,2768,17,18⟩ State.av025 45464770 := PieceTen.fee F026.valid n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,16,1704,1712,2760,2768,8,9⟩ State.av025 45464770 := PieceTen.cutT 2 (by decide) 17 n0059 n0062
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,852,856,1376,1384,8,9⟩ State.av025 45464770 := PieceTen.cutY 2 (by decide) 2760 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,852,856,1376,1384,8,9⟩ State.av024 45015368 := PieceTen.fee F025.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,688,692,8,9⟩ State.av024 45015368 := PieceTen.cutX 2 (by decide) 852 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,688,692,8,9⟩ State.av023 40980954 := PieceTen.fee F024.valid n0053
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,848,852,1376,1384,18,19⟩ State.av028 45272084 := L016.paid State.av028
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,1704,1712,2752,2760,36,37⟩ State.av029 45436428 := L017.paid State.av029
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,1704,1712,2752,2760,37,38⟩ State.av030 45924628 := L018.paid State.av030
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,1704,1712,2752,2760,37,38⟩ State.av029 45436428 := PieceTen.fee F030.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,2752,2760,18,19⟩ State.av029 45436428 := PieceTen.cutT 2 (by decide) 37 n0072 n0073
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,2760,2768,18,19⟩ State.av031 48574458 := L019.paid State.av031
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,2760,2768,18,19⟩ State.av029 45436428 := PieceTen.fee F031.valid n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,852,856,1376,1384,18,19⟩ State.av029 45436428 := PieceTen.cutY 2 (by decide) 2760 n0071 n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,852,856,1376,1384,18,19⟩ State.av028 45272084 := PieceTen.fee F029.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,688,692,18,19⟩ State.av028 45272084 := PieceTen.cutX 2 (by decide) 852 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,688,692,18,19⟩ State.av027 43857596 := PieceTen.fee F028.valid n0067
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,1376,1380,19,20⟩ State.av032 47441862 := L020.paid State.av032
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,1380,1384,19,20⟩ State.av032 47441862 := L021.paid State.av032
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,688,692,19,20⟩ State.av032 47441862 := PieceTen.cutY 2 (by decide) 1380 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,688,692,19,20⟩ State.av027 43857596 := PieceTen.fee F032.valid n0078
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,688,692,9,10⟩ State.av027 43857596 := PieceTen.cutT 2 (by decide) 19 n0066 n0077
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,688,692,9,10⟩ State.av023 40980954 := PieceTen.fee F027.valid n0065
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,8,424,428,688,692,4,5⟩ State.av023 40980954 := PieceTen.cutT 2 (by decide) 9 n0052 n0064
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,8,424,428,688,692,4,5⟩ State.av022 37020610 := PieceTen.fee F023.valid n0051
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,856,860,1376,1384,32,33⟩ State.av035 43824408 := L022.paid State.av035
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3428,5504,5536,33,34⟩ State.av037 45780464 := L023.paid State.av037
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3428,5504,5536,33,34⟩ State.av036 44596226 := PieceTen.fee F037.valid n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,3428,3440,5504,5536,33,34⟩ State.av036 44596226 := L024.paid State.av036
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,856,860,1376,1384,33,34⟩ State.av036 44596226 := PieceTen.cutX 4 (by decide) 3428 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,856,860,1376,1384,33,34⟩ State.av035 43824408 := PieceTen.fee F036.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,856,860,1376,1384,16,17⟩ State.av035 43824408 := PieceTen.cutT 2 (by decide) 33 n0088 n0089
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3432,5504,5520,17,18⟩ State.av039 45501084 := L025.paid State.av039
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3432,5504,5520,17,18⟩ State.av038 44596226 := PieceTen.fee F039.valid n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,32,3432,3440,5504,5520,17,18⟩ State.av038 44596226 := L026.paid State.av038
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,2752,2760,17,18⟩ State.av038 44596226 := PieceTen.cutX 2 (by decide) 3432 n0097 n0099
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,3424,3432,5520,5536,68,69⟩ State.av041 48116088 := L027.paid State.av041
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,3424,3432,5520,5536,69,70⟩ State.av042 48317472 := L028.paid State.av042
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,3424,3432,5520,5536,69,70⟩ State.av041 48116088 := PieceTen.fee F042.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3432,5520,5536,34,35⟩ State.av041 48116088 := PieceTen.cutT 2 (by decide) 69 n0105 n0106
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,128,3424,3432,5520,5536,70,71⟩ State.av043 48317472 := L029.paid State.av043
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,128,3424,3432,5520,5536,70,71⟩ State.av041 48116088 := PieceTen.fee F043.valid n0110
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,256,3424,3432,5520,5536,142,143⟩ State.av044 48672820 := L030.paid State.av044
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,256,3424,3432,5520,5536,143,144⟩ State.av045 48874204 := L031.paid State.av045
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,256,3424,3432,5520,5536,143,144⟩ State.av044 48672820 := PieceTen.fee F045.valid n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,128,3424,3432,5520,5536,71,72⟩ State.av044 48672820 := PieceTen.cutT 2 (by decide) 143 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,3424,3432,5520,5536,71,72⟩ State.av041 48116088 := PieceTen.fee F044.valid n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3432,5520,5536,35,36⟩ State.av041 48116088 := PieceTen.cutT 2 (by decide) 71 n0109 n0111
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3432,5520,5536,17,18⟩ State.av041 48116088 := PieceTen.cutT 2 (by decide) 35 n0104 n0108
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3432,5520,5536,17,18⟩ State.av040 46931850 := PieceTen.fee F041.valid n0103
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,3432,3440,5520,5536,68,71⟩ State.av040 46931850 := L032.paid State.av040
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,256,13728,13736,22080,22144,142,143⟩ State.av047 48116088 := L033.paid State.av047
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,256,13728,13736,22080,22144,143,144⟩ State.av048 48672820 := L034.paid State.av048
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,256,13728,13736,22080,22144,143,144⟩ State.av047 48116088 := PieceTen.fee F048.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,128,13728,13736,22080,22144,71,72⟩ State.av047 48116088 := PieceTen.cutT 2 (by decide) 143 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,128,13728,13736,22080,22144,71,72⟩ State.av046 47211230 := PieceTen.fee F047.valid n0121
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,128,13736,13760,22080,22144,71,72⟩ State.av046 47211230 := L035.paid State.av046
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,3432,3440,5520,5536,71,72⟩ State.av046 47211230 := PieceTen.cutX 4 (by decide) 13736 n0120 n0125
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,3432,3440,5520,5536,71,72⟩ State.av040 46931850 := PieceTen.fee F046.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,32,3432,3440,5520,5536,17,18⟩ State.av040 46931850 := PieceTen.cutT 4 (by decide) 71 n0117 n0118
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,2760,2768,17,18⟩ State.av040 46931850 := PieceTen.cutX 2 (by decide) 3432 n0102 n0116
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,2760,2768,17,18⟩ State.av038 44596226 := PieceTen.fee F040.valid n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,856,860,1376,1384,17,18⟩ State.av038 44596226 := PieceTen.cutY 2 (by decide) 2760 n0096 n0100
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,856,860,1376,1384,17,18⟩ State.av035 43824408 := PieceTen.fee F038.valid n0095
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,16,856,860,1376,1384,8,9⟩ State.av035 43824408 := PieceTen.cutT 2 (by decide) 17 n0087 n0094
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,856,860,1376,1384,8,9⟩ State.av034 42134000 := PieceTen.fee F035.valid n0086
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,16,860,864,1376,1384,8,9⟩ State.av034 42134000 := L036.paid State.av034
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,688,692,8,9⟩ State.av034 42134000 := PieceTen.cutX 2 (by decide) 860 n0085 n0126
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,688,692,8,9⟩ State.av033 40446518 := PieceTen.fee F034.valid n0084
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3440,5504,5512,18,19⟩ State.av052 46339844 := L037.paid State.av052
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3440,5504,5512,18,19⟩ State.av051 46059068 := PieceTen.fee F052.valid n0135
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3440,5512,5520,18,19⟩ State.av053 48394692 := L038.paid State.av053
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3440,5512,5520,18,19⟩ State.av051 46059068 := PieceTen.fee F053.valid n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,2752,2760,18,19⟩ State.av051 46059068 := PieceTen.cutY 2 (by decide) 5512 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,2752,2760,18,19⟩ State.av050 45819074 := PieceTen.fee F051.valid n0133
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,64,6848,6864,11040,11056,36,37⟩ State.av056 48951424 := L039.paid State.av056
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,64,6848,6864,11040,11056,36,37⟩ State.av055 48394692 := PieceTen.fee F056.valid n0144
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,64,6864,6880,11040,11056,36,37⟩ State.av057 48876852 := L040.paid State.av057
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,64,6864,6880,11040,11056,36,37⟩ State.av055 48394692 := PieceTen.fee F057.valid n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3440,5520,5528,36,37⟩ State.av055 48394692 := PieceTen.cutX 2 (by decide) 6864 n0143 n0145
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,128,3424,3440,5520,5528,74,75⟩ State.av058 48951424 := L041.paid State.av058
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,128,3424,3440,5520,5528,75,76⟩ State.av058 48951424 := L042.paid State.av058
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3440,5520,5528,37,38⟩ State.av058 48951424 := PieceTen.cutT 2 (by decide) 75 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3440,5520,5528,37,38⟩ State.av055 48394692 := PieceTen.fee F058.valid n0148
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3440,5520,5528,18,19⟩ State.av055 48394692 := PieceTen.cutT 2 (by decide) 37 n0142 n0147
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3440,5520,5528,18,19⟩ State.av054 48154698 := PieceTen.fee F055.valid n0141
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3440,5528,5536,36,37⟩ State.av059 49119910 := L043.paid State.av059
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3440,5528,5536,37,38⟩ State.av059 49119910 := L044.paid State.av059
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3440,5528,5536,18,19⟩ State.av059 49119910 := PieceTen.cutT 2 (by decide) 37 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3440,5528,5536,18,19⟩ State.av054 48154698 := PieceTen.fee F059.valid n0152
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,2760,2768,18,19⟩ State.av054 48154698 := PieceTen.cutY 2 (by decide) 5528 n0140 n0151
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,2760,2768,18,19⟩ State.av050 45819074 := PieceTen.fee F054.valid n0139
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,856,860,1376,1384,18,19⟩ State.av050 45819074 := PieceTen.cutY 2 (by decide) 2760 n0132 n0138
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,856,860,1376,1384,18,19⟩ State.av049 44634836 := PieceTen.fee F050.valid n0131
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,2752,2760,18,19⟩ State.av061 45155606 := L045.paid State.av061
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,2752,2760,18,19⟩ State.av060 44874830 := PieceTen.fee F061.valid n0158
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,2760,2768,18,19⟩ State.av062 46453574 := L046.paid State.av062
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,2760,2768,18,19⟩ State.av060 44874830 := PieceTen.fee F062.valid n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,860,864,1376,1384,18,19⟩ State.av060 44874830 := PieceTen.cutY 2 (by decide) 2760 n0157 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,860,864,1376,1384,18,19⟩ State.av049 44634836 := PieceTen.fee F060.valid n0156
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,688,692,18,19⟩ State.av049 44634836 := PieceTen.cutX 2 (by decide) 860 n0130 n0155
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3432,5504,5520,19,20⟩ State.av064 48394692 := L047.paid State.av064
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,32,6864,6880,11008,11024,19,20⟩ State.av065 48708012 := L048.paid State.av065
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,32,6864,6880,11008,11024,19,20⟩ State.av064 48394692 := PieceTen.fee F065.valid n0169
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,256,6864,6880,11024,11040,152,155⟩ State.av067 48988788 := L049.paid State.av067
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,256,6864,6880,11024,11040,152,155⟩ State.av066 48675468 := PieceTen.fee F067.valid n0174
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,256,6864,6880,11024,11040,155,156⟩ State.av068 48988788 := L050.paid State.av068
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,256,6864,6880,11024,11040,155,156⟩ State.av066 48675468 := PieceTen.fee F068.valid n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,64,6864,6880,11024,11040,38,39⟩ State.av066 48675468 := PieceTen.cutT 4 (by decide) 155 n0173 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,64,6864,6880,11024,11040,38,39⟩ State.av064 48394692 := PieceTen.fee F066.valid n0172
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,64,13728,13760,22048,22064,39,40⟩ State.av070 49132180 := L051.paid State.av070
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,64,13728,13760,22048,22064,39,40⟩ State.av069 48818860 := PieceTen.fee F070.valid n0180
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,64,13728,13760,22064,22080,39,40⟩ State.av071 49375592 := L052.paid State.av071
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,64,13728,13760,22064,22080,39,40⟩ State.av069 48818860 := PieceTen.fee F071.valid n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,64,6864,6880,11024,11040,39,40⟩ State.av069 48818860 := PieceTen.cutY 2 (by decide) 22064 n0179 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,64,6864,6880,11024,11040,39,40⟩ State.av064 48394692 := PieceTen.fee F069.valid n0178
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,32,6864,6880,11024,11040,19,20⟩ State.av064 48394692 := PieceTen.cutT 2 (by decide) 39 n0171 n0177
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,32,3432,3440,5504,5520,19,20⟩ State.av064 48394692 := PieceTen.cutY 2 (by decide) 11024 n0168 n0170
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,2752,2760,19,20⟩ State.av064 48394692 := PieceTen.cutX 2 (by decide) 3432 n0166 n0167
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,32,13696,13752,22080,22144,19,20⟩ State.av072 49359904 := L053.paid State.av072
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,64,13752,13760,22080,22144,38,39⟩ State.av072 49359904 := L054.paid State.av072
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,64,13752,13760,22080,22144,39,40⟩ State.av072 49359904 := L055.paid State.av072
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,32,13752,13760,22080,22144,19,20⟩ State.av072 49359904 := PieceTen.cutT 2 (by decide) 39 n0187 n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,2760,2768,19,20⟩ State.av072 49359904 := PieceTen.cutX 8 (by decide) 13752 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,2760,2768,19,20⟩ State.av064 48394692 := PieceTen.fee F072.valid n0184
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,856,860,1376,1384,19,20⟩ State.av064 48394692 := PieceTen.cutY 2 (by decide) 2760 n0165 n0183
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,856,860,1376,1384,19,20⟩ State.av063 46941774 := PieceTen.fee F064.valid n0164
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6888,11008,11040,38,39⟩ State.av076 48720108 := L056.paid State.av076
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6888,11008,11040,38,39⟩ State.av075 47815250 := PieceTen.fee F076.valid n0197
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,64,6888,6896,11008,11040,38,39⟩ State.av075 47815250 := L057.paid State.av075
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,64,3440,3448,5504,5520,38,39⟩ State.av075 47815250 := PieceTen.cutX 2 (by decide) 6888 n0196 n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,64,3440,3448,5504,5520,38,39⟩ State.av074 47501930 := PieceTen.fee F075.valid n0195
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6896,11008,11024,39,40⟩ State.av077 49132180 := L058.paid State.av077
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,128,27520,27552,44096,44128,78,79⟩ State.av077 49132180 := L059.paid State.av077
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,128,27520,27552,44096,44128,79,80⟩ State.av078 49333564 := L060.paid State.av078
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,128,27520,27552,44096,44128,79,80⟩ State.av077 49132180 := PieceTen.fee F078.valid n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,64,27520,27552,44096,44128,39,40⟩ State.av077 49132180 := PieceTen.cutT 2 (by decide) 79 n0205 n0206
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,64,27520,27552,44128,44160,39,40⟩ State.av079 50097392 := L061.paid State.av079
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,64,27520,27552,44128,44160,39,40⟩ State.av077 49132180 := PieceTen.fee F079.valid n0209
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13776,22048,22080,39,40⟩ State.av077 49132180 := PieceTen.cutY 2 (by decide) 44128 n0204 n0208
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,64,13776,13792,22048,22080,39,40⟩ State.av077 49132180 := L062.paid State.av077
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6896,11024,11040,39,40⟩ State.av077 49132180 := PieceTen.cutX 2 (by decide) 13776 n0203 n0210
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,3440,3448,5504,5520,39,40⟩ State.av077 49132180 := PieceTen.cutY 2 (by decide) 11024 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,3440,3448,5504,5520,39,40⟩ State.av074 47501930 := PieceTen.fee F077.valid n0200
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3448,5504,5520,19,20⟩ State.av074 47501930 := PieceTen.cutT 2 (by decide) 39 n0194 n0199
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3448,5504,5520,19,20⟩ State.av073 47221154 := PieceTen.fee F074.valid n0193
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,128,3440,3448,5520,5536,76,77⟩ State.av081 48243090 := L063.paid State.av081
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,128,3440,3448,5520,5536,77,78⟩ State.av082 48799822 := L064.paid State.av082
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,128,3440,3448,5520,5536,77,78⟩ State.av081 48243090 := PieceTen.fee F082.valid n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,64,3440,3448,5520,5536,38,39⟩ State.av081 48243090 := PieceTen.cutT 2 (by decide) 77 n0215 n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,3440,3448,5520,5536,38,39⟩ State.av080 47898314 := PieceTen.fee F081.valid n0214
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,3440,3448,5520,5536,39,40⟩ State.av083 49359904 := L065.paid State.av083
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,64,3440,3448,5520,5536,39,40⟩ State.av080 47898314 := PieceTen.fee F083.valid n0219
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3448,5520,5536,19,20⟩ State.av080 47898314 := PieceTen.cutT 2 (by decide) 39 n0213 n0218
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3448,5520,5536,19,20⟩ State.av073 47221154 := PieceTen.fee F080.valid n0212
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1724,2752,2768,19,20⟩ State.av073 47221154 := PieceTen.cutY 2 (by decide) 5520 n0192 n0211
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1724,2752,2768,19,20⟩ State.av063 46941774 := PieceTen.fee F073.valid n0191
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,32,1724,1728,2752,2768,19,20⟩ State.av063 46941774 := L066.paid State.av063
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,32,860,864,1376,1384,19,20⟩ State.av063 46941774 := PieceTen.cutX 2 (by decide) 1724 n0190 n0220
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,688,692,19,20⟩ State.av063 46941774 := PieceTen.cutX 2 (by decide) 860 n0163 n0189
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,688,692,19,20⟩ State.av049 44634836 := PieceTen.fee F063.valid n0162
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,688,692,9,10⟩ State.av049 44634836 := PieceTen.cutT 2 (by decide) 19 n0129 n0161
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,688,692,9,10⟩ State.av033 40446518 := PieceTen.fee F049.valid n0128
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,688,692,4,5⟩ State.av033 40446518 := PieceTen.cutT 2 (by decide) 9 n0083 n0127
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,688,692,4,5⟩ State.av022 37020610 := PieceTen.fee F033.valid n0082
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,344,346,4,5⟩ State.av022 37020610 := PieceTen.cutX 2 (by decide) 428 n0050 n0081
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,344,346,4,5⟩ State.av021 33962672 := PieceTen.fee F022.valid n0049
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,692,696,16,17⟩ State.av087 45702874 := L067.paid State.av087
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,692,696,16,17⟩ State.av086 44123328 := PieceTen.fee F087.valid n0228
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,692,696,17,18⟩ State.av088 45146754 := L068.paid State.av088
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,692,696,17,18⟩ State.av086 44123328 := PieceTen.fee F088.valid n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,692,696,8,9⟩ State.av086 44123328 := PieceTen.cutT 2 (by decide) 17 n0227 n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,692,696,8,9⟩ State.av085 40314918 := PieceTen.fee F086.valid n0226
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,692,696,18,19⟩ State.av090 44107410 := L069.paid State.av090
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,692,696,18,19⟩ State.av089 43272616 := PieceTen.fee F090.valid n0234
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,692,696,19,20⟩ State.av089 43272616 := L070.paid State.av089
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,692,696,9,10⟩ State.av089 43272616 := PieceTen.cutT 2 (by decide) 19 n0233 n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,692,696,9,10⟩ State.av085 40314918 := PieceTen.fee F089.valid n0232
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,8,424,428,692,696,4,5⟩ State.av085 40314918 := PieceTen.cutT 2 (by decide) 9 n0225 n0231
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,8,424,428,692,696,4,5⟩ State.av084 37650402 := PieceTen.fee F085.valid n0224
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,32,856,860,1384,1392,16,17⟩ State.av094 45967346 := L071.paid State.av094
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,856,860,1384,1392,16,17⟩ State.av093 45003762 := PieceTen.fee F094.valid n0243
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,32,856,860,1384,1392,17,18⟩ State.av095 46110910 := L072.paid State.av095
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,32,856,860,1384,1392,17,18⟩ State.av093 45003762 := PieceTen.fee F095.valid n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,16,856,860,1384,1392,8,9⟩ State.av093 45003762 := PieceTen.cutT 2 (by decide) 17 n0242 n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,16,856,860,1384,1392,8,9⟩ State.av092 44126328 := PieceTen.fee F093.valid n0241
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,16,860,864,1384,1392,8,9⟩ State.av092 44126328 := L073.paid State.av092
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,692,696,8,9⟩ State.av092 44126328 := PieceTen.cutX 2 (by decide) 860 n0240 n0246
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,692,696,8,9⟩ State.av091 39024012 := PieceTen.fee F092.valid n0239
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,692,696,18,19⟩ State.av097 46784524 := L074.paid State.av097
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,692,696,18,19⟩ State.av096 43258384 := PieceTen.fee F097.valid n0250
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,692,696,19,20⟩ State.av098 44497874 := L075.paid State.av098
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,692,696,19,20⟩ State.av096 43258384 := PieceTen.fee F098.valid n0252
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,692,696,9,10⟩ State.av096 43258384 := PieceTen.cutT 2 (by decide) 19 n0249 n0251
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,692,696,9,10⟩ State.av091 39024012 := PieceTen.fee F096.valid n0248
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,692,696,4,5⟩ State.av091 39024012 := PieceTen.cutT 2 (by decide) 9 n0238 n0247
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,692,696,4,5⟩ State.av084 37650402 := PieceTen.fee F091.valid n0237
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,346,348,4,5⟩ State.av084 37650402 := PieceTen.cutX 2 (by decide) 428 n0223 n0236
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,346,348,4,5⟩ State.av021 33962672 := PieceTen.fee F084.valid n0222
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,172,174,4,5⟩ State.av021 33962672 := PieceTen.cutY 2 (by decide) 346 n0048 n0221
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,172,174,4,5⟩ State.av020 32228588 := PieceTen.fee F021.valid n0047
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,1376,1380,10,11⟩ State.av103 47502828 := L076.paid State.av103
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,1376,1380,10,11⟩ State.av102 45084402 := PieceTen.fee F103.valid n0262
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,1380,1384,10,11⟩ State.av104 46600284 := L077.paid State.av104
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,1380,1384,10,11⟩ State.av102 45084402 := PieceTen.fee F104.valid n0264
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,688,692,10,11⟩ State.av102 45084402 := PieceTen.cutY 2 (by decide) 1380 n0261 n0263
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,688,692,10,11⟩ State.av101 39253516 := PieceTen.fee F102.valid n0260
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,688,692,11,12⟩ State.av105 43044190 := L078.paid State.av105
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,688,692,11,12⟩ State.av101 39253516 := PieceTen.fee F105.valid n0266
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,8,424,428,688,692,5,6⟩ State.av101 39253516 := PieceTen.cutT 2 (by decide) 11 n0259 n0265
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,8,424,428,688,692,5,6⟩ State.av100 37929676 := PieceTen.fee F101.valid n0258
theorem n0269 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,692,696,10,11⟩ State.av106 40502434 := L079.paid State.av106
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,692,696,11,12⟩ State.av106 40502434 := L080.paid State.av106
theorem n0268 : PieceTen.Good Runs10.All.table ⟨160,8,424,428,692,696,5,6⟩ State.av106 40502434 := PieceTen.cutT 2 (by decide) 11 n0269 n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,8,424,428,692,696,5,6⟩ State.av100 37929676 := PieceTen.fee F106.valid n0268
theorem n0256 : PieceTen.Good Runs10.All.table ⟨80,8,212,214,344,348,5,6⟩ State.av100 37929676 := PieceTen.cutY 2 (by decide) 692 n0257 n0267
theorem n0255 : PieceTen.Good Runs10.All.table ⟨80,8,212,214,344,348,5,6⟩ State.av099 36752254 := PieceTen.fee F100.valid n0256
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3432,5504,5520,20,21⟩ State.av112 48402790 := L081.paid State.av112
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,64,6864,6880,11008,11024,40,41⟩ State.av113 48859502 := L082.paid State.av113
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,64,6864,6880,11008,11024,41,42⟩ State.av113 48859502 := L083.paid State.av113
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,32,6864,6880,11008,11024,20,21⟩ State.av113 48859502 := PieceTen.cutT 2 (by decide) 41 n0287 n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,32,6864,6880,11008,11024,20,21⟩ State.av112 48402790 := PieceTen.fee F113.valid n0286
theorem n0292 : PieceTen.Good Runs10.All.table ⟨10240,32,27456,27504,44096,44160,20,21⟩ State.av115 49368002 := L084.paid State.av115
theorem n0291 : PieceTen.Good Runs10.All.table ⟨10240,32,27456,27504,44096,44160,20,21⟩ State.av114 48959522 := PieceTen.fee F115.valid n0292
theorem n0296 : PieceTen.Good Runs10.All.table ⟨10240,64,27504,27520,44096,44160,40,41⟩ State.av117 49416234 := L085.paid State.av117
theorem n0295 : PieceTen.Good Runs10.All.table ⟨10240,64,27504,27520,44096,44160,40,41⟩ State.av116 49102914 := PieceTen.fee F117.valid n0296
theorem n0298 : PieceTen.Good Runs10.All.table ⟨10240,64,27504,27520,44096,44160,41,42⟩ State.av118 50105490 := L086.paid State.av118
theorem n0297 : PieceTen.Good Runs10.All.table ⟨10240,64,27504,27520,44096,44160,41,42⟩ State.av116 49102914 := PieceTen.fee F118.valid n0298
theorem n0294 : PieceTen.Good Runs10.All.table ⟨10240,32,27504,27520,44096,44160,20,21⟩ State.av116 49102914 := PieceTen.cutT 2 (by decide) 41 n0295 n0297
theorem n0293 : PieceTen.Good Runs10.All.table ⟨10240,32,27504,27520,44096,44160,20,21⟩ State.av114 48959522 := PieceTen.fee F116.valid n0294
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,32,6864,6880,11024,11040,20,21⟩ State.av114 48959522 := PieceTen.cutX 4 (by decide) 27504 n0291 n0293
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,32,6864,6880,11024,11040,20,21⟩ State.av112 48402790 := PieceTen.fee F114.valid n0290
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,32,3432,3440,5504,5520,20,21⟩ State.av112 48402790 := PieceTen.cutY 2 (by decide) 11024 n0285 n0289
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,2752,2760,20,21⟩ State.av112 48402790 := PieceTen.cutX 2 (by decide) 3432 n0283 n0284
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,2752,2760,20,21⟩ State.av111 48088910 := PieceTen.fee F112.valid n0282
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,32,13696,13760,22016,22024,21,22⟩ State.av119 48402790 := L087.paid State.av119
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,32,13696,13760,22024,22080,21,22⟩ State.av120 49368002 := L088.paid State.av120
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,32,13696,13760,22024,22080,21,22⟩ State.av119 48402790 := PieceTen.fee F120.valid n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,2752,2760,21,22⟩ State.av119 48402790 := PieceTen.cutY 8 (by decide) 22024 n0301 n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,2752,2760,21,22⟩ State.av111 48088910 := PieceTen.fee F119.valid n0300
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,16,1712,1720,2752,2760,10,11⟩ State.av111 48088910 := PieceTen.cutT 2 (by decide) 21 n0281 n0299
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,16,1712,1720,2752,2760,10,11⟩ State.av110 46664678 := PieceTen.fee F111.valid n0280
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,32,13760,13792,22016,22032,20,21⟩ State.av124 49597522 := L089.paid State.av124
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,32,13760,13792,22016,22032,20,21⟩ State.av123 49140278 := PieceTen.fee F124.valid n0312
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,128,13760,13792,22032,22048,80,81⟩ State.av123 49140278 := L090.paid State.av123
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,128,13760,13792,22032,22048,81,82⟩ State.av125 49597522 := L091.paid State.av125
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,128,13760,13792,22032,22048,81,82⟩ State.av123 49140278 := PieceTen.fee F125.valid n0317
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13792,22032,22048,40,41⟩ State.av123 49140278 := PieceTen.cutT 2 (by decide) 81 n0315 n0316
theorem n0321 : PieceTen.Good Runs10.All.table ⟨40960,64,110080,110336,176256,176304,41,42⟩ State.av126 49597522 := L092.paid State.av126
theorem n0323 : PieceTen.Good Runs10.All.table ⟨40960,1024,110080,110336,176304,176320,656,657⟩ State.av126 49597522 := L093.paid State.av126
theorem n0325 : PieceTen.Good Runs10.All.table ⟨40960,1024,110080,110336,176304,176320,657,672⟩ State.av127 50006002 := L094.paid State.av127
theorem n0324 : PieceTen.Good Runs10.All.table ⟨40960,1024,110080,110336,176304,176320,657,672⟩ State.av126 49597522 := PieceTen.fee F127.valid n0325
theorem n0322 : PieceTen.Good Runs10.All.table ⟨40960,64,110080,110336,176304,176320,41,42⟩ State.av126 49597522 := PieceTen.cutT 16 (by decide) 657 n0323 n0324
theorem n0320 : PieceTen.Good Runs10.All.table ⟨10240,64,27520,27584,44064,44080,41,42⟩ State.av126 49597522 := PieceTen.cutY 4 (by decide) 176304 n0321 n0322
theorem n0329 : PieceTen.Good Runs10.All.table ⟨20480,128,55040,55104,88160,88192,82,83⟩ State.av128 50006002 := L095.paid State.av128
theorem n0330 : PieceTen.Good Runs10.All.table ⟨20480,128,55104,55168,88160,88192,82,83⟩ State.av128 50006002 := L096.paid State.av128
theorem n0328 : PieceTen.Good Runs10.All.table ⟨10240,128,27520,27584,44080,44096,82,83⟩ State.av128 50006002 := PieceTen.cutX 2 (by decide) 55104 n0329 n0330
theorem n0332 : PieceTen.Good Runs10.All.table ⟨10240,128,27520,27584,44080,44096,83,84⟩ State.av129 50562734 := L097.paid State.av129
theorem n0331 : PieceTen.Good Runs10.All.table ⟨10240,128,27520,27584,44080,44096,83,84⟩ State.av128 50006002 := PieceTen.fee F129.valid n0332
theorem n0327 : PieceTen.Good Runs10.All.table ⟨10240,64,27520,27584,44080,44096,41,42⟩ State.av128 50006002 := PieceTen.cutT 2 (by decide) 83 n0328 n0331
theorem n0326 : PieceTen.Good Runs10.All.table ⟨10240,64,27520,27584,44080,44096,41,42⟩ State.av126 49597522 := PieceTen.fee F128.valid n0327
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13792,22032,22048,41,42⟩ State.av126 49597522 := PieceTen.cutY 2 (by decide) 44080 n0320 n0326
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13792,22032,22048,41,42⟩ State.av123 49140278 := PieceTen.fee F126.valid n0319
theorem n0313 : PieceTen.Good Runs10.All.table ⟨5120,32,13760,13792,22032,22048,20,21⟩ State.av123 49140278 := PieceTen.cutT 2 (by decide) 41 n0314 n0318
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,32,6880,6896,11008,11024,20,21⟩ State.av123 49140278 := PieceTen.cutY 2 (by decide) 22032 n0311 n0313
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,32,6880,6896,11008,11024,20,21⟩ State.av122 48859502 := PieceTen.fee F123.valid n0310
theorem n0340 : PieceTen.Good Runs10.All.table ⟨10240,256,27520,27552,44096,44128,160,161⟩ State.av131 49697010 := L098.paid State.av131
theorem n0341 : PieceTen.Good Runs10.All.table ⟨10240,256,27520,27552,44096,44128,161,162⟩ State.av131 49697010 := L099.paid State.av131
theorem n0339 : PieceTen.Good Runs10.All.table ⟨10240,128,27520,27552,44096,44128,80,81⟩ State.av131 49697010 := PieceTen.cutT 2 (by decide) 161 n0340 n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨10240,128,27520,27552,44096,44128,80,81⟩ State.av130 49140278 := PieceTen.fee F131.valid n0339
theorem n0342 : PieceTen.Good Runs10.All.table ⟨10240,128,27552,27584,44096,44128,80,81⟩ State.av130 49140278 := L100.paid State.av130
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,128,13760,13792,22048,22064,80,81⟩ State.av130 49140278 := PieceTen.cutX 2 (by decide) 27552 n0338 n0342
theorem n0346 : PieceTen.Good Runs10.All.table ⟨5120,256,13760,13792,22048,22064,162,163⟩ State.av133 50105490 := L101.paid State.av133
theorem n0345 : PieceTen.Good Runs10.All.table ⟨5120,256,13760,13792,22048,22064,162,163⟩ State.av132 49548758 := PieceTen.fee F133.valid n0346
theorem n0348 : PieceTen.Good Runs10.All.table ⟨5120,256,13760,13792,22048,22064,163,164⟩ State.av134 50105490 := L102.paid State.av134
theorem n0347 : PieceTen.Good Runs10.All.table ⟨5120,256,13760,13792,22048,22064,163,164⟩ State.av132 49548758 := PieceTen.fee F134.valid n0348
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,128,13760,13792,22048,22064,81,82⟩ State.av132 49548758 := PieceTen.cutT 2 (by decide) 163 n0345 n0347
theorem n0343 : PieceTen.Good Runs10.All.table ⟨5120,128,13760,13792,22048,22064,81,82⟩ State.av130 49140278 := PieceTen.fee F132.valid n0344
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13792,22048,22064,40,41⟩ State.av130 49140278 := PieceTen.cutT 2 (by decide) 81 n0337 n0343
theorem n0350 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13792,22064,22080,40,41⟩ State.av135 50105490 := L103.paid State.av135
theorem n0349 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13792,22064,22080,40,41⟩ State.av130 49140278 := PieceTen.fee F135.valid n0350
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6896,11024,11040,40,41⟩ State.av130 49140278 := PieceTen.cutY 2 (by decide) 22064 n0336 n0349
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6896,11024,11040,40,41⟩ State.av122 48859502 := PieceTen.fee F130.valid n0335
theorem n0354 : PieceTen.Good Runs10.All.table ⟨10240,64,27520,27552,44096,44128,41,42⟩ State.av136 50105490 := L104.paid State.av136
theorem n0357 : PieceTen.Good Runs10.All.table ⟨10240,128,27552,27584,44096,44128,82,83⟩ State.av137 50562734 := L105.paid State.av137
theorem n0356 : PieceTen.Good Runs10.All.table ⟨10240,128,27552,27584,44096,44128,82,83⟩ State.av136 50105490 := PieceTen.fee F137.valid n0357
theorem n0359 : PieceTen.Good Runs10.All.table ⟨10240,128,27552,27584,44096,44128,83,84⟩ State.av138 50562734 := L106.paid State.av138
theorem n0358 : PieceTen.Good Runs10.All.table ⟨10240,128,27552,27584,44096,44128,83,84⟩ State.av136 50105490 := PieceTen.fee F138.valid n0359
theorem n0355 : PieceTen.Good Runs10.All.table ⟨10240,64,27552,27584,44096,44128,41,42⟩ State.av136 50105490 := PieceTen.cutT 2 (by decide) 83 n0356 n0358
theorem n0353 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13792,22048,22064,41,42⟩ State.av136 50105490 := PieceTen.cutX 2 (by decide) 27552 n0354 n0355
theorem n0360 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13792,22064,22080,41,42⟩ State.av136 50105490 := L107.paid State.av136
theorem n0352 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6896,11024,11040,41,42⟩ State.av136 50105490 := PieceTen.cutY 2 (by decide) 22064 n0353 n0360
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6896,11024,11040,41,42⟩ State.av122 48859502 := PieceTen.fee F136.valid n0352
theorem n0333 : PieceTen.Good Runs10.All.table ⟨2560,32,6880,6896,11024,11040,20,21⟩ State.av122 48859502 := PieceTen.cutT 2 (by decide) 41 n0334 n0351
theorem n0308 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3448,5504,5520,20,21⟩ State.av122 48859502 := PieceTen.cutY 2 (by decide) 11024 n0309 n0333
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3448,5504,5520,20,21⟩ State.av121 47675264 := PieceTen.fee F122.valid n0308
theorem n0363 : PieceTen.Good Runs10.All.table ⟨1280,128,3448,3456,5504,5520,80,83⟩ State.av139 47956040 := L108.paid State.av139
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,128,6896,6912,11008,11024,83,84⟩ State.av140 48692664 := L109.paid State.av140
theorem n0368 : PieceTen.Good Runs10.All.table ⟨2560,128,6896,6912,11024,11040,83,84⟩ State.av141 49101144 := L110.paid State.av141
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,128,6896,6912,11024,11040,83,84⟩ State.av140 48692664 := PieceTen.fee F141.valid n0368
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,128,3448,3456,5504,5520,83,84⟩ State.av140 48692664 := PieceTen.cutY 2 (by decide) 11024 n0366 n0367
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,128,3448,3456,5504,5520,83,84⟩ State.av139 47956040 := PieceTen.fee F140.valid n0365
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,32,3448,3456,5504,5520,20,21⟩ State.av139 47956040 := PieceTen.cutT 4 (by decide) 83 n0363 n0364
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,32,3448,3456,5504,5520,20,21⟩ State.av121 47675264 := PieceTen.fee F139.valid n0362
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,2752,2760,20,21⟩ State.av121 47675264 := PieceTen.cutX 2 (by decide) 3448 n0307 n0361
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,2752,2760,20,21⟩ State.av110 46664678 := PieceTen.fee F121.valid n0306
theorem n0377 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13792,22016,22032,42,43⟩ State.av145 49597522 := L111.paid State.av145
theorem n0379 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13792,22032,22048,42,43⟩ State.av146 50154254 := L112.paid State.av146
theorem n0378 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13792,22032,22048,42,43⟩ State.av145 49597522 := PieceTen.fee F146.valid n0379
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6896,11008,11024,42,43⟩ State.av145 49597522 := PieceTen.cutY 2 (by decide) 22032 n0377 n0378
theorem n0375 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6896,11008,11024,42,43⟩ State.av144 49283642 := PieceTen.fee F145.valid n0376
theorem n0381 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6896,11008,11024,43,44⟩ State.av147 50006002 := L113.paid State.av147
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6896,11008,11024,43,44⟩ State.av144 49283642 := PieceTen.fee F147.valid n0381
theorem n0374 : PieceTen.Good Runs10.All.table ⟨2560,32,6880,6896,11008,11024,21,22⟩ State.av144 49283642 := PieceTen.cutT 2 (by decide) 43 n0375 n0380
theorem n0373 : PieceTen.Good Runs10.All.table ⟨2560,32,6880,6896,11008,11024,21,22⟩ State.av143 48402230 := PieceTen.fee F144.valid n0374
theorem n0389 : PieceTen.Good Runs10.All.table ⟨10240,256,27520,27552,44096,44128,168,169⟩ State.av150 50562734 := L114.paid State.av150
theorem n0391 : PieceTen.Good Runs10.All.table ⟨10240,256,27552,27584,44096,44128,168,169⟩ State.av151 50764118 := L115.paid State.av151
theorem n0390 : PieceTen.Good Runs10.All.table ⟨10240,256,27552,27584,44096,44128,168,169⟩ State.av150 50562734 := PieceTen.fee F151.valid n0391
theorem n0388 : PieceTen.Good Runs10.All.table ⟨5120,256,13760,13792,22048,22064,168,169⟩ State.av150 50562734 := PieceTen.cutX 2 (by decide) 27552 n0389 n0390
theorem n0387 : PieceTen.Good Runs10.All.table ⟨5120,256,13760,13792,22048,22064,168,169⟩ State.av149 50105490 := PieceTen.fee F150.valid n0388
theorem n0393 : PieceTen.Good Runs10.All.table ⟨5120,256,13760,13792,22048,22064,169,172⟩ State.av152 50562734 := L116.paid State.av152
theorem n0392 : PieceTen.Good Runs10.All.table ⟨5120,256,13760,13792,22048,22064,169,172⟩ State.av149 50105490 := PieceTen.fee F152.valid n0393
theorem n0386 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13792,22048,22064,42,43⟩ State.av149 50105490 := PieceTen.cutT 4 (by decide) 169 n0387 n0392
theorem n0385 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13792,22048,22064,42,43⟩ State.av148 49367442 := PieceTen.fee F149.valid n0386
theorem n0395 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13792,22048,22064,43,44⟩ State.av153 49824686 := L117.paid State.av153
theorem n0394 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13792,22048,22064,43,44⟩ State.av148 49367442 := PieceTen.fee F153.valid n0395
theorem n0384 : PieceTen.Good Runs10.All.table ⟨5120,32,13760,13792,22048,22064,21,22⟩ State.av148 49367442 := PieceTen.cutT 2 (by decide) 43 n0385 n0394
theorem n0397 : PieceTen.Good Runs10.All.table ⟨5120,32,13760,13792,22064,22080,21,22⟩ State.av154 49918112 := L118.paid State.av154
theorem n0396 : PieceTen.Good Runs10.All.table ⟨5120,32,13760,13792,22064,22080,21,22⟩ State.av148 49367442 := PieceTen.fee F154.valid n0397
theorem n0383 : PieceTen.Good Runs10.All.table ⟨2560,32,6880,6896,11024,11040,21,22⟩ State.av148 49367442 := PieceTen.cutY 2 (by decide) 22064 n0384 n0396
theorem n0382 : PieceTen.Good Runs10.All.table ⟨2560,32,6880,6896,11024,11040,21,22⟩ State.av143 48402230 := PieceTen.fee F148.valid n0383
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3448,5504,5520,21,22⟩ State.av143 48402230 := PieceTen.cutY 2 (by decide) 11024 n0373 n0382
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3448,5504,5520,21,22⟩ State.av142 47257378 := PieceTen.fee F143.valid n0372
theorem n0405 : PieceTen.Good Runs10.All.table ⟨10240,64,27584,27616,44032,44064,42,43⟩ State.av157 49597522 := L119.paid State.av157
theorem n0407 : PieceTen.Good Runs10.All.table ⟨10240,64,27584,27616,44064,44096,42,43⟩ State.av158 50006002 := L120.paid State.av158
theorem n0406 : PieceTen.Good Runs10.All.table ⟨10240,64,27584,27616,44064,44096,42,43⟩ State.av157 49597522 := PieceTen.fee F158.valid n0407
theorem n0404 : PieceTen.Good Runs10.All.table ⟨5120,64,13792,13808,22016,22048,42,43⟩ State.av157 49597522 := PieceTen.cutY 2 (by decide) 44064 n0405 n0406
theorem n0403 : PieceTen.Good Runs10.All.table ⟨5120,64,13792,13808,22016,22048,42,43⟩ State.av156 49283642 := PieceTen.fee F157.valid n0404
theorem n0409 : PieceTen.Good Runs10.All.table ⟨5120,64,13792,13808,22048,22080,42,43⟩ State.av159 50248854 := L121.paid State.av159
theorem n0408 : PieceTen.Good Runs10.All.table ⟨5120,64,13792,13808,22048,22080,42,43⟩ State.av156 49283642 := PieceTen.fee F159.valid n0409
theorem n0402 : PieceTen.Good Runs10.All.table ⟨2560,64,6896,6904,11008,11040,42,43⟩ State.av156 49283642 := PieceTen.cutY 2 (by decide) 22048 n0403 n0408
theorem n0401 : PieceTen.Good Runs10.All.table ⟨2560,64,6896,6904,11008,11040,42,43⟩ State.av155 48378784 := PieceTen.fee F156.valid n0402
theorem n0410 : PieceTen.Good Runs10.All.table ⟨2560,64,6904,6912,11008,11040,42,43⟩ State.av155 48378784 := L122.paid State.av155
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,64,3448,3456,5504,5520,42,43⟩ State.av155 48378784 := PieceTen.cutX 2 (by decide) 6904 n0401 n0410
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,64,3448,3456,5504,5520,42,43⟩ State.av142 47257378 := PieceTen.fee F155.valid n0400
theorem n0417 : PieceTen.Good Runs10.All.table ⟨10240,64,27584,27616,44032,44064,43,44⟩ State.av162 49597522 := L123.paid State.av162
theorem n0419 : PieceTen.Good Runs10.All.table ⟨10240,64,27584,27616,44064,44096,43,44⟩ State.av163 50562734 := L124.paid State.av163
theorem n0418 : PieceTen.Good Runs10.All.table ⟨10240,64,27584,27616,44064,44096,43,44⟩ State.av162 49597522 := PieceTen.fee F163.valid n0419
theorem n0416 : PieceTen.Good Runs10.All.table ⟨5120,64,13792,13808,22016,22048,43,44⟩ State.av162 49597522 := PieceTen.cutY 2 (by decide) 44064 n0417 n0418
theorem n0415 : PieceTen.Good Runs10.All.table ⟨5120,64,13792,13808,22016,22048,43,44⟩ State.av161 49283642 := PieceTen.fee F162.valid n0416
theorem n0420 : PieceTen.Good Runs10.All.table ⟨5120,64,13808,13824,22016,22048,43,44⟩ State.av161 49283642 := L125.paid State.av161
theorem n0414 : PieceTen.Good Runs10.All.table ⟨2560,64,6896,6912,11008,11024,43,44⟩ State.av161 49283642 := PieceTen.cutX 2 (by decide) 13808 n0415 n0420
theorem n0413 : PieceTen.Good Runs10.All.table ⟨2560,64,6896,6912,11008,11024,43,44⟩ State.av160 49043648 := PieceTen.fee F161.valid n0414
theorem n0422 : PieceTen.Good Runs10.All.table ⟨2560,64,6896,6912,11024,11040,43,44⟩ State.av164 50008860 := L126.paid State.av164
theorem n0421 : PieceTen.Good Runs10.All.table ⟨2560,64,6896,6912,11024,11040,43,44⟩ State.av160 49043648 := PieceTen.fee F164.valid n0422
theorem n0412 : PieceTen.Good Runs10.All.table ⟨1280,64,3448,3456,5504,5520,43,44⟩ State.av160 49043648 := PieceTen.cutY 2 (by decide) 11024 n0413 n0421
theorem n0411 : PieceTen.Good Runs10.All.table ⟨1280,64,3448,3456,5504,5520,43,44⟩ State.av142 47257378 := PieceTen.fee F160.valid n0412
theorem n0398 : PieceTen.Good Runs10.All.table ⟨1280,32,3448,3456,5504,5520,21,22⟩ State.av142 47257378 := PieceTen.cutT 2 (by decide) 43 n0399 n0411
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,2752,2760,21,22⟩ State.av142 47257378 := PieceTen.cutX 2 (by decide) 3448 n0371 n0398
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,2752,2760,21,22⟩ State.av110 46664678 := PieceTen.fee F142.valid n0370
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,16,1720,1728,2752,2760,10,11⟩ State.av110 46664678 := PieceTen.cutT 2 (by decide) 21 n0305 n0369
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,1376,1380,10,11⟩ State.av110 46664678 := PieceTen.cutX 2 (by decide) 1720 n0279 n0304
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,1376,1380,10,11⟩ State.av109 46472058 := PieceTen.fee F110.valid n0278
theorem n0427 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,2760,2768,20,21⟩ State.av166 48814128 := L127.paid State.av166
theorem n0428 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,2760,2768,21,22⟩ State.av166 48814128 := L128.paid State.av166
theorem n0426 : PieceTen.Good Runs10.All.table ⟨640,16,1712,1720,2760,2768,10,11⟩ State.av166 48814128 := PieceTen.cutT 2 (by decide) 21 n0427 n0428
theorem n0425 : PieceTen.Good Runs10.All.table ⟨640,16,1712,1720,2760,2768,10,11⟩ State.av165 46880538 := PieceTen.fee F166.valid n0426
theorem n0435 : PieceTen.Good Runs10.All.table ⟨2560,32,6880,6896,11040,11056,20,21⟩ State.av169 49088622 := L129.paid State.av169
theorem n0434 : PieceTen.Good Runs10.All.table ⟨2560,32,6880,6896,11040,11056,20,21⟩ State.av168 47313152 := PieceTen.fee F169.valid n0435
theorem n0436 : PieceTen.Good Runs10.All.table ⟨2560,32,6896,6912,11040,11056,20,21⟩ State.av168 47313152 := L130.paid State.av168
theorem n0433 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3456,5520,5528,20,21⟩ State.av168 47313152 := PieceTen.cutX 2 (by decide) 6896 n0434 n0436
theorem n0432 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3456,5520,5528,20,21⟩ State.av167 47073158 := PieceTen.fee F168.valid n0433
theorem n0439 : PieceTen.Good Runs10.All.table ⟨2560,32,6880,6896,11040,11056,21,22⟩ State.av170 47629890 := L131.paid State.av170
theorem n0440 : PieceTen.Good Runs10.All.table ⟨2560,32,6896,6912,11040,11056,21,22⟩ State.av170 47629890 := L132.paid State.av170
theorem n0438 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3456,5520,5528,21,22⟩ State.av170 47629890 := PieceTen.cutX 2 (by decide) 6896 n0439 n0440
theorem n0437 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3456,5520,5528,21,22⟩ State.av167 47073158 := PieceTen.fee F170.valid n0438
theorem n0431 : PieceTen.Good Runs10.All.table ⟨1280,16,3440,3456,5520,5528,10,11⟩ State.av167 47073158 := PieceTen.cutT 2 (by decide) 21 n0432 n0437
theorem n0430 : PieceTen.Good Runs10.All.table ⟨1280,16,3440,3456,5520,5528,10,11⟩ State.av165 46880538 := PieceTen.fee F167.valid n0431
theorem n0441 : PieceTen.Good Runs10.All.table ⟨1280,16,3440,3456,5528,5536,10,11⟩ State.av165 46880538 := L133.paid State.av165
theorem n0429 : PieceTen.Good Runs10.All.table ⟨640,16,1720,1728,2760,2768,10,11⟩ State.av165 46880538 := PieceTen.cutY 2 (by decide) 5528 n0430 n0441
theorem n0424 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,1380,1384,10,11⟩ State.av165 46880538 := PieceTen.cutX 2 (by decide) 1720 n0425 n0429
theorem n0423 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,1380,1384,10,11⟩ State.av109 46472058 := PieceTen.fee F165.valid n0424
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,688,692,10,11⟩ State.av109 46472058 := PieceTen.cutY 2 (by decide) 1380 n0277 n0423
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,688,692,10,11⟩ State.av108 41243874 := PieceTen.fee F109.valid n0276
theorem n0445 : PieceTen.Good Runs10.All.table ⟨320,16,856,860,1376,1384,11,12⟩ State.av172 47880682 := L134.paid State.av172
theorem n0444 : PieceTen.Good Runs10.All.table ⟨320,16,856,860,1376,1384,11,12⟩ State.av171 46497612 := PieceTen.fee F172.valid n0445
theorem n0455 : PieceTen.Good Runs10.All.table ⟨2560,32,6880,6896,11008,11024,22,23⟩ State.av177 49531372 := L135.paid State.av177
theorem n0454 : PieceTen.Good Runs10.All.table ⟨2560,32,6880,6896,11008,11024,22,23⟩ State.av176 49074128 := PieceTen.fee F177.valid n0455
theorem n0456 : PieceTen.Good Runs10.All.table ⟨2560,32,6880,6896,11024,11040,22,23⟩ State.av176 49074128 := L136.paid State.av176
theorem n0453 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3448,5504,5520,22,23⟩ State.av176 49074128 := PieceTen.cutY 2 (by decide) 11024 n0454 n0456
theorem n0452 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3448,5504,5520,22,23⟩ State.av175 48324776 := PieceTen.fee F176.valid n0453
theorem n0464 : PieceTen.Good Runs10.All.table ⟨5120,64,13792,13808,22016,22048,44,45⟩ State.av181 50195534 := L137.paid State.av181
theorem n0463 : PieceTen.Good Runs10.All.table ⟨5120,64,13792,13808,22016,22048,44,45⟩ State.av180 49398808 := PieceTen.fee F181.valid n0464
theorem n0465 : PieceTen.Good Runs10.All.table ⟨5120,64,13808,13824,22016,22048,44,45⟩ State.av180 49398808 := L138.paid State.av180
theorem n0462 : PieceTen.Good Runs10.All.table ⟨2560,64,6896,6912,11008,11024,44,45⟩ State.av180 49398808 := PieceTen.cutX 2 (by decide) 13808 n0463 n0465
theorem n0461 : PieceTen.Good Runs10.All.table ⟨2560,64,6896,6912,11008,11024,44,45⟩ State.av179 49255416 := PieceTen.fee F180.valid n0462
theorem n0466 : PieceTen.Good Runs10.All.table ⟨2560,64,6896,6912,11008,11024,45,46⟩ State.av179 49255416 := L139.paid State.av179
theorem n0460 : PieceTen.Good Runs10.All.table ⟨2560,32,6896,6912,11008,11024,22,23⟩ State.av179 49255416 := PieceTen.cutT 2 (by decide) 45 n0461 n0466
theorem n0459 : PieceTen.Good Runs10.All.table ⟨2560,32,6896,6912,11008,11024,22,23⟩ State.av178 48782020 := PieceTen.fee F179.valid n0460
theorem n0468 : PieceTen.Good Runs10.All.table ⟨2560,32,6896,6912,11024,11040,22,23⟩ State.av182 49889422 := L140.paid State.av182
theorem n0467 : PieceTen.Good Runs10.All.table ⟨2560,32,6896,6912,11024,11040,22,23⟩ State.av178 48782020 := PieceTen.fee F182.valid n0468
theorem n0458 : PieceTen.Good Runs10.All.table ⟨1280,32,3448,3456,5504,5520,22,23⟩ State.av178 48782020 := PieceTen.cutY 2 (by decide) 11024 n0459 n0467
theorem n0457 : PieceTen.Good Runs10.All.table ⟨1280,32,3448,3456,5504,5520,22,23⟩ State.av175 48324776 := PieceTen.fee F178.valid n0458
theorem n0451 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,2752,2760,22,23⟩ State.av175 48324776 := PieceTen.cutX 2 (by decide) 3448 n0452 n0457
theorem n0450 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,2752,2760,22,23⟩ State.av174 47294374 := PieceTen.fee F175.valid n0451
theorem n0470 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,2752,2760,23,24⟩ State.av183 47851106 := L141.paid State.av183
theorem n0469 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,2752,2760,23,24⟩ State.av174 47294374 := PieceTen.fee F183.valid n0470
theorem n0449 : PieceTen.Good Runs10.All.table ⟨640,16,1720,1728,2752,2760,11,12⟩ State.av174 47294374 := PieceTen.cutT 2 (by decide) 23 n0450 n0469
theorem n0448 : PieceTen.Good Runs10.All.table ⟨640,16,1720,1728,2752,2760,11,12⟩ State.av173 47075124 := PieceTen.fee F174.valid n0449
theorem n0472 : PieceTen.Good Runs10.All.table ⟨640,16,1720,1728,2760,2768,11,12⟩ State.av184 48182526 := L142.paid State.av184
theorem n0471 : PieceTen.Good Runs10.All.table ⟨640,16,1720,1728,2760,2768,11,12⟩ State.av173 47075124 := PieceTen.fee F184.valid n0472
theorem n0447 : PieceTen.Good Runs10.All.table ⟨320,16,860,864,1376,1384,11,12⟩ State.av173 47075124 := PieceTen.cutY 2 (by decide) 2760 n0448 n0471
theorem n0446 : PieceTen.Good Runs10.All.table ⟨320,16,860,864,1376,1384,11,12⟩ State.av171 46497612 := PieceTen.fee F173.valid n0447
theorem n0443 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,688,692,11,12⟩ State.av171 46497612 := PieceTen.cutX 2 (by decide) 860 n0444 n0446
theorem n0442 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,688,692,11,12⟩ State.av108 41243874 := PieceTen.fee F171.valid n0443
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,688,692,5,6⟩ State.av108 41243874 := PieceTen.cutT 2 (by decide) 11 n0275 n0442
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,688,692,5,6⟩ State.av107 38608514 := PieceTen.fee F108.valid n0274
theorem n0477 : PieceTen.Good Runs10.All.table ⟨320,16,856,860,1384,1392,10,11⟩ State.av186 43938748 := L143.paid State.av186
theorem n0479 : PieceTen.Good Runs10.All.table ⟨320,16,860,864,1384,1392,10,11⟩ State.av187 44553694 := L144.paid State.av187
theorem n0478 : PieceTen.Good Runs10.All.table ⟨320,16,860,864,1384,1392,10,11⟩ State.av186 43938748 := PieceTen.fee F187.valid n0479
theorem n0476 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,692,696,10,11⟩ State.av186 43938748 := PieceTen.cutX 2 (by decide) 860 n0477 n0478
theorem n0475 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,692,696,10,11⟩ State.av185 40649020 := PieceTen.fee F186.valid n0476
theorem n0482 : PieceTen.Good Runs10.All.table ⟨320,16,856,860,1384,1392,11,12⟩ State.av188 43449308 := L145.paid State.av188
theorem n0483 : PieceTen.Good Runs10.All.table ⟨320,16,860,864,1384,1392,11,12⟩ State.av188 43449308 := L146.paid State.av188
theorem n0481 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,692,696,11,12⟩ State.av188 43449308 := PieceTen.cutX 2 (by decide) 860 n0482 n0483
theorem n0480 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,692,696,11,12⟩ State.av185 40649020 := PieceTen.fee F188.valid n0481
theorem n0474 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,692,696,5,6⟩ State.av185 40649020 := PieceTen.cutT 2 (by decide) 11 n0475 n0480
theorem n0473 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,692,696,5,6⟩ State.av107 38608514 := PieceTen.fee F185.valid n0474
theorem n0272 : PieceTen.Good Runs10.All.table ⟨80,8,214,216,344,348,5,6⟩ State.av107 38608514 := PieceTen.cutY 2 (by decide) 692 n0273 n0473
theorem n0271 : PieceTen.Good Runs10.All.table ⟨80,8,214,216,344,348,5,6⟩ State.av099 36752254 := PieceTen.fee F107.valid n0272
theorem n0254 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,172,174,5,6⟩ State.av099 36752254 := PieceTen.cutX 2 (by decide) 214 n0255 n0271
theorem n0253 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,172,174,5,6⟩ State.av020 32228588 := PieceTen.fee F099.valid n0254
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,172,174,2,3⟩ State.av020 32228588 := PieceTen.cutT 2 (by decide) 5 n0046 n0253
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,172,174,2,3⟩ State.av019 25592340 := PieceTen.fee F020.valid n0045
theorem n0492 : PieceTen.Good Runs10.All.table ⟨160,32,424,426,696,704,16,17⟩ State.av192 39929070 := L147.paid State.av192
theorem n0493 : PieceTen.Good Runs10.All.table ⟨160,32,426,428,696,704,16,17⟩ State.av192 39929070 := L148.paid State.av192
theorem n0491 : PieceTen.Good Runs10.All.table ⟨80,32,212,214,348,352,16,17⟩ State.av192 39929070 := PieceTen.cutX 2 (by decide) 426 n0492 n0493
theorem n0490 : PieceTen.Good Runs10.All.table ⟨80,32,212,214,348,352,16,17⟩ State.av191 38163542 := PieceTen.fee F192.valid n0491
theorem n0495 : PieceTen.Good Runs10.All.table ⟨80,32,212,214,348,352,17,20⟩ State.av193 38699636 := L149.paid State.av193
theorem n0494 : PieceTen.Good Runs10.All.table ⟨80,32,212,214,348,352,17,20⟩ State.av191 38163542 := PieceTen.fee F193.valid n0495
theorem n0489 : PieceTen.Good Runs10.All.table ⟨80,8,212,214,348,352,4,5⟩ State.av191 38163542 := PieceTen.cutT 4 (by decide) 17 n0490 n0494
theorem n0488 : PieceTen.Good Runs10.All.table ⟨80,8,212,214,348,352,4,5⟩ State.av190 33369708 := PieceTen.fee F191.valid n0489
theorem n0500 : PieceTen.Good Runs10.All.table ⟨80,32,214,216,348,352,16,17⟩ State.av195 37155880 := L150.paid State.av195
theorem n0501 : PieceTen.Good Runs10.All.table ⟨80,32,214,216,348,352,17,18⟩ State.av195 37155880 := L151.paid State.av195
theorem n0499 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,348,352,8,9⟩ State.av195 37155880 := PieceTen.cutT 2 (by decide) 17 n0500 n0501
theorem n0498 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,348,352,8,9⟩ State.av194 34824940 := PieceTen.fee F195.valid n0499
theorem n0503 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,348,352,9,10⟩ State.av196 35737804 := L152.paid State.av196
theorem n0502 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,348,352,9,10⟩ State.av194 34824940 := PieceTen.fee F196.valid n0503
theorem n0497 : PieceTen.Good Runs10.All.table ⟨80,8,214,216,348,352,4,5⟩ State.av194 34824940 := PieceTen.cutT 2 (by decide) 9 n0498 n0502
theorem n0496 : PieceTen.Good Runs10.All.table ⟨80,8,214,216,348,352,4,5⟩ State.av190 33369708 := PieceTen.fee F194.valid n0497
theorem n0487 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,174,176,4,5⟩ State.av190 33369708 := PieceTen.cutX 2 (by decide) 214 n0488 n0496
theorem n0486 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,174,176,4,5⟩ State.av189 30320140 := PieceTen.fee F190.valid n0487
theorem n0506 : PieceTen.Good Runs10.All.table ⟨160,8,424,430,696,704,5,6⟩ State.av197 36424926 := L153.paid State.av197
theorem n0508 : PieceTen.Good Runs10.All.table ⟨160,8,430,432,696,704,5,6⟩ State.av198 37336656 := L154.paid State.av198
theorem n0507 : PieceTen.Good Runs10.All.table ⟨160,8,430,432,696,704,5,6⟩ State.av197 36424926 := PieceTen.fee F198.valid n0508
theorem n0505 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,174,176,5,6⟩ State.av197 36424926 := PieceTen.cutX 4 (by decide) 430 n0506 n0507
theorem n0504 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,174,176,5,6⟩ State.av189 30320140 := PieceTen.fee F197.valid n0505
theorem n0485 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,174,176,2,3⟩ State.av189 30320140 := PieceTen.cutT 2 (by decide) 5 n0486 n0504
theorem n0484 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,174,176,2,3⟩ State.av019 25592340 := PieceTen.fee F189.valid n0485
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,86,88,2,3⟩ State.av019 25592340 := PieceTen.cutY 2 (by decide) 174 n0044 n0484
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,86,88,2,3⟩ State.av001 22320908 := PieceTen.fee F019.valid n0043
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,43,44,2,3⟩ State.av001 22320908 := PieceTen.cutX 2 (by decide) 53 n0004 n0042
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,43,44,2,3⟩ State.av000 20062770 := PieceTen.fee F001.valid n0003
theorem n0518 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,688,690,24,25⟩ State.av202 35603636 := L155.paid State.av202
theorem n0519 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,688,690,25,26⟩ State.av202 35603636 := L156.paid State.av202
theorem n0517 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,688,690,12,13⟩ State.av202 35603636 := PieceTen.cutT 2 (by decide) 25 n0518 n0519
theorem n0520 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,688,690,13,14⟩ State.av202 35603636 := L157.paid State.av202
theorem n0516 : PieceTen.Good Runs10.All.table ⟨160,8,416,424,688,690,6,7⟩ State.av202 35603636 := PieceTen.cutT 2 (by decide) 13 n0517 n0520
theorem n0515 : PieceTen.Good Runs10.All.table ⟨160,8,416,424,688,690,6,7⟩ State.av201 28600194 := PieceTen.fee F202.valid n0516
theorem n0521 : PieceTen.Good Runs10.All.table ⟨160,8,416,424,690,704,6,7⟩ State.av201 28600194 := L158.paid State.av201
theorem n0514 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,86,88,6,7⟩ State.av201 28600194 := PieceTen.cutY 8 (by decide) 690 n0515 n0521
theorem n0513 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,86,88,6,7⟩ State.av200 28243186 := PieceTen.fee F201.valid n0514
theorem n0530 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,688,692,12,13⟩ State.av206 41102586 := L159.paid State.av206
theorem n0532 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,688,692,12,13⟩ State.av207 43984772 := L160.paid State.av207
theorem n0531 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,688,692,12,13⟩ State.av206 41102586 := PieceTen.fee F207.valid n0532
theorem n0529 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,344,346,12,13⟩ State.av206 41102586 := PieceTen.cutX 2 (by decide) 428 n0530 n0531
theorem n0528 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,344,346,12,13⟩ State.av205 39062564 := PieceTen.fee F206.valid n0529
theorem n0533 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,346,348,12,13⟩ State.av205 39062564 := L161.paid State.av205
theorem n0527 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,172,174,12,13⟩ State.av205 39062564 := PieceTen.cutY 2 (by decide) 346 n0528 n0533
theorem n0526 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,172,174,12,13⟩ State.av204 36626750 := PieceTen.fee F205.valid n0527
theorem n0539 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,688,690,26,27⟩ State.av210 43507004 := L162.paid State.av210
theorem n0538 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,688,690,26,27⟩ State.av209 42262486 := PieceTen.fee F210.valid n0539
theorem n0540 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,688,690,27,28⟩ State.av209 42262486 := L163.paid State.av209
theorem n0537 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,688,690,13,14⟩ State.av209 42262486 := PieceTen.cutT 2 (by decide) 27 n0538 n0540
theorem n0536 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,688,690,13,14⟩ State.av208 38849074 := PieceTen.fee F209.valid n0537
theorem n0542 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,690,696,13,14⟩ State.av211 39206082 := L164.paid State.av211
theorem n0541 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,690,696,13,14⟩ State.av208 38849074 := PieceTen.fee F211.valid n0542
theorem n0535 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,172,174,13,14⟩ State.av208 38849074 := PieceTen.cutY 4 (by decide) 690 n0536 n0541
theorem n0534 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,172,174,13,14⟩ State.av204 36626750 := PieceTen.fee F208.valid n0535
theorem n0525 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,172,174,6,7⟩ State.av204 36626750 := PieceTen.cutT 2 (by decide) 13 n0526 n0534
theorem n0524 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,172,174,6,7⟩ State.av203 33574744 := PieceTen.fee F204.valid n0525
theorem n0543 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,174,176,6,7⟩ State.av203 33574744 := L165.paid State.av203
theorem n0523 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,86,88,6,7⟩ State.av203 33574744 := PieceTen.cutY 2 (by decide) 174 n0524 n0543
theorem n0522 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,86,88,6,7⟩ State.av200 28243186 := PieceTen.fee F203.valid n0523
theorem n0512 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,43,44,6,7⟩ State.av200 28243186 := PieceTen.cutX 2 (by decide) 53 n0513 n0522
theorem n0511 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,43,44,6,7⟩ State.av199 25546868 := PieceTen.fee F200.valid n0512
theorem n0546 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,86,88,7,8⟩ State.av212 26848466 := L166.paid State.av212
theorem n0553 : PieceTen.Good Runs10.All.table ⟨160,8,424,428,688,692,7,8⟩ State.av215 37493006 := L167.paid State.av215
theorem n0557 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,688,692,14,15⟩ State.av217 41618580 := L168.paid State.av217
theorem n0556 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,688,692,14,15⟩ State.av216 39182876 := PieceTen.fee F217.valid n0557
theorem n0559 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,688,692,15,16⟩ State.av218 40918334 := L169.paid State.av218
theorem n0558 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,688,692,15,16⟩ State.av216 39182876 := PieceTen.fee F218.valid n0559
theorem n0555 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,688,692,7,8⟩ State.av216 39182876 := PieceTen.cutT 2 (by decide) 15 n0556 n0558
theorem n0554 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,688,692,7,8⟩ State.av215 37493006 := PieceTen.fee F216.valid n0555
theorem n0552 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,344,346,7,8⟩ State.av215 37493006 := PieceTen.cutX 2 (by decide) 428 n0553 n0554
theorem n0551 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,344,346,7,8⟩ State.av214 36539688 := PieceTen.fee F215.valid n0552
theorem n0560 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,346,348,7,8⟩ State.av214 36539688 := L170.paid State.av214
theorem n0550 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,172,174,7,8⟩ State.av214 36539688 := PieceTen.cutY 2 (by decide) 346 n0551 n0560
theorem n0549 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,172,174,7,8⟩ State.av213 32862766 := PieceTen.fee F214.valid n0550
theorem n0561 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,174,176,7,8⟩ State.av213 32862766 := L171.paid State.av213
theorem n0548 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,86,88,7,8⟩ State.av213 32862766 := PieceTen.cutY 2 (by decide) 174 n0549 n0561
theorem n0547 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,86,88,7,8⟩ State.av212 26848466 := PieceTen.fee F213.valid n0548
theorem n0545 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,43,44,7,8⟩ State.av212 26848466 := PieceTen.cutX 2 (by decide) 53 n0546 n0547
theorem n0544 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,43,44,7,8⟩ State.av199 25546868 := PieceTen.fee F212.valid n0545
theorem n0510 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,43,44,3,4⟩ State.av199 25546868 := PieceTen.cutT 2 (by decide) 7 n0511 n0544
theorem n0509 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,43,44,3,4⟩ State.av000 20062770 := PieceTen.fee F199.valid n0510
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,43,44,1,2⟩ State.av000 20062770 := PieceTen.cutT 2 (by decide) 3 n0002 n0509
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_26_43_4
