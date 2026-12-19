import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_43_17_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,3,3,3,3,27,11,9,47,20,7,10,9,7,0,16,2,7,5,5,15,7,1,14,3,0,11,1,13,14,2,2,5,1,22,3,6,11,1,6,1,7,27,4,8,7,7,2,23,1,1,21,7,21,6,6,1,2,11,4,4,31,1,6,4,2,16,7,5,24,10,3,7,10,4,6,11,15,16,11,0,4,15,2,7,2,8,4,8,6,16,1,0,24,24,3,3,8,0,7,0,6,1,18,7,10,6,3,3,8,5,26,8,16,1,12,5,0,5,8,16,4,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,3,0,0,1,0,6,2,3,0,2,3,2,1,0,1,3,1,1,1,2,3,0,3,2,2,5,0,1,0,10,0,2,2,1,4,1,1,2,1,4,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,1,12,3,0,1,4,5,7,1,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,12,26,6,0,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,2,1,5,0,0,0,0,2,0,0,2,1,0,3,0,8,3,0,0,0,1,1,2,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,5,7,3,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,18,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,0,5,3,0,1,3,1,2,2,3,7,3,1,1,0,1,1,2,2]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [5,30]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,11,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,6,2,0,12,3,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,9,0,5,6,3]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [2,11,0,12,3]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [2,3,9]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [0,0,0,0,0,1,0,2,0,2,2,4,2,2,1,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,3,1,1,0,1,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,1,1,2,2]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,0,2,4,2,2,10]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [5,6,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11,10,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,1,1,2,5,1,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,1,1,8,1,0,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [0,1,1,8,0,1,0,2,0]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [3,4,0,2,0,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,2]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1,1,9,1,0]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,2,2,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,2,2,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [3,2,2,0]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [3]
noncomputable def av038 := keep p038 av029
def p039 : List ℕ := [4,2,1,4,5,2,0,0]
noncomputable def av039 := keep p039 av018
def p040 : List ℕ := [5,17,22]
noncomputable def av040 := keep p040 av001
def p041 : List ℕ := [1,0,2,0,2,1,2,2,4,0,3,2,8,2,0,1,3,1,0,1,1,0,0,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [15,1,14,1,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,0,3,4,5,4,0,3,14,0,5,2,1,1,0]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [3,0,2,7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,0,1,0,2,6,3,1,5,0,0,2,2,1,2,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,1,5,10,1,0,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,14]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,0,0,0,2,14,3,0,0,15]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [1,3,13]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,0,1,3,1,3,5,2,1,0,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6,1,5,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,1,8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [10]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [0]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [8,5,3]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [0,4,6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,2,6]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,1]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [13]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [1,2,3,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,6]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [2,5,0,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [5]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [5]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [3]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [8]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [8]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [3,5]
noncomputable def av072 := keep p072 av065
def p073 : List ℕ := [1,9]
noncomputable def av073 := keep p073 av057
def p074 : List ℕ := [6,3]
noncomputable def av074 := keep p074 av056
def p075 : List ℕ := [0,9]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,4,4]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [14,3]
noncomputable def av078 := keep p078 av050
def p079 : List ℕ := [11]
noncomputable def av079 := keep p079 av049
def p080 : List ℕ := [0,11,5,6]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,6,8,1,2,1,2]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [10]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,14,6,4]
noncomputable def av083 := keep p083 av048
def p084 : List ℕ := [0,2,23,0]
noncomputable def av084 := keep p084 av044
def p085 : List ℕ := [31,0,1,4,13,24]
noncomputable def av085 := keep p085 av000
def p086 : List ℕ := [14,10,2,21,5,1,6,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,5,3,2,8,12,4,5,4,4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [7,1,30]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,9,1,3,3,2,0,3,11,0,2,1,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [21]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [7,1,6,0,2,8,0,0,2,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [1,1,0,12,8]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [4,8]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [29]
noncomputable def av094 := keep p094 av088
def p095 : List ℕ := [0,1,1,0,0,1,1,1,3,3,1,0,3,0,10,0,2,1,2]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [4,4,2,9,1,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [3,1,8]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [16,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,1,0,9,1,2]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [2,1,2,4,0,1,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [9]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [5,2]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [5]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [2,1,8,2]
noncomputable def av104 := keep p104 av099
def p105 : List ℕ := [7,8,5]
noncomputable def av105 := keep p105 av096
def p106 : List ℕ := [4,7,4,4,1,2]
noncomputable def av106 := keep p106 av095
def p107 : List ℕ := [10,5,5]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [4,2,11]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [5,4,5,3]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [0,3,3,1,1,1,1,3,1,0,7,7,0,2,1,2]
noncomputable def av110 := keep p110 av094
def p111 : List ℕ := [1,1,0,2,5,3,0,6,4]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [15,3]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1,1,2,6,3,7,4]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [17]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,3,3,1,1,3,3,1,0,3,0,8,2,0,2,0,0,2]
noncomputable def av115 := keep p115 av088
def p116 : List ℕ := [7,15,2,0,1,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,2,2,6,8,2,0,0,1]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [0,3,5,2,4,4,0,4,11,0,0,3,1,0]
noncomputable def av118 := keep p118 av087
def p119 : List ℕ := [2,2,6,16,16,0,9]
noncomputable def av119 := keep p119 av086
def p120 : List ℕ := [6,2,12]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [29]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [1,1,0,0,1,0,10,10,2,0,10]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [0,0,0,2,5,2,10,3,2,1,2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [1,1,0,5,3,5,2,1,0,2,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,1,10]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [8]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,4,6]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [1,9,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [5,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [2,4,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [4]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [2,4,0]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [8]
noncomputable def av133 := keep p133 av127
def p134 : List ℕ := [1,2]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [8]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [8]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [4]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [1,7]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [1]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [1]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [0,4,6]
noncomputable def av141 := keep p141 av126
def p142 : List ℕ := [13]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [6,1]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [1,1,5,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [1,1,5,0]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [1,1,7]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [8]
noncomputable def av147 := keep p147 av141
def p148 : List ℕ := [12]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [9]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [9]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [6]
noncomputable def av152 := keep p152 av148
def p153 : List ℕ := [1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [8]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [8]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [1]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [1]
noncomputable def av157 := keep p157 av152
def p158 : List ℕ := [1]
noncomputable def av158 := keep p158 av152
def p159 : List ℕ := [1]
noncomputable def av159 := keep p159 av148
def p160 : List ℕ := [9]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [9]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [4,7]
noncomputable def av162 := keep p162 av147
def p163 : List ℕ := [1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [1]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [1]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [1]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [12]
noncomputable def av167 := keep p167 av147
def p168 : List ℕ := [4]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [1]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [5]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [1]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [4]
noncomputable def av172 := keep p172 av167
def p173 : List ℕ := [4]
noncomputable def av173 := keep p173 av167
def p174 : List ℕ := [11]
noncomputable def av174 := keep p174 av125
def p175 : List ℕ := [8]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [0,5]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [4,4]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [11]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [11]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [4,4]
noncomputable def av180 := keep p180 av176
def p181 : List ℕ := [0,5,4]
noncomputable def av181 := keep p181 av175
def p182 : List ℕ := [0,5]
noncomputable def av182 := keep p182 av175
def p183 : List ℕ := [6]
noncomputable def av183 := keep p183 av174
def p184 : List ℕ := [0,12]
noncomputable def av184 := keep p184 av125
def p185 : List ℕ := [1,1,0,5,3,3,1,2,1,0,2,1]
noncomputable def av185 := keep p185 av123
def p186 : List ℕ := [0,1]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [8]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [0,4,4]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [9,3]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [1,1,7]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [6]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [1]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [3,6]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [1]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [10]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [10]
noncomputable def av196 := keep p196 av191
def p197 : List ℕ := [9]
noncomputable def av197 := keep p197 av189
def p198 : List ℕ := [9]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [1]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [4]
noncomputable def av200 := keep p200 av189
def p201 : List ℕ := [9]
noncomputable def av201 := keep p201 av188
def p202 : List ℕ := [3,7]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [12]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [11]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [3]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [8]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [9]
noncomputable def av207 := keep p207 av188
def p208 : List ℕ := [3,5]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [0,9]
noncomputable def av209 := keep p209 av187
def p210 : List ℕ := [10]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [10]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [0,4]
noncomputable def av212 := keep p212 av187
def p213 : List ℕ := [10]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [10]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [11]
noncomputable def av215 := keep p215 av186
def p216 : List ℕ := [8]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [6]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [8,15,2,14]
noncomputable def av218 := keep p218 av122
def p219 : List ℕ := [2,2,4,12,2]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [2,3,13]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [0,7,3,8,1,2]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [11]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [0,20,1]
noncomputable def av223 := keep p223 av220
def p224 : List ℕ := [4,0,2,0,5,3,10,1,1]
noncomputable def av224 := keep p224 av121
def p225 : List ℕ := [4,2,18,3,4]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [0,0,2,2,2,2,1,7,4,0,1,0,1,4]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [2,9,0,7,2]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [3,9,0]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [3,4,5]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [4,12]
noncomputable def av230 := keep p230 av226
def p231 : List ℕ := [11,7]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [1,5,2,2,1,7,7,0,1]
noncomputable def av232 := keep p232 av225
def p233 : List ℕ := [0,21,0,1,2]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [6,12,10]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [0]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [1,3,4,17,7,7]
noncomputable def av236 := keep p236 av224
def p237 : List ℕ := [24]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [3,19]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [8]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [5,2,10,11,3]
noncomputable def av240 := keep p240 av120
def p241 : List ℕ := [0,3,0,6,2,15,3,2,1,0,0,6]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [1,0,2,0,2,20,0,3,4,0,2,4]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [0,1,7]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [2,4,2,18,2]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [14,10,30]
noncomputable def av245 := keep p245 av085
def p246 : List ℕ := [13,11,0,12,11,3,1,4,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [8,2]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [8,13,1,13,7,3,2]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [43]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [8,3,0,1,7,2,11,6,0,2,0,1,2]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [10,2,4,10]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [0,8,3,22]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [0,8,1,3,8,6]
noncomputable def av253 := keep p253 av250
def p254 : List ℕ := [8,4,8,0,2,11,2,3,3,0,1]
noncomputable def av254 := keep p254 av249
def p255 : List ℕ := [0,4,6,4,3,2,0,6,3,4,0]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [0,8,4,0,0,0,2,0,3,0,1,0,3,6,2,2,1,0,0,1,0,0,0,2]
noncomputable def av256 := keep p256 av246
def p257 : List ℕ := [7,1]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [17,0,10,1]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [4,10,8,3]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [7,7,0,10]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [26,6]
noncomputable def av261 := keep p261 av256
def p262 : List ℕ := [47,12]
noncomputable def av262 := keep p262 av245
def p263 : List ℕ := [25,22]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [8,16,20,5,5,0]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [5,4,0,0,14,8,3,4]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [1,0,0,2,0,3,1,5,1,12,7,1,1]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [2,1,3,11,2]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [27]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [0,6,2,2,4,10,0,1,0,4]
noncomputable def av269 := keep p269 av266
def p270 : List ℕ := [2,3,0,3,7,14,7,1,1]
noncomputable def av270 := keep p270 av265
def p271 : List ℕ := [0,0,11,2,0,15,0,0,0,0,2,1]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [5,4,1,14,8,3,4]
noncomputable def av272 := keep p272 av264
def p273 : List ℕ := [10,5,4,11]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [5,1,1,21,7,3]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [1,4,0,1,1,0,1,5,1,1,10,4,2,1,1]
noncomputable def av275 := keep p275 av272
def p276 : List ℕ := [0,13,16,0]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [1,12,14,0,0,0,2,1]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [0]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [5,23,12]
noncomputable def av279 := keep p279 av263
def p280 : List ℕ := [7,11,18]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [1,0,2,0,1,0,0,1,9,9,1,3,7,2,2,0,5]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [5,4,42]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [11]
noncomputable def av283 := keep p283 av279
def p284 : List ℕ := [5,1,4,0,12,3,8,3,6,3,1,4]
noncomputable def av284 := keep p284 av262
def p285 : List ℕ := [36,3]
noncomputable def av285 := keep p285 av284
end State
namespace L000
def region : Geom := ⟨20,16,86,87,34,36,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,118784),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131040),(1,65504),(1,262082),(1,4072),(1,112),(1,87047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32658398 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,86,87,34,36,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,119808),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,252706816),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131040),(1,65504),(1,262082),(1,4072),(1,240),(1,105490)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34701828 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,344,345,136,144,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,119808),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131040),(1,65504),(1,262082),(1,4072),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36454076 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,345,346,136,144,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,119808),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131040),(1,65504),(1,262082),(1,4072),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36454076 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,173,174,68,72,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,119808),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131040),(1,65504),(1,262082),(1,4072),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36454076 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,688,692,272,276,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,119808),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131040),(1,65504),(1,262082),(1,4072),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36236116 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,688,692,272,276,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,115712),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131040),(1,65504),(1,262082),(1,4072),(1,208),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35522182 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,688,692,272,276,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,99328),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,252706816),(1,3670016),(1,16711155712)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,192),(1,105492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35522182 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,688,692,276,280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(3,523264),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,1048325),(1,124),(1,4084),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,192),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34320134 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,346,348,136,140,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,119808),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131040),(1,65504),(1,262082),(1,4072),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40374882 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,692,694,272,280,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,98304),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39671202 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,694,696,272,280,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,98304),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39950582 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,2768,2776,1088,1096,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,98304),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39634684 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,2768,2776,1088,1096,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,98304),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39348006 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2776,2784,1088,1096,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,98304),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41467140 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,5552,5560,2176,2192,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41686084 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,5560,5568,2176,2192,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41541164 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,32,22208,22240,8704,8720,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41742636 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,128,22240,22272,8704,8720,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42166936 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,128,22240,22272,8704,8720,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42166936 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,128,22240,22272,8704,8720,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42166936 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,128,22240,22272,8704,8720,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42166936 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,32,11104,11136,4360,4384,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40783156 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,1384,1392,548,560,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,98304),(1,523264),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561857960085527),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,208),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38176138 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,172,174,70,72,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(3,523264),(1,535822336),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,1048325),(1,508),(1,4084),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,192),(1,105492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30503276 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20,16,87,88,34,36,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,98304),(1,1047552),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1600),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,240),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31672808 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20,16,87,88,34,36,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,98304),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1600),(1,3904),(1,236),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32917302 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,696,700,272,276,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,98304),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37269776 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,696,700,272,276,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38258588 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,700,704,272,276,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,1047552),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,200),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35572930 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,11136,11168,4352,4360,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39936806 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,11136,11168,4352,4360,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40553142 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,32,11168,11200,4352,4360,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38737244 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,32,5568,5600,2180,2184,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38930896 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,11136,11152,4352,4368,184,187⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41185268 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,11136,11152,4352,4368,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41357240 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,64,11152,11168,4352,4368,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40627578 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,22272,22304,8704,8720,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41854416 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,22304,22336,8704,8720,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41094712 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,256,44544,44608,17408,17424,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42047656 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,256,44544,44608,17408,17424,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42047656 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,256,44608,44672,17408,17424,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41094712 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,256,44608,44672,17408,17424,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41094712 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,22272,22336,8712,8720,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41094712 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,11136,11168,4360,4368,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40348198 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,128,22336,22368,8704,8720,92,95⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39726056 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,256,22336,22368,8704,8720,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39800492 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,256,44672,44704,17408,17440,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40399314 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,256,44704,44736,17408,17440,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39800492 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,64,22368,22400,8704,8720,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38737244 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,64,22368,22400,8704,8720,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38737244 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,32,11168,11200,4360,4368,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38737244 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,32,2784,2800,1092,1096,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37961176 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,2784,2800,1092,1096,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37961176 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,1400,1408,544,548,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,1047552),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,200),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35832574 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,1400,1408,544,548,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,15360),(1,98304),(1,1047552),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,200),(1,261893),(1,124),(1,4084),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36390012 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,1400,1408,544,548,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,1047552),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,200),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36931782 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,16,696,704,274,276,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34648850 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,8,348,352,138,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561857960085527),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,204),(1,261893),(1,124),(1,4084),(1,65522),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32279772 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40,8,174,176,70,72,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,65536),(1,515072),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1792),(1,3904),(1,200),(1,524037),(1,124),(1,4080),(1,32754),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27852834 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,688,692,272,276,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,7),(1,4096),(1,3072),(1,119808),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,252706816),(1,3670016),(1,16711155712),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,4072),(1,192),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36430540 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,688,692,272,276,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,66560),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,252706816),(1,3670016),(1,16711155712),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,786181),(1,124),(1,4084),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,4072),(1,192),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35719688 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,688,692,272,276,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(3,523264),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,1048325),(1,124),(1,4084),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30225632 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,16,688,692,276,280,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(3,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,1048325),(1,124),(1,4084),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,192),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30058504 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,16,688,692,276,280,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(3,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,1048325),(1,124),(1,4084),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30058504 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,2768,2776,1088,1096,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,208),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37491446 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,11104,11136,4352,4360,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(20,4),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,240),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42107718 := PieceTen.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,11104,11136,4352,4360,193,196⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194338),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41683418 := PieceTen.leaf _ _ _ _ 1000000000 796252089 604964966 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,64,11104,11136,4360,4384,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,65522),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,192),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40994950 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,2776,2784,1088,1096,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796093022214),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40644876 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,1384,1392,548,552,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561857960085527),(1,251658240),(1,3670016),(1,33891024896),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,65522),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37830972 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,1384,1388,544,552,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,98304),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887),(1,251658240),(1,3670016),(1,33891024896),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37724394 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,1388,1392,544,552,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39155012 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,64,692,696,272,276,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33891024896),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37641564 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,64,692,696,272,276,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,523264),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887),(1,251658240),(1,3670016),(1,33891024896),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4080),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37381186 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,64,692,696,272,276,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,1),(1,8192),(1,3072),(1,98304),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,16711155712),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4080),(1,65522),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36010004 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,64,692,696,272,276,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,4398046511107),(3,15360),(1,98304),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,16711155712),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4080),(1,65522),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36218190 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,64,692,696,272,276,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,98304),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,124),(1,4080),(1,65522),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35254096 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,16,692,696,276,280,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,98304),(1,523264),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36541542 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,16,692,696,276,280,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(3,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,3670016),(1,16711155712),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,786181),(1,124),(1,4080),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37133868 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨40,16,172,174,70,72,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(3,523264),(1,535822336),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,3670016),(1,16711155712),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,1048325),(1,508),(1,32756),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32120702 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨40,16,172,174,70,72,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(3,523264),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,200),(1,1048325),(1,124),(1,4080),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32120702 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20480,256,89088,89120,34816,34880,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42135270 := PieceTen.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20480,256,89088,89120,34816,34880,193,194⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687151139),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42135270 := PieceTen.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20480,128,89120,89216,34816,34880,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155200),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41848592 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,128,44544,44576,17408,17440,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687151139),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41848592 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,128,44576,44608,17408,17440,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666339),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41848592 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,64,22272,22304,8720,8736,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40429804 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,256,22304,22336,8704,8720,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155201),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41018194 := PieceTen.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,256,22304,22336,8704,8720,193,194⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666339),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41018194 := PieceTen.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,128,44608,44640,17408,17440,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666339),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41018194 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,256,44640,44672,17408,17440,194,195⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666339),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40401858 := PieceTen.leaf _ _ _ _ 1000000000 796252089 604964966 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,256,44640,44672,17408,17440,195,196⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666339),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40401858 := PieceTen.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,64,22304,22336,8720,8736,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39523656 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,128,22272,22304,8704,8720,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(20,26396873195520),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41662650 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,128,22272,22304,8704,8720,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(20,26388283260929),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41662650 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,64,22272,22304,8720,8736,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40787718 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,256,44608,44640,17408,17440,196,197⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666339),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40817876 := PieceTen.leaf _ _ _ _ 1000000000 793257116 608886809 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,256,44608,44640,17408,17440,197,198⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710720),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40817876 := PieceTen.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨40960,256,178432,178496,69632,69696,198,199⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710720),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40902946 := PieceTen.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨40960,256,178432,178496,69632,69696,199,200⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40902946 := PieceTen.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨40960,256,178496,178560,69632,69696,198,199⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710720),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40286610 := PieceTen.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨40960,512,178496,178560,69632,69696,398,399⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40286610 := PieceTen.leaf _ _ _ _ 1000000000 789144689 614207341 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨40960,512,178496,178560,69632,69696,399,400⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40286610 := PieceTen.leaf _ _ _ _ 1000000000 788397749 615165822 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨20480,256,89216,89280,34848,34880,198,199⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194337),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40817876 := PieceTen.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨20480,256,89216,89280,34848,34880,199,200⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666339),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40817876 := PieceTen.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨40960,256,178560,178624,69632,69696,196,197⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710720),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40480920 := PieceTen.leaf _ _ _ _ 1000000000 793257116 608886809 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨40960,256,178560,178624,69632,69696,197,198⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710720),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40480920 := PieceTen.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨40960,512,178624,178688,69632,69696,392,393⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710720),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40480920 := PieceTen.leaf _ _ _ _ 1000000000 793631309 608399001 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨40960,512,178624,178688,69632,69696,393,394⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155203),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40480920 := PieceTen.leaf _ _ _ _ 1000000000 792882976 609373928 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨40960,256,178624,178688,69632,69696,197,198⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155206),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39882098 := PieceTen.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,128,89280,89344,34848,34880,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39882098 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20480,512,89280,89312,34816,34880,396,397⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155203),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40480920 := PieceTen.leaf _ _ _ _ 1000000000 790639305 612282196 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨20480,1024,89280,89312,34816,34880,794,795⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155203),(1,20480),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40565990 := PieceTen.leaf _ _ _ _ 1000000000 790078711 613005406 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨20480,1024,89280,89312,34816,34880,795,796⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155203),(1,20480),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39967168 := PieceTen.leaf _ _ _ _ 1000000000 789705057 613486692 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨40960,256,178560,178624,69632,69696,199,200⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,28672),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39882098 := PieceTen.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨40960,256,178560,178624,69696,69760,199,200⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666305),(1,28672),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39882098 := PieceTen.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨20480,128,89312,89344,34816,34880,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155204),(1,12288),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39882098 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,64,22304,22336,8720,8736,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39523656 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10240,256,44672,44704,17408,17440,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155200),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39882098 := PieceTen.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10240,256,44672,44704,17408,17440,193,194⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666339),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39882098 := PieceTen.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,128,44704,44736,17408,17440,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39803036 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,128,22336,22368,8704,8720,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666339),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39803036 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,128,22336,22368,8704,8720,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155203),(1,20480),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39728600 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,128,22336,22368,8704,8720,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155200),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39321512 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,64,22368,22400,8704,8720,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,15360),(1,98304),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38631172 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,64,22368,22400,8704,8720,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(20,26396873195520),(1,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38631172 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,64,11168,11200,4360,4368,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38351792 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,64,11168,11200,4360,4368,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38351792 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,32,5568,5584,2184,2192,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33891024896),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,65522),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38952532 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,32,5584,5600,2184,2192,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4080),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37963720 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,32,1392,1400,548,552,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33891024896),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,65522),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37164630 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,128,22272,22304,8704,8720,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128904),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40961244 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨40960,256,178432,178496,69632,69696,200,201⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40286610 := PieceTen.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨40960,256,178432,178496,69632,69696,201,202⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40447492 := PieceTen.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨40960,512,178496,178560,69632,69696,400,401⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40286610 := PieceTen.leaf _ _ _ _ 1000000000 787651061 616121582 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨40960,512,178496,178560,69632,69696,401,402⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,28672),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40089578 := PieceTen.leaf _ _ _ _ 1000000000 786904633 617074629 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨40960,512,178496,178560,69632,69696,402,403⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,28672),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40089578 := PieceTen.leaf _ _ _ _ 1000000000 786158469 618024968 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨40960,512,178496,178560,69632,69696,403,404⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,28672),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39687788 := PieceTen.leaf _ _ _ _ 1000000000 785412575 618972605 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨20480,256,89216,89280,34848,34880,200,201⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666339),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40404996 := PieceTen.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨20480,256,89216,89280,34848,34880,201,202⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666339),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40387482 := PieceTen.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨20480,128,89280,89344,34816,34848,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,28672),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39602718 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨20480,256,89280,89344,34848,34880,200,201⟩
noncomputable def hor := R19Ten.Physical.table [(20,26396873195520),(1,28672),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39882098 := PieceTen.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨20480,256,89280,89344,34848,34880,201,202⟩
noncomputable def hor := R19Ten.Physical.table [(20,26396873195521),(1,28672),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39602718 := PieceTen.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,128,22272,22304,8704,8720,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128896),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40283360 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨40960,128,178432,178496,69632,69696,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,28672),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1984),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40004508 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨40960,128,178496,178560,69632,69696,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,28672),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39602718 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨20480,256,89216,89280,34848,34880,202,203⟩
noncomputable def hor := R19Ten.Physical.table [(20,26388283260928),(1,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1984),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40146574 := PieceTen.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨20480,256,89216,89280,34848,34880,203,204⟩
noncomputable def hor := R19Ten.Physical.table [(20,2199027449856),(1,28672),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39960632 := PieceTen.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨10240,128,44640,44672,17408,17440,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(20,26396873195521),(1,28672),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39523656 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨5120,64,22272,22304,8720,8736,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40067512 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,128,22304,22336,8720,8736,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39523656 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,128,22304,22336,8720,8736,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39523656 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,64,11136,11152,4352,4368,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934592),(3,15360),(1,98304),(1,523264),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1984),(1,252),(1,261893),(1,124),(1,4080),(1,65522),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39449220 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,128,22304,22320,8704,8736,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194306),(1,28672),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39449220 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,128,22320,22336,8704,8736,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(20,26396873195520),(1,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39449220 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,128,11152,11168,4352,4368,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194305),(1,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39042132 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,64,5568,5584,2184,2192,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,65522),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,480),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39135584 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,64,5568,5584,2184,2192,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(22,16384),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4080),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,480),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39135584 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,256,11168,11200,4352,4360,200,201⟩
noncomputable def hor := R19Ten.Physical.table [(20,26396873195521),(1,28672),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38739788 := PieceTen.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,256,11168,11200,4352,4360,201,202⟩
noncomputable def hor := R19Ten.Physical.table [(20,26396873195520),(1,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38460408 := PieceTen.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,128,11168,11200,4352,4360,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(20,26396873195520),(1,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38460408 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,64,11168,11200,4360,4384,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38460408 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,64,2792,2800,1088,1096,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687151110),(1,8192),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,480),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38351792 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,32,1392,1400,548,552,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,248),(1,261893),(1,124),(1,4080),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,464),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37397212 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,64,5600,5616,2176,2184,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,200),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36910234 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,64,5600,5616,2176,2184,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733662208),(1,24576),(1,15360),(1,98304),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,204),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36368464 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,32,5600,5616,2176,2184,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733662208),(1,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,216),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35563220 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,16,5600,5616,2184,2208,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,8192),(1,15360),(1,98304),(1,523264),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,200),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33347430 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,16,1404,1408,544,552,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194304),(1,24576),(1,15360),(1,98304),(1,1047552),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,200),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30746516 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,64,5568,5584,2176,2184,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,17592186044416),(1,16384),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38431754 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,64,5568,5584,2176,2184,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33891024896),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1984),(1,252),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37490030 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,32,5568,5584,2184,2208,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,464),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38118118 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,64,1396,1400,544,552,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796097216512),(1,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,464),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37551342 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,64,1396,1400,544,552,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796093022208),(1,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33891024896),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1984),(1,252),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,464),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36580670 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,32,1392,1396,544,552,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,35184372088833),(1,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36234294 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,64,1396,1400,544,552,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33891024896),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35855842 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,64,1396,1400,544,552,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,33),(1,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33891024896),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1984),(1,252),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35208806 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,64,1400,1408,544,548,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,79164841394176),(1,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,232),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33468076 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,64,1400,1408,544,548,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,79164841394176),(1,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,248),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32829826 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,32,1400,1408,544,548,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,79164841394176),(1,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,248),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,464),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31637316 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,16,1400,1408,548,552,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,523264),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,200),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31249244 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨80,16,348,352,138,140,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,3670016),(1,33891024896),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,236),(1,261893),(1,124),(1,4080),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33745194 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨80,32,348,352,138,140,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(22,16384),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,232),(1,261893),(1,124),(1,4080),(1,32754),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33661852 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨80,32,348,352,138,140,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,98304),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,261893),(1,124),(1,4080),(1,65522),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33997522 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨40,8,174,176,70,72,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,32768),(1,523264),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,200),(1,1048325),(1,124),(1,4080),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25264438 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨80,16,344,346,136,140,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(3,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,1048325),(1,508),(1,32752),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27070656 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨80,16,344,346,136,140,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(3,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,3670016),(1,16711155712),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,1048325),(1,508),(1,32752),(1,262130),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27070656 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨160,32,692,696,272,276,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,98304),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,16711155712),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32708088 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨160,32,692,696,272,276,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30450466 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨320,16,1384,1388,552,560,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,3670016),(1,16711155712),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,524037),(1,124),(1,4080),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32948044 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,16,1388,1392,552,560,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,32768),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,232),(1,261893),(1,124),(1,4080),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32948044 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨320,16,1384,1392,544,556,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29133454 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨320,16,1384,1392,556,560,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,67043328),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,1048325),(1,508),(1,4080),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35262616 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,8,1376,1384,560,564,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(3,523264),(1,535822336),(1,1072168960),(1,67043328),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,252),(1,1048325),(1,508),(1,32752),(1,196594),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34456342 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨320,16,1384,1392,560,564,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(3,523264),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,248),(1,1048325),(1,124),(1,12272),(1,196594),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34814418 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨320,16,1384,1392,560,564,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(3,515072),(1,1070596096),(1,1072168960),(1,67043328),(1,33521664),(1,1073610752),(1,561875139954711),(1,252706816),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,204),(1,1048325),(1,508),(1,24560),(1,196594),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36980408 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨160,8,688,696,282,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(3,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,3670016),(1,16711155712),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,220),(1,1048325),(1,508),(1,32752),(1,262130),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,72727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33748702 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨320,32,1392,1396,544,552,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1984),(1,252),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33014082 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨320,32,1396,1400,544,552,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,35184372088833),(1,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33891024896),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1984),(1,252),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33480072 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨160,32,696,700,276,280,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,98304),(1,515072),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,200),(1,261893),(1,124),(1,4080),(1,65522),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35727248 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨320,32,1392,1396,544,552,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1984),(1,252),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30767482 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨320,32,1396,1400,544,552,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,16711155712),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30767482 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨160,32,696,700,276,280,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,515072),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,232),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35115780 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨160,32,696,700,272,276,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,67043328),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,200),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31760070 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨160,32,696,700,272,276,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,16711155712),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28696286 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨160,32,696,700,276,280,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,515072),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33551390 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨320,32,1392,1396,552,560,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,515072),(1,1070596096),(1,1072168960),(1,67043328),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,248),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,960),(1,367639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34871694 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨320,32,1396,1400,552,560,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,523264),(1,1070596096),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,200),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34224658 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨160,16,700,704,272,276,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194340),(1,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,248),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30605056 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨160,16,700,704,272,276,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,515072),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,200),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,960),(1,105495),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26829502 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨160,8,700,704,276,280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,515072),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,1856),(1,200),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24989154 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨40,16,174,176,70,72,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,523264),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,220),(1,1048325),(1,508),(1,4080),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27327082 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨40,16,174,176,70,72,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,252706816),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,204),(1,1048325),(1,508),(1,32752),(1,196594),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,960),(1,367639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28545428 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L213
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,43,44,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17675050 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17675050 21112548 = true) ∧ (PieceTen.feeOK ⟨20,4,86,87,34,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 21112548 22545350 = true) ∧ (PieceTen.feeOK ⟨20,8,86,87,34,36,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 22545350 32658398 = true) ∧ (PieceTen.feeOK ⟨20,16,86,87,34,36,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av003 32658398 34701828 = true) ∧ (PieceTen.feeOK ⟨20,32,86,87,34,36,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p005 State.av004 34701828 36454076 = true) ∧ (PieceTen.feeOK ⟨20,8,86,87,34,36,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av002 22545350 30503276 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 30503276 31001856 = true) ∧ (PieceTen.feeOK ⟨80,8,344,346,136,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 31001856 32099284 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,43,44,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17675050 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,43,44,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17675050 21112548 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,86,87,34,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 21112548 22545350 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,86,87,34,36,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 22545350 32658398 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,86,87,34,36,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av003 32658398 34701828 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,32,86,87,34,36,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p005 State.av004 34701828 36454076 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,86,87,34,36,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av002 22545350 30503276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,172,174,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 30503276 31001856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,344,346,136,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 31001856 32099284 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,688,692,272,276,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 32099284 33014654 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 33014654 36236116 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av009 33014654 35522182 = true) ∧ (PieceTen.feeOK ⟨160,8,688,692,276,280,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av008 32099284 34320134 = true) ∧ (PieceTen.feeOK ⟨80,8,346,348,136,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av007 31001856 32012904 = true) ∧ (PieceTen.feeOK ⟨80,16,346,348,136,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 32012904 36872984 = true) ∧ (PieceTen.feeOK ⟨80,32,346,348,136,140,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 36872984 40374882 = true) ∧ (PieceTen.feeOK ⟨80,32,346,348,136,140,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p016 State.av014 36872984 39671202 = true) ∧ (PieceTen.feeOK ⟨160,32,694,696,272,280,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av016 39671202 39950582 = true) ∧ (PieceTen.feeOK ⟨80,16,346,348,136,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av013 32012904 34294154 = true) ∧ (PieceTen.feeOK ⟨320,16,1384,1392,544,548,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av018 34294154 35041428 = true) ∧ (PieceTen.feeOK ⟨640,16,2768,2776,1088,1096,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av019 35041428 35821896 = true) ∧ (PieceTen.feeOK ⟨640,32,2768,2776,1088,1096,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p021 State.av020 35821896 39634684 = true) ∧ (PieceTen.feeOK ⟨640,32,2768,2776,1088,1096,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av020 35821896 39348006 = true) ∧ (PieceTen.feeOK ⟨640,16,2776,2784,1088,1096,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av019 35041428 38555070 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨160,8,688,692,272,276,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 32099284 33014654 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,688,692,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 33014654 36236116 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,688,692,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av009 33014654 35522182 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,8,688,692,276,280,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av008 32099284 34320134 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,346,348,136,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av007 31001856 32012904 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,346,348,136,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 32012904 36872984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,346,348,136,140,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 36872984 40374882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,346,348,136,140,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p016 State.av014 36872984 39671202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,694,696,272,280,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av016 39671202 39950582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,346,348,136,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av013 32012904 34294154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,16,1384,1392,544,548,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av018 34294154 35041428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,16,2768,2776,1088,1096,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av019 35041428 35821896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,2768,2776,1088,1096,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p021 State.av020 35821896 39634684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,2768,2776,1088,1096,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av020 35821896 39348006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,16,2776,2784,1088,1096,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av019 35041428 38555070 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2776,2784,1088,1096,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p024 State.av023 38555070 40684926 = true) ∧ (PieceTen.feeOK ⟨640,64,2776,2784,1088,1096,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p025 State.av024 40684926 41467140 = true) ∧ (PieceTen.feeOK ⟨640,64,2776,2784,1088,1096,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p026 State.av024 40684926 41261784 = true) ∧ (PieceTen.feeOK ⟨1280,64,5552,5560,2176,2192,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p027 State.av026 41261784 41686084 = true) ∧ (PieceTen.feeOK ⟨1280,64,5560,5568,2176,2192,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p028 State.av026 41261784 41541164 = true) ∧ (PieceTen.feeOK ⟨640,32,2776,2784,1088,1096,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p029 State.av023 38555070 40425242 = true) ∧ (PieceTen.feeOK ⟨2560,32,11104,11136,4352,4360,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p030 State.av029 40425242 40510312 = true) ∧ (PieceTen.feeOK ⟨5120,32,22208,22240,8704,8720,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p031 State.av030 40510312 41742636 = true) ∧ (PieceTen.feeOK ⟨5120,64,22240,22272,8704,8720,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p032 State.av030 40510312 41742636 = true) ∧ (PieceTen.feeOK ⟨5120,128,22240,22272,8704,8720,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p033 State.av032 41742636 42166936 = true) ∧ (PieceTen.feeOK ⟨5120,128,22240,22272,8704,8720,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p034 State.av032 41742636 42166936 = true) ∧ (PieceTen.feeOK ⟨5120,64,22240,22272,8704,8720,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p035 State.av030 40510312 41742636 = true) ∧ (PieceTen.feeOK ⟨5120,128,22240,22272,8704,8720,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p036 State.av035 41742636 42166936 = true) ∧ (PieceTen.feeOK ⟨5120,128,22240,22272,8704,8720,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p037 State.av035 41742636 42166936 = true) ∧ (PieceTen.feeOK ⟨2560,32,11104,11136,4360,4384,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p038 State.av029 40425242 40783156 = true) ∧ (PieceTen.feeOK ⟨320,16,1384,1392,548,560,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p039 State.av018 34294154 38176138 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,2776,2784,1088,1096,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p024 State.av023 38555070 40684926 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,2776,2784,1088,1096,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p025 State.av024 40684926 41467140 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,2776,2784,1088,1096,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p026 State.av024 40684926 41261784 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,5552,5560,2176,2192,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p027 State.av026 41261784 41686084 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,5560,5568,2176,2192,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p028 State.av026 41261784 41541164 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,2776,2784,1088,1096,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p029 State.av023 38555070 40425242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,32,11104,11136,4352,4360,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p030 State.av029 40425242 40510312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,32,22208,22240,8704,8720,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p031 State.av030 40510312 41742636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,64,22240,22272,8704,8720,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p032 State.av030 40510312 41742636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,128,22240,22272,8704,8720,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p033 State.av032 41742636 42166936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,128,22240,22272,8704,8720,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p034 State.av032 41742636 42166936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,64,22240,22272,8704,8720,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p035 State.av030 40510312 41742636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,128,22240,22272,8704,8720,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p036 State.av035 41742636 42166936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,128,22240,22272,8704,8720,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p037 State.av035 41742636 42166936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,32,11104,11136,4360,4384,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p038 State.av029 40425242 40783156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,16,1384,1392,548,560,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p039 State.av018 34294154 38176138 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,87,88,34,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p040 State.av001 21112548 23030808 = true) ∧ (PieceTen.feeOK ⟨20,8,87,88,34,36,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 23030808 31672808 = true) ∧ (PieceTen.feeOK ⟨20,16,87,88,34,36,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p042 State.av041 31672808 32917302 = true) ∧ (PieceTen.feeOK ⟨20,8,87,88,34,36,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av040 23030808 27852834 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p044 State.av043 27852834 29476132 = true) ∧ (PieceTen.feeOK ⟨80,16,348,352,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 29476132 35572930 = true) ∧ (PieceTen.feeOK ⟨160,16,696,700,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 35572930 37269776 = true) ∧ (PieceTen.feeOK ⟨160,32,696,700,272,276,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p047 State.av046 37269776 38258588 = true) ∧ (PieceTen.feeOK ⟨80,16,348,352,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p048 State.av044 29476132 32602198 = true) ∧ (PieceTen.feeOK ⟨160,16,696,704,272,274,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p049 State.av048 32602198 33401288 = true) ∧ (PieceTen.feeOK ⟨320,16,1392,1400,544,548,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p050 State.av049 33401288 37391492 = true) ∧ (PieceTen.feeOK ⟨640,32,2784,2800,1088,1092,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p051 State.av050 37391492 38349172 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨20,4,87,88,34,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p040 State.av001 21112548 23030808 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨20,8,87,88,34,36,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 23030808 31672808 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨20,16,87,88,34,36,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p042 State.av041 31672808 32917302 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨20,8,87,88,34,36,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av040 23030808 27852834 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,8,174,176,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p044 State.av043 27852834 29476132 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,16,348,352,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 29476132 35572930 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,16,696,700,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 35572930 37269776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,32,696,700,272,276,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p047 State.av046 37269776 38258588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,348,352,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p048 State.av044 29476132 32602198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,696,704,272,274,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p049 State.av048 32602198 33401288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,16,1392,1400,544,548,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p050 State.av049 33401288 37391492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,2784,2800,1088,1092,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p051 State.av050 37391492 38349172 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,11136,11168,4352,4360,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p052 State.av051 38349172 39936806 = true) ∧ (PieceTen.feeOK ⟨2560,64,11136,11168,4352,4360,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p053 State.av052 39936806 40553142 = true) ∧ (PieceTen.feeOK ⟨2560,32,11168,11200,4352,4360,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p054 State.av051 38349172 38737244 = true) ∧ (PieceTen.feeOK ⟨1280,32,5568,5600,2180,2184,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p055 State.av051 38349172 38930896 = true) ∧ (PieceTen.feeOK ⟨640,32,2784,2800,1088,1092,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p056 State.av050 37391492 38069792 = true) ∧ (PieceTen.feeOK ⟨1280,32,5568,5584,2176,2184,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p057 State.av056 38069792 39133040 = true) ∧ (PieceTen.feeOK ⟨1280,64,5568,5584,2176,2184,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p058 State.av057 39133040 40627578 = true) ∧ (PieceTen.feeOK ⟨2560,64,11136,11152,4352,4368,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p059 State.av058 40627578 40712648 = true) ∧ (PieceTen.feeOK ⟨2560,256,11136,11152,4352,4368,184,187⟩ (403753347/500000000) (203003843/250000000) (812015371/1000000000) State.p060 State.av059 40712648 41185268 = true) ∧ (PieceTen.feeOK ⟨2560,256,11136,11152,4352,4368,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p061 State.av059 40712648 41357240 = true) ∧ (PieceTen.feeOK ⟨2560,64,11136,11168,4352,4360,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p062 State.av057 39133040 39212102 = true) ∧ (PieceTen.feeOK ⟨2560,128,11136,11168,4352,4360,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p063 State.av062 39212102 41094712 = true) ∧ (PieceTen.feeOK ⟨5120,128,22272,22304,8704,8720,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p064 State.av063 41094712 41854416 = true) ∧ (PieceTen.feeOK ⟨2560,128,11136,11168,4352,4360,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p065 State.av062 39212102 40198996 = true) ∧ (PieceTen.feeOK ⟨10240,128,44544,44608,17408,17424,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p066 State.av065 40198996 41760978 = true) ∧ (PieceTen.feeOK ⟨10240,256,44544,44608,17408,17424,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p067 State.av066 41760978 42047656 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,32,11136,11168,4352,4360,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p052 State.av051 38349172 39936806 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,64,11136,11168,4352,4360,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p053 State.av052 39936806 40553142 = true := And.left (And.right (G004.all))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,32,11168,11200,4352,4360,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p054 State.av051 38349172 38737244 = true := And.left (And.right (And.right (G004.all)))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,32,5568,5600,2180,2184,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p055 State.av051 38349172 38930896 = true := And.left (And.right (And.right (And.right (G004.all))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,2784,2800,1088,1092,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p056 State.av050 37391492 38069792 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,32,5568,5584,2176,2184,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p057 State.av056 38069792 39133040 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,5568,5584,2176,2184,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p058 State.av057 39133040 40627578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,64,11136,11152,4352,4368,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p059 State.av058 40627578 40712648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,256,11136,11152,4352,4368,184,187⟩ (403753347/500000000) (203003843/250000000) (812015371/1000000000) State.p060 State.av059 40712648 41185268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,256,11136,11152,4352,4368,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p061 State.av059 40712648 41357240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,64,11136,11168,4352,4360,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p062 State.av057 39133040 39212102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,128,11136,11168,4352,4360,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p063 State.av062 39212102 41094712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,128,22272,22304,8704,8720,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p064 State.av063 41094712 41854416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,128,11136,11168,4352,4360,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p065 State.av062 39212102 40198996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨10240,128,44544,44608,17408,17424,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p066 State.av065 40198996 41760978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,256,44544,44608,17408,17424,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p067 State.av066 41760978 42047656 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,44544,44608,17408,17424,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p068 State.av066 41760978 42047656 = true) ∧ (PieceTen.feeOK ⟨10240,128,44608,44672,17408,17424,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p069 State.av065 40198996 40478376 = true) ∧ (PieceTen.feeOK ⟨10240,256,44608,44672,17408,17424,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p070 State.av069 40478376 41094712 = true) ∧ (PieceTen.feeOK ⟨10240,256,44608,44672,17408,17424,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p071 State.av069 40478376 41094712 = true) ∧ (PieceTen.feeOK ⟨5120,128,22272,22336,8712,8720,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p072 State.av065 40198996 41094712 = true) ∧ (PieceTen.feeOK ⟨2560,64,11136,11168,4360,4368,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p073 State.av057 39133040 40348198 = true) ∧ (PieceTen.feeOK ⟨1280,32,5584,5600,2176,2184,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p074 State.av056 38069792 38737244 = true) ∧ (PieceTen.feeOK ⟨5120,128,22336,22368,8704,8720,92,95⟩ (803001179/1000000000) (203003843/250000000) (812015371/1000000000) State.p075 State.av074 38737244 39726056 = true) ∧ (PieceTen.feeOK ⟨5120,128,22336,22368,8704,8720,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p076 State.av074 38737244 39800492 = true) ∧ (PieceTen.feeOK ⟨10240,256,44672,44704,17408,17440,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p077 State.av076 39800492 40399314 = true) ∧ (PieceTen.feeOK ⟨640,16,2784,2800,1092,1096,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p078 State.av050 37391492 37961176 = true) ∧ (PieceTen.feeOK ⟨320,16,1400,1408,544,548,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p079 State.av049 33401288 33680668 = true) ∧ (PieceTen.feeOK ⟨320,32,1400,1408,544,548,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p080 State.av079 33680668 35832574 = true) ∧ (PieceTen.feeOK ⟨320,32,1400,1408,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p081 State.av079 33680668 36390012 = true) ∧ (PieceTen.feeOK ⟨320,64,1400,1408,544,548,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p082 State.av081 36390012 36931782 = true) ∧ (PieceTen.feeOK ⟨160,16,696,704,274,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p083 State.av048 32602198 34648850 = true) := by decide +kernel
end G005
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,256,44544,44608,17408,17424,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p068 State.av066 41760978 42047656 = true := And.left (G005.all)
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,128,44608,44672,17408,17424,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p069 State.av065 40198996 40478376 = true := And.left (And.right (G005.all))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨10240,256,44608,44672,17408,17424,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p070 State.av069 40478376 41094712 = true := And.left (And.right (And.right (G005.all)))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨10240,256,44608,44672,17408,17424,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p071 State.av069 40478376 41094712 = true := And.left (And.right (And.right (And.right (G005.all))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,128,22272,22336,8712,8720,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p072 State.av065 40198996 41094712 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,64,11136,11168,4360,4368,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p073 State.av057 39133040 40348198 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,32,5584,5600,2176,2184,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p074 State.av056 38069792 38737244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,128,22336,22368,8704,8720,92,95⟩ (803001179/1000000000) (203003843/250000000) (812015371/1000000000) State.p075 State.av074 38737244 39726056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,128,22336,22368,8704,8720,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p076 State.av074 38737244 39800492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨10240,256,44672,44704,17408,17440,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p077 State.av076 39800492 40399314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,16,2784,2800,1092,1096,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p078 State.av050 37391492 37961176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,16,1400,1408,544,548,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p079 State.av049 33401288 33680668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,32,1400,1408,544,548,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p080 State.av079 33680668 35832574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,32,1400,1408,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p081 State.av079 33680668 36390012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,64,1400,1408,544,548,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p082 State.av081 36390012 36931782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,16,696,704,274,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p083 State.av048 32602198 34648850 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,348,352,138,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p084 State.av044 29476132 32279772 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p085 State.av000 17675050 19660972 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,17,18,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p086 State.av085 19660972 21876992 = true) ∧ (PieceTen.feeOK ⟨20,8,86,87,34,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p087 State.av086 21876992 25494748 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p088 State.av087 25494748 26354500 = true) ∧ (PieceTen.feeOK ⟨80,8,344,346,136,140,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p089 State.av088 26354500 30058504 = true) ∧ (PieceTen.feeOK ⟨160,8,688,692,272,276,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p090 State.av089 30058504 30225632 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,272,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p091 State.av090 30225632 34373426 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,272,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p092 State.av091 34373426 36430540 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,272,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p093 State.av091 34373426 35719688 = true) ∧ (PieceTen.feeOK ⟨160,8,692,696,272,276,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p094 State.av088 26354500 26521628 = true) ∧ (PieceTen.feeOK ⟨160,16,692,696,272,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p095 State.av094 26521628 33299782 = true) ∧ (PieceTen.feeOK ⟨160,32,692,696,272,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p096 State.av095 33299782 35651720 = true) ∧ (PieceTen.feeOK ⟨320,32,1384,1392,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p097 State.av096 35651720 36450810 = true) := by decide +kernel
end G006
namespace F084
theorem valid : PieceTen.feeOK ⟨80,8,348,352,138,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p084 State.av044 29476132 32279772 = true := And.left (G006.all)
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨10,4,43,44,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p085 State.av000 17675050 19660972 = true := And.left (And.right (G006.all))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨10,8,43,44,17,18,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p086 State.av085 19660972 21876992 = true := And.left (And.right (And.right (G006.all)))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨20,8,86,87,34,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p087 State.av086 21876992 25494748 = true := And.left (And.right (And.right (And.right (G006.all))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨40,8,172,174,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p088 State.av087 25494748 26354500 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨80,8,344,346,136,140,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p089 State.av088 26354500 30058504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,8,688,692,272,276,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p090 State.av089 30058504 30225632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,16,688,692,272,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p091 State.av090 30225632 34373426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,32,688,692,272,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p092 State.av091 34373426 36430540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,32,688,692,272,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p093 State.av091 34373426 35719688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,8,692,696,272,276,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p094 State.av088 26354500 26521628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,16,692,696,272,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p095 State.av094 26521628 33299782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,32,692,696,272,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p096 State.av095 33299782 35651720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,32,1384,1392,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p097 State.av096 35651720 36450810 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F097
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2768,2776,1088,1096,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p098 State.av097 36450810 37491446 = true) ∧ (PieceTen.feeOK ⟨640,32,2776,2784,1088,1096,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p099 State.av097 36450810 38714796 = true) ∧ (PieceTen.feeOK ⟨640,64,2776,2784,1088,1096,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p100 State.av099 38714796 40994950 = true) ∧ (PieceTen.feeOK ⟨2560,64,11104,11136,4352,4360,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p101 State.av100 40994950 41396740 = true) ∧ (PieceTen.feeOK ⟨2560,256,11104,11136,4352,4360,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p102 State.av101 41396740 42107718 = true) ∧ (PieceTen.feeOK ⟨2560,256,11104,11136,4352,4360,193,196⟩ (397002777/500000000) (399250161/500000000) (798500321/1000000000) State.p103 State.av101 41396740 41683418 = true) ∧ (PieceTen.feeOK ⟨640,64,2776,2784,1088,1096,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p104 State.av099 38714796 40644876 = true) ∧ (PieceTen.feeOK ⟨320,32,1384,1392,548,552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p105 State.av096 35651720 37830972 = true) ∧ (PieceTen.feeOK ⟨160,32,692,696,272,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p106 State.av095 33299782 35786050 = true) ∧ (PieceTen.feeOK ⟨160,64,692,696,272,276,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p107 State.av106 35786050 37724394 = true) ∧ (PieceTen.feeOK ⟨320,64,1388,1392,544,552,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p108 State.av107 37724394 39155012 = true) ∧ (PieceTen.feeOK ⟨160,64,692,696,272,276,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p109 State.av106 35786050 37641564 = true) ∧ (PieceTen.feeOK ⟨160,16,692,696,272,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p110 State.av094 26521628 31988460 = true) ∧ (PieceTen.feeOK ⟨160,32,692,696,272,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p111 State.av110 31988460 36010004 = true) ∧ (PieceTen.feeOK ⟨160,64,692,696,272,276,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p112 State.av111 36010004 37381186 = true) ∧ (PieceTen.feeOK ⟨160,32,692,696,272,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p113 State.av110 31988460 35254096 = true) := by decide +kernel
end G007
namespace F098
theorem valid : PieceTen.feeOK ⟨640,32,2768,2776,1088,1096,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p098 State.av097 36450810 37491446 = true := And.left (G007.all)
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,32,2776,2784,1088,1096,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p099 State.av097 36450810 38714796 = true := And.left (And.right (G007.all))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,64,2776,2784,1088,1096,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p100 State.av099 38714796 40994950 = true := And.left (And.right (And.right (G007.all)))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,64,11104,11136,4352,4360,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p101 State.av100 40994950 41396740 = true := And.left (And.right (And.right (And.right (G007.all))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,256,11104,11136,4352,4360,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p102 State.av101 41396740 42107718 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,256,11104,11136,4352,4360,193,196⟩ (397002777/500000000) (399250161/500000000) (798500321/1000000000) State.p103 State.av101 41396740 41683418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,64,2776,2784,1088,1096,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p104 State.av099 38714796 40644876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,32,1384,1392,548,552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p105 State.av096 35651720 37830972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,32,692,696,272,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p106 State.av095 33299782 35786050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨160,64,692,696,272,276,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p107 State.av106 35786050 37724394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨320,64,1388,1392,544,552,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p108 State.av107 37724394 39155012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,64,692,696,272,276,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p109 State.av106 35786050 37641564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,16,692,696,272,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p110 State.av094 26521628 31988460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨160,32,692,696,272,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p111 State.av110 31988460 36010004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,64,692,696,272,276,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p112 State.av111 36010004 37381186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,32,692,696,272,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p113 State.av110 31988460 35254096 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F113
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,692,696,272,276,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p114 State.av113 35254096 36218190 = true) ∧ (PieceTen.feeOK ⟨160,8,692,696,276,280,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p115 State.av088 26354500 33082010 = true) ∧ (PieceTen.feeOK ⟨160,16,692,696,276,280,12,13⟩ (388057/500000) (4/5) (4/5) State.p116 State.av115 33082010 36541542 = true) ∧ (PieceTen.feeOK ⟨160,16,692,696,276,280,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p117 State.av115 33082010 37133868 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,70,72,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p118 State.av087 25494748 32120702 = true) ∧ (PieceTen.feeOK ⟨20,8,87,88,34,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p119 State.av086 21876992 25264438 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p120 State.av119 25264438 25597184 = true) ∧ (PieceTen.feeOK ⟨80,8,348,352,136,138,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p121 State.av120 25597184 25764312 = true) ∧ (PieceTen.feeOK ⟨80,16,348,352,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p122 State.av121 25764312 29603274 = true) ∧ (PieceTen.feeOK ⟨160,16,696,700,272,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p123 State.av122 29603274 34015354 = true) ∧ (PieceTen.feeOK ⟨160,32,696,700,272,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p124 State.av123 34015354 37164630 = true) ∧ (PieceTen.feeOK ⟨320,32,1392,1400,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p125 State.av124 37164630 37963720 = true) ∧ (PieceTen.feeOK ⟨1280,32,5568,5584,2176,2184,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p126 State.av125 37963720 38072336 = true) := by decide +kernel
end G008
namespace F114
theorem valid : PieceTen.feeOK ⟨160,64,692,696,272,276,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p114 State.av113 35254096 36218190 = true := And.left (G008.all)
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,8,692,696,276,280,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p115 State.av088 26354500 33082010 = true := And.left (And.right (G008.all))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨160,16,692,696,276,280,12,13⟩ (388057/500000) (4/5) (4/5) State.p116 State.av115 33082010 36541542 = true := And.left (And.right (And.right (G008.all)))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨160,16,692,696,276,280,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p117 State.av115 33082010 37133868 = true := And.left (And.right (And.right (And.right (G008.all))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨40,8,172,174,70,72,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p118 State.av087 25494748 32120702 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨20,8,87,88,34,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p119 State.av086 21876992 25264438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨40,8,174,176,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p120 State.av119 25264438 25597184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨80,8,348,352,136,138,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p121 State.av120 25597184 25764312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨80,16,348,352,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p122 State.av121 25764312 29603274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨160,16,696,700,272,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p123 State.av122 29603274 34015354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨160,32,696,700,272,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p124 State.av123 34015354 37164630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨320,32,1392,1400,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p125 State.av124 37164630 37963720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,32,5568,5584,2176,2184,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p126 State.av125 37963720 38072336 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F126
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5568,5584,2176,2184,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p127 State.av126 38072336 39135584 = true) ∧ (PieceTen.feeOK ⟨2560,64,11136,11152,4352,4368,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p128 State.av127 39135584 40429804 = true) ∧ (PieceTen.feeOK ⟨5120,64,22272,22304,8704,8720,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p129 State.av128 40429804 40902946 = true) ∧ (PieceTen.feeOK ⟨5120,128,22272,22304,8704,8720,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p130 State.av129 40902946 41848592 = true) ∧ (PieceTen.feeOK ⟨20480,128,89088,89120,34816,34880,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p131 State.av130 41848592 42135270 = true) ∧ (PieceTen.feeOK ⟨5120,128,22272,22304,8704,8720,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p132 State.av129 40902946 41848592 = true) ∧ (PieceTen.feeOK ⟨2560,64,11152,11168,4352,4368,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p133 State.av127 39135584 39523656 = true) ∧ (PieceTen.feeOK ⟨5120,128,22304,22336,8704,8720,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p134 State.av133 39523656 40401858 = true) ∧ (PieceTen.feeOK ⟨5120,256,22304,22336,8704,8720,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p135 State.av134 40401858 41018194 = true) ∧ (PieceTen.feeOK ⟨5120,256,22304,22336,8704,8720,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p136 State.av134 40401858 41018194 = true) ∧ (PieceTen.feeOK ⟨5120,128,22304,22336,8704,8720,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p137 State.av133 39523656 39803036 = true) ∧ (PieceTen.feeOK ⟨10240,128,44608,44640,17408,17440,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p138 State.av137 39803036 41018194 = true) ∧ (PieceTen.feeOK ⟨10240,256,44640,44672,17408,17440,194,195⟩ (795503047/1000000000) (19925033/25000000) (797001319/1000000000) State.p139 State.av137 39803036 40401858 = true) ∧ (PieceTen.feeOK ⟨10240,256,44640,44672,17408,17440,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p140 State.av137 39803036 40401858 = true) ∧ (PieceTen.feeOK ⟨1280,64,5568,5584,2176,2184,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p141 State.av126 38072336 39135584 = true) ∧ (PieceTen.feeOK ⟨2560,64,11136,11152,4352,4368,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p142 State.av141 39135584 39214646 = true) := by decide +kernel
end G009
namespace F127
theorem valid : PieceTen.feeOK ⟨1280,64,5568,5584,2176,2184,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p127 State.av126 38072336 39135584 = true := And.left (G009.all)
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨2560,64,11136,11152,4352,4368,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p128 State.av127 39135584 40429804 = true := And.left (And.right (G009.all))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨5120,64,22272,22304,8704,8720,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p129 State.av128 40429804 40902946 = true := And.left (And.right (And.right (G009.all)))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨5120,128,22272,22304,8704,8720,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p130 State.av129 40902946 41848592 = true := And.left (And.right (And.right (And.right (G009.all))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨20480,128,89088,89120,34816,34880,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p131 State.av130 41848592 42135270 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨5120,128,22272,22304,8704,8720,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p132 State.av129 40902946 41848592 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨2560,64,11152,11168,4352,4368,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p133 State.av127 39135584 39523656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨5120,128,22304,22336,8704,8720,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p134 State.av133 39523656 40401858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨5120,256,22304,22336,8704,8720,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p135 State.av134 40401858 41018194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨5120,256,22304,22336,8704,8720,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p136 State.av134 40401858 41018194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨5120,128,22304,22336,8704,8720,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p137 State.av133 39523656 39803036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨10240,128,44608,44640,17408,17440,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p138 State.av137 39803036 41018194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨10240,256,44640,44672,17408,17440,194,195⟩ (795503047/1000000000) (19925033/25000000) (797001319/1000000000) State.p139 State.av137 39803036 40401858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨10240,256,44640,44672,17408,17440,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p140 State.av137 39803036 40401858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,64,5568,5584,2176,2184,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p141 State.av126 38072336 39135584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨2560,64,11136,11152,4352,4368,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p142 State.av141 39135584 39214646 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F142
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,22272,22304,8704,8720,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p143 State.av142 39214646 39687788 = true) ∧ (PieceTen.feeOK ⟨5120,128,22272,22304,8704,8720,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p144 State.av143 39687788 41662650 = true) ∧ (PieceTen.feeOK ⟨5120,128,22272,22304,8704,8720,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p145 State.av143 39687788 41662650 = true) ∧ (PieceTen.feeOK ⟨5120,64,22272,22304,8720,8736,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p146 State.av142 39214646 40787718 = true) ∧ (PieceTen.feeOK ⟨2560,64,11152,11168,4352,4368,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p147 State.av141 39135584 39523656 = true) ∧ (PieceTen.feeOK ⟨10240,64,44608,44640,17408,17440,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p148 State.av147 39523656 39602718 = true) ∧ (PieceTen.feeOK ⟨10240,128,44608,44640,17408,17440,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p149 State.av148 39602718 40201540 = true) ∧ (PieceTen.feeOK ⟨10240,256,44608,44640,17408,17440,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p150 State.av149 40201540 40817876 = true) ∧ (PieceTen.feeOK ⟨10240,256,44608,44640,17408,17440,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p151 State.av149 40201540 40817876 = true) ∧ (PieceTen.feeOK ⟨20480,128,89216,89280,34816,34848,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p152 State.av148 39602718 39687788 = true) ∧ (PieceTen.feeOK ⟨40960,128,178432,178496,69632,69696,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p153 State.av152 39687788 40286610 = true) ∧ (PieceTen.feeOK ⟨40960,256,178432,178496,69632,69696,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p154 State.av153 40286610 40902946 = true) ∧ (PieceTen.feeOK ⟨40960,256,178432,178496,69632,69696,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p155 State.av153 40286610 40902946 = true) ∧ (PieceTen.feeOK ⟨40960,256,178496,178560,69632,69696,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p156 State.av152 39687788 40286610 = true) ∧ (PieceTen.feeOK ⟨40960,512,178496,178560,69632,69696,398,399⟩ (197192797/250000000) (394759127/500000000) (789518253/1000000000) State.p157 State.av152 39687788 40286610 = true) ∧ (PieceTen.feeOK ⟨40960,512,178496,178560,69632,69696,399,400⟩ (788024373/1000000000) (788771189/1000000000) (197192797/250000000) State.p158 State.av152 39687788 40286610 = true) := by decide +kernel
end G010
namespace F143
theorem valid : PieceTen.feeOK ⟨5120,64,22272,22304,8704,8720,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p143 State.av142 39214646 39687788 = true := And.left (G010.all)
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨5120,128,22272,22304,8704,8720,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p144 State.av143 39687788 41662650 = true := And.left (And.right (G010.all))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨5120,128,22272,22304,8704,8720,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p145 State.av143 39687788 41662650 = true := And.left (And.right (And.right (G010.all)))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨5120,64,22272,22304,8720,8736,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p146 State.av142 39214646 40787718 = true := And.left (And.right (And.right (And.right (G010.all))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨2560,64,11152,11168,4352,4368,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p147 State.av141 39135584 39523656 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨10240,64,44608,44640,17408,17440,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p148 State.av147 39523656 39602718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨10240,128,44608,44640,17408,17440,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p149 State.av148 39602718 40201540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨10240,256,44608,44640,17408,17440,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p150 State.av149 40201540 40817876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨10240,256,44608,44640,17408,17440,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p151 State.av149 40201540 40817876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨20480,128,89216,89280,34816,34848,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p152 State.av148 39602718 39687788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨40960,128,178432,178496,69632,69696,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p153 State.av152 39687788 40286610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨40960,256,178432,178496,69632,69696,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p154 State.av153 40286610 40902946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨40960,256,178432,178496,69632,69696,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p155 State.av153 40286610 40902946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨40960,256,178496,178560,69632,69696,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p156 State.av152 39687788 40286610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨40960,512,178496,178560,69632,69696,398,399⟩ (197192797/250000000) (394759127/500000000) (789518253/1000000000) State.p157 State.av152 39687788 40286610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨40960,512,178496,178560,69632,69696,399,400⟩ (788024373/1000000000) (788771189/1000000000) (197192797/250000000) State.p158 State.av152 39687788 40286610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F158
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,89216,89280,34848,34880,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p159 State.av148 39602718 40201540 = true) ∧ (PieceTen.feeOK ⟨20480,256,89216,89280,34848,34880,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p160 State.av159 40201540 40817876 = true) ∧ (PieceTen.feeOK ⟨20480,256,89216,89280,34848,34880,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p161 State.av159 40201540 40817876 = true) ∧ (PieceTen.feeOK ⟨10240,128,44640,44672,17408,17440,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p162 State.av147 39523656 39882098 = true) ∧ (PieceTen.feeOK ⟨40960,256,178560,178624,69632,69696,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p163 State.av162 39882098 40480920 = true) ∧ (PieceTen.feeOK ⟨40960,256,178560,178624,69632,69696,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p164 State.av162 39882098 40480920 = true) ∧ (PieceTen.feeOK ⟨40960,512,178624,178688,69632,69696,392,393⟩ (198314279/250000000) (158801111/200000000) (397002777/500000000) State.p165 State.av162 39882098 40480920 = true) ∧ (PieceTen.feeOK ⟨40960,512,178624,178688,69632,69696,393,394⟩ (792508891/1000000000) (793257117/1000000000) (198314279/250000000) State.p166 State.av162 39882098 40480920 = true) ∧ (PieceTen.feeOK ⟨10240,128,44640,44672,17408,17440,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p167 State.av147 39523656 39602718 = true) ∧ (PieceTen.feeOK ⟨20480,256,89280,89312,34816,34880,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p168 State.av167 39602718 39882098 = true) ∧ (PieceTen.feeOK ⟨20480,512,89280,89312,34816,34880,396,397⟩ (790265561/1000000000) (791013109/1000000000) (197753277/250000000) State.p169 State.av168 39882098 40480920 = true) ∧ (PieceTen.feeOK ⟨20480,512,89280,89312,34816,34880,397,398⟩ (789518253/1000000000) (395132781/500000000) (790265561/1000000000) State.p170 State.av168 39882098 39967168 = true) ∧ (PieceTen.feeOK ⟨20480,1024,89280,89312,34816,34880,794,795⟩ (789891877/1000000000) (395132781/500000000) (790265561/1000000000) State.p171 State.av170 39967168 40565990 = true) ∧ (PieceTen.feeOK ⟨20480,256,89280,89312,34816,34880,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p172 State.av167 39602718 39882098 = true) ∧ (PieceTen.feeOK ⟨20480,128,89312,89344,34816,34880,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p173 State.av167 39602718 39882098 = true) ∧ (PieceTen.feeOK ⟨1280,32,5584,5600,2176,2184,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p174 State.av125 37963720 38351792 = true) := by decide +kernel
end G011
namespace F159
theorem valid : PieceTen.feeOK ⟨20480,128,89216,89280,34848,34880,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p159 State.av148 39602718 40201540 = true := And.left (G011.all)
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨20480,256,89216,89280,34848,34880,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p160 State.av159 40201540 40817876 = true := And.left (And.right (G011.all))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨20480,256,89216,89280,34848,34880,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p161 State.av159 40201540 40817876 = true := And.left (And.right (And.right (G011.all)))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨10240,128,44640,44672,17408,17440,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p162 State.av147 39523656 39882098 = true := And.left (And.right (And.right (And.right (G011.all))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨40960,256,178560,178624,69632,69696,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p163 State.av162 39882098 40480920 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨40960,256,178560,178624,69632,69696,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p164 State.av162 39882098 40480920 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨40960,512,178624,178688,69632,69696,392,393⟩ (198314279/250000000) (158801111/200000000) (397002777/500000000) State.p165 State.av162 39882098 40480920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨40960,512,178624,178688,69632,69696,393,394⟩ (792508891/1000000000) (793257117/1000000000) (198314279/250000000) State.p166 State.av162 39882098 40480920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨10240,128,44640,44672,17408,17440,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p167 State.av147 39523656 39602718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨20480,256,89280,89312,34816,34880,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p168 State.av167 39602718 39882098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨20480,512,89280,89312,34816,34880,396,397⟩ (790265561/1000000000) (791013109/1000000000) (197753277/250000000) State.p169 State.av168 39882098 40480920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨20480,512,89280,89312,34816,34880,397,398⟩ (789518253/1000000000) (395132781/500000000) (790265561/1000000000) State.p170 State.av168 39882098 39967168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨20480,1024,89280,89312,34816,34880,794,795⟩ (789891877/1000000000) (395132781/500000000) (790265561/1000000000) State.p171 State.av170 39967168 40565990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨20480,256,89280,89312,34816,34880,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p172 State.av167 39602718 39882098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨20480,128,89312,89344,34816,34880,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p173 State.av167 39602718 39882098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨1280,32,5584,5600,2176,2184,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p174 State.av125 37963720 38351792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F174
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,32,22336,22368,8704,8720,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p175 State.av174 38351792 38460408 = true) ∧ (PieceTen.feeOK ⟨5120,64,22336,22368,8704,8720,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p176 State.av175 38460408 39321512 = true) ∧ (PieceTen.feeOK ⟨5120,128,22336,22368,8704,8720,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p177 State.av176 39321512 39803036 = true) ∧ (PieceTen.feeOK ⟨10240,256,44672,44704,17408,17440,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p178 State.av177 39803036 39882098 = true) ∧ (PieceTen.feeOK ⟨10240,256,44672,44704,17408,17440,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p179 State.av177 39803036 39882098 = true) ∧ (PieceTen.feeOK ⟨5120,128,22336,22368,8704,8720,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p180 State.av176 39321512 39803036 = true) ∧ (PieceTen.feeOK ⟨5120,128,22336,22368,8704,8720,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p181 State.av175 38460408 39728600 = true) ∧ (PieceTen.feeOK ⟨5120,128,22336,22368,8704,8720,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p182 State.av175 38460408 39321512 = true) ∧ (PieceTen.feeOK ⟨5120,32,22368,22400,8704,8720,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p183 State.av174 38351792 38631172 = true) ∧ (PieceTen.feeOK ⟨1280,32,5568,5584,2184,2192,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p184 State.av125 37963720 38952532 = true) ∧ (PieceTen.feeOK ⟨160,32,696,700,272,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p185 State.av123 34015354 37397212 = true) ∧ (PieceTen.feeOK ⟨320,32,1392,1400,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p186 State.av185 37397212 37963720 = true) ∧ (PieceTen.feeOK ⟨640,32,2784,2792,1088,1096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p187 State.av186 37963720 38072336 = true) ∧ (PieceTen.feeOK ⟨1280,64,5568,5584,2176,2184,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p188 State.av187 38072336 39116568 = true) ∧ (PieceTen.feeOK ⟨2560,128,11136,11168,4352,4360,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p189 State.av188 39116568 39602718 = true) ∧ (PieceTen.feeOK ⟨5120,128,22272,22304,8704,8720,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p190 State.av189 39602718 40961244 = true) := by decide +kernel
end G012
namespace F175
theorem valid : PieceTen.feeOK ⟨5120,32,22336,22368,8704,8720,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p175 State.av174 38351792 38460408 = true := And.left (G012.all)
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨5120,64,22336,22368,8704,8720,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p176 State.av175 38460408 39321512 = true := And.left (And.right (G012.all))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨5120,128,22336,22368,8704,8720,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p177 State.av176 39321512 39803036 = true := And.left (And.right (And.right (G012.all)))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨10240,256,44672,44704,17408,17440,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p178 State.av177 39803036 39882098 = true := And.left (And.right (And.right (And.right (G012.all))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨10240,256,44672,44704,17408,17440,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p179 State.av177 39803036 39882098 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨5120,128,22336,22368,8704,8720,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p180 State.av176 39321512 39803036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨5120,128,22336,22368,8704,8720,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p181 State.av175 38460408 39728600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨5120,128,22336,22368,8704,8720,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p182 State.av175 38460408 39321512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨5120,32,22368,22400,8704,8720,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p183 State.av174 38351792 38631172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨1280,32,5568,5584,2184,2192,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p184 State.av125 37963720 38952532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨160,32,696,700,272,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p185 State.av123 34015354 37397212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨320,32,1392,1400,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p186 State.av185 37397212 37963720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨640,32,2784,2792,1088,1096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p187 State.av186 37963720 38072336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨1280,64,5568,5584,2176,2184,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p188 State.av187 38072336 39116568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨2560,128,11136,11168,4352,4360,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p189 State.av188 39116568 39602718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨5120,128,22272,22304,8704,8720,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p190 State.av189 39602718 40961244 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F190
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,89216,89280,34816,34848,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p191 State.av189 39602718 39687788 = true) ∧ (PieceTen.feeOK ⟨40960,256,178432,178496,69632,69696,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p192 State.av191 39687788 40286610 = true) ∧ (PieceTen.feeOK ⟨40960,256,178432,178496,69632,69696,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p193 State.av191 39687788 40447492 = true) ∧ (PieceTen.feeOK ⟨40960,512,178496,178560,69632,69696,400,401⟩ (393638907/500000000) (394012187/500000000) (788024373/1000000000) State.p194 State.av191 39687788 40286610 = true) ∧ (PieceTen.feeOK ⟨40960,512,178496,178560,69632,69696,401,402⟩ (786531517/1000000000) (157455563/200000000) (393638907/500000000) State.p195 State.av191 39687788 40089578 = true) ∧ (PieceTen.feeOK ⟨40960,512,178496,178560,69632,69696,402,403⟩ (49111593/62500000) (393265759/500000000) (786531517/1000000000) State.p196 State.av191 39687788 40089578 = true) ∧ (PieceTen.feeOK ⟨20480,128,89216,89280,34848,34880,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p197 State.av189 39602718 39788660 = true) ∧ (PieceTen.feeOK ⟨20480,256,89216,89280,34848,34880,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p198 State.av197 39788660 40404996 = true) ∧ (PieceTen.feeOK ⟨20480,256,89216,89280,34848,34880,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p199 State.av197 39788660 40387482 = true) ∧ (PieceTen.feeOK ⟨20480,256,89280,89344,34848,34880,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p200 State.av189 39602718 39882098 = true) ∧ (PieceTen.feeOK ⟨2560,128,11136,11168,4352,4360,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p201 State.av188 39116568 39523656 = true) ∧ (PieceTen.feeOK ⟨5120,128,22272,22304,8704,8720,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p202 State.av201 39523656 40283360 = true) ∧ (PieceTen.feeOK ⟨10240,128,44608,44640,17408,17440,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p203 State.av201 39523656 39602718 = true) ∧ (PieceTen.feeOK ⟨40960,128,178432,178496,69632,69696,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p204 State.av203 39602718 40004508 = true) ∧ (PieceTen.feeOK ⟨20480,128,89216,89280,34848,34880,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p205 State.av203 39602718 39960632 = true) ∧ (PieceTen.feeOK ⟨20480,256,89216,89280,34848,34880,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p206 State.av205 39960632 40146574 = true) := by decide +kernel
end G013
namespace F191
theorem valid : PieceTen.feeOK ⟨20480,128,89216,89280,34816,34848,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p191 State.av189 39602718 39687788 = true := And.left (G013.all)
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨40960,256,178432,178496,69632,69696,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p192 State.av191 39687788 40286610 = true := And.left (And.right (G013.all))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨40960,256,178432,178496,69632,69696,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p193 State.av191 39687788 40447492 = true := And.left (And.right (And.right (G013.all)))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨40960,512,178496,178560,69632,69696,400,401⟩ (393638907/500000000) (394012187/500000000) (788024373/1000000000) State.p194 State.av191 39687788 40286610 = true := And.left (And.right (And.right (And.right (G013.all))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨40960,512,178496,178560,69632,69696,401,402⟩ (786531517/1000000000) (157455563/200000000) (393638907/500000000) State.p195 State.av191 39687788 40089578 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨40960,512,178496,178560,69632,69696,402,403⟩ (49111593/62500000) (393265759/500000000) (786531517/1000000000) State.p196 State.av191 39687788 40089578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨20480,128,89216,89280,34848,34880,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p197 State.av189 39602718 39788660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨20480,256,89216,89280,34848,34880,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p198 State.av197 39788660 40404996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨20480,256,89216,89280,34848,34880,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p199 State.av197 39788660 40387482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨20480,256,89280,89344,34848,34880,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p200 State.av189 39602718 39882098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨2560,128,11136,11168,4352,4360,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p201 State.av188 39116568 39523656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨5120,128,22272,22304,8704,8720,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p202 State.av201 39523656 40283360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨10240,128,44608,44640,17408,17440,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p203 State.av201 39523656 39602718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨40960,128,178432,178496,69632,69696,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p204 State.av203 39602718 40004508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨20480,128,89216,89280,34848,34880,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p205 State.av203 39602718 39960632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨20480,256,89216,89280,34848,34880,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p206 State.av205 39960632 40146574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F206
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11136,11168,4360,4368,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p207 State.av188 39116568 39523656 = true) ∧ (PieceTen.feeOK ⟨5120,64,22272,22304,8720,8736,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p208 State.av207 39523656 40067512 = true) ∧ (PieceTen.feeOK ⟨1280,64,5568,5584,2176,2184,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p209 State.av187 38072336 39042132 = true) ∧ (PieceTen.feeOK ⟨2560,64,11136,11152,4352,4368,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p210 State.av209 39042132 39449220 = true) ∧ (PieceTen.feeOK ⟨2560,128,11152,11168,4352,4368,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p211 State.av209 39042132 39449220 = true) ∧ (PieceTen.feeOK ⟨1280,32,5568,5584,2184,2192,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p212 State.av187 38072336 38728496 = true) ∧ (PieceTen.feeOK ⟨1280,64,5568,5584,2184,2192,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p213 State.av212 38728496 39135584 = true) ∧ (PieceTen.feeOK ⟨1280,64,5568,5584,2184,2192,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p214 State.av212 38728496 39135584 = true) ∧ (PieceTen.feeOK ⟨640,32,2792,2800,1088,1096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p215 State.av186 37963720 38351792 = true) ∧ (PieceTen.feeOK ⟨640,64,2792,2800,1088,1096,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p216 State.av215 38351792 38460408 = true) ∧ (PieceTen.feeOK ⟨2560,256,11168,11200,4352,4360,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p217 State.av216 38460408 38739788 = true) ∧ (PieceTen.feeOK ⟨160,16,700,704,272,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p218 State.av122 29603274 30746516 = true) ∧ (PieceTen.feeOK ⟨320,16,1400,1404,544,552,12,13⟩ (388057/500000) (4/5) (4/5) State.p219 State.av218 30746516 33347430 = true) ∧ (PieceTen.feeOK ⟨1280,16,5600,5616,2176,2184,12,13⟩ (388057/500000) (4/5) (4/5) State.p220 State.av219 33347430 34302010 = true) ∧ (PieceTen.feeOK ⟨1280,32,5600,5616,2176,2184,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p221 State.av220 34302010 36368464 = true) ∧ (PieceTen.feeOK ⟨1280,64,5600,5616,2176,2184,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p222 State.av221 36368464 36910234 = true) := by decide +kernel
end G014
namespace F207
theorem valid : PieceTen.feeOK ⟨2560,64,11136,11168,4360,4368,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p207 State.av188 39116568 39523656 = true := And.left (G014.all)
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨5120,64,22272,22304,8720,8736,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p208 State.av207 39523656 40067512 = true := And.left (And.right (G014.all))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨1280,64,5568,5584,2176,2184,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p209 State.av187 38072336 39042132 = true := And.left (And.right (And.right (G014.all)))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨2560,64,11136,11152,4352,4368,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p210 State.av209 39042132 39449220 = true := And.left (And.right (And.right (And.right (G014.all))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨2560,128,11152,11168,4352,4368,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p211 State.av209 39042132 39449220 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨1280,32,5568,5584,2184,2192,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p212 State.av187 38072336 38728496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨1280,64,5568,5584,2184,2192,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p213 State.av212 38728496 39135584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨1280,64,5568,5584,2184,2192,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p214 State.av212 38728496 39135584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨640,32,2792,2800,1088,1096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p215 State.av186 37963720 38351792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨640,64,2792,2800,1088,1096,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p216 State.av215 38351792 38460408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨2560,256,11168,11200,4352,4360,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p217 State.av216 38460408 38739788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨160,16,700,704,272,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p218 State.av122 29603274 30746516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨320,16,1400,1404,544,552,12,13⟩ (388057/500000) (4/5) (4/5) State.p219 State.av218 30746516 33347430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨1280,16,5600,5616,2176,2184,12,13⟩ (388057/500000) (4/5) (4/5) State.p220 State.av219 33347430 34302010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨1280,32,5600,5616,2176,2184,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p221 State.av220 34302010 36368464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨1280,64,5600,5616,2176,2184,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p222 State.av221 36368464 36910234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F222
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5600,5616,2176,2184,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p223 State.av220 34302010 35563220 = true) ∧ (PieceTen.feeOK ⟨80,16,348,352,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p224 State.av121 25764312 29592344 = true) ∧ (PieceTen.feeOK ⟨160,16,696,700,272,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p225 State.av224 29592344 31878656 = true) ∧ (PieceTen.feeOK ⟨160,32,696,700,272,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p226 State.av225 31878656 36027018 = true) ∧ (PieceTen.feeOK ⟨320,32,1392,1396,544,552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p227 State.av226 36027018 37490030 = true) ∧ (PieceTen.feeOK ⟨1280,64,5568,5584,2176,2184,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p228 State.av227 37490030 38431754 = true) ∧ (PieceTen.feeOK ⟨1280,32,5568,5584,2184,2208,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p229 State.av227 37490030 38118118 = true) ∧ (PieceTen.feeOK ⟨320,32,1396,1400,544,552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p230 State.av226 36027018 36580670 = true) ∧ (PieceTen.feeOK ⟨320,64,1396,1400,544,552,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p231 State.av230 36580670 37551342 = true) ∧ (PieceTen.feeOK ⟨160,32,696,700,272,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p232 State.av225 31878656 34298146 = true) ∧ (PieceTen.feeOK ⟨320,32,1392,1396,544,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p233 State.av232 34298146 36234294 = true) ∧ (PieceTen.feeOK ⟨320,32,1396,1400,544,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p234 State.av232 34298146 35208806 = true) ∧ (PieceTen.feeOK ⟨320,64,1396,1400,544,552,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p235 State.av234 35208806 35855842 = true) ∧ (PieceTen.feeOK ⟨160,16,700,704,272,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p236 State.av224 29592344 31249244 = true) ∧ (PieceTen.feeOK ⟨320,16,1400,1408,544,548,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p237 State.av236 31249244 31637316 = true) ∧ (PieceTen.feeOK ⟨320,32,1400,1408,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p238 State.av237 31637316 32829826 = true) := by decide +kernel
end G015
namespace F223
theorem valid : PieceTen.feeOK ⟨1280,32,5600,5616,2176,2184,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p223 State.av220 34302010 35563220 = true := And.left (G015.all)
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨80,16,348,352,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p224 State.av121 25764312 29592344 = true := And.left (And.right (G015.all))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨160,16,696,700,272,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p225 State.av224 29592344 31878656 = true := And.left (And.right (And.right (G015.all)))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨160,32,696,700,272,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p226 State.av225 31878656 36027018 = true := And.left (And.right (And.right (And.right (G015.all))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨320,32,1392,1396,544,552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p227 State.av226 36027018 37490030 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨1280,64,5568,5584,2176,2184,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p228 State.av227 37490030 38431754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨1280,32,5568,5584,2184,2208,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p229 State.av227 37490030 38118118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨320,32,1396,1400,544,552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p230 State.av226 36027018 36580670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨320,64,1396,1400,544,552,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p231 State.av230 36580670 37551342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨160,32,696,700,272,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p232 State.av225 31878656 34298146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨320,32,1392,1396,544,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p233 State.av232 34298146 36234294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨320,32,1396,1400,544,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p234 State.av232 34298146 35208806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨320,64,1396,1400,544,552,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p235 State.av234 35208806 35855842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨160,16,700,704,272,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p236 State.av224 29592344 31249244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨320,16,1400,1408,544,548,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p237 State.av236 31249244 31637316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨320,32,1400,1408,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p238 State.av237 31637316 32829826 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F238
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1400,1408,544,548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p239 State.av238 32829826 33468076 = true) ∧ (PieceTen.feeOK ⟨80,8,348,352,138,140,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p240 State.av120 25597184 27899504 = true) ∧ (PieceTen.feeOK ⟨80,16,348,352,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p241 State.av240 27899504 33745194 = true) ∧ (PieceTen.feeOK ⟨80,16,348,352,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p242 State.av240 27899504 31649944 = true) ∧ (PieceTen.feeOK ⟨80,32,348,352,138,140,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p243 State.av242 31649944 33661852 = true) ∧ (PieceTen.feeOK ⟨80,32,348,352,138,140,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p244 State.av242 31649944 33997522 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,17,18,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p245 State.av085 19660972 20793242 = true) ∧ (PieceTen.feeOK ⟨20,8,86,87,34,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p246 State.av245 20793242 23747696 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,68,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p247 State.av246 23747696 24006122 = true) ∧ (PieceTen.feeOK ⟨80,8,344,346,136,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p248 State.av247 24006122 27070656 = true) ∧ (PieceTen.feeOK ⟨80,8,346,348,136,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p249 State.av247 24006122 24607448 = true) ∧ (PieceTen.feeOK ⟨80,16,346,348,136,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p250 State.av249 24607448 29031736 = true) ∧ (PieceTen.feeOK ⟨160,16,692,696,272,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p251 State.av250 29031736 30450466 = true) ∧ (PieceTen.feeOK ⟨160,32,692,696,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p252 State.av251 30450466 32708088 = true) ∧ (PieceTen.feeOK ⟨160,16,692,696,276,280,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p253 State.av250 29031736 32948044 = true) := by decide +kernel
end G016
namespace F239
theorem valid : PieceTen.feeOK ⟨320,64,1400,1408,544,548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p239 State.av238 32829826 33468076 = true := And.left (G016.all)
end F239
namespace F240
theorem valid : PieceTen.feeOK ⟨80,8,348,352,138,140,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p240 State.av120 25597184 27899504 = true := And.left (And.right (G016.all))
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨80,16,348,352,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p241 State.av240 27899504 33745194 = true := And.left (And.right (And.right (G016.all)))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨80,16,348,352,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p242 State.av240 27899504 31649944 = true := And.left (And.right (And.right (And.right (G016.all))))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨80,32,348,352,138,140,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p243 State.av242 31649944 33661852 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨80,32,348,352,138,140,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p244 State.av242 31649944 33997522 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨10,8,43,44,17,18,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p245 State.av085 19660972 20793242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨20,8,86,87,34,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p246 State.av245 20793242 23747696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨40,8,172,174,68,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p247 State.av246 23747696 24006122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨80,8,344,346,136,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p248 State.av247 24006122 27070656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F248
namespace F249
theorem valid : PieceTen.feeOK ⟨80,8,346,348,136,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p249 State.av247 24006122 24607448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F249
namespace F250
theorem valid : PieceTen.feeOK ⟨80,16,346,348,136,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p250 State.av249 24607448 29031736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F250
namespace F251
theorem valid : PieceTen.feeOK ⟨160,16,692,696,272,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p251 State.av250 29031736 30450466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F251
namespace F252
theorem valid : PieceTen.feeOK ⟨160,32,692,696,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p252 State.av251 30450466 32708088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨160,16,692,696,276,280,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p253 State.av250 29031736 32948044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F253
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,346,348,136,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p254 State.av249 24607448 29133454 = true) ∧ (PieceTen.feeOK ⟨320,16,1384,1392,556,560,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p255 State.av254 29133454 35262616 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,70,72,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p256 State.av246 23747696 32168272 = true) ∧ (PieceTen.feeOK ⟨160,8,688,696,280,282,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p257 State.av256 32168272 32426698 = true) ∧ (PieceTen.feeOK ⟨320,8,1376,1384,560,564,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p258 State.av257 32426698 34456342 = true) ∧ (PieceTen.feeOK ⟨320,8,1384,1392,560,564,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p259 State.av257 32426698 34814418 = true) ∧ (PieceTen.feeOK ⟨320,16,1384,1392,560,564,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p260 State.av259 34814418 36980408 = true) ∧ (PieceTen.feeOK ⟨160,8,688,696,282,288,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p261 State.av256 32168272 33748702 = true) ∧ (PieceTen.feeOK ⟨20,8,87,88,34,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p262 State.av245 20793242 21983680 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,68,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p263 State.av262 21983680 22659326 = true) ∧ (PieceTen.feeOK ⟨80,8,348,350,136,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p264 State.av263 22659326 23812754 = true) ∧ (PieceTen.feeOK ⟨80,16,348,350,136,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p265 State.av264 23812754 27820990 = true) ∧ (PieceTen.feeOK ⟨80,32,348,350,136,140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p266 State.av265 27820990 31321242 = true) := by decide +kernel
end G017
namespace F254
theorem valid : PieceTen.feeOK ⟨80,16,346,348,136,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p254 State.av249 24607448 29133454 = true := And.left (G017.all)
end F254
namespace F255
theorem valid : PieceTen.feeOK ⟨320,16,1384,1392,556,560,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p255 State.av254 29133454 35262616 = true := And.left (And.right (G017.all))
end F255
namespace F256
theorem valid : PieceTen.feeOK ⟨40,8,172,174,70,72,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p256 State.av246 23747696 32168272 = true := And.left (And.right (And.right (G017.all)))
end F256
namespace F257
theorem valid : PieceTen.feeOK ⟨160,8,688,696,280,282,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p257 State.av256 32168272 32426698 = true := And.left (And.right (And.right (And.right (G017.all))))
end F257
namespace F258
theorem valid : PieceTen.feeOK ⟨320,8,1376,1384,560,564,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p258 State.av257 32426698 34456342 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F258
namespace F259
theorem valid : PieceTen.feeOK ⟨320,8,1384,1392,560,564,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p259 State.av257 32426698 34814418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F259
namespace F260
theorem valid : PieceTen.feeOK ⟨320,16,1384,1392,560,564,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p260 State.av259 34814418 36980408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F260
namespace F261
theorem valid : PieceTen.feeOK ⟨160,8,688,696,282,288,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p261 State.av256 32168272 33748702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F261
namespace F262
theorem valid : PieceTen.feeOK ⟨20,8,87,88,34,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p262 State.av245 20793242 21983680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F262
namespace F263
theorem valid : PieceTen.feeOK ⟨40,8,174,176,68,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p263 State.av262 21983680 22659326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F263
namespace F264
theorem valid : PieceTen.feeOK ⟨80,8,348,350,136,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p264 State.av263 22659326 23812754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F264
namespace F265
theorem valid : PieceTen.feeOK ⟨80,16,348,350,136,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p265 State.av264 23812754 27820990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F265
namespace F266
theorem valid : PieceTen.feeOK ⟨80,32,348,350,136,140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p266 State.av265 27820990 31321242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F266
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,696,700,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p267 State.av266 31321242 33014082 = true) ∧ (PieceTen.feeOK ⟨320,32,1396,1400,544,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p268 State.av267 33014082 33480072 = true) ∧ (PieceTen.feeOK ⟨160,32,696,700,276,280,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p269 State.av266 31321242 35727248 = true) ∧ (PieceTen.feeOK ⟨80,32,348,350,136,140,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p270 State.av265 27820990 30767482 = true) ∧ (PieceTen.feeOK ⟨160,32,696,700,276,280,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p271 State.av270 30767482 35115780 = true) ∧ (PieceTen.feeOK ⟨80,16,348,350,136,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p272 State.av264 23812754 27277556 = true) ∧ (PieceTen.feeOK ⟨160,16,696,700,272,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p273 State.av272 27277556 28696286 = true) ∧ (PieceTen.feeOK ⟨160,32,696,700,272,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p274 State.av273 28696286 31760070 = true) ∧ (PieceTen.feeOK ⟨160,16,696,700,276,280,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p275 State.av272 27277556 31651548 = true) ∧ (PieceTen.feeOK ⟨160,32,696,700,276,280,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p276 State.av275 31651548 33551390 = true) ∧ (PieceTen.feeOK ⟨160,32,696,700,276,280,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av275 31651548 34224658 = true) ∧ (PieceTen.feeOK ⟨320,32,1392,1396,552,560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p278 State.av277 34224658 34871694 = true) ∧ (PieceTen.feeOK ⟨80,8,350,352,136,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p279 State.av263 22659326 24445720 = true) ∧ (PieceTen.feeOK ⟨160,8,700,704,272,276,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p280 State.av279 24445720 25095544 = true) := by decide +kernel
end G018
namespace F267
theorem valid : PieceTen.feeOK ⟨160,32,696,700,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p267 State.av266 31321242 33014082 = true := And.left (G018.all)
end F267
namespace F268
theorem valid : PieceTen.feeOK ⟨320,32,1396,1400,544,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p268 State.av267 33014082 33480072 = true := And.left (And.right (G018.all))
end F268
namespace F269
theorem valid : PieceTen.feeOK ⟨160,32,696,700,276,280,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p269 State.av266 31321242 35727248 = true := And.left (And.right (And.right (G018.all)))
end F269
namespace F270
theorem valid : PieceTen.feeOK ⟨80,32,348,350,136,140,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p270 State.av265 27820990 30767482 = true := And.left (And.right (And.right (And.right (G018.all))))
end F270
namespace F271
theorem valid : PieceTen.feeOK ⟨160,32,696,700,276,280,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p271 State.av270 30767482 35115780 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F271
namespace F272
theorem valid : PieceTen.feeOK ⟨80,16,348,350,136,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p272 State.av264 23812754 27277556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F272
namespace F273
theorem valid : PieceTen.feeOK ⟨160,16,696,700,272,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p273 State.av272 27277556 28696286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F273
namespace F274
theorem valid : PieceTen.feeOK ⟨160,32,696,700,272,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p274 State.av273 28696286 31760070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F274
namespace F275
theorem valid : PieceTen.feeOK ⟨160,16,696,700,276,280,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p275 State.av272 27277556 31651548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F275
namespace F276
theorem valid : PieceTen.feeOK ⟨160,32,696,700,276,280,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p276 State.av275 31651548 33551390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F276
namespace F277
theorem valid : PieceTen.feeOK ⟨160,32,696,700,276,280,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av275 31651548 34224658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F277
namespace F278
theorem valid : PieceTen.feeOK ⟨320,32,1392,1396,552,560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p278 State.av277 34224658 34871694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F278
namespace F279
theorem valid : PieceTen.feeOK ⟨80,8,350,352,136,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p279 State.av263 22659326 24445720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F279
namespace F280
theorem valid : PieceTen.feeOK ⟨160,8,700,704,272,276,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p280 State.av279 24445720 25095544 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F280
namespace G019
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,700,704,272,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p281 State.av280 25095544 30605056 = true) ∧ (PieceTen.feeOK ⟨160,16,700,704,272,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p282 State.av280 25095544 26829502 = true) ∧ (PieceTen.feeOK ⟨160,8,700,704,276,280,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p283 State.av279 24445720 24989154 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,70,72,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p284 State.av262 21983680 27327082 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,70,72,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p285 State.av284 27327082 28545428 = true) := by decide +kernel
end G019
namespace F281
theorem valid : PieceTen.feeOK ⟨160,16,700,704,272,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p281 State.av280 25095544 30605056 = true := And.left (G019.all)
end F281
namespace F282
theorem valid : PieceTen.feeOK ⟨160,16,700,704,272,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p282 State.av280 25095544 26829502 = true := And.left (And.right (G019.all))
end F282
namespace F283
theorem valid : PieceTen.feeOK ⟨160,8,700,704,276,280,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p283 State.av279 24445720 24989154 = true := And.left (And.right (And.right (G019.all)))
end F283
namespace F284
theorem valid : PieceTen.feeOK ⟨40,8,174,176,70,72,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p284 State.av262 21983680 27327082 = true := And.left (And.right (And.right (And.right (G019.all))))
end F284
namespace F285
theorem valid : PieceTen.feeOK ⟨40,16,174,176,70,72,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p285 State.av284 27327082 28545428 = true := And.right (And.right (And.right (And.right (G019.all))))
end F285
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,34,36,8,9⟩ State.av003 32658398 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,32,86,87,34,36,18,19⟩ State.av004 34701828 := L001.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,344,345,136,144,19,20⟩ State.av005 36454076 := L002.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,345,346,136,144,19,20⟩ State.av005 36454076 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,172,173,68,72,19,20⟩ State.av005 36454076 := PieceTen.cutX 2 (by decide) 345 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,173,174,68,72,19,20⟩ State.av005 36454076 := L004.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,86,87,34,36,19,20⟩ State.av005 36454076 := PieceTen.cutX 2 (by decide) 173 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,32,86,87,34,36,19,20⟩ State.av004 34701828 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,34,36,9,10⟩ State.av004 34701828 := PieceTen.cutT 2 (by decide) 19 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,34,36,9,10⟩ State.av003 32658398 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,34,36,4,5⟩ State.av003 32658398 := PieceTen.cutT 2 (by decide) 9 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,34,36,4,5⟩ State.av002 22545350 := PieceTen.fee F003.valid n0007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,272,276,10,11⟩ State.av010 36236116 := L005.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,272,276,10,11⟩ State.av009 33014654 := PieceTen.fee F010.valid n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,272,276,22,23⟩ State.av011 35522182 := L006.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,272,276,23,24⟩ State.av011 35522182 := L007.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,272,276,11,12⟩ State.av011 35522182 := PieceTen.cutT 2 (by decide) 23 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,272,276,11,12⟩ State.av009 33014654 := PieceTen.fee F011.valid n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,272,276,5,6⟩ State.av009 33014654 := PieceTen.cutT 2 (by decide) 11 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,272,276,5,6⟩ State.av008 32099284 := PieceTen.fee F009.valid n0025
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,276,280,5,6⟩ State.av012 34320134 := L008.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,276,280,5,6⟩ State.av008 32099284 := PieceTen.fee F012.valid n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,136,140,5,6⟩ State.av008 32099284 := PieceTen.cutY 2 (by decide) 276 n0024 n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,136,140,5,6⟩ State.av007 31001856 := PieceTen.fee F008.valid n0023
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,346,348,136,140,20,21⟩ State.av015 40374882 := L009.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,346,348,136,140,20,21⟩ State.av014 36872984 := PieceTen.fee F015.valid n0039
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,692,694,272,280,21,22⟩ State.av016 39671202 := L010.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,694,696,272,280,21,22⟩ State.av017 39950582 := L011.paid State.av017
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,694,696,272,280,21,22⟩ State.av016 39671202 := PieceTen.fee F017.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,346,348,136,140,21,22⟩ State.av016 39671202 := PieceTen.cutX 2 (by decide) 694 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,346,348,136,140,21,22⟩ State.av014 36872984 := PieceTen.fee F016.valid n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,136,140,10,11⟩ State.av014 36872984 := PieceTen.cutT 2 (by decide) 21 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,136,140,10,11⟩ State.av013 32012904 := PieceTen.fee F014.valid n0037
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2776,1088,1096,22,23⟩ State.av021 39634684 := L012.paid State.av021
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2776,1088,1096,22,23⟩ State.av020 35821896 := PieceTen.fee F021.valid n0052
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2776,1088,1096,23,24⟩ State.av022 39348006 := L013.paid State.av022
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2776,1088,1096,23,24⟩ State.av020 35821896 := PieceTen.fee F022.valid n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,16,2768,2776,1088,1096,11,12⟩ State.av020 35821896 := PieceTen.cutT 2 (by decide) 23 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,16,2768,2776,1088,1096,11,12⟩ State.av019 35041428 := PieceTen.fee F020.valid n0050
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2776,2784,1088,1096,44,45⟩ State.av025 41467140 := L014.paid State.av025
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,2776,2784,1088,1096,44,45⟩ State.av024 40684926 := PieceTen.fee F025.valid n0060
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,5552,5560,2176,2192,45,46⟩ State.av027 41686084 := L015.paid State.av027
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,5552,5560,2176,2192,45,46⟩ State.av026 41261784 := PieceTen.fee F027.valid n0064
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,5560,5568,2176,2192,45,46⟩ State.av028 41541164 := L016.paid State.av028
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,5560,5568,2176,2192,45,46⟩ State.av026 41261784 := PieceTen.fee F028.valid n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,2776,2784,1088,1096,45,46⟩ State.av026 41261784 := PieceTen.cutX 2 (by decide) 5560 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2776,2784,1088,1096,45,46⟩ State.av024 40684926 := PieceTen.fee F026.valid n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,2776,2784,1088,1096,22,23⟩ State.av024 40684926 := PieceTen.cutT 2 (by decide) 45 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,2776,2784,1088,1096,22,23⟩ State.av023 38555070 := PieceTen.fee F024.valid n0058
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,32,22208,22240,8704,8720,23,24⟩ State.av031 41742636 := L017.paid State.av031
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,32,22208,22240,8704,8720,23,24⟩ State.av030 40510312 := PieceTen.fee F031.valid n0072
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,128,22240,22272,8704,8720,92,93⟩ State.av033 42166936 := L018.paid State.av033
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,128,22240,22272,8704,8720,92,93⟩ State.av032 41742636 := PieceTen.fee F033.valid n0077
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,128,22240,22272,8704,8720,93,94⟩ State.av034 42166936 := L019.paid State.av034
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,128,22240,22272,8704,8720,93,94⟩ State.av032 41742636 := PieceTen.fee F034.valid n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,64,22240,22272,8704,8720,46,47⟩ State.av032 41742636 := PieceTen.cutT 2 (by decide) 93 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,64,22240,22272,8704,8720,46,47⟩ State.av030 40510312 := PieceTen.fee F032.valid n0075
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,128,22240,22272,8704,8720,94,95⟩ State.av036 42166936 := L020.paid State.av036
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,128,22240,22272,8704,8720,94,95⟩ State.av035 41742636 := PieceTen.fee F036.valid n0083
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,128,22240,22272,8704,8720,95,96⟩ State.av037 42166936 := L021.paid State.av037
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,128,22240,22272,8704,8720,95,96⟩ State.av035 41742636 := PieceTen.fee F037.valid n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,64,22240,22272,8704,8720,47,48⟩ State.av035 41742636 := PieceTen.cutT 2 (by decide) 95 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,64,22240,22272,8704,8720,47,48⟩ State.av030 40510312 := PieceTen.fee F035.valid n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,32,22240,22272,8704,8720,23,24⟩ State.av030 40510312 := PieceTen.cutT 2 (by decide) 47 n0074 n0080
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,32,11104,11136,4352,4360,23,24⟩ State.av030 40510312 := PieceTen.cutX 2 (by decide) 22240 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,32,11104,11136,4352,4360,23,24⟩ State.av029 40425242 := PieceTen.fee F030.valid n0070
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,32,11104,11136,4360,4384,23,24⟩ State.av038 40783156 := L022.paid State.av038
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,32,11104,11136,4360,4384,23,24⟩ State.av029 40425242 := PieceTen.fee F038.valid n0087
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,2776,2784,1088,1096,23,24⟩ State.av029 40425242 := PieceTen.cutY 4 (by decide) 4360 n0069 n0086
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,2776,2784,1088,1096,23,24⟩ State.av023 38555070 := PieceTen.fee F029.valid n0068
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,16,2776,2784,1088,1096,11,12⟩ State.av023 38555070 := PieceTen.cutT 2 (by decide) 23 n0057 n0067
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,16,2776,2784,1088,1096,11,12⟩ State.av019 35041428 := PieceTen.fee F023.valid n0056
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1392,544,548,11,12⟩ State.av019 35041428 := PieceTen.cutX 2 (by decide) 2776 n0049 n0055
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1392,544,548,11,12⟩ State.av018 34294154 := PieceTen.fee F019.valid n0048
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1392,548,560,11,12⟩ State.av039 38176138 := L023.paid State.av039
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1392,548,560,11,12⟩ State.av018 34294154 := PieceTen.fee F039.valid n0089
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,136,140,11,12⟩ State.av018 34294154 := PieceTen.cutY 4 (by decide) 548 n0047 n0088
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,136,140,11,12⟩ State.av013 32012904 := PieceTen.fee F018.valid n0046
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,136,140,5,6⟩ State.av013 32012904 := PieceTen.cutT 2 (by decide) 11 n0036 n0045
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,136,140,5,6⟩ State.av007 31001856 := PieceTen.fee F013.valid n0035
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,68,70,5,6⟩ State.av007 31001856 := PieceTen.cutX 2 (by decide) 346 n0022 n0034
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,68,70,5,6⟩ State.av006 30503276 := PieceTen.fee F007.valid n0021
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,70,72,5,6⟩ State.av006 30503276 := L024.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,34,36,5,6⟩ State.av006 30503276 := PieceTen.cutY 2 (by decide) 70 n0020 n0090
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,34,36,5,6⟩ State.av002 22545350 := PieceTen.fee F006.valid n0019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,34,36,2,3⟩ State.av002 22545350 := PieceTen.cutT 2 (by decide) 5 n0006 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,34,36,2,3⟩ State.av001 21112548 := PieceTen.fee F002.valid n0005
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,34,36,8,9⟩ State.av041 31672808 := L025.paid State.av041
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,34,36,9,10⟩ State.av042 32917302 := L026.paid State.av042
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,34,36,9,10⟩ State.av041 31672808 := PieceTen.fee F042.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,34,36,4,5⟩ State.av041 31672808 := PieceTen.cutT 2 (by decide) 9 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,34,36,4,5⟩ State.av040 23030808 := PieceTen.fee F041.valid n0094
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,272,276,20,21⟩ State.av046 37269776 := L027.paid State.av046
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,272,276,21,22⟩ State.av047 38258588 := L028.paid State.av047
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,272,276,21,22⟩ State.av046 37269776 := PieceTen.fee F047.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,272,276,10,11⟩ State.av046 37269776 := PieceTen.cutT 2 (by decide) 21 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,272,276,10,11⟩ State.av045 35572930 := PieceTen.fee F046.valid n0106
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,272,276,10,11⟩ State.av045 35572930 := L029.paid State.av045
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,136,138,10,11⟩ State.av045 35572930 := PieceTen.cutX 2 (by decide) 700 n0105 n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,136,138,10,11⟩ State.av044 29476132 := PieceTen.fee F045.valid n0104
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,64,11136,11168,4352,4360,44,45⟩ State.av052 39936806 := L030.paid State.av052
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,64,11136,11168,4352,4360,45,46⟩ State.av053 40553142 := L031.paid State.av053
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,64,11136,11168,4352,4360,45,46⟩ State.av052 39936806 := PieceTen.fee F053.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,32,11136,11168,4352,4360,22,23⟩ State.av052 39936806 := PieceTen.cutT 2 (by decide) 45 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,32,11136,11168,4352,4360,22,23⟩ State.av051 38349172 := PieceTen.fee F052.valid n0122
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,32,11168,11200,4352,4360,22,23⟩ State.av054 38737244 := L032.paid State.av054
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,32,11168,11200,4352,4360,22,23⟩ State.av051 38349172 := PieceTen.fee F054.valid n0127
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,32,5568,5600,2176,2180,22,23⟩ State.av051 38349172 := PieceTen.cutX 2 (by decide) 11168 n0121 n0126
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,32,5568,5600,2180,2184,22,23⟩ State.av055 38930896 := L033.paid State.av055
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,32,5568,5600,2180,2184,22,23⟩ State.av051 38349172 := PieceTen.fee F055.valid n0129
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,2784,2800,1088,1092,22,23⟩ State.av051 38349172 := PieceTen.cutY 2 (by decide) 2180 n0120 n0128
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,2784,2800,1088,1092,22,23⟩ State.av050 37391492 := PieceTen.fee F051.valid n0119
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,256,11136,11152,4352,4368,184,187⟩ State.av060 41185268 := L034.paid State.av060
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,256,11136,11152,4352,4368,184,187⟩ State.av059 40712648 := PieceTen.fee F060.valid n0139
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,256,11136,11152,4352,4368,187,188⟩ State.av061 41357240 := L035.paid State.av061
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,256,11136,11152,4352,4368,187,188⟩ State.av059 40712648 := PieceTen.fee F061.valid n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,64,11136,11152,4352,4368,46,47⟩ State.av059 40712648 := PieceTen.cutT 4 (by decide) 187 n0138 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,64,11136,11152,4352,4368,46,47⟩ State.av058 40627578 := PieceTen.fee F059.valid n0137
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,64,11152,11168,4352,4368,46,47⟩ State.av058 40627578 := L036.paid State.av058
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,5568,5584,2176,2184,46,47⟩ State.av058 40627578 := PieceTen.cutX 2 (by decide) 11152 n0136 n0142
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,5568,5584,2176,2184,46,47⟩ State.av057 39133040 := PieceTen.fee F058.valid n0135
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,128,22272,22304,8704,8720,94,95⟩ State.av064 41854416 := L037.paid State.av064
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,128,22272,22304,8704,8720,94,95⟩ State.av063 41094712 := PieceTen.fee F064.valid n0149
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,128,22304,22336,8704,8720,94,95⟩ State.av063 41094712 := L038.paid State.av063
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,128,11136,11168,4352,4360,94,95⟩ State.av063 41094712 := PieceTen.cutX 2 (by decide) 22304 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,128,11136,11168,4352,4360,94,95⟩ State.av062 39212102 := PieceTen.fee F063.valid n0147
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10240,256,44544,44608,17408,17424,190,191⟩ State.av067 42047656 := L039.paid State.av067
theorem n0156 : PieceTen.Good Runs10.All.table ⟨10240,256,44544,44608,17408,17424,190,191⟩ State.av066 41760978 := PieceTen.fee F067.valid n0157
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,256,44544,44608,17408,17424,191,192⟩ State.av068 42047656 := L040.paid State.av068
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,256,44544,44608,17408,17424,191,192⟩ State.av066 41760978 := PieceTen.fee F068.valid n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨10240,128,44544,44608,17408,17424,95,96⟩ State.av066 41760978 := PieceTen.cutT 2 (by decide) 191 n0156 n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨10240,128,44544,44608,17408,17424,95,96⟩ State.av065 40198996 := PieceTen.fee F066.valid n0155
theorem n0163 : PieceTen.Good Runs10.All.table ⟨10240,256,44608,44672,17408,17424,190,191⟩ State.av070 41094712 := L041.paid State.av070
theorem n0162 : PieceTen.Good Runs10.All.table ⟨10240,256,44608,44672,17408,17424,190,191⟩ State.av069 40478376 := PieceTen.fee F070.valid n0163
theorem n0165 : PieceTen.Good Runs10.All.table ⟨10240,256,44608,44672,17408,17424,191,192⟩ State.av071 41094712 := L042.paid State.av071
theorem n0164 : PieceTen.Good Runs10.All.table ⟨10240,256,44608,44672,17408,17424,191,192⟩ State.av069 40478376 := PieceTen.fee F071.valid n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨10240,128,44608,44672,17408,17424,95,96⟩ State.av069 40478376 := PieceTen.cutT 2 (by decide) 191 n0162 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,128,44608,44672,17408,17424,95,96⟩ State.av065 40198996 := PieceTen.fee F069.valid n0161
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,128,22272,22336,8704,8712,95,96⟩ State.av065 40198996 := PieceTen.cutX 2 (by decide) 44608 n0154 n0160
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,128,22272,22336,8712,8720,95,96⟩ State.av072 41094712 := L043.paid State.av072
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,128,22272,22336,8712,8720,95,96⟩ State.av065 40198996 := PieceTen.fee F072.valid n0167
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,128,11136,11168,4352,4360,95,96⟩ State.av065 40198996 := PieceTen.cutY 2 (by decide) 8712 n0153 n0166
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,128,11136,11168,4352,4360,95,96⟩ State.av062 39212102 := PieceTen.fee F065.valid n0152
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,64,11136,11168,4352,4360,47,48⟩ State.av062 39212102 := PieceTen.cutT 2 (by decide) 95 n0146 n0151
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,64,11136,11168,4352,4360,47,48⟩ State.av057 39133040 := PieceTen.fee F062.valid n0145
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,64,11136,11168,4360,4368,47,48⟩ State.av073 40348198 := L044.paid State.av073
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,64,11136,11168,4360,4368,47,48⟩ State.av057 39133040 := PieceTen.fee F073.valid n0169
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,64,5568,5584,2176,2184,47,48⟩ State.av057 39133040 := PieceTen.cutY 2 (by decide) 4360 n0144 n0168
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,32,5568,5584,2176,2184,23,24⟩ State.av057 39133040 := PieceTen.cutT 2 (by decide) 47 n0134 n0143
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,32,5568,5584,2176,2184,23,24⟩ State.av056 38069792 := PieceTen.fee F057.valid n0133
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,128,22336,22368,8704,8720,92,95⟩ State.av075 39726056 := L045.paid State.av075
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,128,22336,22368,8704,8720,92,95⟩ State.av074 38737244 := PieceTen.fee F075.valid n0175
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,256,22336,22368,8704,8720,190,191⟩ State.av076 39800492 := L046.paid State.av076
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,256,44672,44704,17408,17440,191,192⟩ State.av077 40399314 := L047.paid State.av077
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,256,44672,44704,17408,17440,191,192⟩ State.av076 39800492 := PieceTen.fee F077.valid n0181
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,256,44704,44736,17408,17440,191,192⟩ State.av076 39800492 := L048.paid State.av076
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,256,22336,22368,8704,8720,191,192⟩ State.av076 39800492 := PieceTen.cutX 2 (by decide) 44704 n0180 n0182
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,128,22336,22368,8704,8720,95,96⟩ State.av076 39800492 := PieceTen.cutT 2 (by decide) 191 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,128,22336,22368,8704,8720,95,96⟩ State.av074 38737244 := PieceTen.fee F076.valid n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,32,22336,22368,8704,8720,23,24⟩ State.av074 38737244 := PieceTen.cutT 4 (by decide) 95 n0174 n0176
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,64,22368,22400,8704,8720,46,47⟩ State.av074 38737244 := L049.paid State.av074
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,64,22368,22400,8704,8720,47,48⟩ State.av074 38737244 := L050.paid State.av074
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,32,22368,22400,8704,8720,23,24⟩ State.av074 38737244 := PieceTen.cutT 2 (by decide) 47 n0184 n0185
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,32,11168,11200,4352,4360,23,24⟩ State.av074 38737244 := PieceTen.cutX 2 (by decide) 22368 n0173 n0183
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,32,11168,11200,4360,4368,23,24⟩ State.av074 38737244 := L051.paid State.av074
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,32,5584,5600,2176,2184,23,24⟩ State.av074 38737244 := PieceTen.cutY 2 (by decide) 4360 n0172 n0186
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,32,5584,5600,2176,2184,23,24⟩ State.av056 38069792 := PieceTen.fee F074.valid n0171
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,32,2784,2800,1088,1092,23,24⟩ State.av056 38069792 := PieceTen.cutX 2 (by decide) 5584 n0132 n0170
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,32,2784,2800,1088,1092,23,24⟩ State.av050 37391492 := PieceTen.fee F056.valid n0131
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,16,2784,2800,1088,1092,11,12⟩ State.av050 37391492 := PieceTen.cutT 2 (by decide) 23 n0118 n0130
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,32,2784,2800,1092,1096,22,23⟩ State.av078 37961176 := L052.paid State.av078
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,32,2784,2800,1092,1096,23,24⟩ State.av078 37961176 := L053.paid State.av078
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,16,2784,2800,1092,1096,11,12⟩ State.av078 37961176 := PieceTen.cutT 2 (by decide) 23 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,16,2784,2800,1092,1096,11,12⟩ State.av050 37391492 := PieceTen.fee F078.valid n0188
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,16,1392,1400,544,548,11,12⟩ State.av050 37391492 := PieceTen.cutY 2 (by decide) 1092 n0117 n0187
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,16,1392,1400,544,548,11,12⟩ State.av049 33401288 := PieceTen.fee F050.valid n0116
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,544,548,22,23⟩ State.av080 35832574 := L054.paid State.av080
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,544,548,22,23⟩ State.av079 33680668 := PieceTen.fee F080.valid n0194
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1408,544,548,46,47⟩ State.av081 36390012 := L055.paid State.av081
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1408,544,548,47,48⟩ State.av082 36931782 := L056.paid State.av082
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1408,544,548,47,48⟩ State.av081 36390012 := PieceTen.fee F082.valid n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,544,548,23,24⟩ State.av081 36390012 := PieceTen.cutT 2 (by decide) 47 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,544,548,23,24⟩ State.av079 33680668 := PieceTen.fee F081.valid n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,16,1400,1408,544,548,11,12⟩ State.av079 33680668 := PieceTen.cutT 2 (by decide) 23 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,16,1400,1408,544,548,11,12⟩ State.av049 33401288 := PieceTen.fee F079.valid n0192
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,696,704,272,274,11,12⟩ State.av049 33401288 := PieceTen.cutX 2 (by decide) 1400 n0115 n0191
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,696,704,272,274,11,12⟩ State.av048 32602198 := PieceTen.fee F049.valid n0114
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,16,696,704,274,276,11,12⟩ State.av083 34648850 := L057.paid State.av083
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,16,696,704,274,276,11,12⟩ State.av048 32602198 := PieceTen.fee F083.valid n0201
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,136,138,11,12⟩ State.av048 32602198 := PieceTen.cutY 2 (by decide) 274 n0113 n0200
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,136,138,11,12⟩ State.av044 29476132 := PieceTen.fee F048.valid n0112
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,8,348,352,136,138,5,6⟩ State.av044 29476132 := PieceTen.cutT 2 (by decide) 11 n0103 n0111
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,8,348,352,138,140,5,6⟩ State.av084 32279772 := L058.paid State.av084
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,8,348,352,138,140,5,6⟩ State.av044 29476132 := PieceTen.fee F084.valid n0203
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,68,70,5,6⟩ State.av044 29476132 := PieceTen.cutY 2 (by decide) 138 n0102 n0202
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,68,70,5,6⟩ State.av043 27852834 := PieceTen.fee F044.valid n0101
theorem n0204 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,70,72,5,6⟩ State.av043 27852834 := L059.paid State.av043
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,34,36,5,6⟩ State.av043 27852834 := PieceTen.cutY 2 (by decide) 70 n0100 n0204
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,34,36,5,6⟩ State.av040 23030808 := PieceTen.fee F043.valid n0099
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,34,36,2,3⟩ State.av040 23030808 := PieceTen.cutT 2 (by decide) 5 n0093 n0098
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,34,36,2,3⟩ State.av001 21112548 := PieceTen.fee F040.valid n0092
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,17,18,2,3⟩ State.av001 21112548 := PieceTen.cutX 2 (by decide) 87 n0004 n0091
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,17,18,2,3⟩ State.av000 17675050 := PieceTen.fee F001.valid n0003
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,272,276,24,25⟩ State.av092 36430540 := L060.paid State.av092
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,272,276,24,25⟩ State.av091 34373426 := PieceTen.fee F092.valid n0220
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,272,276,25,26⟩ State.av093 35719688 := L061.paid State.av093
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,272,276,25,26⟩ State.av091 34373426 := PieceTen.fee F093.valid n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,272,276,12,13⟩ State.av091 34373426 := PieceTen.cutT 2 (by decide) 25 n0219 n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,272,276,12,13⟩ State.av090 30225632 := PieceTen.fee F091.valid n0218
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,272,276,13,14⟩ State.av090 30225632 := L062.paid State.av090
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,272,276,6,7⟩ State.av090 30225632 := PieceTen.cutT 2 (by decide) 13 n0217 n0223
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,272,276,6,7⟩ State.av089 30058504 := PieceTen.fee F090.valid n0216
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,276,280,12,13⟩ State.av089 30058504 := L063.paid State.av089
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,276,280,13,14⟩ State.av089 30058504 := L064.paid State.av089
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,276,280,6,7⟩ State.av089 30058504 := PieceTen.cutT 2 (by decide) 13 n0225 n0226
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,136,140,6,7⟩ State.av089 30058504 := PieceTen.cutY 2 (by decide) 276 n0215 n0224
theorem n0213 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,136,140,6,7⟩ State.av088 26354500 := PieceTen.fee F089.valid n0214
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2776,1088,1096,24,25⟩ State.av098 37491446 := L065.paid State.av098
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2776,1088,1096,24,25⟩ State.av097 36450810 := PieceTen.fee F098.valid n0237
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,256,11104,11136,4352,4360,192,193⟩ State.av102 42107718 := L066.paid State.av102
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,256,11104,11136,4352,4360,192,193⟩ State.av101 41396740 := PieceTen.fee F102.valid n0245
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,256,11104,11136,4352,4360,193,196⟩ State.av103 41683418 := L067.paid State.av103
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,256,11104,11136,4352,4360,193,196⟩ State.av101 41396740 := PieceTen.fee F103.valid n0247
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,64,11104,11136,4352,4360,48,49⟩ State.av101 41396740 := PieceTen.cutT 4 (by decide) 193 n0244 n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,64,11104,11136,4352,4360,48,49⟩ State.av100 40994950 := PieceTen.fee F101.valid n0243
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,64,11104,11136,4360,4384,48,49⟩ State.av100 40994950 := L068.paid State.av100
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,64,2776,2784,1088,1096,48,49⟩ State.av100 40994950 := PieceTen.cutY 4 (by decide) 4360 n0242 n0248
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,64,2776,2784,1088,1096,48,49⟩ State.av099 38714796 := PieceTen.fee F100.valid n0241
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,64,2776,2784,1088,1096,49,50⟩ State.av104 40644876 := L069.paid State.av104
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,64,2776,2784,1088,1096,49,50⟩ State.av099 38714796 := PieceTen.fee F104.valid n0250
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,32,2776,2784,1088,1096,24,25⟩ State.av099 38714796 := PieceTen.cutT 2 (by decide) 49 n0240 n0249
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,32,2776,2784,1088,1096,24,25⟩ State.av097 36450810 := PieceTen.fee F099.valid n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,544,548,24,25⟩ State.av097 36450810 := PieceTen.cutX 2 (by decide) 2776 n0236 n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,544,548,24,25⟩ State.av096 35651720 := PieceTen.fee F097.valid n0235
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,548,552,24,25⟩ State.av105 37830972 := L070.paid State.av105
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,548,552,24,25⟩ State.av096 35651720 := PieceTen.fee F105.valid n0252
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,272,276,24,25⟩ State.av096 35651720 := PieceTen.cutY 2 (by decide) 548 n0234 n0251
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,272,276,24,25⟩ State.av095 33299782 := PieceTen.fee F096.valid n0233
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1388,544,552,50,51⟩ State.av107 37724394 := L071.paid State.av107
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,64,1388,1392,544,552,50,51⟩ State.av108 39155012 := L072.paid State.av108
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,64,1388,1392,544,552,50,51⟩ State.av107 37724394 := PieceTen.fee F108.valid n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,272,276,50,51⟩ State.av107 37724394 := PieceTen.cutX 2 (by decide) 1388 n0257 n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,272,276,50,51⟩ State.av106 35786050 := PieceTen.fee F107.valid n0256
theorem n0261 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,272,276,51,52⟩ State.av109 37641564 := L073.paid State.av109
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,272,276,51,52⟩ State.av106 35786050 := PieceTen.fee F109.valid n0261
theorem n0254 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,272,276,25,26⟩ State.av106 35786050 := PieceTen.cutT 2 (by decide) 51 n0255 n0260
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,272,276,25,26⟩ State.av095 33299782 := PieceTen.fee F106.valid n0254
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,272,276,12,13⟩ State.av095 33299782 := PieceTen.cutT 2 (by decide) 25 n0232 n0253
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,272,276,12,13⟩ State.av094 26521628 := PieceTen.fee F095.valid n0231
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,272,276,52,53⟩ State.av112 37381186 := L074.paid State.av112
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,272,276,52,53⟩ State.av111 36010004 := PieceTen.fee F112.valid n0267
theorem n0268 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,272,276,53,54⟩ State.av111 36010004 := L075.paid State.av111
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,272,276,26,27⟩ State.av111 36010004 := PieceTen.cutT 2 (by decide) 53 n0266 n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,272,276,26,27⟩ State.av110 31988460 := PieceTen.fee F111.valid n0265
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,272,276,54,55⟩ State.av114 36218190 := L076.paid State.av114
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,272,276,54,55⟩ State.av113 35254096 := PieceTen.fee F114.valid n0272
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,272,276,55,56⟩ State.av113 35254096 := L077.paid State.av113
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,272,276,27,28⟩ State.av113 35254096 := PieceTen.cutT 2 (by decide) 55 n0271 n0273
theorem n0269 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,272,276,27,28⟩ State.av110 31988460 := PieceTen.fee F113.valid n0270
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,272,276,13,14⟩ State.av110 31988460 := PieceTen.cutT 2 (by decide) 27 n0264 n0269
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,272,276,13,14⟩ State.av094 26521628 := PieceTen.fee F110.valid n0263
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,8,692,696,272,276,6,7⟩ State.av094 26521628 := PieceTen.cutT 2 (by decide) 13 n0230 n0262
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,8,692,696,272,276,6,7⟩ State.av088 26354500 := PieceTen.fee F094.valid n0229
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,276,280,12,13⟩ State.av116 36541542 := L078.paid State.av116
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,276,280,12,13⟩ State.av115 33082010 := PieceTen.fee F116.valid n0277
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,276,280,13,14⟩ State.av117 37133868 := L079.paid State.av117
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,276,280,13,14⟩ State.av115 33082010 := PieceTen.fee F117.valid n0279
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,8,692,696,276,280,6,7⟩ State.av115 33082010 := PieceTen.cutT 2 (by decide) 13 n0276 n0278
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,8,692,696,276,280,6,7⟩ State.av088 26354500 := PieceTen.fee F115.valid n0275
theorem n0227 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,136,140,6,7⟩ State.av088 26354500 := PieceTen.cutY 2 (by decide) 276 n0228 n0274
theorem n0212 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,68,70,6,7⟩ State.av088 26354500 := PieceTen.cutX 2 (by decide) 346 n0213 n0227
theorem n0211 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,68,70,6,7⟩ State.av087 25494748 := PieceTen.fee F088.valid n0212
theorem n0282 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,70,72,12,13⟩ State.av118 32120702 := L080.paid State.av118
theorem n0283 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,70,72,13,14⟩ State.av118 32120702 := L081.paid State.av118
theorem n0281 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,70,72,6,7⟩ State.av118 32120702 := PieceTen.cutT 2 (by decide) 13 n0282 n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,70,72,6,7⟩ State.av087 25494748 := PieceTen.fee F118.valid n0281
theorem n0210 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,34,36,6,7⟩ State.av087 25494748 := PieceTen.cutY 2 (by decide) 70 n0211 n0280
theorem n0209 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,34,36,6,7⟩ State.av086 21876992 := PieceTen.fee F087.valid n0210
theorem n0311 : PieceTen.Good Runs10.All.table ⟨20480,256,89088,89120,34816,34880,192,193⟩ State.av131 42135270 := L082.paid State.av131
theorem n0312 : PieceTen.Good Runs10.All.table ⟨20480,256,89088,89120,34816,34880,193,194⟩ State.av131 42135270 := L083.paid State.av131
theorem n0310 : PieceTen.Good Runs10.All.table ⟨20480,128,89088,89120,34816,34880,96,97⟩ State.av131 42135270 := PieceTen.cutT 2 (by decide) 193 n0311 n0312
theorem n0309 : PieceTen.Good Runs10.All.table ⟨20480,128,89088,89120,34816,34880,96,97⟩ State.av130 41848592 := PieceTen.fee F131.valid n0310
theorem n0313 : PieceTen.Good Runs10.All.table ⟨20480,128,89120,89216,34816,34880,96,97⟩ State.av130 41848592 := L084.paid State.av130
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,128,22272,22304,8704,8720,96,97⟩ State.av130 41848592 := PieceTen.cutX 4 (by decide) 89120 n0309 n0313
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,128,22272,22304,8704,8720,96,97⟩ State.av129 40902946 := PieceTen.fee F130.valid n0308
theorem n0316 : PieceTen.Good Runs10.All.table ⟨10240,128,44544,44576,17408,17440,97,98⟩ State.av132 41848592 := L085.paid State.av132
theorem n0317 : PieceTen.Good Runs10.All.table ⟨10240,128,44576,44608,17408,17440,97,98⟩ State.av132 41848592 := L086.paid State.av132
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,128,22272,22304,8704,8720,97,98⟩ State.av132 41848592 := PieceTen.cutX 2 (by decide) 44576 n0316 n0317
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,128,22272,22304,8704,8720,97,98⟩ State.av129 40902946 := PieceTen.fee F132.valid n0315
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,64,22272,22304,8704,8720,48,49⟩ State.av129 40902946 := PieceTen.cutT 2 (by decide) 97 n0307 n0314
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,64,22272,22304,8704,8720,48,49⟩ State.av128 40429804 := PieceTen.fee F129.valid n0306
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,64,22272,22304,8720,8736,48,49⟩ State.av128 40429804 := L087.paid State.av128
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,64,11136,11152,4352,4368,48,49⟩ State.av128 40429804 := PieceTen.cutY 2 (by decide) 8720 n0305 n0318
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,64,11136,11152,4352,4368,48,49⟩ State.av127 39135584 := PieceTen.fee F128.valid n0304
theorem n0325 : PieceTen.Good Runs10.All.table ⟨5120,256,22304,22336,8704,8720,192,193⟩ State.av135 41018194 := L088.paid State.av135
theorem n0324 : PieceTen.Good Runs10.All.table ⟨5120,256,22304,22336,8704,8720,192,193⟩ State.av134 40401858 := PieceTen.fee F135.valid n0325
theorem n0327 : PieceTen.Good Runs10.All.table ⟨5120,256,22304,22336,8704,8720,193,194⟩ State.av136 41018194 := L089.paid State.av136
theorem n0326 : PieceTen.Good Runs10.All.table ⟨5120,256,22304,22336,8704,8720,193,194⟩ State.av134 40401858 := PieceTen.fee F136.valid n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,128,22304,22336,8704,8720,96,97⟩ State.av134 40401858 := PieceTen.cutT 2 (by decide) 193 n0324 n0326
theorem n0322 : PieceTen.Good Runs10.All.table ⟨5120,128,22304,22336,8704,8720,96,97⟩ State.av133 39523656 := PieceTen.fee F134.valid n0323
theorem n0331 : PieceTen.Good Runs10.All.table ⟨10240,128,44608,44640,17408,17440,97,98⟩ State.av138 41018194 := L090.paid State.av138
theorem n0330 : PieceTen.Good Runs10.All.table ⟨10240,128,44608,44640,17408,17440,97,98⟩ State.av137 39803036 := PieceTen.fee F138.valid n0331
theorem n0334 : PieceTen.Good Runs10.All.table ⟨10240,256,44640,44672,17408,17440,194,195⟩ State.av139 40401858 := L091.paid State.av139
theorem n0333 : PieceTen.Good Runs10.All.table ⟨10240,256,44640,44672,17408,17440,194,195⟩ State.av137 39803036 := PieceTen.fee F139.valid n0334
theorem n0336 : PieceTen.Good Runs10.All.table ⟨10240,256,44640,44672,17408,17440,195,196⟩ State.av140 40401858 := L092.paid State.av140
theorem n0335 : PieceTen.Good Runs10.All.table ⟨10240,256,44640,44672,17408,17440,195,196⟩ State.av137 39803036 := PieceTen.fee F140.valid n0336
theorem n0332 : PieceTen.Good Runs10.All.table ⟨10240,128,44640,44672,17408,17440,97,98⟩ State.av137 39803036 := PieceTen.cutT 2 (by decide) 195 n0333 n0335
theorem n0329 : PieceTen.Good Runs10.All.table ⟨5120,128,22304,22336,8704,8720,97,98⟩ State.av137 39803036 := PieceTen.cutX 2 (by decide) 44640 n0330 n0332
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,128,22304,22336,8704,8720,97,98⟩ State.av133 39523656 := PieceTen.fee F137.valid n0329
theorem n0321 : PieceTen.Good Runs10.All.table ⟨5120,64,22304,22336,8704,8720,48,49⟩ State.av133 39523656 := PieceTen.cutT 2 (by decide) 97 n0322 n0328
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,64,22304,22336,8720,8736,48,49⟩ State.av133 39523656 := L093.paid State.av133
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,64,11152,11168,4352,4368,48,49⟩ State.av133 39523656 := PieceTen.cutY 2 (by decide) 8720 n0321 n0337
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,64,11152,11168,4352,4368,48,49⟩ State.av127 39135584 := PieceTen.fee F133.valid n0320
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,64,5568,5584,2176,2184,48,49⟩ State.av127 39135584 := PieceTen.cutX 2 (by decide) 11152 n0303 n0319
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,64,5568,5584,2176,2184,48,49⟩ State.av126 38072336 := PieceTen.fee F127.valid n0302
theorem n0345 : PieceTen.Good Runs10.All.table ⟨5120,128,22272,22304,8704,8720,98,99⟩ State.av144 41662650 := L094.paid State.av144
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,128,22272,22304,8704,8720,98,99⟩ State.av143 39687788 := PieceTen.fee F144.valid n0345
theorem n0347 : PieceTen.Good Runs10.All.table ⟨5120,128,22272,22304,8704,8720,99,100⟩ State.av145 41662650 := L095.paid State.av145
theorem n0346 : PieceTen.Good Runs10.All.table ⟨5120,128,22272,22304,8704,8720,99,100⟩ State.av143 39687788 := PieceTen.fee F145.valid n0347
theorem n0343 : PieceTen.Good Runs10.All.table ⟨5120,64,22272,22304,8704,8720,49,50⟩ State.av143 39687788 := PieceTen.cutT 2 (by decide) 99 n0344 n0346
theorem n0342 : PieceTen.Good Runs10.All.table ⟨5120,64,22272,22304,8704,8720,49,50⟩ State.av142 39214646 := PieceTen.fee F143.valid n0343
theorem n0349 : PieceTen.Good Runs10.All.table ⟨5120,64,22272,22304,8720,8736,49,50⟩ State.av146 40787718 := L096.paid State.av146
theorem n0348 : PieceTen.Good Runs10.All.table ⟨5120,64,22272,22304,8720,8736,49,50⟩ State.av142 39214646 := PieceTen.fee F146.valid n0349
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,64,11136,11152,4352,4368,49,50⟩ State.av142 39214646 := PieceTen.cutY 2 (by decide) 8720 n0342 n0348
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,64,11136,11152,4352,4368,49,50⟩ State.av141 39135584 := PieceTen.fee F142.valid n0341
theorem n0358 : PieceTen.Good Runs10.All.table ⟨10240,256,44608,44640,17408,17440,196,197⟩ State.av150 40817876 := L097.paid State.av150
theorem n0357 : PieceTen.Good Runs10.All.table ⟨10240,256,44608,44640,17408,17440,196,197⟩ State.av149 40201540 := PieceTen.fee F150.valid n0358
theorem n0360 : PieceTen.Good Runs10.All.table ⟨10240,256,44608,44640,17408,17440,197,198⟩ State.av151 40817876 := L098.paid State.av151
theorem n0359 : PieceTen.Good Runs10.All.table ⟨10240,256,44608,44640,17408,17440,197,198⟩ State.av149 40201540 := PieceTen.fee F151.valid n0360
theorem n0356 : PieceTen.Good Runs10.All.table ⟨10240,128,44608,44640,17408,17440,98,99⟩ State.av149 40201540 := PieceTen.cutT 2 (by decide) 197 n0357 n0359
theorem n0355 : PieceTen.Good Runs10.All.table ⟨10240,128,44608,44640,17408,17440,98,99⟩ State.av148 39602718 := PieceTen.fee F149.valid n0356
theorem n0367 : PieceTen.Good Runs10.All.table ⟨40960,256,178432,178496,69632,69696,198,199⟩ State.av154 40902946 := L099.paid State.av154
theorem n0366 : PieceTen.Good Runs10.All.table ⟨40960,256,178432,178496,69632,69696,198,199⟩ State.av153 40286610 := PieceTen.fee F154.valid n0367
theorem n0369 : PieceTen.Good Runs10.All.table ⟨40960,256,178432,178496,69632,69696,199,200⟩ State.av155 40902946 := L100.paid State.av155
theorem n0368 : PieceTen.Good Runs10.All.table ⟨40960,256,178432,178496,69632,69696,199,200⟩ State.av153 40286610 := PieceTen.fee F155.valid n0369
theorem n0365 : PieceTen.Good Runs10.All.table ⟨40960,128,178432,178496,69632,69696,99,100⟩ State.av153 40286610 := PieceTen.cutT 2 (by decide) 199 n0366 n0368
theorem n0364 : PieceTen.Good Runs10.All.table ⟨40960,128,178432,178496,69632,69696,99,100⟩ State.av152 39687788 := PieceTen.fee F153.valid n0365
theorem n0372 : PieceTen.Good Runs10.All.table ⟨40960,256,178496,178560,69632,69696,198,199⟩ State.av156 40286610 := L101.paid State.av156
theorem n0371 : PieceTen.Good Runs10.All.table ⟨40960,256,178496,178560,69632,69696,198,199⟩ State.av152 39687788 := PieceTen.fee F156.valid n0372
theorem n0375 : PieceTen.Good Runs10.All.table ⟨40960,512,178496,178560,69632,69696,398,399⟩ State.av157 40286610 := L102.paid State.av157
theorem n0374 : PieceTen.Good Runs10.All.table ⟨40960,512,178496,178560,69632,69696,398,399⟩ State.av152 39687788 := PieceTen.fee F157.valid n0375
theorem n0377 : PieceTen.Good Runs10.All.table ⟨40960,512,178496,178560,69632,69696,399,400⟩ State.av158 40286610 := L103.paid State.av158
theorem n0376 : PieceTen.Good Runs10.All.table ⟨40960,512,178496,178560,69632,69696,399,400⟩ State.av152 39687788 := PieceTen.fee F158.valid n0377
theorem n0373 : PieceTen.Good Runs10.All.table ⟨40960,256,178496,178560,69632,69696,199,200⟩ State.av152 39687788 := PieceTen.cutT 2 (by decide) 399 n0374 n0376
theorem n0370 : PieceTen.Good Runs10.All.table ⟨40960,128,178496,178560,69632,69696,99,100⟩ State.av152 39687788 := PieceTen.cutT 2 (by decide) 199 n0371 n0373
theorem n0363 : PieceTen.Good Runs10.All.table ⟨20480,128,89216,89280,34816,34848,99,100⟩ State.av152 39687788 := PieceTen.cutX 2 (by decide) 178496 n0364 n0370
theorem n0362 : PieceTen.Good Runs10.All.table ⟨20480,128,89216,89280,34816,34848,99,100⟩ State.av148 39602718 := PieceTen.fee F152.valid n0363
theorem n0381 : PieceTen.Good Runs10.All.table ⟨20480,256,89216,89280,34848,34880,198,199⟩ State.av160 40817876 := L104.paid State.av160
theorem n0380 : PieceTen.Good Runs10.All.table ⟨20480,256,89216,89280,34848,34880,198,199⟩ State.av159 40201540 := PieceTen.fee F160.valid n0381
theorem n0383 : PieceTen.Good Runs10.All.table ⟨20480,256,89216,89280,34848,34880,199,200⟩ State.av161 40817876 := L105.paid State.av161
theorem n0382 : PieceTen.Good Runs10.All.table ⟨20480,256,89216,89280,34848,34880,199,200⟩ State.av159 40201540 := PieceTen.fee F161.valid n0383
theorem n0379 : PieceTen.Good Runs10.All.table ⟨20480,128,89216,89280,34848,34880,99,100⟩ State.av159 40201540 := PieceTen.cutT 2 (by decide) 199 n0380 n0382
theorem n0378 : PieceTen.Good Runs10.All.table ⟨20480,128,89216,89280,34848,34880,99,100⟩ State.av148 39602718 := PieceTen.fee F159.valid n0379
theorem n0361 : PieceTen.Good Runs10.All.table ⟨10240,128,44608,44640,17408,17440,99,100⟩ State.av148 39602718 := PieceTen.cutY 2 (by decide) 34848 n0362 n0378
theorem n0354 : PieceTen.Good Runs10.All.table ⟨10240,64,44608,44640,17408,17440,49,50⟩ State.av148 39602718 := PieceTen.cutT 2 (by decide) 99 n0355 n0361
theorem n0353 : PieceTen.Good Runs10.All.table ⟨10240,64,44608,44640,17408,17440,49,50⟩ State.av147 39523656 := PieceTen.fee F148.valid n0354
theorem n0390 : PieceTen.Good Runs10.All.table ⟨40960,256,178560,178624,69632,69696,196,197⟩ State.av163 40480920 := L106.paid State.av163
theorem n0389 : PieceTen.Good Runs10.All.table ⟨40960,256,178560,178624,69632,69696,196,197⟩ State.av162 39882098 := PieceTen.fee F163.valid n0390
theorem n0392 : PieceTen.Good Runs10.All.table ⟨40960,256,178560,178624,69632,69696,197,198⟩ State.av164 40480920 := L107.paid State.av164
theorem n0391 : PieceTen.Good Runs10.All.table ⟨40960,256,178560,178624,69632,69696,197,198⟩ State.av162 39882098 := PieceTen.fee F164.valid n0392
theorem n0388 : PieceTen.Good Runs10.All.table ⟨40960,128,178560,178624,69632,69696,98,99⟩ State.av162 39882098 := PieceTen.cutT 2 (by decide) 197 n0389 n0391
theorem n0396 : PieceTen.Good Runs10.All.table ⟨40960,512,178624,178688,69632,69696,392,393⟩ State.av165 40480920 := L108.paid State.av165
theorem n0395 : PieceTen.Good Runs10.All.table ⟨40960,512,178624,178688,69632,69696,392,393⟩ State.av162 39882098 := PieceTen.fee F165.valid n0396
theorem n0398 : PieceTen.Good Runs10.All.table ⟨40960,512,178624,178688,69632,69696,393,394⟩ State.av166 40480920 := L109.paid State.av166
theorem n0397 : PieceTen.Good Runs10.All.table ⟨40960,512,178624,178688,69632,69696,393,394⟩ State.av162 39882098 := PieceTen.fee F166.valid n0398
theorem n0394 : PieceTen.Good Runs10.All.table ⟨40960,256,178624,178688,69632,69696,196,197⟩ State.av162 39882098 := PieceTen.cutT 2 (by decide) 393 n0395 n0397
theorem n0399 : PieceTen.Good Runs10.All.table ⟨40960,256,178624,178688,69632,69696,197,198⟩ State.av162 39882098 := L110.paid State.av162
theorem n0393 : PieceTen.Good Runs10.All.table ⟨40960,128,178624,178688,69632,69696,98,99⟩ State.av162 39882098 := PieceTen.cutT 2 (by decide) 197 n0394 n0399
theorem n0387 : PieceTen.Good Runs10.All.table ⟨20480,128,89280,89344,34816,34848,98,99⟩ State.av162 39882098 := PieceTen.cutX 2 (by decide) 178624 n0388 n0393
theorem n0400 : PieceTen.Good Runs10.All.table ⟨20480,128,89280,89344,34848,34880,98,99⟩ State.av162 39882098 := L111.paid State.av162
theorem n0386 : PieceTen.Good Runs10.All.table ⟨10240,128,44640,44672,17408,17440,98,99⟩ State.av162 39882098 := PieceTen.cutY 2 (by decide) 34848 n0387 n0400
theorem n0385 : PieceTen.Good Runs10.All.table ⟨10240,128,44640,44672,17408,17440,98,99⟩ State.av147 39523656 := PieceTen.fee F162.valid n0386
theorem n0407 : PieceTen.Good Runs10.All.table ⟨20480,512,89280,89312,34816,34880,396,397⟩ State.av169 40480920 := L112.paid State.av169
theorem n0406 : PieceTen.Good Runs10.All.table ⟨20480,512,89280,89312,34816,34880,396,397⟩ State.av168 39882098 := PieceTen.fee F169.valid n0407
theorem n0411 : PieceTen.Good Runs10.All.table ⟨20480,1024,89280,89312,34816,34880,794,795⟩ State.av171 40565990 := L113.paid State.av171
theorem n0410 : PieceTen.Good Runs10.All.table ⟨20480,1024,89280,89312,34816,34880,794,795⟩ State.av170 39967168 := PieceTen.fee F171.valid n0411
theorem n0412 : PieceTen.Good Runs10.All.table ⟨20480,1024,89280,89312,34816,34880,795,796⟩ State.av170 39967168 := L114.paid State.av170
theorem n0409 : PieceTen.Good Runs10.All.table ⟨20480,512,89280,89312,34816,34880,397,398⟩ State.av170 39967168 := PieceTen.cutT 2 (by decide) 795 n0410 n0412
theorem n0408 : PieceTen.Good Runs10.All.table ⟨20480,512,89280,89312,34816,34880,397,398⟩ State.av168 39882098 := PieceTen.fee F170.valid n0409
theorem n0405 : PieceTen.Good Runs10.All.table ⟨20480,256,89280,89312,34816,34880,198,199⟩ State.av168 39882098 := PieceTen.cutT 2 (by decide) 397 n0406 n0408
theorem n0404 : PieceTen.Good Runs10.All.table ⟨20480,256,89280,89312,34816,34880,198,199⟩ State.av167 39602718 := PieceTen.fee F168.valid n0405
theorem n0415 : PieceTen.Good Runs10.All.table ⟨40960,256,178560,178624,69632,69696,199,200⟩ State.av172 39882098 := L115.paid State.av172
theorem n0416 : PieceTen.Good Runs10.All.table ⟨40960,256,178560,178624,69696,69760,199,200⟩ State.av172 39882098 := L116.paid State.av172
theorem n0414 : PieceTen.Good Runs10.All.table ⟨20480,256,89280,89312,34816,34880,199,200⟩ State.av172 39882098 := PieceTen.cutY 2 (by decide) 69696 n0415 n0416
theorem n0413 : PieceTen.Good Runs10.All.table ⟨20480,256,89280,89312,34816,34880,199,200⟩ State.av167 39602718 := PieceTen.fee F172.valid n0414
theorem n0403 : PieceTen.Good Runs10.All.table ⟨20480,128,89280,89312,34816,34880,99,100⟩ State.av167 39602718 := PieceTen.cutT 2 (by decide) 199 n0404 n0413
theorem n0418 : PieceTen.Good Runs10.All.table ⟨20480,128,89312,89344,34816,34880,99,100⟩ State.av173 39882098 := L117.paid State.av173
theorem n0417 : PieceTen.Good Runs10.All.table ⟨20480,128,89312,89344,34816,34880,99,100⟩ State.av167 39602718 := PieceTen.fee F173.valid n0418
theorem n0402 : PieceTen.Good Runs10.All.table ⟨10240,128,44640,44672,17408,17440,99,100⟩ State.av167 39602718 := PieceTen.cutX 2 (by decide) 89312 n0403 n0417
theorem n0401 : PieceTen.Good Runs10.All.table ⟨10240,128,44640,44672,17408,17440,99,100⟩ State.av147 39523656 := PieceTen.fee F167.valid n0402
theorem n0384 : PieceTen.Good Runs10.All.table ⟨10240,64,44640,44672,17408,17440,49,50⟩ State.av147 39523656 := PieceTen.cutT 2 (by decide) 99 n0385 n0401
theorem n0352 : PieceTen.Good Runs10.All.table ⟨5120,64,22304,22336,8704,8720,49,50⟩ State.av147 39523656 := PieceTen.cutX 2 (by decide) 44640 n0353 n0384
theorem n0419 : PieceTen.Good Runs10.All.table ⟨5120,64,22304,22336,8720,8736,49,50⟩ State.av147 39523656 := L118.paid State.av147
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,64,11152,11168,4352,4368,49,50⟩ State.av147 39523656 := PieceTen.cutY 2 (by decide) 8720 n0352 n0419
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,64,11152,11168,4352,4368,49,50⟩ State.av141 39135584 := PieceTen.fee F147.valid n0351
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,64,5568,5584,2176,2184,49,50⟩ State.av141 39135584 := PieceTen.cutX 2 (by decide) 11152 n0340 n0350
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,64,5568,5584,2176,2184,49,50⟩ State.av126 38072336 := PieceTen.fee F141.valid n0339
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,32,5568,5584,2176,2184,24,25⟩ State.av126 38072336 := PieceTen.cutT 2 (by decide) 49 n0301 n0338
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,32,5568,5584,2176,2184,24,25⟩ State.av125 37963720 := PieceTen.fee F126.valid n0300
theorem n0431 : PieceTen.Good Runs10.All.table ⟨10240,256,44672,44704,17408,17440,192,193⟩ State.av178 39882098 := L119.paid State.av178
theorem n0430 : PieceTen.Good Runs10.All.table ⟨10240,256,44672,44704,17408,17440,192,193⟩ State.av177 39803036 := PieceTen.fee F178.valid n0431
theorem n0433 : PieceTen.Good Runs10.All.table ⟨10240,256,44672,44704,17408,17440,193,194⟩ State.av179 39882098 := L120.paid State.av179
theorem n0432 : PieceTen.Good Runs10.All.table ⟨10240,256,44672,44704,17408,17440,193,194⟩ State.av177 39803036 := PieceTen.fee F179.valid n0433
theorem n0429 : PieceTen.Good Runs10.All.table ⟨10240,128,44672,44704,17408,17440,96,97⟩ State.av177 39803036 := PieceTen.cutT 2 (by decide) 193 n0430 n0432
theorem n0434 : PieceTen.Good Runs10.All.table ⟨10240,128,44704,44736,17408,17440,96,97⟩ State.av177 39803036 := L121.paid State.av177
theorem n0428 : PieceTen.Good Runs10.All.table ⟨5120,128,22336,22368,8704,8720,96,97⟩ State.av177 39803036 := PieceTen.cutX 2 (by decide) 44704 n0429 n0434
theorem n0427 : PieceTen.Good Runs10.All.table ⟨5120,128,22336,22368,8704,8720,96,97⟩ State.av176 39321512 := PieceTen.fee F177.valid n0428
theorem n0436 : PieceTen.Good Runs10.All.table ⟨5120,128,22336,22368,8704,8720,97,98⟩ State.av180 39803036 := L122.paid State.av180
theorem n0435 : PieceTen.Good Runs10.All.table ⟨5120,128,22336,22368,8704,8720,97,98⟩ State.av176 39321512 := PieceTen.fee F180.valid n0436
theorem n0426 : PieceTen.Good Runs10.All.table ⟨5120,64,22336,22368,8704,8720,48,49⟩ State.av176 39321512 := PieceTen.cutT 2 (by decide) 97 n0427 n0435
theorem n0425 : PieceTen.Good Runs10.All.table ⟨5120,64,22336,22368,8704,8720,48,49⟩ State.av175 38460408 := PieceTen.fee F176.valid n0426
theorem n0439 : PieceTen.Good Runs10.All.table ⟨5120,128,22336,22368,8704,8720,98,99⟩ State.av181 39728600 := L123.paid State.av181
theorem n0438 : PieceTen.Good Runs10.All.table ⟨5120,128,22336,22368,8704,8720,98,99⟩ State.av175 38460408 := PieceTen.fee F181.valid n0439
theorem n0441 : PieceTen.Good Runs10.All.table ⟨5120,128,22336,22368,8704,8720,99,100⟩ State.av182 39321512 := L124.paid State.av182
theorem n0440 : PieceTen.Good Runs10.All.table ⟨5120,128,22336,22368,8704,8720,99,100⟩ State.av175 38460408 := PieceTen.fee F182.valid n0441
theorem n0437 : PieceTen.Good Runs10.All.table ⟨5120,64,22336,22368,8704,8720,49,50⟩ State.av175 38460408 := PieceTen.cutT 2 (by decide) 99 n0438 n0440
theorem n0424 : PieceTen.Good Runs10.All.table ⟨5120,32,22336,22368,8704,8720,24,25⟩ State.av175 38460408 := PieceTen.cutT 2 (by decide) 49 n0425 n0437
theorem n0423 : PieceTen.Good Runs10.All.table ⟨5120,32,22336,22368,8704,8720,24,25⟩ State.av174 38351792 := PieceTen.fee F175.valid n0424
theorem n0444 : PieceTen.Good Runs10.All.table ⟨5120,64,22368,22400,8704,8720,48,49⟩ State.av183 38631172 := L125.paid State.av183
theorem n0445 : PieceTen.Good Runs10.All.table ⟨5120,64,22368,22400,8704,8720,49,50⟩ State.av183 38631172 := L126.paid State.av183
theorem n0443 : PieceTen.Good Runs10.All.table ⟨5120,32,22368,22400,8704,8720,24,25⟩ State.av183 38631172 := PieceTen.cutT 2 (by decide) 49 n0444 n0445
theorem n0442 : PieceTen.Good Runs10.All.table ⟨5120,32,22368,22400,8704,8720,24,25⟩ State.av174 38351792 := PieceTen.fee F183.valid n0443
theorem n0422 : PieceTen.Good Runs10.All.table ⟨2560,32,11168,11200,4352,4360,24,25⟩ State.av174 38351792 := PieceTen.cutX 2 (by decide) 22368 n0423 n0442
theorem n0447 : PieceTen.Good Runs10.All.table ⟨2560,64,11168,11200,4360,4368,48,49⟩ State.av174 38351792 := L127.paid State.av174
theorem n0448 : PieceTen.Good Runs10.All.table ⟨2560,64,11168,11200,4360,4368,49,50⟩ State.av174 38351792 := L128.paid State.av174
theorem n0446 : PieceTen.Good Runs10.All.table ⟨2560,32,11168,11200,4360,4368,24,25⟩ State.av174 38351792 := PieceTen.cutT 2 (by decide) 49 n0447 n0448
theorem n0421 : PieceTen.Good Runs10.All.table ⟨1280,32,5584,5600,2176,2184,24,25⟩ State.av174 38351792 := PieceTen.cutY 2 (by decide) 4360 n0422 n0446
theorem n0420 : PieceTen.Good Runs10.All.table ⟨1280,32,5584,5600,2176,2184,24,25⟩ State.av125 37963720 := PieceTen.fee F174.valid n0421
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,32,2784,2800,1088,1092,24,25⟩ State.av125 37963720 := PieceTen.cutX 2 (by decide) 5584 n0299 n0420
theorem n0451 : PieceTen.Good Runs10.All.table ⟨1280,32,5568,5584,2184,2192,24,25⟩ State.av184 38952532 := L129.paid State.av184
theorem n0450 : PieceTen.Good Runs10.All.table ⟨1280,32,5568,5584,2184,2192,24,25⟩ State.av125 37963720 := PieceTen.fee F184.valid n0451
theorem n0452 : PieceTen.Good Runs10.All.table ⟨1280,32,5584,5600,2184,2192,24,25⟩ State.av125 37963720 := L130.paid State.av125
theorem n0449 : PieceTen.Good Runs10.All.table ⟨640,32,2784,2800,1092,1096,24,25⟩ State.av125 37963720 := PieceTen.cutX 2 (by decide) 5584 n0450 n0452
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1400,544,548,24,25⟩ State.av125 37963720 := PieceTen.cutY 2 (by decide) 1092 n0298 n0449
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1400,544,548,24,25⟩ State.av124 37164630 := PieceTen.fee F125.valid n0297
theorem n0453 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1400,548,552,24,25⟩ State.av124 37164630 := L131.paid State.av124
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,272,276,24,25⟩ State.av124 37164630 := PieceTen.cutY 2 (by decide) 548 n0296 n0453
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,272,276,24,25⟩ State.av123 34015354 := PieceTen.fee F124.valid n0295
theorem n0467 : PieceTen.Good Runs10.All.table ⟨5120,128,22272,22304,8704,8720,100,101⟩ State.av190 40961244 := L132.paid State.av190
theorem n0466 : PieceTen.Good Runs10.All.table ⟨5120,128,22272,22304,8704,8720,100,101⟩ State.av189 39602718 := PieceTen.fee F190.valid n0467
theorem n0474 : PieceTen.Good Runs10.All.table ⟨40960,256,178432,178496,69632,69696,200,201⟩ State.av192 40286610 := L133.paid State.av192
theorem n0473 : PieceTen.Good Runs10.All.table ⟨40960,256,178432,178496,69632,69696,200,201⟩ State.av191 39687788 := PieceTen.fee F192.valid n0474
theorem n0476 : PieceTen.Good Runs10.All.table ⟨40960,256,178432,178496,69632,69696,201,202⟩ State.av193 40447492 := L134.paid State.av193
theorem n0475 : PieceTen.Good Runs10.All.table ⟨40960,256,178432,178496,69632,69696,201,202⟩ State.av191 39687788 := PieceTen.fee F193.valid n0476
theorem n0472 : PieceTen.Good Runs10.All.table ⟨40960,128,178432,178496,69632,69696,100,101⟩ State.av191 39687788 := PieceTen.cutT 2 (by decide) 201 n0473 n0475
theorem n0480 : PieceTen.Good Runs10.All.table ⟨40960,512,178496,178560,69632,69696,400,401⟩ State.av194 40286610 := L135.paid State.av194
theorem n0479 : PieceTen.Good Runs10.All.table ⟨40960,512,178496,178560,69632,69696,400,401⟩ State.av191 39687788 := PieceTen.fee F194.valid n0480
theorem n0482 : PieceTen.Good Runs10.All.table ⟨40960,512,178496,178560,69632,69696,401,402⟩ State.av195 40089578 := L136.paid State.av195
theorem n0481 : PieceTen.Good Runs10.All.table ⟨40960,512,178496,178560,69632,69696,401,402⟩ State.av191 39687788 := PieceTen.fee F195.valid n0482
theorem n0478 : PieceTen.Good Runs10.All.table ⟨40960,256,178496,178560,69632,69696,200,201⟩ State.av191 39687788 := PieceTen.cutT 2 (by decide) 401 n0479 n0481
theorem n0485 : PieceTen.Good Runs10.All.table ⟨40960,512,178496,178560,69632,69696,402,403⟩ State.av196 40089578 := L137.paid State.av196
theorem n0484 : PieceTen.Good Runs10.All.table ⟨40960,512,178496,178560,69632,69696,402,403⟩ State.av191 39687788 := PieceTen.fee F196.valid n0485
theorem n0486 : PieceTen.Good Runs10.All.table ⟨40960,512,178496,178560,69632,69696,403,404⟩ State.av191 39687788 := L138.paid State.av191
theorem n0483 : PieceTen.Good Runs10.All.table ⟨40960,256,178496,178560,69632,69696,201,202⟩ State.av191 39687788 := PieceTen.cutT 2 (by decide) 403 n0484 n0486
theorem n0477 : PieceTen.Good Runs10.All.table ⟨40960,128,178496,178560,69632,69696,100,101⟩ State.av191 39687788 := PieceTen.cutT 2 (by decide) 201 n0478 n0483
theorem n0471 : PieceTen.Good Runs10.All.table ⟨20480,128,89216,89280,34816,34848,100,101⟩ State.av191 39687788 := PieceTen.cutX 2 (by decide) 178496 n0472 n0477
theorem n0470 : PieceTen.Good Runs10.All.table ⟨20480,128,89216,89280,34816,34848,100,101⟩ State.av189 39602718 := PieceTen.fee F191.valid n0471
theorem n0490 : PieceTen.Good Runs10.All.table ⟨20480,256,89216,89280,34848,34880,200,201⟩ State.av198 40404996 := L139.paid State.av198
theorem n0489 : PieceTen.Good Runs10.All.table ⟨20480,256,89216,89280,34848,34880,200,201⟩ State.av197 39788660 := PieceTen.fee F198.valid n0490
theorem n0492 : PieceTen.Good Runs10.All.table ⟨20480,256,89216,89280,34848,34880,201,202⟩ State.av199 40387482 := L140.paid State.av199
theorem n0491 : PieceTen.Good Runs10.All.table ⟨20480,256,89216,89280,34848,34880,201,202⟩ State.av197 39788660 := PieceTen.fee F199.valid n0492
theorem n0488 : PieceTen.Good Runs10.All.table ⟨20480,128,89216,89280,34848,34880,100,101⟩ State.av197 39788660 := PieceTen.cutT 2 (by decide) 201 n0489 n0491
theorem n0487 : PieceTen.Good Runs10.All.table ⟨20480,128,89216,89280,34848,34880,100,101⟩ State.av189 39602718 := PieceTen.fee F197.valid n0488
theorem n0469 : PieceTen.Good Runs10.All.table ⟨10240,128,44608,44640,17408,17440,100,101⟩ State.av189 39602718 := PieceTen.cutY 2 (by decide) 34848 n0470 n0487
theorem n0494 : PieceTen.Good Runs10.All.table ⟨20480,128,89280,89344,34816,34848,100,101⟩ State.av189 39602718 := L141.paid State.av189
theorem n0497 : PieceTen.Good Runs10.All.table ⟨20480,256,89280,89344,34848,34880,200,201⟩ State.av200 39882098 := L142.paid State.av200
theorem n0496 : PieceTen.Good Runs10.All.table ⟨20480,256,89280,89344,34848,34880,200,201⟩ State.av189 39602718 := PieceTen.fee F200.valid n0497
theorem n0498 : PieceTen.Good Runs10.All.table ⟨20480,256,89280,89344,34848,34880,201,202⟩ State.av189 39602718 := L143.paid State.av189
theorem n0495 : PieceTen.Good Runs10.All.table ⟨20480,128,89280,89344,34848,34880,100,101⟩ State.av189 39602718 := PieceTen.cutT 2 (by decide) 201 n0496 n0498
theorem n0493 : PieceTen.Good Runs10.All.table ⟨10240,128,44640,44672,17408,17440,100,101⟩ State.av189 39602718 := PieceTen.cutY 2 (by decide) 34848 n0494 n0495
theorem n0468 : PieceTen.Good Runs10.All.table ⟨5120,128,22304,22336,8704,8720,100,101⟩ State.av189 39602718 := PieceTen.cutX 2 (by decide) 44640 n0469 n0493
theorem n0465 : PieceTen.Good Runs10.All.table ⟨2560,128,11136,11168,4352,4360,100,101⟩ State.av189 39602718 := PieceTen.cutX 2 (by decide) 22304 n0466 n0468
theorem n0464 : PieceTen.Good Runs10.All.table ⟨2560,128,11136,11168,4352,4360,100,101⟩ State.av188 39116568 := PieceTen.fee F189.valid n0465
theorem n0502 : PieceTen.Good Runs10.All.table ⟨5120,128,22272,22304,8704,8720,101,102⟩ State.av202 40283360 := L144.paid State.av202
theorem n0501 : PieceTen.Good Runs10.All.table ⟨5120,128,22272,22304,8704,8720,101,102⟩ State.av201 39523656 := PieceTen.fee F202.valid n0502
theorem n0508 : PieceTen.Good Runs10.All.table ⟨40960,128,178432,178496,69632,69696,101,102⟩ State.av204 40004508 := L145.paid State.av204
theorem n0507 : PieceTen.Good Runs10.All.table ⟨40960,128,178432,178496,69632,69696,101,102⟩ State.av203 39602718 := PieceTen.fee F204.valid n0508
theorem n0509 : PieceTen.Good Runs10.All.table ⟨40960,128,178496,178560,69632,69696,101,102⟩ State.av203 39602718 := L146.paid State.av203
theorem n0506 : PieceTen.Good Runs10.All.table ⟨20480,128,89216,89280,34816,34848,101,102⟩ State.av203 39602718 := PieceTen.cutX 2 (by decide) 178496 n0507 n0509
theorem n0513 : PieceTen.Good Runs10.All.table ⟨20480,256,89216,89280,34848,34880,202,203⟩ State.av206 40146574 := L147.paid State.av206
theorem n0512 : PieceTen.Good Runs10.All.table ⟨20480,256,89216,89280,34848,34880,202,203⟩ State.av205 39960632 := PieceTen.fee F206.valid n0513
theorem n0514 : PieceTen.Good Runs10.All.table ⟨20480,256,89216,89280,34848,34880,203,204⟩ State.av205 39960632 := L148.paid State.av205
theorem n0511 : PieceTen.Good Runs10.All.table ⟨20480,128,89216,89280,34848,34880,101,102⟩ State.av205 39960632 := PieceTen.cutT 2 (by decide) 203 n0512 n0514
theorem n0510 : PieceTen.Good Runs10.All.table ⟨20480,128,89216,89280,34848,34880,101,102⟩ State.av203 39602718 := PieceTen.fee F205.valid n0511
theorem n0505 : PieceTen.Good Runs10.All.table ⟨10240,128,44608,44640,17408,17440,101,102⟩ State.av203 39602718 := PieceTen.cutY 2 (by decide) 34848 n0506 n0510
theorem n0504 : PieceTen.Good Runs10.All.table ⟨10240,128,44608,44640,17408,17440,101,102⟩ State.av201 39523656 := PieceTen.fee F203.valid n0505
theorem n0515 : PieceTen.Good Runs10.All.table ⟨10240,128,44640,44672,17408,17440,101,102⟩ State.av201 39523656 := L149.paid State.av201
theorem n0503 : PieceTen.Good Runs10.All.table ⟨5120,128,22304,22336,8704,8720,101,102⟩ State.av201 39523656 := PieceTen.cutX 2 (by decide) 44640 n0504 n0515
theorem n0500 : PieceTen.Good Runs10.All.table ⟨2560,128,11136,11168,4352,4360,101,102⟩ State.av201 39523656 := PieceTen.cutX 2 (by decide) 22304 n0501 n0503
theorem n0499 : PieceTen.Good Runs10.All.table ⟨2560,128,11136,11168,4352,4360,101,102⟩ State.av188 39116568 := PieceTen.fee F201.valid n0500
theorem n0463 : PieceTen.Good Runs10.All.table ⟨2560,64,11136,11168,4352,4360,50,51⟩ State.av188 39116568 := PieceTen.cutT 2 (by decide) 101 n0464 n0499
theorem n0519 : PieceTen.Good Runs10.All.table ⟨5120,64,22272,22304,8720,8736,50,51⟩ State.av208 40067512 := L150.paid State.av208
theorem n0518 : PieceTen.Good Runs10.All.table ⟨5120,64,22272,22304,8720,8736,50,51⟩ State.av207 39523656 := PieceTen.fee F208.valid n0519
theorem n0521 : PieceTen.Good Runs10.All.table ⟨5120,128,22304,22336,8720,8736,100,101⟩ State.av207 39523656 := L151.paid State.av207
theorem n0522 : PieceTen.Good Runs10.All.table ⟨5120,128,22304,22336,8720,8736,101,102⟩ State.av207 39523656 := L152.paid State.av207
theorem n0520 : PieceTen.Good Runs10.All.table ⟨5120,64,22304,22336,8720,8736,50,51⟩ State.av207 39523656 := PieceTen.cutT 2 (by decide) 101 n0521 n0522
theorem n0517 : PieceTen.Good Runs10.All.table ⟨2560,64,11136,11168,4360,4368,50,51⟩ State.av207 39523656 := PieceTen.cutX 2 (by decide) 22304 n0518 n0520
theorem n0516 : PieceTen.Good Runs10.All.table ⟨2560,64,11136,11168,4360,4368,50,51⟩ State.av188 39116568 := PieceTen.fee F207.valid n0517
theorem n0462 : PieceTen.Good Runs10.All.table ⟨1280,64,5568,5584,2176,2184,50,51⟩ State.av188 39116568 := PieceTen.cutY 2 (by decide) 4360 n0463 n0516
theorem n0461 : PieceTen.Good Runs10.All.table ⟨1280,64,5568,5584,2176,2184,50,51⟩ State.av187 38072336 := PieceTen.fee F188.valid n0462
theorem n0526 : PieceTen.Good Runs10.All.table ⟨2560,64,11136,11152,4352,4368,51,52⟩ State.av210 39449220 := L153.paid State.av210
theorem n0525 : PieceTen.Good Runs10.All.table ⟨2560,64,11136,11152,4352,4368,51,52⟩ State.av209 39042132 := PieceTen.fee F210.valid n0526
theorem n0530 : PieceTen.Good Runs10.All.table ⟨5120,128,22304,22320,8704,8736,102,103⟩ State.av211 39449220 := L154.paid State.av211
theorem n0531 : PieceTen.Good Runs10.All.table ⟨5120,128,22320,22336,8704,8736,102,103⟩ State.av211 39449220 := L155.paid State.av211
theorem n0529 : PieceTen.Good Runs10.All.table ⟨2560,128,11152,11168,4352,4368,102,103⟩ State.av211 39449220 := PieceTen.cutX 2 (by decide) 22320 n0530 n0531
theorem n0528 : PieceTen.Good Runs10.All.table ⟨2560,128,11152,11168,4352,4368,102,103⟩ State.av209 39042132 := PieceTen.fee F211.valid n0529
theorem n0532 : PieceTen.Good Runs10.All.table ⟨2560,128,11152,11168,4352,4368,103,104⟩ State.av209 39042132 := L156.paid State.av209
theorem n0527 : PieceTen.Good Runs10.All.table ⟨2560,64,11152,11168,4352,4368,51,52⟩ State.av209 39042132 := PieceTen.cutT 2 (by decide) 103 n0528 n0532
theorem n0524 : PieceTen.Good Runs10.All.table ⟨1280,64,5568,5584,2176,2184,51,52⟩ State.av209 39042132 := PieceTen.cutX 2 (by decide) 11152 n0525 n0527
theorem n0523 : PieceTen.Good Runs10.All.table ⟨1280,64,5568,5584,2176,2184,51,52⟩ State.av187 38072336 := PieceTen.fee F209.valid n0524
theorem n0460 : PieceTen.Good Runs10.All.table ⟨1280,32,5568,5584,2176,2184,25,26⟩ State.av187 38072336 := PieceTen.cutT 2 (by decide) 51 n0461 n0523
theorem n0536 : PieceTen.Good Runs10.All.table ⟨1280,64,5568,5584,2184,2192,50,51⟩ State.av213 39135584 := L157.paid State.av213
theorem n0535 : PieceTen.Good Runs10.All.table ⟨1280,64,5568,5584,2184,2192,50,51⟩ State.av212 38728496 := PieceTen.fee F213.valid n0536
theorem n0538 : PieceTen.Good Runs10.All.table ⟨1280,64,5568,5584,2184,2192,51,52⟩ State.av214 39135584 := L158.paid State.av214
theorem n0537 : PieceTen.Good Runs10.All.table ⟨1280,64,5568,5584,2184,2192,51,52⟩ State.av212 38728496 := PieceTen.fee F214.valid n0538
theorem n0534 : PieceTen.Good Runs10.All.table ⟨1280,32,5568,5584,2184,2192,25,26⟩ State.av212 38728496 := PieceTen.cutT 2 (by decide) 51 n0535 n0537
theorem n0533 : PieceTen.Good Runs10.All.table ⟨1280,32,5568,5584,2184,2192,25,26⟩ State.av187 38072336 := PieceTen.fee F212.valid n0534
theorem n0459 : PieceTen.Good Runs10.All.table ⟨640,32,2784,2792,1088,1096,25,26⟩ State.av187 38072336 := PieceTen.cutY 2 (by decide) 2184 n0460 n0533
theorem n0458 : PieceTen.Good Runs10.All.table ⟨640,32,2784,2792,1088,1096,25,26⟩ State.av186 37963720 := PieceTen.fee F187.valid n0459
theorem n0546 : PieceTen.Good Runs10.All.table ⟨2560,256,11168,11200,4352,4360,200,201⟩ State.av217 38739788 := L159.paid State.av217
theorem n0545 : PieceTen.Good Runs10.All.table ⟨2560,256,11168,11200,4352,4360,200,201⟩ State.av216 38460408 := PieceTen.fee F217.valid n0546
theorem n0547 : PieceTen.Good Runs10.All.table ⟨2560,256,11168,11200,4352,4360,201,202⟩ State.av216 38460408 := L160.paid State.av216
theorem n0544 : PieceTen.Good Runs10.All.table ⟨2560,128,11168,11200,4352,4360,100,101⟩ State.av216 38460408 := PieceTen.cutT 2 (by decide) 201 n0545 n0547
theorem n0548 : PieceTen.Good Runs10.All.table ⟨2560,128,11168,11200,4352,4360,101,102⟩ State.av216 38460408 := L161.paid State.av216
theorem n0543 : PieceTen.Good Runs10.All.table ⟨2560,64,11168,11200,4352,4360,50,51⟩ State.av216 38460408 := PieceTen.cutT 2 (by decide) 101 n0544 n0548
theorem n0549 : PieceTen.Good Runs10.All.table ⟨2560,64,11168,11200,4360,4384,50,51⟩ State.av216 38460408 := L162.paid State.av216
theorem n0542 : PieceTen.Good Runs10.All.table ⟨640,64,2792,2800,1088,1096,50,51⟩ State.av216 38460408 := PieceTen.cutY 4 (by decide) 4360 n0543 n0549
theorem n0541 : PieceTen.Good Runs10.All.table ⟨640,64,2792,2800,1088,1096,50,51⟩ State.av215 38351792 := PieceTen.fee F216.valid n0542
theorem n0550 : PieceTen.Good Runs10.All.table ⟨640,64,2792,2800,1088,1096,51,52⟩ State.av215 38351792 := L163.paid State.av215
theorem n0540 : PieceTen.Good Runs10.All.table ⟨640,32,2792,2800,1088,1096,25,26⟩ State.av215 38351792 := PieceTen.cutT 2 (by decide) 51 n0541 n0550
theorem n0539 : PieceTen.Good Runs10.All.table ⟨640,32,2792,2800,1088,1096,25,26⟩ State.av186 37963720 := PieceTen.fee F215.valid n0540
theorem n0457 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1400,544,548,25,26⟩ State.av186 37963720 := PieceTen.cutX 2 (by decide) 2792 n0458 n0539
theorem n0456 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1400,544,548,25,26⟩ State.av185 37397212 := PieceTen.fee F186.valid n0457
theorem n0551 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1400,548,552,25,26⟩ State.av185 37397212 := L164.paid State.av185
theorem n0455 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,272,276,25,26⟩ State.av185 37397212 := PieceTen.cutY 2 (by decide) 548 n0456 n0551
theorem n0454 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,272,276,25,26⟩ State.av123 34015354 := PieceTen.fee F185.valid n0455
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,272,276,12,13⟩ State.av123 34015354 := PieceTen.cutT 2 (by decide) 25 n0294 n0454
theorem n0292 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,272,276,12,13⟩ State.av122 29603274 := PieceTen.fee F123.valid n0293
theorem n0561 : PieceTen.Good Runs10.All.table ⟨1280,64,5600,5616,2176,2184,48,49⟩ State.av222 36910234 := L165.paid State.av222
theorem n0560 : PieceTen.Good Runs10.All.table ⟨1280,64,5600,5616,2176,2184,48,49⟩ State.av221 36368464 := PieceTen.fee F222.valid n0561
theorem n0562 : PieceTen.Good Runs10.All.table ⟨1280,64,5600,5616,2176,2184,49,50⟩ State.av221 36368464 := L166.paid State.av221
theorem n0559 : PieceTen.Good Runs10.All.table ⟨1280,32,5600,5616,2176,2184,24,25⟩ State.av221 36368464 := PieceTen.cutT 2 (by decide) 49 n0560 n0562
theorem n0558 : PieceTen.Good Runs10.All.table ⟨1280,32,5600,5616,2176,2184,24,25⟩ State.av220 34302010 := PieceTen.fee F221.valid n0559
theorem n0564 : PieceTen.Good Runs10.All.table ⟨1280,32,5600,5616,2176,2184,25,26⟩ State.av223 35563220 := L167.paid State.av223
theorem n0563 : PieceTen.Good Runs10.All.table ⟨1280,32,5600,5616,2176,2184,25,26⟩ State.av220 34302010 := PieceTen.fee F223.valid n0564
theorem n0557 : PieceTen.Good Runs10.All.table ⟨1280,16,5600,5616,2176,2184,12,13⟩ State.av220 34302010 := PieceTen.cutT 2 (by decide) 25 n0558 n0563
theorem n0556 : PieceTen.Good Runs10.All.table ⟨1280,16,5600,5616,2176,2184,12,13⟩ State.av219 33347430 := PieceTen.fee F220.valid n0557
theorem n0565 : PieceTen.Good Runs10.All.table ⟨1280,16,5600,5616,2184,2208,12,13⟩ State.av219 33347430 := L168.paid State.av219
theorem n0555 : PieceTen.Good Runs10.All.table ⟨320,16,1400,1404,544,552,12,13⟩ State.av219 33347430 := PieceTen.cutY 4 (by decide) 2184 n0556 n0565
theorem n0554 : PieceTen.Good Runs10.All.table ⟨320,16,1400,1404,544,552,12,13⟩ State.av218 30746516 := PieceTen.fee F219.valid n0555
theorem n0566 : PieceTen.Good Runs10.All.table ⟨320,16,1404,1408,544,552,12,13⟩ State.av218 30746516 := L169.paid State.av218
theorem n0553 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,272,276,12,13⟩ State.av218 30746516 := PieceTen.cutX 2 (by decide) 1404 n0554 n0566
theorem n0552 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,272,276,12,13⟩ State.av122 29603274 := PieceTen.fee F218.valid n0553
theorem n0291 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,136,138,12,13⟩ State.av122 29603274 := PieceTen.cutX 2 (by decide) 700 n0292 n0552
theorem n0290 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,136,138,12,13⟩ State.av121 25764312 := PieceTen.fee F122.valid n0291
theorem n0577 : PieceTen.Good Runs10.All.table ⟨1280,64,5568,5584,2176,2184,52,53⟩ State.av228 38431754 := L170.paid State.av228
theorem n0576 : PieceTen.Good Runs10.All.table ⟨1280,64,5568,5584,2176,2184,52,53⟩ State.av227 37490030 := PieceTen.fee F228.valid n0577
theorem n0578 : PieceTen.Good Runs10.All.table ⟨1280,64,5568,5584,2176,2184,53,54⟩ State.av227 37490030 := L171.paid State.av227
theorem n0575 : PieceTen.Good Runs10.All.table ⟨1280,32,5568,5584,2176,2184,26,27⟩ State.av227 37490030 := PieceTen.cutT 2 (by decide) 53 n0576 n0578
theorem n0580 : PieceTen.Good Runs10.All.table ⟨1280,32,5568,5584,2184,2208,26,27⟩ State.av229 38118118 := L172.paid State.av229
theorem n0579 : PieceTen.Good Runs10.All.table ⟨1280,32,5568,5584,2184,2208,26,27⟩ State.av227 37490030 := PieceTen.fee F229.valid n0580
theorem n0574 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1396,544,552,26,27⟩ State.av227 37490030 := PieceTen.cutY 4 (by decide) 2184 n0575 n0579
theorem n0573 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1396,544,552,26,27⟩ State.av226 36027018 := PieceTen.fee F227.valid n0574
theorem n0584 : PieceTen.Good Runs10.All.table ⟨320,64,1396,1400,544,552,52,53⟩ State.av231 37551342 := L173.paid State.av231
theorem n0583 : PieceTen.Good Runs10.All.table ⟨320,64,1396,1400,544,552,52,53⟩ State.av230 36580670 := PieceTen.fee F231.valid n0584
theorem n0585 : PieceTen.Good Runs10.All.table ⟨320,64,1396,1400,544,552,53,54⟩ State.av230 36580670 := L174.paid State.av230
theorem n0582 : PieceTen.Good Runs10.All.table ⟨320,32,1396,1400,544,552,26,27⟩ State.av230 36580670 := PieceTen.cutT 2 (by decide) 53 n0583 n0585
theorem n0581 : PieceTen.Good Runs10.All.table ⟨320,32,1396,1400,544,552,26,27⟩ State.av226 36027018 := PieceTen.fee F230.valid n0582
theorem n0572 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,272,276,26,27⟩ State.av226 36027018 := PieceTen.cutX 2 (by decide) 1396 n0573 n0581
theorem n0571 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,272,276,26,27⟩ State.av225 31878656 := PieceTen.fee F226.valid n0572
theorem n0589 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1396,544,552,27,28⟩ State.av233 36234294 := L175.paid State.av233
theorem n0588 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1396,544,552,27,28⟩ State.av232 34298146 := PieceTen.fee F233.valid n0589
theorem n0593 : PieceTen.Good Runs10.All.table ⟨320,64,1396,1400,544,552,54,55⟩ State.av235 35855842 := L176.paid State.av235
theorem n0592 : PieceTen.Good Runs10.All.table ⟨320,64,1396,1400,544,552,54,55⟩ State.av234 35208806 := PieceTen.fee F235.valid n0593
theorem n0594 : PieceTen.Good Runs10.All.table ⟨320,64,1396,1400,544,552,55,56⟩ State.av234 35208806 := L177.paid State.av234
theorem n0591 : PieceTen.Good Runs10.All.table ⟨320,32,1396,1400,544,552,27,28⟩ State.av234 35208806 := PieceTen.cutT 2 (by decide) 55 n0592 n0594
theorem n0590 : PieceTen.Good Runs10.All.table ⟨320,32,1396,1400,544,552,27,28⟩ State.av232 34298146 := PieceTen.fee F234.valid n0591
theorem n0587 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,272,276,27,28⟩ State.av232 34298146 := PieceTen.cutX 2 (by decide) 1396 n0588 n0590
theorem n0586 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,272,276,27,28⟩ State.av225 31878656 := PieceTen.fee F232.valid n0587
theorem n0570 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,272,276,13,14⟩ State.av225 31878656 := PieceTen.cutT 2 (by decide) 27 n0571 n0586
theorem n0569 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,272,276,13,14⟩ State.av224 29592344 := PieceTen.fee F225.valid n0570
theorem n0602 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1408,544,548,52,53⟩ State.av239 33468076 := L178.paid State.av239
theorem n0601 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1408,544,548,52,53⟩ State.av238 32829826 := PieceTen.fee F239.valid n0602
theorem n0603 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1408,544,548,53,54⟩ State.av238 32829826 := L179.paid State.av238
theorem n0600 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,544,548,26,27⟩ State.av238 32829826 := PieceTen.cutT 2 (by decide) 53 n0601 n0603
theorem n0599 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,544,548,26,27⟩ State.av237 31637316 := PieceTen.fee F238.valid n0600
theorem n0604 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,544,548,27,28⟩ State.av237 31637316 := L180.paid State.av237
theorem n0598 : PieceTen.Good Runs10.All.table ⟨320,16,1400,1408,544,548,13,14⟩ State.av237 31637316 := PieceTen.cutT 2 (by decide) 27 n0599 n0604
theorem n0597 : PieceTen.Good Runs10.All.table ⟨320,16,1400,1408,544,548,13,14⟩ State.av236 31249244 := PieceTen.fee F237.valid n0598
theorem n0605 : PieceTen.Good Runs10.All.table ⟨320,16,1400,1408,548,552,13,14⟩ State.av236 31249244 := L181.paid State.av236
theorem n0596 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,272,276,13,14⟩ State.av236 31249244 := PieceTen.cutY 2 (by decide) 548 n0597 n0605
theorem n0595 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,272,276,13,14⟩ State.av224 29592344 := PieceTen.fee F236.valid n0596
theorem n0568 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,136,138,13,14⟩ State.av224 29592344 := PieceTen.cutX 2 (by decide) 700 n0569 n0595
theorem n0567 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,136,138,13,14⟩ State.av121 25764312 := PieceTen.fee F224.valid n0568
theorem n0289 : PieceTen.Good Runs10.All.table ⟨80,8,348,352,136,138,6,7⟩ State.av121 25764312 := PieceTen.cutT 2 (by decide) 13 n0290 n0567
theorem n0288 : PieceTen.Good Runs10.All.table ⟨80,8,348,352,136,138,6,7⟩ State.av120 25597184 := PieceTen.fee F121.valid n0289
theorem n0609 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,138,140,12,13⟩ State.av241 33745194 := L182.paid State.av241
theorem n0608 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,138,140,12,13⟩ State.av240 27899504 := PieceTen.fee F241.valid n0609
theorem n0613 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,138,140,26,27⟩ State.av243 33661852 := L183.paid State.av243
theorem n0612 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,138,140,26,27⟩ State.av242 31649944 := PieceTen.fee F243.valid n0613
theorem n0615 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,138,140,27,28⟩ State.av244 33997522 := L184.paid State.av244
theorem n0614 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,138,140,27,28⟩ State.av242 31649944 := PieceTen.fee F244.valid n0615
theorem n0611 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,138,140,13,14⟩ State.av242 31649944 := PieceTen.cutT 2 (by decide) 27 n0612 n0614
theorem n0610 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,138,140,13,14⟩ State.av240 27899504 := PieceTen.fee F242.valid n0611
theorem n0607 : PieceTen.Good Runs10.All.table ⟨80,8,348,352,138,140,6,7⟩ State.av240 27899504 := PieceTen.cutT 2 (by decide) 13 n0608 n0610
theorem n0606 : PieceTen.Good Runs10.All.table ⟨80,8,348,352,138,140,6,7⟩ State.av120 25597184 := PieceTen.fee F240.valid n0607
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,68,70,6,7⟩ State.av120 25597184 := PieceTen.cutY 2 (by decide) 138 n0288 n0606
theorem n0286 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,68,70,6,7⟩ State.av119 25264438 := PieceTen.fee F120.valid n0287
theorem n0616 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,70,72,6,7⟩ State.av119 25264438 := L185.paid State.av119
theorem n0285 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,34,36,6,7⟩ State.av119 25264438 := PieceTen.cutY 2 (by decide) 70 n0286 n0616
theorem n0284 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,34,36,6,7⟩ State.av086 21876992 := PieceTen.fee F119.valid n0285
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,17,18,6,7⟩ State.av086 21876992 := PieceTen.cutX 2 (by decide) 87 n0209 n0284
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,17,18,6,7⟩ State.av085 19660972 := PieceTen.fee F086.valid n0208
theorem n0625 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,136,140,14,15⟩ State.av248 27070656 := L186.paid State.av248
theorem n0626 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,136,140,15,16⟩ State.av248 27070656 := L187.paid State.av248
theorem n0624 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,136,140,7,8⟩ State.av248 27070656 := PieceTen.cutT 2 (by decide) 15 n0625 n0626
theorem n0623 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,136,140,7,8⟩ State.av247 24006122 := PieceTen.fee F248.valid n0624
theorem n0634 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,272,276,28,29⟩ State.av252 32708088 := L188.paid State.av252
theorem n0633 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,272,276,28,29⟩ State.av251 30450466 := PieceTen.fee F252.valid n0634
theorem n0635 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,272,276,29,30⟩ State.av251 30450466 := L189.paid State.av251
theorem n0632 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,272,276,14,15⟩ State.av251 30450466 := PieceTen.cutT 2 (by decide) 29 n0633 n0635
theorem n0631 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,272,276,14,15⟩ State.av250 29031736 := PieceTen.fee F251.valid n0632
theorem n0638 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1388,552,560,14,15⟩ State.av253 32948044 := L190.paid State.av253
theorem n0639 : PieceTen.Good Runs10.All.table ⟨320,16,1388,1392,552,560,14,15⟩ State.av253 32948044 := L191.paid State.av253
theorem n0637 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,276,280,14,15⟩ State.av253 32948044 := PieceTen.cutX 2 (by decide) 1388 n0638 n0639
theorem n0636 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,276,280,14,15⟩ State.av250 29031736 := PieceTen.fee F253.valid n0637
theorem n0630 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,136,140,14,15⟩ State.av250 29031736 := PieceTen.cutY 2 (by decide) 276 n0631 n0636
theorem n0629 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,136,140,14,15⟩ State.av249 24607448 := PieceTen.fee F250.valid n0630
theorem n0642 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1392,544,556,15,16⟩ State.av254 29133454 := L192.paid State.av254
theorem n0644 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1392,556,560,15,16⟩ State.av255 35262616 := L193.paid State.av255
theorem n0643 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1392,556,560,15,16⟩ State.av254 29133454 := PieceTen.fee F255.valid n0644
theorem n0641 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,136,140,15,16⟩ State.av254 29133454 := PieceTen.cutY 4 (by decide) 556 n0642 n0643
theorem n0640 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,136,140,15,16⟩ State.av249 24607448 := PieceTen.fee F254.valid n0641
theorem n0628 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,136,140,7,8⟩ State.av249 24607448 := PieceTen.cutT 2 (by decide) 15 n0629 n0640
theorem n0627 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,136,140,7,8⟩ State.av247 24006122 := PieceTen.fee F249.valid n0628
theorem n0622 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,68,70,7,8⟩ State.av247 24006122 := PieceTen.cutX 2 (by decide) 346 n0623 n0627
theorem n0621 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,68,70,7,8⟩ State.av246 23747696 := PieceTen.fee F247.valid n0622
theorem n0650 : PieceTen.Good Runs10.All.table ⟨320,8,1376,1384,560,564,7,8⟩ State.av258 34456342 := L194.paid State.av258
theorem n0649 : PieceTen.Good Runs10.All.table ⟨320,8,1376,1384,560,564,7,8⟩ State.av257 32426698 := PieceTen.fee F258.valid n0650
theorem n0653 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1392,560,564,14,15⟩ State.av259 34814418 := L195.paid State.av259
theorem n0655 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1392,560,564,15,16⟩ State.av260 36980408 := L196.paid State.av260
theorem n0654 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1392,560,564,15,16⟩ State.av259 34814418 := PieceTen.fee F260.valid n0655
theorem n0652 : PieceTen.Good Runs10.All.table ⟨320,8,1384,1392,560,564,7,8⟩ State.av259 34814418 := PieceTen.cutT 2 (by decide) 15 n0653 n0654
theorem n0651 : PieceTen.Good Runs10.All.table ⟨320,8,1384,1392,560,564,7,8⟩ State.av257 32426698 := PieceTen.fee F259.valid n0652
theorem n0648 : PieceTen.Good Runs10.All.table ⟨160,8,688,696,280,282,7,8⟩ State.av257 32426698 := PieceTen.cutX 2 (by decide) 1384 n0649 n0651
theorem n0647 : PieceTen.Good Runs10.All.table ⟨160,8,688,696,280,282,7,8⟩ State.av256 32168272 := PieceTen.fee F257.valid n0648
theorem n0657 : PieceTen.Good Runs10.All.table ⟨160,8,688,696,282,288,7,8⟩ State.av261 33748702 := L197.paid State.av261
theorem n0656 : PieceTen.Good Runs10.All.table ⟨160,8,688,696,282,288,7,8⟩ State.av256 32168272 := PieceTen.fee F261.valid n0657
theorem n0646 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,70,72,7,8⟩ State.av256 32168272 := PieceTen.cutY 4 (by decide) 282 n0647 n0656
theorem n0645 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,70,72,7,8⟩ State.av246 23747696 := PieceTen.fee F256.valid n0646
theorem n0620 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,34,36,7,8⟩ State.av246 23747696 := PieceTen.cutY 2 (by decide) 70 n0621 n0645
theorem n0619 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,34,36,7,8⟩ State.av245 20793242 := PieceTen.fee F246.valid n0620
theorem n0670 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1396,544,552,28,29⟩ State.av267 33014082 := L198.paid State.av267
theorem n0672 : PieceTen.Good Runs10.All.table ⟨320,32,1396,1400,544,552,28,29⟩ State.av268 33480072 := L199.paid State.av268
theorem n0671 : PieceTen.Good Runs10.All.table ⟨320,32,1396,1400,544,552,28,29⟩ State.av267 33014082 := PieceTen.fee F268.valid n0672
theorem n0669 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,272,276,28,29⟩ State.av267 33014082 := PieceTen.cutX 2 (by decide) 1396 n0670 n0671
theorem n0668 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,272,276,28,29⟩ State.av266 31321242 := PieceTen.fee F267.valid n0669
theorem n0674 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,276,280,28,29⟩ State.av269 35727248 := L200.paid State.av269
theorem n0673 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,276,280,28,29⟩ State.av266 31321242 := PieceTen.fee F269.valid n0674
theorem n0667 : PieceTen.Good Runs10.All.table ⟨80,32,348,350,136,140,28,29⟩ State.av266 31321242 := PieceTen.cutY 2 (by decide) 276 n0668 n0673
theorem n0666 : PieceTen.Good Runs10.All.table ⟨80,32,348,350,136,140,28,29⟩ State.av265 27820990 := PieceTen.fee F266.valid n0667
theorem n0678 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1396,544,552,29,30⟩ State.av270 30767482 := L201.paid State.av270
theorem n0679 : PieceTen.Good Runs10.All.table ⟨320,32,1396,1400,544,552,29,30⟩ State.av270 30767482 := L202.paid State.av270
theorem n0677 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,272,276,29,30⟩ State.av270 30767482 := PieceTen.cutX 2 (by decide) 1396 n0678 n0679
theorem n0681 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,276,280,29,30⟩ State.av271 35115780 := L203.paid State.av271
theorem n0680 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,276,280,29,30⟩ State.av270 30767482 := PieceTen.fee F271.valid n0681
theorem n0676 : PieceTen.Good Runs10.All.table ⟨80,32,348,350,136,140,29,30⟩ State.av270 30767482 := PieceTen.cutY 2 (by decide) 276 n0677 n0680
theorem n0675 : PieceTen.Good Runs10.All.table ⟨80,32,348,350,136,140,29,30⟩ State.av265 27820990 := PieceTen.fee F270.valid n0676
theorem n0665 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,136,140,14,15⟩ State.av265 27820990 := PieceTen.cutT 2 (by decide) 29 n0666 n0675
theorem n0664 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,136,140,14,15⟩ State.av264 23812754 := PieceTen.fee F265.valid n0665
theorem n0687 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,272,276,30,31⟩ State.av274 31760070 := L204.paid State.av274
theorem n0686 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,272,276,30,31⟩ State.av273 28696286 := PieceTen.fee F274.valid n0687
theorem n0688 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,272,276,31,32⟩ State.av273 28696286 := L205.paid State.av273
theorem n0685 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,272,276,15,16⟩ State.av273 28696286 := PieceTen.cutT 2 (by decide) 31 n0686 n0688
theorem n0684 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,272,276,15,16⟩ State.av272 27277556 := PieceTen.fee F273.valid n0685
theorem n0692 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,276,280,30,31⟩ State.av276 33551390 := L206.paid State.av276
theorem n0691 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,276,280,30,31⟩ State.av275 31651548 := PieceTen.fee F276.valid n0692
theorem n0696 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1396,552,560,31,32⟩ State.av278 34871694 := L207.paid State.av278
theorem n0695 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1396,552,560,31,32⟩ State.av277 34224658 := PieceTen.fee F278.valid n0696
theorem n0697 : PieceTen.Good Runs10.All.table ⟨320,32,1396,1400,552,560,31,32⟩ State.av277 34224658 := L208.paid State.av277
theorem n0694 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,276,280,31,32⟩ State.av277 34224658 := PieceTen.cutX 2 (by decide) 1396 n0695 n0697
theorem n0693 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,276,280,31,32⟩ State.av275 31651548 := PieceTen.fee F277.valid n0694
theorem n0690 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,276,280,15,16⟩ State.av275 31651548 := PieceTen.cutT 2 (by decide) 31 n0691 n0693
theorem n0689 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,276,280,15,16⟩ State.av272 27277556 := PieceTen.fee F275.valid n0690
theorem n0683 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,136,140,15,16⟩ State.av272 27277556 := PieceTen.cutY 2 (by decide) 276 n0684 n0689
theorem n0682 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,136,140,15,16⟩ State.av264 23812754 := PieceTen.fee F272.valid n0683
theorem n0663 : PieceTen.Good Runs10.All.table ⟨80,8,348,350,136,140,7,8⟩ State.av264 23812754 := PieceTen.cutT 2 (by decide) 15 n0664 n0682
theorem n0662 : PieceTen.Good Runs10.All.table ⟨80,8,348,350,136,140,7,8⟩ State.av263 22659326 := PieceTen.fee F264.valid n0663
theorem n0703 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,272,276,14,15⟩ State.av281 30605056 := L209.paid State.av281
theorem n0702 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,272,276,14,15⟩ State.av280 25095544 := PieceTen.fee F281.valid n0703
theorem n0705 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,272,276,15,16⟩ State.av282 26829502 := L210.paid State.av282
theorem n0704 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,272,276,15,16⟩ State.av280 25095544 := PieceTen.fee F282.valid n0705
theorem n0701 : PieceTen.Good Runs10.All.table ⟨160,8,700,704,272,276,7,8⟩ State.av280 25095544 := PieceTen.cutT 2 (by decide) 15 n0702 n0704
theorem n0700 : PieceTen.Good Runs10.All.table ⟨160,8,700,704,272,276,7,8⟩ State.av279 24445720 := PieceTen.fee F280.valid n0701
theorem n0707 : PieceTen.Good Runs10.All.table ⟨160,8,700,704,276,280,7,8⟩ State.av283 24989154 := L211.paid State.av283
theorem n0706 : PieceTen.Good Runs10.All.table ⟨160,8,700,704,276,280,7,8⟩ State.av279 24445720 := PieceTen.fee F283.valid n0707
theorem n0699 : PieceTen.Good Runs10.All.table ⟨80,8,350,352,136,140,7,8⟩ State.av279 24445720 := PieceTen.cutY 2 (by decide) 276 n0700 n0706
theorem n0698 : PieceTen.Good Runs10.All.table ⟨80,8,350,352,136,140,7,8⟩ State.av263 22659326 := PieceTen.fee F279.valid n0699
theorem n0661 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,68,70,7,8⟩ State.av263 22659326 := PieceTen.cutX 2 (by decide) 350 n0662 n0698
theorem n0660 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,68,70,7,8⟩ State.av262 21983680 := PieceTen.fee F263.valid n0661
theorem n0710 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,70,72,14,15⟩ State.av284 27327082 := L212.paid State.av284
theorem n0712 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,70,72,15,16⟩ State.av285 28545428 := L213.paid State.av285
theorem n0711 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,70,72,15,16⟩ State.av284 27327082 := PieceTen.fee F285.valid n0712
theorem n0709 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,70,72,7,8⟩ State.av284 27327082 := PieceTen.cutT 2 (by decide) 15 n0710 n0711
theorem n0708 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,70,72,7,8⟩ State.av262 21983680 := PieceTen.fee F284.valid n0709
theorem n0659 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,34,36,7,8⟩ State.av262 21983680 := PieceTen.cutY 2 (by decide) 70 n0660 n0708
theorem n0658 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,34,36,7,8⟩ State.av245 20793242 := PieceTen.fee F262.valid n0659
theorem n0618 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,17,18,7,8⟩ State.av245 20793242 := PieceTen.cutX 2 (by decide) 87 n0619 n0658
theorem n0617 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,17,18,7,8⟩ State.av085 19660972 := PieceTen.fee F245.valid n0618
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,17,18,3,4⟩ State.av085 19660972 := PieceTen.cutT 2 (by decide) 7 n0207 n0617
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,17,18,3,4⟩ State.av000 17675050 := PieceTen.fee F085.valid n0206
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,17,18,1,2⟩ State.av000 17675050 := PieceTen.cutT 2 (by decide) 3 n0002 n0205
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,17,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,43,44,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_43_17_4
