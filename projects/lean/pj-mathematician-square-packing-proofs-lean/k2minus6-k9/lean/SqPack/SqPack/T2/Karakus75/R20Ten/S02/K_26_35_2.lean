import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_26_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,5,8,0,2,0,6,3,2,4,1,3,18,4,0,5,4,2,1,9,8,16,1,2,1,2,4,7,4,3,5,3,2,4,1,1,9,1,4,9,2,2,2,0,3,3,4,4,0,8,1,10,6,10,0,9,19,1,9,2,5,6,19,2,10,1,8,4,14,0,5,4,2,0,3,2,0,3,9,8,16,24,3,0,9,11,18,1,2,14,6,4,1,4,9,1,5,7,11,6,0,1,1,2,0,6,3,12,0,0,9,0,2,8,10,8,0,2,1,2,3,1,3,2,4,3,11,0,1,18,4,2,4,4,0,0,6,4,3,2,9,2,4,8,12,5,6,0,10,4,9,2,2,1,2,3,0,9,4,3,1,3,6,1,0,5,3,9,5,1,1,4,6,9,8,9,2,3,0,1,12,4,20,9,0,5,2,2,0,6,12,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,2,0,0,0,5,0,2,1,0,0,1,0,1,0,3,0,0,0,0,0,2,0,0,1,0,1,0,0,2,0,0,0,0,0,0,1,1,0,0,0,0,2,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,2,0,2,2,3,1,0,0,2,1,1,0,0,1,3,1,2,1,1,0,0,0,0,0,4,1,0,3,0,1,0,1,0,0,0,0,2,0,4,2,0,1,0,0,0,2,0,0,3,2,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,10,4,1,2,0,8,24]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,4,7,3,1,30,2,12,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [57]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,0,14,1,0,21,4,4,7]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [4,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [34]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,0,6,16,0,15,11,9,7,1]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [1,3,10,1,3,2,2,11,11,0,4,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [22]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,7,2,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [34,3,15]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [58]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [38,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,7,7]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [39]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [19]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [20]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [59]
noncomputable def av019 := keep p019 av008
def p020 : List ℕ := [22]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [18,19,3,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [43,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [29]
noncomputable def av023 := keep p023 av007
def p024 : List ℕ := [11,9,4,1,0,8,22]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,31,1,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [60]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,12,7,18,0,4,7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [13,27,8,1,2,3]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [2,0,48]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,9,1,5,9,8,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [41]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [0,4,0,13,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [38,9]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [0,5,0,16,0,1,2,0,11]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,15,17]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [16,12]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [1,1,7,7,22]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [25,13,11,0,13,3]
noncomputable def av040 := keep p040 av023
def p041 : List ℕ := [6,20,14,1,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [60]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,3,9,1,26,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,42,6]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [16,6,15,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,13,0,0,1,1]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [6,17,13]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7,1,1,2,2,5,3,3,1,0,8,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [17]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [1,8,9,3,1,21]
noncomputable def av050 := keep p050 av042
def p051 : List ℕ := [1,0,42]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,8,1,23]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [42,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [25,13,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [9]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [35]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,3,0,13]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,3,0,13,0,1,1,0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [6]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5,3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [4]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [8,1,3]
noncomputable def av062 := keep p062 av054
def p063 : List ℕ := [15,14]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [11,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [8,2,0]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [8,0]
noncomputable def av067 := keep p067 av062
def p068 : List ℕ := [0,0,2,0,9,2,1,0,9]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [9]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [11]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [9,9]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [6,2,10]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [11]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [9,2,5]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [9]
noncomputable def av075 := keep p075 av067
def p076 : List ℕ := [0,3,9]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,6,1,3,0,1,0,5,3,0,2,1,0]
noncomputable def av077 := keep p077 av053
def p078 : List ℕ := [1,3,4,19]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [6,10,8]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [13,7]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [6,4,4,3,3]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [6,8]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,6,11,8]
noncomputable def av083 := keep p083 av077
def p084 : List ℕ := [0,1,0,0,6,2,2,3]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [9,0,4]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [15,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [7]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1,1,7,6,0]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [7,4]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2,2]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [2,3,3,0,1]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [7]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [8]
noncomputable def av096 := keep p096 av083
def p097 : List ℕ := [14,7]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [4,12,7,0]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [6]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [13,6]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [6]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0,1,3]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [13]
noncomputable def av104 := keep p104 av052
def p105 : List ℕ := [9,14,13]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [1,6,1,2,0,2,15]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [31]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [5,11,9,8,1]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [2,8,1,14,8,5,3]
noncomputable def av109 := keep p109 av051
def p110 : List ℕ := [9,32]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,3,0,4,8,2,1,0,9]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [15,13]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [6]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [6,23]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [0,4]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [12]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [6]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [18]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [9]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [18]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [17]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [6]
noncomputable def av122 := keep p122 av116
def p123 : List ℕ := [18]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [9]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [24]
noncomputable def av125 := keep p125 av122
def p126 : List ℕ := [6]
noncomputable def av126 := keep p126 av115
def p127 : List ℕ := [9,10]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [6,3]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [10,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [5]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [11]
noncomputable def av131 := keep p131 av126
def p132 : List ℕ := [8,0,8]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [16]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [9]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [8,8]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [8,0,3,0,4]
noncomputable def av136 := keep p136 av131
def p137 : List ℕ := [10]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [6]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [10,0]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [5,8]
noncomputable def av140 := keep p140 av114
def p141 : List ℕ := [26]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,6]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [9,8]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [18]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [9]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [17]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [18]
noncomputable def av148 := keep p148 av143
def p149 : List ℕ := [23]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [18,5]
noncomputable def av150 := keep p150 av143
def p151 : List ℕ := [8,0,4]
noncomputable def av151 := keep p151 av143
def p152 : List ℕ := [12,2]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [10]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [11]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [14]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [15]
noncomputable def av156 := keep p156 av151
def p157 : List ℕ := [11,0]
noncomputable def av157 := keep p157 av151
def p158 : List ℕ := [10]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [10]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [8,9]
noncomputable def av160 := keep p160 av143
def p161 : List ℕ := [14]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [8]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [22]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [14]
noncomputable def av164 := keep p164 av160
def p165 : List ℕ := [8]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [21]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [10]
noncomputable def av167 := keep p167 av110
def p168 : List ℕ := [0,3,0,12,2,2]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [18]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [11]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [0,3,0,12,2,1,0,9]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [0,5,23]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [13,13]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [4]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [5]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [12]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [5]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [25]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [5]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [1,10]
noncomputable def av180 := keep p180 av110
def p181 : List ℕ := [7,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [1,6,1,3,25]
noncomputable def av182 := keep p182 av109
def p183 : List ℕ := [37]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [0,2,0,3,4,2,2,1,0,1,7]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [7,1,3,0,0,3]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [4]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [11,1]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [8]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [8,2]
noncomputable def av189 := keep p189 av186
def p190 : List ℕ := [11]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [2,9,1]
noncomputable def av191 := keep p191 av185
def p192 : List ℕ := [3]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [15]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [7]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [0,16]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [7,7]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [4]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [4,4,1,3]
noncomputable def av198 := keep p198 av184
def p199 : List ℕ := [10,0,3]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [11,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [11]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [6,4]
noncomputable def av202 := keep p202 av199
def p203 : List ℕ := [6,4]
noncomputable def av203 := keep p203 av199
def p204 : List ℕ := [10]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [5]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [10,3]
noncomputable def av206 := keep p206 av198
def p207 : List ℕ := [10]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [12]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [6,5,0]
noncomputable def av209 := keep p209 av206
def p210 : List ℕ := [9]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [6,3,2,1]
noncomputable def av211 := keep p211 av198
def p212 : List ℕ := [2,6,2]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [1]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [14]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [0]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [14]
noncomputable def av216 := keep p216 av213
def p217 : List ℕ := [11]
noncomputable def av217 := keep p217 av211
def p218 : List ℕ := [11]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [9]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [10]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [10]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [1,8]
noncomputable def av222 := keep p222 av219
def p223 : List ℕ := [1,0,6,1]
noncomputable def av223 := keep p223 av217
def p224 : List ℕ := [7]
noncomputable def av224 := keep p224 av183
def p225 : List ℕ := [9,3,9]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [17,7]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [20,4]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [0,2,13,2]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [7]
noncomputable def av229 := keep p229 av224
def p230 : List ℕ := [0,2,0,6,2,2,1,0,1,0,6]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [5,2,4]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [10,4]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [5,4]
noncomputable def av233 := keep p233 av230
def p234 : List ℕ := [7,3]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [9,1]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [5,1,2,0,1,1]
noncomputable def av236 := keep p236 av233
def p237 : List ℕ := [9]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [2]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [8]
noncomputable def av239 := keep p239 av229
def p240 : List ℕ := [11]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [3]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [0,2,0,5,5,12]
noncomputable def av242 := keep p242 av239
def p243 : List ℕ := [9,7]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [11,1,0,5,3,0,1,1]
noncomputable def av244 := keep p244 av182
def p245 : List ℕ := [0,1,0,0,0,2,4,2,1,3,1,4]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [0,9,6,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [6,1]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [3]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [2]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [2]
noncomputable def av250 := keep p250 av247
def p251 : List ℕ := [8]
noncomputable def av251 := keep p251 av247
def p252 : List ℕ := [2,6]
noncomputable def av252 := keep p252 av247
def p253 : List ℕ := [3]
noncomputable def av253 := keep p253 av246
def p254 : List ℕ := [5,1]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [6]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [2,6,1]
noncomputable def av256 := keep p256 av246
def p257 : List ℕ := [5,0,0]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [2]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [2]
noncomputable def av259 := keep p259 av256
def p260 : List ℕ := [7,1,0]
noncomputable def av260 := keep p260 av245
def p261 : List ℕ := [0,14]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [1]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [12]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [2]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [2]
noncomputable def av265 := keep p265 av262
def p266 : List ℕ := [7,5]
noncomputable def av266 := keep p266 av261
def p267 : List ℕ := [8]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [8]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [2,12]
noncomputable def av269 := keep p269 av260
def p270 : List ℕ := [0]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [2]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [7]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [7]
noncomputable def av273 := keep p273 av270
def p274 : List ℕ := [8]
noncomputable def av274 := keep p274 av270
def p275 : List ℕ := [8]
noncomputable def av275 := keep p275 av269
def p276 : List ℕ := [10,3,0]
noncomputable def av276 := keep p276 av260
def p277 : List ℕ := [10,8]
noncomputable def av277 := keep p277 av244
def p278 : List ℕ := [1,3,14,7]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [24]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [23]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [23]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [23]
noncomputable def av282 := keep p282 av278
def p283 : List ℕ := [2,2,2,11]
noncomputable def av283 := keep p283 av277
def p284 : List ℕ := [0,1,0,5,2,1,3,4]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [6,1]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [4,8,4]
noncomputable def av286 := keep p286 av050
def p287 : List ℕ := [27,15]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [3,6,1,22]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [9]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [1,34,3]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [13,3,5,4]
noncomputable def av291 := keep p291 av288
def p292 : List ℕ := [16,4,0,5]
noncomputable def av292 := keep p292 av040
end State
namespace L000
def region : Geom := ⟨160,16,416,432,560,561,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4186240),(1,67105280),(1,16744448),(1,4192256),(1,10481664),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,6209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38416570 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,416,432,561,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,261632),(1,16320),(1,4186240),(1,67105280),(1,16744448),(1,4192256),(1,29356096),(1,4190208),(1,261888),(1,805044741)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38416570 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,416,424,564,566,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093056),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,516096),(1,267950080),(1,16766976),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,6209536),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40803156 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,416,424,564,566,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,268173829),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,519168),(1,267950080),(1,16773120),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,1648731620363),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40803156 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,424,432,564,566,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,130560),(1,16320),(1,4186240),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1341915653)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,507904),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40803156 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,416,424,566,568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,12059659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,10481664),(1,4190208),(1,261888),(1,268173829),(1,8448)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,518144),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4096000),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42391714 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,424,432,566,568,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,7865355),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4026270213),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,507904),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42032008 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,424,432,566,568,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,130560),(1,32704),(1,4186112),(1,134214144),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,8576)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,507904),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,1098975806475),(1,16678912),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42032008 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,104,106,140,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,65024),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,18),(1,16515072),(1,518144),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35720164 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,212,216,280,282,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,516096),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,8290304),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35720164 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,212,216,282,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130560),(1,32704),(1,4187136),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,8448)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,8290304),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35720164 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,16,1664,1672,2272,2280,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670018),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42128662 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,16,1672,1696,2272,2280,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670027),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,41216)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,1648731620363),(1,16678912),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42128662 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,848,856,1136,1140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671042),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,1098975806475),(1,16678912),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41310090 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,856,864,1136,1140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,12059659),(1,130560),(1,32704),(1,4186112),(1,134214144),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,41216)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16695296),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41310090 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,424,432,568,570,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,7865355),(1,130560),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,507904),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,84992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41310090 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,416,424,570,572,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049601),(1,65024),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,4190208),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40297310 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,128,416,424,570,572,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572864),(1,65024),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,27258944),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40297310 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,128,416,424,570,572,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,2621442),(1,65024),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,6287424),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40297310 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,416,424,570,572,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670018),(1,40448),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093056),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40297310 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,128,424,432,570,572,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,507904),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,84992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41304288 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,128,424,432,570,572,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,525312),(1,130560),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,507904),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,84992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41304288 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,424,432,570,572,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670017),(1,130560),(1,32704),(1,4186240),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,507904),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,84992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41619284 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,424,432,570,572,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670027),(1,65024),(1,32704),(1,4186112),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,507904),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,84992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41485554 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,32,104,108,143,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,65024),(1,16320),(1,4187136),(1,67105280),(1,16744448),(1,4192256),(1,12578816),(1,4190208),(1,261888),(1,2415657477),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,18432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39391252 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,416,424,572,574,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572864),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,31453248),(1,4190208),(1,261888),(1,268173829),(1,47488)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41270910 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,424,432,572,574,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572865),(1,65024),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1341915653),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,507904),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39634962 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,424,432,572,574,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670019),(1,65024),(1,32704),(1,4187264),(1,134214144),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,507904),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39634962 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,208,216,287,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4186112),(1,201323008),(1,16744448),(1,4192256),(1,18870272),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,83968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40372418 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,416,420,568,572,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,47488)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41649792 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,416,420,568,572,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41649792 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,832,836,1136,1144,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44147432 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,3328,3332,4544,4576,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064471),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45688808 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3332,3344,4544,4576,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44056822 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1664,1668,2272,2288,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45610854 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1664,1668,2272,2288,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45423878 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1668,1672,2272,2288,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44514964 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1668,1672,2272,2288,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064471),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44954166 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,836,840,1136,1144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41058472 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,420,424,568,572,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,15872),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,261888),(1,268173829),(1,47488)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39216304 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,212,216,284,286,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,24642571),(1,65024),(1,32704),(1,4186112),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(42,524288),(1,507904),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,8290304),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38348324 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,212,216,284,286,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,65024),(1,32704),(1,4186112),(1,268431872),(1,33521664),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,516096),(1,536385536),(1,16750592),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38348324 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1664,1668,2288,2304,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,2621442),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42831754 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,3328,3336,4576,4592,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44846662 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,6656,6672,9184,9200,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47466310 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,6656,6672,9200,9216,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,2622464),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47466310 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,1668,1680,2288,2304,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670026),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,23065664),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40960220 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,13312,13328,18304,18336,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44893526 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,13312,13328,18304,18336,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46286538 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,128,26624,26656,36608,36640,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064471),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47076038 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20480,128,53248,53312,73280,73312,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064455),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47218652 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20480,128,53248,53312,73312,73344,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064454),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47869228 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,256,13328,13344,18304,18336,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44767292 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,256,13328,13344,18304,18336,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45206494 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,512,6656,6672,9168,9184,112,115⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46876382 := PieceTen.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,512,13312,13328,18336,18368,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47596200 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,512,13328,13344,18336,18368,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47156998 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,256,26624,26656,36672,36704,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48258230 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40960,512,106496,106624,146688,146720,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064455),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48032754 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40960,512,106496,106624,146688,146720,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48032754 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40960,256,106496,106624,146720,146816,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48830510 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,256,26624,26656,36704,36736,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49122708 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,256,26624,26656,36704,36736,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49519278 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,13328,13344,18336,18368,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46244404 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,13328,13344,18336,18368,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47381548 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,13312,13328,18368,18400,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49401088 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,256,13312,13328,18368,18400,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49401088 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20480,256,53248,53312,73600,73632,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49892278 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,256,53248,53312,73600,73632,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49892278 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20480,128,53248,53312,73632,73728,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671041),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50883448 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,6664,6672,9184,9216,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671049),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47852054 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,128,26624,26656,36736,36768,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50460948 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,256,26624,26656,36768,36800,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51191628 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,256,26624,26656,36768,36800,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51430602 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,256,26624,26656,36800,36832,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52197186 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,256,26624,26656,36800,36832,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52436160 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,256,26624,26656,36832,36864,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671041),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52666070 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,512,26624,26656,36832,36864,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53262958 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,512,26624,26656,36832,36864,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53331432 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,256,13328,13344,18368,18400,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48557742 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,13328,13344,18368,18400,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49024888 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,256,13328,13344,18400,18432,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671041),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49521298 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,512,13328,13344,18400,18432,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50285636 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,512,13328,13344,18400,18432,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51058066 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,3336,3344,4576,4592,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44659392 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,64,6672,6688,9184,9200,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45910136 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,64,6672,6688,9200,9216,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47401110 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,13312,13344,18304,18320,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47394962 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,256,13312,13344,18320,18336,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47537576 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,6656,6672,9152,9168,61,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47394962 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨40960,256,106496,106560,146688,146752,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48346938 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨40960,256,106560,106624,146688,146752,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064455),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48032754 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨20480,512,53248,53312,73376,73408,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(60,20448267),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48830510 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨20480,512,53248,53312,73376,73408,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48811388 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,256,26656,26688,36672,36704,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48032754 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,256,26624,26688,36672,36688,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48032754 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨20480,2048,53248,53312,73376,73408,488,489⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48811388 := PieceTen.leaf _ _ _ _ 1000000000 972711856 232016475 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨20480,2048,53248,53312,73376,73408,489,496⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48346938 := PieceTen.leaf _ _ _ _ 1000000000 972281623 233812841 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20480,512,53312,53376,73376,73408,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48032754 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨20480,512,53312,53376,73376,73408,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064455),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48326914 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨40960,256,106496,106624,146816,146848,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48995558 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨40960,256,106496,106624,146848,146944,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49531990 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,256,26656,26688,36704,36736,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49225248 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨20480,512,53248,53312,73408,73440,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(60,7865355),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49189322 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨20480,512,53248,53312,73408,73440,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48856016 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨81920,256,213248,213312,293632,293760,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064455),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48856016 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨81920,256,213312,213376,293632,293760,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48497204 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨40960,256,106688,106752,146816,146880,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48032754 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨40960,256,106496,106624,146880,146912,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,12059659),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49467414 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨40960,1024,106624,106752,146880,146912,244,247⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064455),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49266338 := PieceTen.leaf _ _ _ _ 1000000000 972443304 233139483 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨40960,1024,106624,106752,146880,146912,247,248⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066518),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49101290 := PieceTen.leaf _ _ _ _ 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,256,53248,53376,73456,73472,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,12059659),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49697370 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,256,13312,13344,18336,18352,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066518),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48070664 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,256,13312,13344,18336,18352,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47957348 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨20480,512,53248,53312,73408,73440,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48811388 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨81920,512,213248,213376,293632,293696,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066518),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48346938 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨81920,512,213376,213504,293632,293696,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48032754 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨81920,512,213248,213376,293696,293760,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066518),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48811388 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨81920,512,213376,213504,293696,293760,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48497204 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨20480,512,53248,53312,73408,73440,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48346938 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨20480,512,53312,53376,73408,73440,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066518),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48641098 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,256,26624,26688,36704,36720,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48641098 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨20480,512,53248,53312,73440,73472,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49507940 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨20480,512,53248,53312,73440,73472,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49141816 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨81920,512,213248,213376,293760,293824,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49082168 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨81920,512,213376,213504,293760,293824,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48767984 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨40960,512,106624,106752,146880,146912,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48911860 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨40960,512,106624,106752,146912,146944,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49364064 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨40960,512,106624,106752,146912,146944,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49364064 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨20480,512,53248,53312,73440,73472,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49085972 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨20480,512,53248,53312,73440,73472,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48621522 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨40960,256,106624,106752,146880,146912,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48685726 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨40960,512,106624,106752,146912,146944,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49085972 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨40960,512,106624,106752,146912,146944,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48915682 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,256,13344,13352,18304,18368,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46526380 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,256,13344,13352,18304,18368,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46735594 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,128,13352,13360,18304,18368,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45425768 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,128,13344,13360,18304,18336,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064471),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46861828 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,128,26688,26720,36672,36704,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064471),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47676338 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,256,26688,26720,36704,36736,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48171242 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,512,26688,26720,36704,36736,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48410216 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨20480,512,53376,53440,73408,73440,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064468),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48070664 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨20480,512,53376,53440,73440,73472,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064455),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48704376 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,64,13360,13376,18304,18336,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44741846 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨10240,64,26720,26752,36672,36704,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45488874 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,64,26720,26752,36704,36736,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46025814 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,256,26624,26656,36736,36768,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50397494 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨10240,256,26656,26688,36736,36768,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50158520 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨10240,256,26624,26688,36736,36752,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50044082 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨10240,256,26624,26688,36752,36768,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50397494 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,512,26624,26688,36768,36784,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51001866 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,512,26624,26688,36768,36784,121,124⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50864640 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨20480,128,53248,53312,73568,73600,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51430602 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨20480,128,53312,53376,73568,73600,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51449140 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,256,26624,26656,36736,36768,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50193218 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨40960,512,106624,106752,146944,146976,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,28836875),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49879034 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨40960,512,106624,106752,146944,146976,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49697370 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨40960,256,106624,106752,146976,147008,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,12059659),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50044082 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨40960,256,106624,106688,147008,147072,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50358266 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨40960,256,106688,106752,147008,147072,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50677794 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨20480,256,53248,53312,73472,73504,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49507940 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨20480,1024,53312,53376,73472,73504,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50011554 := PieceTen.leaf _ _ _ _ 1000000000 970918311 239411009 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨20480,1024,53312,53376,73472,73504,253,256⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49678248 := PieceTen.leaf _ _ _ _ 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨20480,256,53248,53312,73504,73536,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50187958 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨20480,256,53312,53376,73504,73536,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,12059659),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066518),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50358266 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨10240,256,26624,26688,36768,36784,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50864640 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨20480,512,53248,53376,73568,73584,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51269648 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨20480,512,53248,53376,73568,73584,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51031066 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨20480,256,53248,53376,73584,73600,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51269648 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨20480,256,53248,53312,73536,73568,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50541370 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨40960,1024,106624,106752,147072,147104,252,255⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50711678 := PieceTen.leaf _ _ _ _ 1000000000 970697551 240304520 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨81920,1024,213248,213504,294144,294176,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(60,7865355),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066518),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50358266 := PieceTen.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨81920,1024,213248,213504,294176,294208,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(60,28836875),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50711678 := PieceTen.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨40960,256,106624,106752,147104,147136,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50762206 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨10240,512,26624,26688,36784,36800,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51229352 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨10240,512,26624,26688,36784,36800,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51229352 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,256,6672,6688,9184,9200,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47527234 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨5120,256,13344,13360,18368,18400,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48699928 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨5120,256,13360,13376,18368,18400,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47331418 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨10240,256,26688,26720,36736,36768,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49392678 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨10240,256,26688,26720,36768,36800,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50112214 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨40960,256,106752,106816,146944,147008,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064455),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49631652 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨40960,256,106752,106816,147008,147072,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064455),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50179440 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨20480,256,53408,53440,73472,73536,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48996894 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨10240,512,26688,26720,36768,36800,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50677794 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨81920,512,213504,213568,294144,294272,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50991978 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨81920,512,213504,213568,294272,294400,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51459124 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨40960,512,106784,106880,147072,147200,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50677794 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨10240,256,26720,26736,36736,36800,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47261372 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨10240,256,26736,26752,36736,36800,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46822170 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨10240,256,26720,26736,36736,36800,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48347106 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨10240,256,26736,26752,36736,36800,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47752436 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨20480,512,53248,53312,73600,73632,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52114842 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨20480,512,53248,53312,73600,73632,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51869570 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨20480,4096,53248,53312,73600,73632,976,977⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51869570 := PieceTen.leaf _ _ _ _ 1000000000 972738648 231904123 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨20480,4096,53248,53312,73600,73632,977,992⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51795314 := PieceTen.leaf _ _ _ _ 1000000000 972308598 233700638 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨20480,128,53248,53312,73632,73664,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52502826 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨10240,256,26656,26688,36800,36832,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51666654 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨20480,256,53312,53376,73600,73632,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52114842 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨20480,256,53312,53376,73632,73664,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52256470 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨20480,128,53248,53312,73664,73696,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52829492 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨20480,256,53248,53312,73696,73728,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53463204 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨20480,256,53248,53312,73696,73728,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52829492 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨10240,128,26656,26688,36832,36864,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,2097168),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52829978 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨20480,256,53248,53312,73600,73632,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51761746 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨20480,512,53312,53376,73600,73632,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52019258 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨20480,512,53312,53376,73600,73632,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52019258 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨10240,512,26624,26688,36816,36832,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52256014 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨10240,512,26624,26688,36816,36832,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52256014 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨20480,4096,53248,53312,73600,73632,1008,1009⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51385546 := PieceTen.leaf _ _ _ _ 1000000000 971000910 239075785 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨20480,4096,53312,53376,73600,73632,1008,1009⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52019258 := PieceTen.leaf _ _ _ _ 1000000000 971000910 239075785 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨10240,4096,26624,26688,36800,36816,1009,1012⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51699730 := PieceTen.leaf _ _ _ _ 1000000000 970890756 239522731 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨10240,1024,26624,26688,36800,36816,253,254⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51699730 := PieceTen.leaf _ _ _ _ 1000000000 970697551 240304520 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨10240,512,26624,26688,36816,36832,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52018802 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨5120,512,13312,13344,18400,18416,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51583832 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨5120,128,13312,13344,18416,18432,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51998488 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨10240,128,26688,26752,36800,36816,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49329158 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨10240,256,26688,26752,36816,36832,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49493722 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨10240,256,26688,26752,36816,36832,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49705358 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨5120,128,13344,13376,18416,18432,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49493722 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨5120,256,13344,13360,18400,18432,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50820076 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨5120,256,13344,13360,18400,18432,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,2097170),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51268264 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨5120,128,13360,13376,18400,18432,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48747882 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨320,64,836,840,1144,1152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42369036 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨640,64,1672,1680,2288,2296,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43133374 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨10240,64,26752,26768,36736,36800,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45657136 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨10240,64,26768,26880,36736,36800,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44448290 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨1280,64,3344,3360,4600,4608,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45484454 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨160,32,420,424,572,576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,12058625),(1,56832),(1,32704),(1,4187264),(1,201323008),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,8290304),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38116722 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨160,32,420,424,572,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38116722 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨80,32,212,216,286,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670018),(1,7680),(1,32704),(1,4186112),(1,268431872),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,61824)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,507904),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39632166 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨80,32,212,216,286,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,7864322),(1,7680),(1,16320),(1,4186112),(1,268431872),(1,67076096),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,47488)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,507904),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,8290304),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39632166 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L231
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32625886 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 32625886 35720164 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,70,71,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 35720164 38122410 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,140,141,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 38122410 38416570 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,141,142,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 38122410 40803156 = true) ∧ (PieceTen.feeOK ⟨80,16,208,216,283,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 40803156 42032008 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32625886 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,52,54,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 32625886 35720164 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,52,54,70,71,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 35720164 38122410 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,104,108,140,141,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 38122410 38416570 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,104,108,141,142,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 38122410 40803156 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,208,216,283,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 40803156 42032008 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,416,424,566,568,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 42032008 42391714 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av000 32625886 35254046 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,71,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 35254046 39235028 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,142,143,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 39235028 39478738 = true) ∧ (PieceTen.feeOK ⟨80,16,208,216,284,285,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 39478738 41310090 = true) ∧ (PieceTen.feeOK ⟨160,16,416,424,568,570,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 41310090 42128662 = true) ∧ (PieceTen.feeOK ⟨80,16,208,216,285,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av009 39478738 39634962 = true) ∧ (PieceTen.feeOK ⟨160,16,416,424,570,572,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 39634962 40297310 = true) ∧ (PieceTen.feeOK ⟨160,16,424,432,570,572,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av012 39634962 40786514 = true) ∧ (PieceTen.feeOK ⟨160,32,424,432,570,572,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 40786514 40920244 = true) ∧ (PieceTen.feeOK ⟨160,64,424,432,570,572,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 40920244 41304288 = true) ∧ (PieceTen.feeOK ⟨160,64,424,432,570,572,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av015 40920244 41619284 = true) ∧ (PieceTen.feeOK ⟨160,32,424,432,570,572,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av014 40786514 41485554 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,143,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av008 39235028 39391252 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,143,144,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av019 39391252 39634962 = true) ∧ (PieceTen.feeOK ⟨160,32,416,424,572,574,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 39634962 41270910 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,416,424,566,568,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 42032008 42391714 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,52,54,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av000 32625886 35254046 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,52,54,71,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 35254046 39235028 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,104,108,142,143,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 39235028 39478738 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,208,216,284,285,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 39478738 41310090 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,416,424,568,570,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 41310090 42128662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,208,216,285,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av009 39478738 39634962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,416,424,570,572,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 39634962 40297310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,424,432,570,572,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av012 39634962 40786514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,424,432,570,572,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 40786514 40920244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,424,432,570,572,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 40920244 41304288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,424,432,570,572,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av015 40920244 41619284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,424,432,570,572,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av014 40786514 41485554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,104,108,143,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av008 39235028 39391252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,32,104,108,143,144,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av019 39391252 39634962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,416,424,572,574,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 39634962 41270910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,208,216,287,288,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av020 39634962 40372418 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,71,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av007 35254046 35497756 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,142,143,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 35497756 38348324 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,284,286,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 38348324 39216304 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,568,572,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 39216304 39289538 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,568,572,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 39289538 41649792 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,568,572,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av026 39289538 41058472 = true) ∧ (PieceTen.feeOK ⟨320,32,832,836,1136,1144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 41058472 41702794 = true) ∧ (PieceTen.feeOK ⟨320,64,832,836,1136,1144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 41702794 43552292 = true) ∧ (PieceTen.feeOK ⟨320,128,832,836,1136,1144,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 43552292 44147432 = true) ∧ (PieceTen.feeOK ⟨320,128,832,836,1136,1144,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av030 43552292 44056822 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3332,4544,4576,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av032 44056822 45688808 = true) ∧ (PieceTen.feeOK ⟨320,64,832,836,1136,1144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p034 State.av029 41702794 42390006 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1668,2272,2288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 42390006 44698752 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1668,2272,2288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 44698752 45610854 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1668,2272,2288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av035 44698752 45423878 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,208,216,287,288,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av020 39634962 40372418 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,16,52,54,71,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av007 35254046 35497756 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,104,108,142,143,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 35497756 38348324 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,208,212,284,286,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 38348324 39216304 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,416,420,568,572,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 39216304 39289538 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,416,420,568,572,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 39289538 41649792 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,416,420,568,572,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av026 39289538 41058472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,832,836,1136,1144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 41058472 41702794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,832,836,1136,1144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 41702794 43552292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,128,832,836,1136,1144,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 43552292 44147432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,128,832,836,1136,1144,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av030 43552292 44056822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3332,4544,4576,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av032 44056822 45688808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,832,836,1136,1144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p034 State.av029 41702794 42390006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,1664,1668,2272,2288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 42390006 44698752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,128,1664,1668,2272,2288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 44698752 45610854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,128,1664,1668,2272,2288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av035 44698752 45423878 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1668,1672,2272,2288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av034 42390006 44514964 = true) ∧ (PieceTen.feeOK ⟨640,128,1668,1672,2272,2288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p039 State.av038 44514964 44954166 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,143,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p040 State.av023 35497756 36993864 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,286,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 36993864 38116722 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,572,576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 38116722 38189956 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,572,576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 38189956 40326508 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1668,2288,2304,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p044 State.av043 40326508 41046874 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1668,2288,2304,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 41046874 42831754 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1668,2288,2304,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av044 41046874 43697232 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3336,4576,4592,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av046 43697232 44846662 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3336,4592,4608,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p048 State.av046 43697232 47466310 = true) ∧ (PieceTen.feeOK ⟨640,32,1668,1680,2288,2304,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p049 State.av043 40326508 40960220 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,572,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av042 38189956 40522468 = true) ∧ (PieceTen.feeOK ⟨320,32,832,836,1144,1152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 40522468 41345334 = true) ∧ (PieceTen.feeOK ⟨320,64,832,836,1144,1152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 41345334 42980726 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1668,2288,2304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av052 42980726 43217808 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,1668,1672,2272,2288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av034 42390006 44514964 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,128,1668,1672,2272,2288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p039 State.av038 44514964 44954166 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,16,104,108,143,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p040 State.av023 35497756 36993864 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,16,208,212,286,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 36993864 38116722 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,416,420,572,576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 38116722 38189956 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,416,420,572,576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 38189956 40326508 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,1664,1668,2288,2304,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p044 State.av043 40326508 41046874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,1664,1668,2288,2304,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 41046874 42831754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,1664,1668,2288,2304,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av044 41046874 43697232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3336,4576,4592,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av046 43697232 44846662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3336,4592,4608,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p048 State.av046 43697232 47466310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,32,1668,1680,2288,2304,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p049 State.av043 40326508 40960220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,416,420,572,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av042 38189956 40522468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,832,836,1144,1152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 40522468 41345334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,64,832,836,1144,1152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 41345334 42980726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,1664,1668,2288,2304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av052 42980726 43217808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3328,3336,4576,4592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 43217808 44486676 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6672,9152,9168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 44486676 44767292 = true) ∧ (PieceTen.feeOK ⟨5120,64,13312,13328,18304,18336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 44767292 44893526 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13328,18304,18336,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p057 State.av056 44893526 46286538 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,18304,18336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p058 State.av056 44893526 47076038 = true) ∧ (PieceTen.feeOK ⟨10240,128,26624,26656,36640,36672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p059 State.av058 47076038 47218652 = true) ∧ (PieceTen.feeOK ⟨20480,128,53248,53312,73312,73344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p060 State.av059 47218652 47869228 = true) ∧ (PieceTen.feeOK ⟨5120,256,13328,13344,18304,18336,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p061 State.av055 44767292 45206494 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6672,9168,9184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av054 44486676 45279866 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,9168,9184,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 45279866 46077622 = true) ∧ (PieceTen.feeOK ⟨2560,512,6656,6672,9168,9184,112,115⟩ (97569131/100000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 46077622 46876382 = true) ∧ (PieceTen.feeOK ⟨2560,512,6656,6672,9168,9184,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p065 State.av063 46077622 47156998 = true) ∧ (PieceTen.feeOK ⟨5120,512,13312,13328,18336,18368,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p066 State.av065 47156998 47596200 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,9168,9184,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p067 State.av062 45279866 45610692 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,18336,18368,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p068 State.av067 45610692 47793780 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26656,36672,36704,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p069 State.av068 47793780 48258230 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3336,4576,4592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 43217808 44486676 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6672,9152,9168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 44486676 44767292 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,64,13312,13328,18304,18336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 44767292 44893526 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13328,18304,18336,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p057 State.av056 44893526 46286538 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,18304,18336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p058 State.av056 44893526 47076038 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10240,128,26624,26656,36640,36672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p059 State.av058 47076038 47218652 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨20480,128,53248,53312,73312,73344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p060 State.av059 47218652 47869228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,256,13328,13344,18304,18336,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p061 State.av055 44767292 45206494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6672,9168,9184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av054 44486676 45279866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,9168,9184,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 45279866 46077622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,512,6656,6672,9168,9184,112,115⟩ (97569131/100000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 46077622 46876382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,512,6656,6672,9168,9184,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p065 State.av063 46077622 47156998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,512,13312,13328,18336,18368,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p066 State.av065 47156998 47596200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,9168,9184,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p067 State.av062 45279866 45610692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,18336,18368,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p068 State.av067 45610692 47793780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26656,36672,36704,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p069 State.av068 47793780 48258230 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,26624,26656,36672,36704,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p070 State.av068 47793780 48032754 = true) ∧ (PieceTen.feeOK ⟨40960,256,106496,106624,146720,146816,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p071 State.av070 48032754 48830510 = true) ∧ (PieceTen.feeOK ⟨10240,128,26624,26656,36704,36736,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p072 State.av068 47793780 48756584 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26656,36704,36736,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p073 State.av072 48756584 49122708 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26656,36704,36736,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p074 State.av072 48756584 49519278 = true) ∧ (PieceTen.feeOK ⟨5120,128,13328,13344,18336,18368,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p075 State.av067 45610692 46244404 = true) ∧ (PieceTen.feeOK ⟨5120,256,13328,13344,18336,18368,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p076 State.av075 46244404 47381548 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3336,4592,4608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av053 43217808 46259098 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3336,4592,4608,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 46259098 47852054 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6664,9184,9216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 47852054 48636750 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,18368,18400,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p080 State.av079 48636750 49401088 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,18400,18432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p081 State.av079 48636750 49892278 = true) ∧ (PieceTen.feeOK ⟨20480,128,53248,53312,73632,73728,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p082 State.av081 49892278 50883448 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3336,4592,4608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p083 State.av077 46259098 47159692 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6664,9184,9216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p084 State.av083 47159692 49487396 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,18368,18400,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p085 State.av084 49487396 50460948 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26656,36672,36704,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p070 State.av068 47793780 48032754 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨40960,256,106496,106624,146720,146816,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p071 State.av070 48032754 48830510 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,128,26624,26656,36704,36736,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p072 State.av068 47793780 48756584 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26656,36704,36736,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p073 State.av072 48756584 49122708 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26656,36704,36736,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p074 State.av072 48756584 49519278 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,128,13328,13344,18336,18368,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p075 State.av067 45610692 46244404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,256,13328,13344,18336,18368,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p076 State.av075 46244404 47381548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3336,4592,4608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av053 43217808 46259098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3336,4592,4608,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 46259098 47852054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6664,9184,9216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 47852054 48636750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,18368,18400,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p080 State.av079 48636750 49401088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,18400,18432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p081 State.av079 48636750 49892278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨20480,128,53248,53312,73632,73728,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p082 State.av081 49892278 50883448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3336,4592,4608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p083 State.av077 46259098 47159692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6664,9184,9216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p084 State.av083 47159692 49487396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,18368,18400,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p085 State.av084 49487396 50460948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,26624,26656,36768,36800,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p086 State.av085 50460948 51191628 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26656,36768,36800,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p087 State.av086 51191628 51430602 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,18400,18432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p088 State.av084 49487396 50799136 = true) ∧ (PieceTen.feeOK ⟨10240,128,26624,26656,36800,36832,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p089 State.av088 50799136 51563474 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26656,36800,36832,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p090 State.av089 51563474 52197186 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26656,36800,36832,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p091 State.av089 51563474 52436160 = true) ∧ (PieceTen.feeOK ⟨10240,128,26624,26656,36832,36864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p092 State.av088 50799136 52666070 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26656,36832,36864,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p093 State.av092 52666070 52905044 = true) ∧ (PieceTen.feeOK ⟨10240,512,26624,26656,36832,36864,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p094 State.av093 52905044 53262958 = true) ∧ (PieceTen.feeOK ⟨10240,512,26624,26656,36832,36864,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p095 State.av093 52905044 53331432 = true) ∧ (PieceTen.feeOK ⟨2560,128,6664,6672,9184,9216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p096 State.av083 47159692 47793404 = true) ∧ (PieceTen.feeOK ⟨5120,128,13328,13344,18368,18400,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p097 State.av096 47793404 48557742 = true) ∧ (PieceTen.feeOK ⟨5120,256,13328,13344,18368,18400,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p098 State.av097 48557742 49024888 = true) ∧ (PieceTen.feeOK ⟨5120,128,13328,13344,18400,18432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p099 State.av096 47793404 49132858 = true) ∧ (PieceTen.feeOK ⟨5120,256,13328,13344,18400,18432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p100 State.av099 49132858 49521298 = true) ∧ (PieceTen.feeOK ⟨5120,256,13328,13344,18400,18432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p101 State.av099 49132858 49897196 = true) := by decide +kernel
end G006
namespace F086
theorem valid : PieceTen.feeOK ⟨10240,128,26624,26656,36768,36800,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p086 State.av085 50460948 51191628 = true := And.left (G006.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26656,36768,36800,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p087 State.av086 51191628 51430602 = true := And.left (And.right (G006.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,18400,18432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p088 State.av084 49487396 50799136 = true := And.left (And.right (And.right (G006.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨10240,128,26624,26656,36800,36832,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p089 State.av088 50799136 51563474 = true := And.left (And.right (And.right (And.right (G006.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26656,36800,36832,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p090 State.av089 51563474 52197186 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26656,36800,36832,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p091 State.av089 51563474 52436160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨10240,128,26624,26656,36832,36864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p092 State.av088 50799136 52666070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26656,36832,36864,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p093 State.av092 52666070 52905044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨10240,512,26624,26656,36832,36864,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p094 State.av093 52905044 53262958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨10240,512,26624,26656,36832,36864,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p095 State.av093 52905044 53331432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,128,6664,6672,9184,9216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p096 State.av083 47159692 47793404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,128,13328,13344,18368,18400,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p097 State.av096 47793404 48557742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,256,13328,13344,18368,18400,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p098 State.av097 48557742 49024888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,128,13328,13344,18400,18432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p099 State.av096 47793404 49132858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,256,13328,13344,18400,18432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p100 State.av099 49132858 49521298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨5120,256,13328,13344,18400,18432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p101 State.av099 49132858 49897196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F101
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,13328,13344,18400,18432,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p102 State.av101 49897196 50285636 = true) ∧ (PieceTen.feeOK ⟨5120,512,13328,13344,18400,18432,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p103 State.av101 49897196 51058066 = true) ∧ (PieceTen.feeOK ⟨640,64,1668,1672,2288,2304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p104 State.av052 42980726 43614438 = true) ∧ (PieceTen.feeOK ⟨1280,64,3336,3344,4576,4592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 43614438 44659392 = true) ∧ (PieceTen.feeOK ⟨1280,64,3336,3344,4592,4608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p106 State.av104 43614438 45483748 = true) ∧ (PieceTen.feeOK ⟨2560,64,6672,6688,9184,9200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p107 State.av106 45483748 45910136 = true) ∧ (PieceTen.feeOK ⟨2560,64,6672,6688,9200,9216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p108 State.av106 45483748 47401110 = true) ∧ (PieceTen.feeOK ⟨320,64,832,836,1144,1152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p109 State.av051 41345334 44249594 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,2288,2296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p110 State.av109 44249594 44741846 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3336,4576,4592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p111 State.av110 44741846 46861828 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6672,9152,9168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p112 State.av111 46861828 47394962 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,18320,18336,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p113 State.av112 47394962 47537576 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6672,9168,9184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p114 State.av111 46861828 47029888 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,9168,9184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p115 State.av114 47029888 47537530 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13344,18336,18352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p116 State.av115 47537530 47776504 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,18336,18352,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p117 State.av116 47776504 48032754 = true) := by decide +kernel
end G007
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,512,13328,13344,18400,18432,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p102 State.av101 49897196 50285636 = true := And.left (G007.all)
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,512,13328,13344,18400,18432,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p103 State.av101 49897196 51058066 = true := And.left (And.right (G007.all))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,64,1668,1672,2288,2304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p104 State.av052 42980726 43614438 = true := And.left (And.right (And.right (G007.all)))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,64,3336,3344,4576,4592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 43614438 44659392 = true := And.left (And.right (And.right (And.right (G007.all))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,64,3336,3344,4592,4608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p106 State.av104 43614438 45483748 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,64,6672,6688,9184,9200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p107 State.av106 45483748 45910136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,64,6672,6688,9200,9216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p108 State.av106 45483748 47401110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,64,832,836,1144,1152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p109 State.av051 41345334 44249594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,2288,2296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p110 State.av109 44249594 44741846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3336,4576,4592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p111 State.av110 44741846 46861828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6672,9152,9168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p112 State.av111 46861828 47394962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,18320,18336,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p113 State.av112 47394962 47537576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6672,9168,9184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p114 State.av111 46861828 47029888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,9168,9184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p115 State.av114 47029888 47537530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13344,18336,18352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p116 State.av115 47537530 47776504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,18336,18352,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p117 State.av116 47776504 48032754 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F117
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,256,106496,106560,146688,146752,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p118 State.av117 48032754 48346938 = true) ∧ (PieceTen.feeOK ⟨20480,256,53248,53312,73376,73408,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p119 State.av117 48032754 48497204 = true) ∧ (PieceTen.feeOK ⟨20480,512,53248,53312,73376,73408,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p120 State.av119 48497204 48830510 = true) ∧ (PieceTen.feeOK ⟨20480,512,53248,53312,73376,73408,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p121 State.av119 48497204 48811388 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,18336,18352,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p122 State.av116 47776504 48032754 = true) ∧ (PieceTen.feeOK ⟨20480,256,53248,53312,73376,73408,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p123 State.av122 48032754 48346938 = true) ∧ (PieceTen.feeOK ⟨20480,2048,53248,53312,73376,73408,488,489⟩ (972658237/1000000000) (972765429/1000000000) (243191357/250000000) State.p124 State.av123 48346938 48811388 = true) ∧ (PieceTen.feeOK ⟨20480,512,53312,53376,73376,73408,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p125 State.av122 48032754 48326914 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13344,18352,18368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p126 State.av115 47537530 47793780 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,18352,18368,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p127 State.av126 47793780 48591536 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26656,36704,36736,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p128 State.av127 48591536 48995558 = true) ∧ (PieceTen.feeOK ⟨40960,256,106496,106624,146848,146944,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p129 State.av128 48995558 49531990 = true) ∧ (PieceTen.feeOK ⟨10240,256,26656,26688,36704,36736,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p130 State.av127 48591536 49225248 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,18352,18368,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p131 State.av126 47793780 48032754 = true) ∧ (PieceTen.feeOK ⟨20480,256,53248,53312,73408,73440,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p132 State.av131 48032754 48856016 = true) ∧ (PieceTen.feeOK ⟨20480,512,53248,53312,73408,73440,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p133 State.av132 48856016 49189322 = true) := by decide +kernel
end G008
namespace F118
theorem valid : PieceTen.feeOK ⟨40960,256,106496,106560,146688,146752,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p118 State.av117 48032754 48346938 = true := And.left (G008.all)
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨20480,256,53248,53312,73376,73408,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p119 State.av117 48032754 48497204 = true := And.left (And.right (G008.all))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨20480,512,53248,53312,73376,73408,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p120 State.av119 48497204 48830510 = true := And.left (And.right (And.right (G008.all)))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨20480,512,53248,53312,73376,73408,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p121 State.av119 48497204 48811388 = true := And.left (And.right (And.right (And.right (G008.all))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,18336,18352,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p122 State.av116 47776504 48032754 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨20480,256,53248,53312,73376,73408,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p123 State.av122 48032754 48346938 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨20480,2048,53248,53312,73376,73408,488,489⟩ (972658237/1000000000) (972765429/1000000000) (243191357/250000000) State.p124 State.av123 48346938 48811388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨20480,512,53312,53376,73376,73408,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p125 State.av122 48032754 48326914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13344,18352,18368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p126 State.av115 47537530 47793780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,18352,18368,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p127 State.av126 47793780 48591536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26656,36704,36736,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p128 State.av127 48591536 48995558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨40960,256,106496,106624,146848,146944,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p129 State.av128 48995558 49531990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨10240,256,26656,26688,36704,36736,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p130 State.av127 48591536 49225248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,18352,18368,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p131 State.av126 47793780 48032754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨20480,256,53248,53312,73408,73440,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p132 State.av131 48032754 48856016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨20480,512,53248,53312,73408,73440,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p133 State.av132 48856016 49189322 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F133
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,256,106624,106688,146816,146880,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p134 State.av131 48032754 48497204 = true) ∧ (PieceTen.feeOK ⟨81920,256,213248,213312,293632,293760,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p135 State.av134 48497204 48856016 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26688,36720,36736,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p136 State.av131 48032754 49101290 = true) ∧ (PieceTen.feeOK ⟨40960,256,106496,106624,146880,146912,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p137 State.av136 49101290 49467414 = true) ∧ (PieceTen.feeOK ⟨40960,1024,106624,106752,146880,146912,244,247⟩ (972119529/1000000000) (972765429/1000000000) (243191357/250000000) State.p138 State.av136 49101290 49266338 = true) ∧ (PieceTen.feeOK ⟨20480,256,53248,53376,73456,73472,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p139 State.av136 49101290 49697370 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,9168,9184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p140 State.av114 47029888 47663188 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13344,18336,18352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p141 State.av140 47663188 47957348 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,18336,18352,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p142 State.av141 47957348 48070664 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13344,18352,18368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p143 State.av140 47663188 48032754 = true) ∧ (PieceTen.feeOK ⟨20480,512,53248,53312,73408,73440,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p144 State.av143 48032754 48811388 = true) ∧ (PieceTen.feeOK ⟨81920,512,213248,213376,293632,293696,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p145 State.av143 48032754 48346938 = true) ∧ (PieceTen.feeOK ⟨40960,512,106624,106752,146848,146880,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p146 State.av143 48032754 48497204 = true) ∧ (PieceTen.feeOK ⟨81920,512,213248,213376,293696,293760,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p147 State.av146 48497204 48811388 = true) ∧ (PieceTen.feeOK ⟨10240,512,26624,26688,36704,36720,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p148 State.av143 48032754 48346938 = true) ∧ (PieceTen.feeOK ⟨20480,512,53312,53376,73408,73440,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p149 State.av148 48346938 48641098 = true) := by decide +kernel
end G009
namespace F134
theorem valid : PieceTen.feeOK ⟨40960,256,106624,106688,146816,146880,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p134 State.av131 48032754 48497204 = true := And.left (G009.all)
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨81920,256,213248,213312,293632,293760,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p135 State.av134 48497204 48856016 = true := And.left (And.right (G009.all))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26688,36720,36736,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p136 State.av131 48032754 49101290 = true := And.left (And.right (And.right (G009.all)))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨40960,256,106496,106624,146880,146912,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p137 State.av136 49101290 49467414 = true := And.left (And.right (And.right (And.right (G009.all))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨40960,1024,106624,106752,146880,146912,244,247⟩ (972119529/1000000000) (972765429/1000000000) (243191357/250000000) State.p138 State.av136 49101290 49266338 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨20480,256,53248,53376,73456,73472,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p139 State.av136 49101290 49697370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,9168,9184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p140 State.av114 47029888 47663188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13344,18336,18352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p141 State.av140 47663188 47957348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,18336,18352,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p142 State.av141 47957348 48070664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13344,18352,18368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p143 State.av140 47663188 48032754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨20480,512,53248,53312,73408,73440,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p144 State.av143 48032754 48811388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨81920,512,213248,213376,293632,293696,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p145 State.av143 48032754 48346938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨40960,512,106624,106752,146848,146880,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p146 State.av143 48032754 48497204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨81920,512,213248,213376,293696,293760,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p147 State.av146 48497204 48811388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨10240,512,26624,26688,36704,36720,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p148 State.av143 48032754 48346938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨20480,512,53312,53376,73408,73440,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p149 State.av148 48346938 48641098 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F149
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,26624,26688,36704,36720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p150 State.av143 48032754 48641098 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26688,36720,36736,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p151 State.av143 48032754 48597676 = true) ∧ (PieceTen.feeOK ⟨20480,256,53248,53312,73440,73472,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p152 State.av151 48597676 49141816 = true) ∧ (PieceTen.feeOK ⟨20480,512,53248,53312,73440,73472,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p153 State.av152 49141816 49507940 = true) ∧ (PieceTen.feeOK ⟨40960,512,106624,106752,146880,146912,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p154 State.av151 48597676 48767984 = true) ∧ (PieceTen.feeOK ⟨81920,512,213248,213376,293760,293824,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p155 State.av154 48767984 49082168 = true) ∧ (PieceTen.feeOK ⟨40960,512,106624,106752,146880,146912,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p156 State.av151 48597676 48911860 = true) ∧ (PieceTen.feeOK ⟨40960,256,106624,106752,146912,146944,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p157 State.av151 48597676 48997940 = true) ∧ (PieceTen.feeOK ⟨40960,512,106624,106752,146912,146944,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p158 State.av157 48997940 49364064 = true) ∧ (PieceTen.feeOK ⟨40960,512,106624,106752,146912,146944,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p159 State.av157 48997940 49364064 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26688,36720,36736,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p160 State.av143 48032754 48391566 = true) ∧ (PieceTen.feeOK ⟨20480,256,53248,53312,73440,73472,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p161 State.av160 48391566 48621522 = true) ∧ (PieceTen.feeOK ⟨20480,512,53248,53312,73440,73472,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p162 State.av161 48621522 49085972 = true) ∧ (PieceTen.feeOK ⟨40960,256,106624,106752,146880,146912,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p163 State.av160 48391566 48685726 = true) ∧ (PieceTen.feeOK ⟨40960,256,106624,106752,146912,146944,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p164 State.av160 48391566 48621522 = true) ∧ (PieceTen.feeOK ⟨40960,512,106624,106752,146912,146944,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p165 State.av164 48621522 49085972 = true) := by decide +kernel
end G010
namespace F150
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26688,36704,36720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p150 State.av143 48032754 48641098 = true := And.left (G010.all)
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26688,36720,36736,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p151 State.av143 48032754 48597676 = true := And.left (And.right (G010.all))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨20480,256,53248,53312,73440,73472,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p152 State.av151 48597676 49141816 = true := And.left (And.right (And.right (G010.all)))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨20480,512,53248,53312,73440,73472,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p153 State.av152 49141816 49507940 = true := And.left (And.right (And.right (And.right (G010.all))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨40960,512,106624,106752,146880,146912,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p154 State.av151 48597676 48767984 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨81920,512,213248,213376,293760,293824,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p155 State.av154 48767984 49082168 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨40960,512,106624,106752,146880,146912,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p156 State.av151 48597676 48911860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨40960,256,106624,106752,146912,146944,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p157 State.av151 48597676 48997940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨40960,512,106624,106752,146912,146944,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p158 State.av157 48997940 49364064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨40960,512,106624,106752,146912,146944,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p159 State.av157 48997940 49364064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26688,36720,36736,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p160 State.av143 48032754 48391566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨20480,256,53248,53312,73440,73472,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p161 State.av160 48391566 48621522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨20480,512,53248,53312,73440,73472,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p162 State.av161 48621522 49085972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨40960,256,106624,106752,146880,146912,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p163 State.av160 48391566 48685726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨40960,256,106624,106752,146912,146944,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p164 State.av160 48391566 48621522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨40960,512,106624,106752,146912,146944,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p165 State.av164 48621522 49085972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F165
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,512,106624,106752,146912,146944,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p166 State.av164 48621522 48915682 = true) ∧ (PieceTen.feeOK ⟨2560,64,6672,6680,9152,9184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p167 State.av110 44741846 44792056 = true) ∧ (PieceTen.feeOK ⟨5120,128,13344,13352,18304,18368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p168 State.av167 44792056 46526380 = true) ∧ (PieceTen.feeOK ⟨5120,256,13344,13352,18304,18368,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p169 State.av168 46526380 46735594 = true) ∧ (PieceTen.feeOK ⟨5120,128,13352,13360,18304,18368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p170 State.av167 44792056 45425768 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6680,9152,9184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p171 State.av167 44792056 46861828 = true) ∧ (PieceTen.feeOK ⟨5120,128,13344,13360,18336,18368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p172 State.av171 46861828 47143204 = true) ∧ (PieceTen.feeOK ⟨10240,128,26688,26720,36672,36704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p173 State.av172 47143204 47676338 = true) ∧ (PieceTen.feeOK ⟨10240,128,26688,26720,36704,36736,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p174 State.av172 47143204 47537530 = true) ∧ (PieceTen.feeOK ⟨10240,256,26688,26720,36704,36736,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p175 State.av174 47537530 48171242 = true) ∧ (PieceTen.feeOK ⟨10240,256,26688,26720,36704,36736,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p176 State.av174 47537530 47776504 = true) ∧ (PieceTen.feeOK ⟨10240,512,26688,26720,36704,36736,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p177 State.av176 47776504 48410216 = true) ∧ (PieceTen.feeOK ⟨10240,512,26688,26720,36704,36736,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p178 State.av176 47776504 48070664 = true) ∧ (PieceTen.feeOK ⟨20480,512,53376,53440,73440,73472,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p179 State.av178 48070664 48704376 = true) ∧ (PieceTen.feeOK ⟨5120,64,13360,13376,18336,18368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p180 State.av110 44741846 45488874 = true) ∧ (PieceTen.feeOK ⟨10240,64,26720,26752,36704,36736,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p181 State.av180 45488874 46025814 = true) := by decide +kernel
end G011
namespace F166
theorem valid : PieceTen.feeOK ⟨40960,512,106624,106752,146912,146944,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p166 State.av164 48621522 48915682 = true := And.left (G011.all)
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨2560,64,6672,6680,9152,9184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p167 State.av110 44741846 44792056 = true := And.left (And.right (G011.all))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨5120,128,13344,13352,18304,18368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p168 State.av167 44792056 46526380 = true := And.left (And.right (And.right (G011.all)))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨5120,256,13344,13352,18304,18368,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p169 State.av168 46526380 46735594 = true := And.left (And.right (And.right (And.right (G011.all))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨5120,128,13352,13360,18304,18368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p170 State.av167 44792056 45425768 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6680,9152,9184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p171 State.av167 44792056 46861828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨5120,128,13344,13360,18336,18368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p172 State.av171 46861828 47143204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨10240,128,26688,26720,36672,36704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p173 State.av172 47143204 47676338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨10240,128,26688,26720,36704,36736,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p174 State.av172 47143204 47537530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨10240,256,26688,26720,36704,36736,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p175 State.av174 47537530 48171242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨10240,256,26688,26720,36704,36736,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p176 State.av174 47537530 47776504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨10240,512,26688,26720,36704,36736,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p177 State.av176 47776504 48410216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨10240,512,26688,26720,36704,36736,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p178 State.av176 47776504 48070664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨20480,512,53376,53440,73440,73472,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p179 State.av178 48070664 48704376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨5120,64,13360,13376,18336,18368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p180 State.av110 44741846 45488874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨10240,64,26720,26752,36704,36736,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p181 State.av180 45488874 46025814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F181
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1664,1672,2296,2304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p182 State.av109 44249594 45181546 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3344,4592,4600,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p183 State.av182 45181546 45393182 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6672,9184,9200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p184 State.av183 45393182 47613636 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,9184,9200,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p185 State.av184 47613636 49342828 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13344,18368,18384,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p186 State.av185 49342828 49623444 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,18368,18384,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p187 State.av186 49623444 50158520 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26656,36736,36768,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p188 State.av187 50158520 50397494 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,18368,18384,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p189 State.av186 49623444 50044082 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26688,36752,36768,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p190 State.av189 50044082 50397494 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13344,18384,18400,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p191 State.av185 49342828 50345050 = true) ∧ (PieceTen.feeOK ⟨10240,128,26624,26688,36768,36784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p192 State.av191 50345050 50625666 = true) ∧ (PieceTen.feeOK ⟨10240,512,26624,26688,36768,36784,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p193 State.av192 50625666 51001866 = true) ∧ (PieceTen.feeOK ⟨10240,512,26624,26688,36768,36784,121,124⟩ (242975691/250000000) (973192349/1000000000) (243298087/250000000) State.p194 State.av192 50625666 50864640 = true) ∧ (PieceTen.feeOK ⟨10240,128,26624,26688,36784,36800,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p195 State.av191 50345050 50815428 = true) ∧ (PieceTen.feeOK ⟨20480,128,53248,53312,73568,73600,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p196 State.av195 50815428 51430602 = true) ∧ (PieceTen.feeOK ⟨20480,128,53312,53376,73568,73600,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p197 State.av195 50815428 51449140 = true) := by decide +kernel
end G012
namespace F182
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,2296,2304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p182 State.av109 44249594 45181546 = true := And.left (G012.all)
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3344,4592,4600,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p183 State.av182 45181546 45393182 = true := And.left (And.right (G012.all))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6672,9184,9200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p184 State.av183 45393182 47613636 = true := And.left (And.right (And.right (G012.all)))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,9184,9200,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p185 State.av184 47613636 49342828 = true := And.left (And.right (And.right (And.right (G012.all))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13344,18368,18384,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p186 State.av185 49342828 49623444 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,18368,18384,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p187 State.av186 49623444 50158520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26656,36736,36768,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p188 State.av187 50158520 50397494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,18368,18384,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p189 State.av186 49623444 50044082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26688,36752,36768,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p190 State.av189 50044082 50397494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13344,18384,18400,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p191 State.av185 49342828 50345050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨10240,128,26624,26688,36768,36784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p192 State.av191 50345050 50625666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨10240,512,26624,26688,36768,36784,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p193 State.av192 50625666 51001866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨10240,512,26624,26688,36768,36784,121,124⟩ (242975691/250000000) (973192349/1000000000) (243298087/250000000) State.p194 State.av192 50625666 50864640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨10240,128,26624,26688,36784,36800,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p195 State.av191 50345050 50815428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨20480,128,53248,53312,73568,73600,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p196 State.av195 50815428 51430602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨20480,128,53312,53376,73568,73600,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p197 State.av195 50815428 51449140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F197
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6656,6672,9184,9200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p198 State.av184 47613636 48827632 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,18368,18384,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p199 State.av198 48827632 49697370 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26656,36736,36768,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p200 State.av199 49697370 50193218 = true) ∧ (PieceTen.feeOK ⟨40960,512,106624,106752,146944,146976,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p201 State.av199 49697370 49879034 = true) ∧ (PieceTen.feeOK ⟨40960,256,106624,106752,146976,147008,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p202 State.av199 49697370 50044082 = true) ∧ (PieceTen.feeOK ⟨20480,256,53312,53376,73504,73536,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p203 State.av199 49697370 50044082 = true) ∧ (PieceTen.feeOK ⟨40960,256,106624,106688,147008,147072,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p204 State.av203 50044082 50358266 = true) ∧ (PieceTen.feeOK ⟨40960,256,106688,106752,147008,147072,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p205 State.av203 50044082 50677794 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,18368,18384,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p206 State.av198 48827632 49507940 = true) ∧ (PieceTen.feeOK ⟨20480,256,53312,53376,73472,73504,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p207 State.av206 49507940 49678248 = true) ∧ (PieceTen.feeOK ⟨20480,1024,53312,53376,73472,73504,252,253⟩ (485404011/500000000) (485514211/500000000) (971028421/1000000000) State.p208 State.av207 49678248 50011554 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26688,36752,36768,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p209 State.av206 49507940 50187958 = true) ∧ (PieceTen.feeOK ⟨20480,256,53312,53376,73504,73536,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p210 State.av209 50187958 50358266 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13344,18384,18400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p211 State.av198 48827632 49873774 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,18384,18400,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p212 State.av211 49873774 50864640 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26688,36784,36800,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p213 State.av212 50864640 50915168 = true) := by decide +kernel
end G013
namespace F198
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,9184,9200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p198 State.av184 47613636 48827632 = true := And.left (G013.all)
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,18368,18384,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p199 State.av198 48827632 49697370 = true := And.left (And.right (G013.all))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26656,36736,36768,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p200 State.av199 49697370 50193218 = true := And.left (And.right (And.right (G013.all)))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨40960,512,106624,106752,146944,146976,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p201 State.av199 49697370 49879034 = true := And.left (And.right (And.right (And.right (G013.all))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨40960,256,106624,106752,146976,147008,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p202 State.av199 49697370 50044082 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨20480,256,53312,53376,73504,73536,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p203 State.av199 49697370 50044082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨40960,256,106624,106688,147008,147072,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p204 State.av203 50044082 50358266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨40960,256,106688,106752,147008,147072,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p205 State.av203 50044082 50677794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,18368,18384,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p206 State.av198 48827632 49507940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨20480,256,53312,53376,73472,73504,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p207 State.av206 49507940 49678248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨20480,1024,53312,53376,73472,73504,252,253⟩ (485404011/500000000) (485514211/500000000) (971028421/1000000000) State.p208 State.av207 49678248 50011554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26688,36752,36768,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p209 State.av206 49507940 50187958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨20480,256,53312,53376,73504,73536,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p210 State.av209 50187958 50358266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13344,18384,18400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p211 State.av198 48827632 49873774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,18384,18400,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p212 State.av211 49873774 50864640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26688,36784,36800,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p213 State.av212 50864640 50915168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F213
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,53248,53376,73568,73584,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p214 State.av213 50915168 51269648 = true) ∧ (PieceTen.feeOK ⟨20480,512,53248,53376,73568,73584,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p215 State.av213 50915168 51031066 = true) ∧ (PieceTen.feeOK ⟨20480,256,53248,53376,73584,73600,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p216 State.av213 50915168 51269648 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,18384,18400,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p217 State.av211 49873774 50187958 = true) ∧ (PieceTen.feeOK ⟨20480,256,53248,53312,73536,73568,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p218 State.av217 50187958 50541370 = true) ∧ (PieceTen.feeOK ⟨20480,256,53312,53376,73536,73568,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p219 State.av217 50187958 50358266 = true) ∧ (PieceTen.feeOK ⟨40960,1024,106624,106752,147072,147104,252,255⟩ (48518253/50000000) (485514211/500000000) (971028421/1000000000) State.p220 State.av219 50358266 50711678 = true) ∧ (PieceTen.feeOK ⟨81920,1024,213248,213504,294176,294208,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p221 State.av219 50358266 50711678 = true) ∧ (PieceTen.feeOK ⟨40960,256,106624,106752,147104,147136,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p222 State.av219 50358266 50762206 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26688,36784,36800,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p223 State.av217 50187958 51229352 = true) ∧ (PieceTen.feeOK ⟨2560,64,6672,6688,9184,9200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p224 State.av183 45393182 45673798 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6688,9184,9200,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p225 State.av224 45673798 46827804 = true) ∧ (PieceTen.feeOK ⟨2560,256,6672,6688,9184,9200,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p226 State.av225 46827804 47527234 = true) ∧ (PieceTen.feeOK ⟨2560,256,6672,6688,9184,9200,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p227 State.av225 46827804 47331418 = true) ∧ (PieceTen.feeOK ⟨5120,256,13344,13360,18368,18400,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p228 State.av227 47331418 48699928 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6688,9184,9200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p229 State.av224 45673798 45724008 = true) := by decide +kernel
end G014
namespace F214
theorem valid : PieceTen.feeOK ⟨20480,512,53248,53376,73568,73584,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p214 State.av213 50915168 51269648 = true := And.left (G014.all)
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨20480,512,53248,53376,73568,73584,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p215 State.av213 50915168 51031066 = true := And.left (And.right (G014.all))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨20480,256,53248,53376,73584,73600,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p216 State.av213 50915168 51269648 = true := And.left (And.right (And.right (G014.all)))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,18384,18400,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p217 State.av211 49873774 50187958 = true := And.left (And.right (And.right (And.right (G014.all))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨20480,256,53248,53312,73536,73568,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p218 State.av217 50187958 50541370 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨20480,256,53312,53376,73536,73568,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p219 State.av217 50187958 50358266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨40960,1024,106624,106752,147072,147104,252,255⟩ (48518253/50000000) (485514211/500000000) (971028421/1000000000) State.p220 State.av219 50358266 50711678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨81920,1024,213248,213504,294176,294208,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p221 State.av219 50358266 50711678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨40960,256,106624,106752,147104,147136,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p222 State.av219 50358266 50762206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26688,36784,36800,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p223 State.av217 50187958 51229352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨2560,64,6672,6688,9184,9200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p224 State.av183 45393182 45673798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,9184,9200,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p225 State.av224 45673798 46827804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨2560,256,6672,6688,9184,9200,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p226 State.av225 46827804 47527234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨2560,256,6672,6688,9184,9200,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p227 State.av225 46827804 47331418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨5120,256,13344,13360,18368,18400,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p228 State.av227 47331418 48699928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,9184,9200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p229 State.av224 45673798 45724008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F229
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,13344,13360,18368,18400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p230 State.av229 45724008 48124208 = true) ∧ (PieceTen.feeOK ⟨5120,256,13344,13360,18368,18400,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p231 State.av230 48124208 49392678 = true) ∧ (PieceTen.feeOK ⟨10240,256,26688,26720,36768,36800,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p232 State.av231 49392678 50112214 = true) ∧ (PieceTen.feeOK ⟨5120,256,13344,13360,18368,18400,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p233 State.av230 48124208 48996894 = true) ∧ (PieceTen.feeOK ⟨20480,256,53376,53408,73472,73536,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p234 State.av233 48996894 49631652 = true) ∧ (PieceTen.feeOK ⟨40960,256,106752,106816,147008,147072,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p235 State.av234 49631652 50179440 = true) ∧ (PieceTen.feeOK ⟨10240,256,26688,26720,36768,36800,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p236 State.av233 48996894 50677794 = true) ∧ (PieceTen.feeOK ⟨40960,512,106752,106784,147072,147200,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p237 State.av236 50677794 50991978 = true) ∧ (PieceTen.feeOK ⟨81920,512,213504,213568,294272,294400,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p238 State.av237 50991978 51459124 = true) ∧ (PieceTen.feeOK ⟨5120,128,13360,13376,18368,18400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p239 State.av229 45724008 46357720 = true) ∧ (PieceTen.feeOK ⟨5120,256,13360,13376,18368,18400,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p240 State.av239 46357720 46822170 = true) ∧ (PieceTen.feeOK ⟨10240,256,26720,26736,36736,36800,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p241 State.av240 46822170 47261372 = true) ∧ (PieceTen.feeOK ⟨5120,256,13360,13376,18368,18400,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p242 State.av239 46357720 47752436 = true) ∧ (PieceTen.feeOK ⟨10240,256,26720,26736,36736,36800,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p243 State.av242 47752436 48347106 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3344,4600,4608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p244 State.av182 45181546 47022566 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6672,9200,9216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p245 State.av244 47022566 50016056 = true) := by decide +kernel
end G015
namespace F230
theorem valid : PieceTen.feeOK ⟨5120,128,13344,13360,18368,18400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p230 State.av229 45724008 48124208 = true := And.left (G015.all)
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨5120,256,13344,13360,18368,18400,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p231 State.av230 48124208 49392678 = true := And.left (And.right (G015.all))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨10240,256,26688,26720,36768,36800,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p232 State.av231 49392678 50112214 = true := And.left (And.right (And.right (G015.all)))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨5120,256,13344,13360,18368,18400,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p233 State.av230 48124208 48996894 = true := And.left (And.right (And.right (And.right (G015.all))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨20480,256,53376,53408,73472,73536,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p234 State.av233 48996894 49631652 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨40960,256,106752,106816,147008,147072,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p235 State.av234 49631652 50179440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨10240,256,26688,26720,36768,36800,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p236 State.av233 48996894 50677794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨40960,512,106752,106784,147072,147200,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p237 State.av236 50677794 50991978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨81920,512,213504,213568,294272,294400,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p238 State.av237 50991978 51459124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨5120,128,13360,13376,18368,18400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p239 State.av229 45724008 46357720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F239
namespace F240
theorem valid : PieceTen.feeOK ⟨5120,256,13360,13376,18368,18400,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p240 State.av239 46357720 46822170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨10240,256,26720,26736,36736,36800,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p241 State.av240 46822170 47261372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨5120,256,13360,13376,18368,18400,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p242 State.av239 46357720 47752436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨10240,256,26720,26736,36736,36800,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p243 State.av242 47752436 48347106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3344,4600,4608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p244 State.av182 45181546 47022566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6672,9200,9216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p245 State.av244 47022566 50016056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F245
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6656,6672,9200,9216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p246 State.av245 50016056 51032942 = true) ∧ (PieceTen.feeOK ⟨10240,128,26624,26656,36800,36832,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p247 State.av246 51032942 51481130 = true) ∧ (PieceTen.feeOK ⟨20480,512,53248,53312,73600,73632,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p248 State.av247 51481130 52114842 = true) ∧ (PieceTen.feeOK ⟨20480,512,53248,53312,73600,73632,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p249 State.av247 51481130 51869570 = true) ∧ (PieceTen.feeOK ⟨20480,4096,53248,53312,73600,73632,976,977⟩ (60794491/62500000) (972765429/1000000000) (243191357/250000000) State.p250 State.av247 51481130 51869570 = true) ∧ (PieceTen.feeOK ⟨20480,4096,53248,53312,73600,73632,977,992⟩ (242975691/250000000) (972711857/1000000000) (60794491/62500000) State.p251 State.av247 51481130 51795314 = true) ∧ (PieceTen.feeOK ⟨20480,128,53248,53312,73632,73664,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p252 State.av247 51481130 52502826 = true) ∧ (PieceTen.feeOK ⟨10240,128,26656,26688,36800,36832,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p253 State.av246 51032942 51666654 = true) ∧ (PieceTen.feeOK ⟨10240,256,26656,26688,36800,36832,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p254 State.av253 51666654 52114842 = true) ∧ (PieceTen.feeOK ⟨20480,256,53312,53376,73632,73664,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p255 State.av254 52114842 52256470 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13344,18416,18432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p256 State.av246 51032942 52196266 = true) ∧ (PieceTen.feeOK ⟨10240,128,26624,26656,36832,36864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p257 State.av256 52196266 52829492 = true) ∧ (PieceTen.feeOK ⟨20480,256,53248,53312,73696,73728,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p258 State.av257 52829492 53463204 = true) ∧ (PieceTen.feeOK ⟨10240,128,26656,26688,36832,36864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p259 State.av256 52196266 52829978 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,9200,9216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p260 State.av245 50016056 50634552 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,18400,18416,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p261 State.av260 50634552 51104930 = true) := by decide +kernel
end G016
namespace F246
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,9200,9216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p246 State.av245 50016056 51032942 = true := And.left (G016.all)
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨10240,128,26624,26656,36800,36832,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p247 State.av246 51032942 51481130 = true := And.left (And.right (G016.all))
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨20480,512,53248,53312,73600,73632,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p248 State.av247 51481130 52114842 = true := And.left (And.right (And.right (G016.all)))
end F248
namespace F249
theorem valid : PieceTen.feeOK ⟨20480,512,53248,53312,73600,73632,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p249 State.av247 51481130 51869570 = true := And.left (And.right (And.right (And.right (G016.all))))
end F249
namespace F250
theorem valid : PieceTen.feeOK ⟨20480,4096,53248,53312,73600,73632,976,977⟩ (60794491/62500000) (972765429/1000000000) (243191357/250000000) State.p250 State.av247 51481130 51869570 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F250
namespace F251
theorem valid : PieceTen.feeOK ⟨20480,4096,53248,53312,73600,73632,977,992⟩ (242975691/250000000) (972711857/1000000000) (60794491/62500000) State.p251 State.av247 51481130 51795314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F251
namespace F252
theorem valid : PieceTen.feeOK ⟨20480,128,53248,53312,73632,73664,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p252 State.av247 51481130 52502826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨10240,128,26656,26688,36800,36832,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p253 State.av246 51032942 51666654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F253
namespace F254
theorem valid : PieceTen.feeOK ⟨10240,256,26656,26688,36800,36832,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p254 State.av253 51666654 52114842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F254
namespace F255
theorem valid : PieceTen.feeOK ⟨20480,256,53312,53376,73632,73664,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p255 State.av254 52114842 52256470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F255
namespace F256
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13344,18416,18432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p256 State.av246 51032942 52196266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F256
namespace F257
theorem valid : PieceTen.feeOK ⟨10240,128,26624,26656,36832,36864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p257 State.av256 52196266 52829492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F257
namespace F258
theorem valid : PieceTen.feeOK ⟨20480,256,53248,53312,73696,73728,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p258 State.av257 52829492 53463204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F258
namespace F259
theorem valid : PieceTen.feeOK ⟨10240,128,26656,26688,36832,36864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p259 State.av256 52196266 52829978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F259
namespace F260
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,9200,9216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p260 State.av245 50016056 50634552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F260
namespace F261
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,18400,18416,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p261 State.av260 50634552 51104930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F261
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,26624,26688,36800,36816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p262 State.av261 51104930 51385546 = true) ∧ (PieceTen.feeOK ⟨20480,256,53248,53312,73600,73632,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p263 State.av262 51385546 51761746 = true) ∧ (PieceTen.feeOK ⟨20480,512,53312,53376,73600,73632,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p264 State.av262 51385546 52019258 = true) ∧ (PieceTen.feeOK ⟨20480,512,53312,53376,73600,73632,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p265 State.av262 51385546 52019258 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26688,36816,36832,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p266 State.av261 51104930 51622758 = true) ∧ (PieceTen.feeOK ⟨10240,512,26624,26688,36816,36832,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p267 State.av266 51622758 52256014 = true) ∧ (PieceTen.feeOK ⟨10240,512,26624,26688,36816,36832,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p268 State.av266 51622758 52256014 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,18400,18416,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p269 State.av260 50634552 51269648 = true) ∧ (PieceTen.feeOK ⟨5120,512,13312,13344,18400,18416,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p270 State.av269 51269648 51385546 = true) ∧ (PieceTen.feeOK ⟨20480,4096,53312,53376,73600,73632,1008,1009⟩ (970973389/1000000000) (485514211/500000000) (971028421/1000000000) State.p271 State.av270 51385546 52019258 = true) ∧ (PieceTen.feeOK ⟨10240,4096,26624,26688,36800,36816,1009,1012⟩ (485404011/500000000) (97097339/100000000) (970973389/1000000000) State.p272 State.av270 51385546 51699730 = true) ∧ (PieceTen.feeOK ⟨10240,1024,26624,26688,36800,36816,253,254⟩ (970586901/1000000000) (970808023/1000000000) (485404011/500000000) State.p273 State.av270 51385546 51699730 = true) ∧ (PieceTen.feeOK ⟨10240,512,26624,26688,36816,36832,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p274 State.av270 51385546 52018802 = true) ∧ (PieceTen.feeOK ⟨5120,512,13312,13344,18400,18416,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p275 State.av269 51269648 51583832 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13344,18416,18432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p276 State.av260 50634552 51998488 = true) ∧ (PieceTen.feeOK ⟨2560,64,6672,6688,9200,9216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p277 State.av244 47022566 47826586 = true) := by decide +kernel
end G017
namespace F262
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26688,36800,36816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p262 State.av261 51104930 51385546 = true := And.left (G017.all)
end F262
namespace F263
theorem valid : PieceTen.feeOK ⟨20480,256,53248,53312,73600,73632,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p263 State.av262 51385546 51761746 = true := And.left (And.right (G017.all))
end F263
namespace F264
theorem valid : PieceTen.feeOK ⟨20480,512,53312,53376,73600,73632,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p264 State.av262 51385546 52019258 = true := And.left (And.right (And.right (G017.all)))
end F264
namespace F265
theorem valid : PieceTen.feeOK ⟨20480,512,53312,53376,73600,73632,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p265 State.av262 51385546 52019258 = true := And.left (And.right (And.right (And.right (G017.all))))
end F265
namespace F266
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26688,36816,36832,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p266 State.av261 51104930 51622758 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F266
namespace F267
theorem valid : PieceTen.feeOK ⟨10240,512,26624,26688,36816,36832,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p267 State.av266 51622758 52256014 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F267
namespace F268
theorem valid : PieceTen.feeOK ⟨10240,512,26624,26688,36816,36832,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p268 State.av266 51622758 52256014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F268
namespace F269
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,18400,18416,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p269 State.av260 50634552 51269648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F269
namespace F270
theorem valid : PieceTen.feeOK ⟨5120,512,13312,13344,18400,18416,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p270 State.av269 51269648 51385546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F270
namespace F271
theorem valid : PieceTen.feeOK ⟨20480,4096,53312,53376,73600,73632,1008,1009⟩ (970973389/1000000000) (485514211/500000000) (971028421/1000000000) State.p271 State.av270 51385546 52019258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F271
namespace F272
theorem valid : PieceTen.feeOK ⟨10240,4096,26624,26688,36800,36816,1009,1012⟩ (485404011/500000000) (97097339/100000000) (970973389/1000000000) State.p272 State.av270 51385546 51699730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F272
namespace F273
theorem valid : PieceTen.feeOK ⟨10240,1024,26624,26688,36800,36816,253,254⟩ (970586901/1000000000) (970808023/1000000000) (485404011/500000000) State.p273 State.av270 51385546 51699730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F273
namespace F274
theorem valid : PieceTen.feeOK ⟨10240,512,26624,26688,36816,36832,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p274 State.av270 51385546 52018802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F274
namespace F275
theorem valid : PieceTen.feeOK ⟨5120,512,13312,13344,18400,18416,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p275 State.av269 51269648 51583832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F275
namespace F276
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13344,18416,18432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p276 State.av260 50634552 51998488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F276
namespace F277
theorem valid : PieceTen.feeOK ⟨2560,64,6672,6688,9200,9216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p277 State.av244 47022566 47826586 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F277
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6672,6688,9200,9216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p278 State.av277 47826586 49117522 = true) ∧ (PieceTen.feeOK ⟨10240,128,26688,26752,36800,36816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p279 State.av278 49117522 49329158 = true) ∧ (PieceTen.feeOK ⟨10240,128,26688,26752,36816,36832,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p280 State.av278 49117522 49493722 = true) ∧ (PieceTen.feeOK ⟨10240,256,26688,26752,36816,36832,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p281 State.av280 49493722 49705358 = true) ∧ (PieceTen.feeOK ⟨5120,128,13344,13376,18416,18432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p282 State.av278 49117522 49493722 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6688,9200,9216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p283 State.av277 47826586 48747882 = true) ∧ (PieceTen.feeOK ⟨5120,128,13344,13360,18400,18432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p284 State.av283 48747882 50820076 = true) ∧ (PieceTen.feeOK ⟨5120,256,13344,13360,18400,18432,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p285 State.av284 50820076 51268264 = true) ∧ (PieceTen.feeOK ⟨320,32,836,840,1144,1152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p286 State.av050 40522468 42369036 = true) ∧ (PieceTen.feeOK ⟨320,64,836,840,1144,1152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p287 State.av286 42369036 43133374 = true) ∧ (PieceTen.feeOK ⟨640,64,1672,1680,2296,2304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p288 State.av287 43133374 44167674 = true) ∧ (PieceTen.feeOK ⟨1280,64,3344,3360,4592,4600,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p289 State.av288 44167674 44448290 = true) ∧ (PieceTen.feeOK ⟨10240,64,26752,26768,36736,36800,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p290 State.av289 44448290 45657136 = true) ∧ (PieceTen.feeOK ⟨1280,64,3344,3360,4600,4608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p291 State.av288 44167674 45484454 = true) ∧ (PieceTen.feeOK ⟨80,16,212,216,286,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p292 State.av040 36993864 39632166 = true) := by decide +kernel
end G018
namespace F278
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,9200,9216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p278 State.av277 47826586 49117522 = true := And.left (G018.all)
end F278
namespace F279
theorem valid : PieceTen.feeOK ⟨10240,128,26688,26752,36800,36816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p279 State.av278 49117522 49329158 = true := And.left (And.right (G018.all))
end F279
namespace F280
theorem valid : PieceTen.feeOK ⟨10240,128,26688,26752,36816,36832,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p280 State.av278 49117522 49493722 = true := And.left (And.right (And.right (G018.all)))
end F280
namespace F281
theorem valid : PieceTen.feeOK ⟨10240,256,26688,26752,36816,36832,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p281 State.av280 49493722 49705358 = true := And.left (And.right (And.right (And.right (G018.all))))
end F281
namespace F282
theorem valid : PieceTen.feeOK ⟨5120,128,13344,13376,18416,18432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p282 State.av278 49117522 49493722 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F282
namespace F283
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,9200,9216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p283 State.av277 47826586 48747882 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F283
namespace F284
theorem valid : PieceTen.feeOK ⟨5120,128,13344,13360,18400,18432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p284 State.av283 48747882 50820076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F284
namespace F285
theorem valid : PieceTen.feeOK ⟨5120,256,13344,13360,18400,18432,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p285 State.av284 50820076 51268264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F285
namespace F286
theorem valid : PieceTen.feeOK ⟨320,32,836,840,1144,1152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p286 State.av050 40522468 42369036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F286
namespace F287
theorem valid : PieceTen.feeOK ⟨320,64,836,840,1144,1152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p287 State.av286 42369036 43133374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F287
namespace F288
theorem valid : PieceTen.feeOK ⟨640,64,1672,1680,2296,2304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p288 State.av287 43133374 44167674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F288
namespace F289
theorem valid : PieceTen.feeOK ⟨1280,64,3344,3360,4592,4600,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p289 State.av288 44167674 44448290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F289
namespace F290
theorem valid : PieceTen.feeOK ⟨10240,64,26752,26768,36736,36800,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p290 State.av289 44448290 45657136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F290
namespace F291
theorem valid : PieceTen.feeOK ⟨1280,64,3344,3360,4600,4608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p291 State.av288 44167674 45484454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F291
namespace F292
theorem valid : PieceTen.feeOK ⟨80,16,212,216,286,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p292 State.av040 36993864 39632166 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F292
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,416,432,560,561,2,3⟩ State.av003 38416570 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,416,432,561,564,2,3⟩ State.av003 38416570 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,140,141,2,3⟩ State.av003 38416570 := PieceTen.cutY 4 (by decide) 561 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,140,141,2,3⟩ State.av002 38122410 := PieceTen.fee F003.valid n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,564,566,4,5⟩ State.av004 40803156 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,564,566,5,6⟩ State.av004 40803156 := L003.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,564,566,2,3⟩ State.av004 40803156 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,564,566,2,3⟩ State.av004 40803156 := L004.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,282,283,2,3⟩ State.av004 40803156 := PieceTen.cutX 2 (by decide) 424 n0013 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,566,568,2,3⟩ State.av006 42391714 := L005.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,566,568,2,3⟩ State.av005 42032008 := PieceTen.fee F006.valid n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,566,568,8,9⟩ State.av005 42032008 := L006.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,566,568,9,12⟩ State.av005 42032008 := L007.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,566,568,2,3⟩ State.av005 42032008 := PieceTen.cutT 4 (by decide) 9 n0022 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,283,284,2,3⟩ State.av005 42032008 := PieceTen.cutX 2 (by decide) 424 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,283,284,2,3⟩ State.av004 40803156 := PieceTen.fee F005.valid n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,141,142,2,3⟩ State.av004 40803156 := PieceTen.cutY 2 (by decide) 283 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,141,142,2,3⟩ State.av002 38122410 := PieceTen.fee F004.valid n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,70,71,2,3⟩ State.av002 38122410 := PieceTen.cutY 2 (by decide) 141 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,70,71,2,3⟩ State.av001 35720164 := PieceTen.fee F002.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,140,142,3,4⟩ State.av001 35720164 := L008.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,280,282,3,4⟩ State.av001 35720164 := L009.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,282,284,3,4⟩ State.av001 35720164 := L010.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,140,142,3,4⟩ State.av001 35720164 := PieceTen.cutY 2 (by decide) 282 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,70,71,3,4⟩ State.av001 35720164 := PieceTen.cutX 2 (by decide) 106 n0025 n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,70,71,1,2⟩ State.av001 35720164 := PieceTen.cutT 2 (by decide) 3 n0004 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,70,71,1,2⟩ State.av000 32625886 := PieceTen.fee F001.valid n0003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,16,1664,1672,2272,2280,2,3⟩ State.av011 42128662 := L011.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,16,1672,1696,2272,2280,2,3⟩ State.av011 42128662 := L012.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,568,570,2,3⟩ State.av011 42128662 := PieceTen.cutX 4 (by decide) 1672 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,568,570,2,3⟩ State.av010 41310090 := PieceTen.fee F011.valid n0038
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,1136,1140,4,5⟩ State.av010 41310090 := L013.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,1136,1140,4,5⟩ State.av010 41310090 := L014.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,568,570,4,5⟩ State.av010 41310090 := PieceTen.cutX 2 (by decide) 856 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,568,570,5,6⟩ State.av010 41310090 := L015.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,568,570,2,3⟩ State.av010 41310090 := PieceTen.cutT 2 (by decide) 5 n0042 n0045
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,284,285,2,3⟩ State.av010 41310090 := PieceTen.cutX 2 (by decide) 424 n0037 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,284,285,2,3⟩ State.av009 39478738 := PieceTen.fee F010.valid n0036
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,570,572,8,9⟩ State.av013 40297310 := L016.paid State.av013
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,128,416,424,570,572,18,19⟩ State.av013 40297310 := L017.paid State.av013
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,128,416,424,570,572,19,20⟩ State.av013 40297310 := L018.paid State.av013
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,570,572,9,10⟩ State.av013 40297310 := PieceTen.cutT 2 (by decide) 19 n0053 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,570,572,4,5⟩ State.av013 40297310 := PieceTen.cutT 2 (by decide) 9 n0051 n0052
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,570,572,5,6⟩ State.av013 40297310 := L019.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,570,572,2,3⟩ State.av013 40297310 := PieceTen.cutT 2 (by decide) 5 n0050 n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,570,572,2,3⟩ State.av012 39634962 := PieceTen.fee F013.valid n0049
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,128,424,432,570,572,16,17⟩ State.av016 41304288 := L020.paid State.av016
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,128,424,432,570,572,17,18⟩ State.av016 41304288 := L021.paid State.av016
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,570,572,8,9⟩ State.av016 41304288 := PieceTen.cutT 2 (by decide) 17 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,570,572,8,9⟩ State.av015 40920244 := PieceTen.fee F016.valid n0061
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,570,572,9,10⟩ State.av017 41619284 := L022.paid State.av017
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,570,572,9,10⟩ State.av015 40920244 := PieceTen.fee F017.valid n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,570,572,4,5⟩ State.av015 40920244 := PieceTen.cutT 2 (by decide) 9 n0060 n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,570,572,4,5⟩ State.av014 40786514 := PieceTen.fee F015.valid n0059
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,570,572,5,6⟩ State.av018 41485554 := L023.paid State.av018
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,570,572,5,6⟩ State.av014 40786514 := PieceTen.fee F018.valid n0067
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,570,572,2,3⟩ State.av014 40786514 := PieceTen.cutT 2 (by decide) 5 n0058 n0066
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,570,572,2,3⟩ State.av012 39634962 := PieceTen.fee F014.valid n0057
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,285,286,2,3⟩ State.av012 39634962 := PieceTen.cutX 2 (by decide) 424 n0048 n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,285,286,2,3⟩ State.av009 39478738 := PieceTen.fee F012.valid n0047
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,142,143,2,3⟩ State.av009 39478738 := PieceTen.cutY 2 (by decide) 285 n0035 n0046
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,142,143,2,3⟩ State.av008 39235028 := PieceTen.fee F009.valid n0034
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,143,144,4,5⟩ State.av019 39391252 := L024.paid State.av019
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,572,574,5,6⟩ State.av021 41270910 := L025.paid State.av021
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,572,574,5,6⟩ State.av020 39634962 := PieceTen.fee F021.valid n0075
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,572,574,10,11⟩ State.av020 39634962 := L026.paid State.av020
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,572,574,11,12⟩ State.av020 39634962 := L027.paid State.av020
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,572,574,5,6⟩ State.av020 39634962 := PieceTen.cutT 2 (by decide) 11 n0077 n0078
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,286,287,5,6⟩ State.av020 39634962 := PieceTen.cutX 2 (by decide) 424 n0074 n0076
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,287,288,5,6⟩ State.av022 40372418 := L028.paid State.av022
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,287,288,5,6⟩ State.av020 39634962 := PieceTen.fee F022.valid n0080
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,143,144,5,6⟩ State.av020 39634962 := PieceTen.cutY 2 (by decide) 287 n0073 n0079
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,143,144,5,6⟩ State.av019 39391252 := PieceTen.fee F020.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,143,144,2,3⟩ State.av019 39391252 := PieceTen.cutT 2 (by decide) 5 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,143,144,2,3⟩ State.av008 39235028 := PieceTen.fee F019.valid n0069
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,71,72,2,3⟩ State.av008 39235028 := PieceTen.cutY 2 (by decide) 143 n0033 n0068
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,71,72,2,3⟩ State.av007 35254046 := PieceTen.fee F008.valid n0032
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,568,572,12,13⟩ State.av027 41649792 := L029.paid State.av027
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,568,572,13,14⟩ State.av027 41649792 := L030.paid State.av027
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,568,572,6,7⟩ State.av027 41649792 := PieceTen.cutT 2 (by decide) 13 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,568,572,6,7⟩ State.av026 39289538 := PieceTen.fee F027.valid n0090
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,128,832,836,1136,1144,28,29⟩ State.av031 44147432 := L031.paid State.av031
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,128,832,836,1136,1144,28,29⟩ State.av030 43552292 := PieceTen.fee F031.valid n0100
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3332,4544,4576,29,30⟩ State.av033 45688808 := L032.paid State.av033
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3332,4544,4576,29,30⟩ State.av032 44056822 := PieceTen.fee F033.valid n0104
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,3332,3344,4544,4576,29,30⟩ State.av032 44056822 := L033.paid State.av032
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,128,832,836,1136,1144,29,30⟩ State.av032 44056822 := PieceTen.cutX 4 (by decide) 3332 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,128,832,836,1136,1144,29,30⟩ State.av030 43552292 := PieceTen.fee F032.valid n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,1136,1144,14,15⟩ State.av030 43552292 := PieceTen.cutT 2 (by decide) 29 n0099 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,1136,1144,14,15⟩ State.av029 41702794 := PieceTen.fee F030.valid n0098
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1668,2272,2288,30,31⟩ State.av036 45610854 := L034.paid State.av036
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1668,2272,2288,30,31⟩ State.av035 44698752 := PieceTen.fee F036.valid n0111
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1668,2272,2288,31,32⟩ State.av037 45423878 := L035.paid State.av037
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1668,2272,2288,31,32⟩ State.av035 44698752 := PieceTen.fee F037.valid n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1668,2272,2288,15,16⟩ State.av035 44698752 := PieceTen.cutT 2 (by decide) 31 n0110 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1668,2272,2288,15,16⟩ State.av034 42390006 := PieceTen.fee F035.valid n0109
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,128,1668,1672,2272,2288,30,31⟩ State.av038 44514964 := L036.paid State.av038
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,1668,1672,2272,2288,31,32⟩ State.av039 44954166 := L037.paid State.av039
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,1668,1672,2272,2288,31,32⟩ State.av038 44514964 := PieceTen.fee F039.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,1668,1672,2272,2288,15,16⟩ State.av038 44514964 := PieceTen.cutT 2 (by decide) 31 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,1668,1672,2272,2288,15,16⟩ State.av034 42390006 := PieceTen.fee F038.valid n0115
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,1136,1144,15,16⟩ State.av034 42390006 := PieceTen.cutX 2 (by decide) 1668 n0108 n0114
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,1136,1144,15,16⟩ State.av029 41702794 := PieceTen.fee F034.valid n0107
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1136,1144,7,8⟩ State.av029 41702794 := PieceTen.cutT 2 (by decide) 15 n0097 n0106
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1136,1144,7,8⟩ State.av028 41058472 := PieceTen.fee F029.valid n0096
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,836,840,1136,1144,7,8⟩ State.av028 41058472 := L038.paid State.av028
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,568,572,7,8⟩ State.av028 41058472 := PieceTen.cutX 2 (by decide) 836 n0095 n0119
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,568,572,7,8⟩ State.av026 39289538 := PieceTen.fee F028.valid n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,568,572,3,4⟩ State.av026 39289538 := PieceTen.cutT 2 (by decide) 7 n0089 n0093
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,568,572,3,4⟩ State.av025 39216304 := PieceTen.fee F026.valid n0088
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,568,572,3,4⟩ State.av025 39216304 := L039.paid State.av025
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,284,286,3,4⟩ State.av025 39216304 := PieceTen.cutX 2 (by decide) 420 n0087 n0120
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,284,286,3,4⟩ State.av024 38348324 := PieceTen.fee F025.valid n0086
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,284,286,6,7⟩ State.av024 38348324 := L040.paid State.av024
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,284,286,7,8⟩ State.av024 38348324 := L041.paid State.av024
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,284,286,3,4⟩ State.av024 38348324 := PieceTen.cutT 2 (by decide) 7 n0122 n0123
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,142,143,3,4⟩ State.av024 38348324 := PieceTen.cutX 2 (by decide) 212 n0085 n0121
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,142,143,3,4⟩ State.av023 35497756 := PieceTen.fee F024.valid n0084
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1668,2288,2304,12,13⟩ State.av045 42831754 := L042.paid State.av045
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1668,2288,2304,12,13⟩ State.av044 41046874 := PieceTen.fee F045.valid n0135
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,4576,4592,13,14⟩ State.av047 44846662 := L043.paid State.av047
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,4576,4592,13,14⟩ State.av046 43697232 := PieceTen.fee F047.valid n0139
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,9184,9200,13,14⟩ State.av048 47466310 := L044.paid State.av048
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,9200,9216,13,14⟩ State.av048 47466310 := L045.paid State.av048
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,4592,4608,13,14⟩ State.av048 47466310 := PieceTen.cutY 2 (by decide) 9200 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,4592,4608,13,14⟩ State.av046 43697232 := PieceTen.fee F048.valid n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1668,2288,2304,13,14⟩ State.av046 43697232 := PieceTen.cutY 2 (by decide) 4592 n0138 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1668,2288,2304,13,14⟩ State.av044 41046874 := PieceTen.fee F046.valid n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1668,2288,2304,6,7⟩ State.av044 41046874 := PieceTen.cutT 2 (by decide) 13 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1668,2288,2304,6,7⟩ State.av043 40326508 := PieceTen.fee F044.valid n0133
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,32,1668,1680,2288,2304,6,7⟩ State.av049 40960220 := L046.paid State.av049
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,1668,1680,2288,2304,6,7⟩ State.av043 40326508 := PieceTen.fee F049.valid n0145
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,572,576,6,7⟩ State.av043 40326508 := PieceTen.cutX 4 (by decide) 1668 n0132 n0144
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,572,576,6,7⟩ State.av042 38189956 := PieceTen.fee F043.valid n0131
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,18304,18336,56,57⟩ State.av056 44893526 := L047.paid State.av056
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,18304,18336,57,58⟩ State.av057 46286538 := L048.paid State.av057
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,18304,18336,57,58⟩ State.av056 44893526 := PieceTen.fee F057.valid n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,18304,18336,28,29⟩ State.av056 44893526 := PieceTen.cutT 2 (by decide) 57 n0161 n0162
theorem n0166 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,36608,36640,29,30⟩ State.av058 47076038 := L049.paid State.av058
theorem n0169 : PieceTen.Good Runs10.All.table ⟨20480,128,53248,53312,73280,73312,29,30⟩ State.av059 47218652 := L050.paid State.av059
theorem n0171 : PieceTen.Good Runs10.All.table ⟨20480,128,53248,53312,73312,73344,29,30⟩ State.av060 47869228 := L051.paid State.av060
theorem n0170 : PieceTen.Good Runs10.All.table ⟨20480,128,53248,53312,73312,73344,29,30⟩ State.av059 47218652 := PieceTen.fee F060.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,36640,36672,29,30⟩ State.av059 47218652 := PieceTen.cutY 2 (by decide) 73312 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,36640,36672,29,30⟩ State.av058 47076038 := PieceTen.fee F059.valid n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,18304,18336,29,30⟩ State.av058 47076038 := PieceTen.cutY 2 (by decide) 36640 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,18304,18336,29,30⟩ State.av056 44893526 := PieceTen.fee F058.valid n0165
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,64,13312,13328,18304,18336,14,15⟩ State.av056 44893526 := PieceTen.cutT 2 (by decide) 29 n0160 n0164
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,64,13312,13328,18304,18336,14,15⟩ State.av055 44767292 := PieceTen.fee F056.valid n0159
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,18304,18336,56,59⟩ State.av055 44767292 := L052.paid State.av055
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,18304,18336,59,60⟩ State.av061 45206494 := L053.paid State.av061
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,18304,18336,59,60⟩ State.av055 44767292 := PieceTen.fee F061.valid n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,64,13328,13344,18304,18336,14,15⟩ State.av055 44767292 := PieceTen.cutT 4 (by decide) 59 n0173 n0174
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,9152,9168,14,15⟩ State.av055 44767292 := PieceTen.cutX 2 (by decide) 13328 n0158 n0172
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,9152,9168,14,15⟩ State.av054 44486676 := PieceTen.fee F055.valid n0157
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,512,6656,6672,9168,9184,112,115⟩ State.av064 46876382 := L054.paid State.av064
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,512,6656,6672,9168,9184,112,115⟩ State.av063 46077622 := PieceTen.fee F064.valid n0181
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13328,18336,18368,115,116⟩ State.av066 47596200 := L055.paid State.av066
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13328,18336,18368,115,116⟩ State.av065 47156998 := PieceTen.fee F066.valid n0185
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,512,13328,13344,18336,18368,115,116⟩ State.av065 47156998 := L056.paid State.av065
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,512,6656,6672,9168,9184,115,116⟩ State.av065 47156998 := PieceTen.cutX 2 (by decide) 13328 n0184 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,512,6656,6672,9168,9184,115,116⟩ State.av063 46077622 := PieceTen.fee F065.valid n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,9168,9184,28,29⟩ State.av063 46077622 := PieceTen.cutT 4 (by decide) 115 n0180 n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,9168,9184,28,29⟩ State.av062 45279866 := PieceTen.fee F063.valid n0179
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,36672,36704,58,59⟩ State.av069 48258230 := L057.paid State.av069
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,36672,36704,58,59⟩ State.av068 47793780 := PieceTen.fee F069.valid n0193
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40960,512,106496,106624,146688,146720,118,119⟩ State.av070 48032754 := L058.paid State.av070
theorem n0198 : PieceTen.Good Runs10.All.table ⟨40960,512,106496,106624,146688,146720,119,120⟩ State.av070 48032754 := L059.paid State.av070
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40960,256,106496,106624,146688,146720,59,60⟩ State.av070 48032754 := PieceTen.cutT 2 (by decide) 119 n0197 n0198
theorem n0200 : PieceTen.Good Runs10.All.table ⟨40960,256,106496,106624,146720,146816,59,60⟩ State.av071 48830510 := L060.paid State.av071
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40960,256,106496,106624,146720,146816,59,60⟩ State.av070 48032754 := PieceTen.fee F071.valid n0200
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,36672,36704,59,60⟩ State.av070 48032754 := PieceTen.cutY 4 (by decide) 146720 n0196 n0199
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,36672,36704,59,60⟩ State.av068 47793780 := PieceTen.fee F070.valid n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,36672,36704,29,30⟩ State.av068 47793780 := PieceTen.cutT 2 (by decide) 59 n0192 n0194
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,36704,36736,58,59⟩ State.av073 49122708 := L061.paid State.av073
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,36704,36736,58,59⟩ State.av072 48756584 := PieceTen.fee F073.valid n0204
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,36704,36736,59,60⟩ State.av074 49519278 := L062.paid State.av074
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,36704,36736,59,60⟩ State.av072 48756584 := PieceTen.fee F074.valid n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,36704,36736,29,30⟩ State.av072 48756584 := PieceTen.cutT 2 (by decide) 59 n0203 n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,36704,36736,29,30⟩ State.av068 47793780 := PieceTen.fee F072.valid n0202
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,18336,18368,29,30⟩ State.av068 47793780 := PieceTen.cutY 2 (by decide) 36704 n0191 n0201
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,18336,18368,29,30⟩ State.av067 45610692 := PieceTen.fee F068.valid n0190
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,18336,18368,58,59⟩ State.av075 46244404 := L063.paid State.av075
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,18336,18368,59,60⟩ State.av076 47381548 := L064.paid State.av076
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,18336,18368,59,60⟩ State.av075 46244404 := PieceTen.fee F076.valid n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,18336,18368,29,30⟩ State.av075 46244404 := PieceTen.cutT 2 (by decide) 59 n0209 n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,18336,18368,29,30⟩ State.av067 45610692 := PieceTen.fee F075.valid n0208
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,9168,9184,29,30⟩ State.av067 45610692 := PieceTen.cutX 2 (by decide) 13328 n0189 n0207
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,9168,9184,29,30⟩ State.av062 45279866 := PieceTen.fee F067.valid n0188
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,9168,9184,14,15⟩ State.av062 45279866 := PieceTen.cutT 2 (by decide) 29 n0178 n0187
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,9168,9184,14,15⟩ State.av054 44486676 := PieceTen.fee F062.valid n0177
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,4576,4592,14,15⟩ State.av054 44486676 := PieceTen.cutY 2 (by decide) 9168 n0156 n0176
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,4576,4592,14,15⟩ State.av053 43217808 := PieceTen.fee F054.valid n0155
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,18368,18400,56,57⟩ State.av080 49401088 := L065.paid State.av080
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,18368,18400,57,58⟩ State.av080 49401088 := L066.paid State.av080
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,18368,18400,28,29⟩ State.av080 49401088 := PieceTen.cutT 2 (by decide) 57 n0220 n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,18368,18400,28,29⟩ State.av079 48636750 := PieceTen.fee F080.valid n0219
theorem n0225 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,73600,73632,56,57⟩ State.av081 49892278 := L067.paid State.av081
theorem n0226 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,73600,73632,57,58⟩ State.av081 49892278 := L068.paid State.av081
theorem n0224 : PieceTen.Good Runs10.All.table ⟨20480,128,53248,53312,73600,73632,28,29⟩ State.av081 49892278 := PieceTen.cutT 2 (by decide) 57 n0225 n0226
theorem n0228 : PieceTen.Good Runs10.All.table ⟨20480,128,53248,53312,73632,73728,28,29⟩ State.av082 50883448 := L069.paid State.av082
theorem n0227 : PieceTen.Good Runs10.All.table ⟨20480,128,53248,53312,73632,73728,28,29⟩ State.av081 49892278 := PieceTen.fee F082.valid n0228
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,18400,18432,28,29⟩ State.av081 49892278 := PieceTen.cutY 4 (by decide) 73632 n0224 n0227
theorem n0222 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,18400,18432,28,29⟩ State.av079 48636750 := PieceTen.fee F081.valid n0223
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6664,9184,9216,28,29⟩ State.av079 48636750 := PieceTen.cutY 2 (by decide) 18400 n0218 n0222
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6664,9184,9216,28,29⟩ State.av078 47852054 := PieceTen.fee F079.valid n0217
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,128,6664,6672,9184,9216,28,29⟩ State.av078 47852054 := L070.paid State.av078
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,4592,4608,28,29⟩ State.av078 47852054 := PieceTen.cutX 2 (by decide) 6664 n0216 n0229
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,4592,4608,28,29⟩ State.av077 46259098 := PieceTen.fee F078.valid n0215
theorem n0236 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,36736,36768,29,30⟩ State.av085 50460948 := L071.paid State.av085
theorem n0239 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,36768,36800,58,59⟩ State.av086 51191628 := L072.paid State.av086
theorem n0241 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,36768,36800,59,60⟩ State.av087 51430602 := L073.paid State.av087
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,36768,36800,59,60⟩ State.av086 51191628 := PieceTen.fee F087.valid n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,36768,36800,29,30⟩ State.av086 51191628 := PieceTen.cutT 2 (by decide) 59 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,36768,36800,29,30⟩ State.av085 50460948 := PieceTen.fee F086.valid n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,18368,18400,29,30⟩ State.av085 50460948 := PieceTen.cutY 2 (by decide) 36768 n0236 n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,18368,18400,29,30⟩ State.av084 49487396 := PieceTen.fee F085.valid n0235
theorem n0247 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,36800,36832,58,59⟩ State.av090 52197186 := L074.paid State.av090
theorem n0246 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,36800,36832,58,59⟩ State.av089 51563474 := PieceTen.fee F090.valid n0247
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,36800,36832,59,60⟩ State.av091 52436160 := L075.paid State.av091
theorem n0248 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,36800,36832,59,60⟩ State.av089 51563474 := PieceTen.fee F091.valid n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,36800,36832,29,30⟩ State.av089 51563474 := PieceTen.cutT 2 (by decide) 59 n0246 n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,36800,36832,29,30⟩ State.av088 50799136 := PieceTen.fee F089.valid n0245
theorem n0252 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,36832,36864,58,59⟩ State.av092 52666070 := L076.paid State.av092
theorem n0256 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,36832,36864,118,119⟩ State.av094 53262958 := L077.paid State.av094
theorem n0255 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,36832,36864,118,119⟩ State.av093 52905044 := PieceTen.fee F094.valid n0256
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,36832,36864,119,120⟩ State.av095 53331432 := L078.paid State.av095
theorem n0257 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,36832,36864,119,120⟩ State.av093 52905044 := PieceTen.fee F095.valid n0258
theorem n0254 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,36832,36864,59,60⟩ State.av093 52905044 := PieceTen.cutT 2 (by decide) 119 n0255 n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,36832,36864,59,60⟩ State.av092 52666070 := PieceTen.fee F093.valid n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,36832,36864,29,30⟩ State.av092 52666070 := PieceTen.cutT 2 (by decide) 59 n0252 n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,36832,36864,29,30⟩ State.av088 50799136 := PieceTen.fee F092.valid n0251
theorem n0243 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,18400,18432,29,30⟩ State.av088 50799136 := PieceTen.cutY 2 (by decide) 36832 n0244 n0250
theorem n0242 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,18400,18432,29,30⟩ State.av084 49487396 := PieceTen.fee F088.valid n0243
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6664,9184,9216,29,30⟩ State.av084 49487396 := PieceTen.cutY 2 (by decide) 18400 n0234 n0242
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6664,9184,9216,29,30⟩ State.av083 47159692 := PieceTen.fee F084.valid n0233
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,18368,18400,58,59⟩ State.av097 48557742 := L079.paid State.av097
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,18368,18400,59,60⟩ State.av098 49024888 := L080.paid State.av098
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,18368,18400,59,60⟩ State.av097 48557742 := PieceTen.fee F098.valid n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,18368,18400,29,30⟩ State.av097 48557742 := PieceTen.cutT 2 (by decide) 59 n0263 n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,18368,18400,29,30⟩ State.av096 47793404 := PieceTen.fee F097.valid n0262
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,18400,18432,58,59⟩ State.av100 49521298 := L081.paid State.av100
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,18400,18432,58,59⟩ State.av099 49132858 := PieceTen.fee F100.valid n0269
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,512,13328,13344,18400,18432,118,119⟩ State.av102 50285636 := L082.paid State.av102
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,512,13328,13344,18400,18432,118,119⟩ State.av101 49897196 := PieceTen.fee F102.valid n0273
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,512,13328,13344,18400,18432,119,120⟩ State.av103 51058066 := L083.paid State.av103
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,512,13328,13344,18400,18432,119,120⟩ State.av101 49897196 := PieceTen.fee F103.valid n0275
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,18400,18432,59,60⟩ State.av101 49897196 := PieceTen.cutT 2 (by decide) 119 n0272 n0274
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,18400,18432,59,60⟩ State.av099 49132858 := PieceTen.fee F101.valid n0271
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,18400,18432,29,30⟩ State.av099 49132858 := PieceTen.cutT 2 (by decide) 59 n0268 n0270
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,18400,18432,29,30⟩ State.av096 47793404 := PieceTen.fee F099.valid n0267
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,128,6664,6672,9184,9216,29,30⟩ State.av096 47793404 := PieceTen.cutY 2 (by decide) 18400 n0261 n0266
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,128,6664,6672,9184,9216,29,30⟩ State.av083 47159692 := PieceTen.fee F096.valid n0260
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,4592,4608,29,30⟩ State.av083 47159692 := PieceTen.cutX 2 (by decide) 6664 n0232 n0259
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,4592,4608,29,30⟩ State.av077 46259098 := PieceTen.fee F083.valid n0231
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,4592,4608,14,15⟩ State.av077 46259098 := PieceTen.cutT 2 (by decide) 29 n0214 n0230
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,4592,4608,14,15⟩ State.av053 43217808 := PieceTen.fee F077.valid n0213
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1668,2288,2304,14,15⟩ State.av053 43217808 := PieceTen.cutY 2 (by decide) 4592 n0154 n0212
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1668,2288,2304,14,15⟩ State.av052 42980726 := PieceTen.fee F053.valid n0153
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,4576,4592,14,15⟩ State.av105 44659392 := L084.paid State.av105
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,4576,4592,14,15⟩ State.av104 43614438 := PieceTen.fee F105.valid n0279
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,9184,9200,14,15⟩ State.av107 45910136 := L085.paid State.av107
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,9184,9200,14,15⟩ State.av106 45483748 := PieceTen.fee F107.valid n0283
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,9200,9216,14,15⟩ State.av108 47401110 := L086.paid State.av108
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,9200,9216,14,15⟩ State.av106 45483748 := PieceTen.fee F108.valid n0285
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,4592,4608,14,15⟩ State.av106 45483748 := PieceTen.cutY 2 (by decide) 9200 n0282 n0284
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,4592,4608,14,15⟩ State.av104 43614438 := PieceTen.fee F106.valid n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,64,1668,1672,2288,2304,14,15⟩ State.av104 43614438 := PieceTen.cutY 2 (by decide) 4592 n0278 n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,1668,1672,2288,2304,14,15⟩ State.av052 42980726 := PieceTen.fee F104.valid n0277
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,1144,1152,14,15⟩ State.av052 42980726 := PieceTen.cutX 2 (by decide) 1668 n0152 n0276
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,1144,1152,14,15⟩ State.av051 41345334 := PieceTen.fee F052.valid n0151
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18304,18320,60,61⟩ State.av112 47394962 := L087.paid State.av112
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18320,18336,60,61⟩ State.av113 47537576 := L088.paid State.av113
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18320,18336,60,61⟩ State.av112 47394962 := PieceTen.fee F113.valid n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,9152,9168,60,61⟩ State.av112 47394962 := PieceTen.cutY 2 (by decide) 18320 n0295 n0296
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,9152,9168,61,64⟩ State.av112 47394962 := L089.paid State.av112
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,9152,9168,15,16⟩ State.av112 47394962 := PieceTen.cutT 4 (by decide) 61 n0294 n0298
theorem n0292 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,9152,9168,15,16⟩ State.av111 46861828 := PieceTen.fee F112.valid n0293
theorem n0310 : PieceTen.Good Runs10.All.table ⟨40960,256,106496,106560,146688,146752,60,61⟩ State.av118 48346938 := L090.paid State.av118
theorem n0309 : PieceTen.Good Runs10.All.table ⟨40960,256,106496,106560,146688,146752,60,61⟩ State.av117 48032754 := PieceTen.fee F118.valid n0310
theorem n0311 : PieceTen.Good Runs10.All.table ⟨40960,256,106560,106624,146688,146752,60,61⟩ State.av117 48032754 := L091.paid State.av117
theorem n0308 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,73344,73376,60,61⟩ State.av117 48032754 := PieceTen.cutX 2 (by decide) 106560 n0309 n0311
theorem n0315 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53312,73376,73408,120,121⟩ State.av120 48830510 := L092.paid State.av120
theorem n0314 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53312,73376,73408,120,121⟩ State.av119 48497204 := PieceTen.fee F120.valid n0315
theorem n0317 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53312,73376,73408,121,122⟩ State.av121 48811388 := L093.paid State.av121
theorem n0316 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53312,73376,73408,121,122⟩ State.av119 48497204 := PieceTen.fee F121.valid n0317
theorem n0313 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,73376,73408,60,61⟩ State.av119 48497204 := PieceTen.cutT 2 (by decide) 121 n0314 n0316
theorem n0312 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,73376,73408,60,61⟩ State.av117 48032754 := PieceTen.fee F119.valid n0313
theorem n0307 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,36672,36704,60,61⟩ State.av117 48032754 := PieceTen.cutY 2 (by decide) 73376 n0308 n0312
theorem n0318 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,36672,36704,60,61⟩ State.av117 48032754 := L094.paid State.av117
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18336,18352,60,61⟩ State.av117 48032754 := PieceTen.cutX 2 (by decide) 26656 n0307 n0318
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18336,18352,60,61⟩ State.av116 47776504 := PieceTen.fee F117.valid n0306
theorem n0321 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36672,36688,61,62⟩ State.av122 48032754 := L095.paid State.av122
theorem n0326 : PieceTen.Good Runs10.All.table ⟨20480,2048,53248,53312,73376,73408,488,489⟩ State.av124 48811388 := L096.paid State.av124
theorem n0325 : PieceTen.Good Runs10.All.table ⟨20480,2048,53248,53312,73376,73408,488,489⟩ State.av123 48346938 := PieceTen.fee F124.valid n0326
theorem n0327 : PieceTen.Good Runs10.All.table ⟨20480,2048,53248,53312,73376,73408,489,496⟩ State.av123 48346938 := L097.paid State.av123
theorem n0324 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,73376,73408,61,62⟩ State.av123 48346938 := PieceTen.cutT 8 (by decide) 489 n0325 n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,73376,73408,61,62⟩ State.av122 48032754 := PieceTen.fee F123.valid n0324
theorem n0329 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53376,73376,73408,122,123⟩ State.av122 48032754 := L098.paid State.av122
theorem n0331 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53376,73376,73408,123,124⟩ State.av125 48326914 := L099.paid State.av125
theorem n0330 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53376,73376,73408,123,124⟩ State.av122 48032754 := PieceTen.fee F125.valid n0331
theorem n0328 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53376,73376,73408,61,62⟩ State.av122 48032754 := PieceTen.cutT 2 (by decide) 123 n0329 n0330
theorem n0322 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36688,36704,61,62⟩ State.av122 48032754 := PieceTen.cutX 2 (by decide) 53312 n0323 n0328
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18336,18352,61,62⟩ State.av122 48032754 := PieceTen.cutY 2 (by decide) 36688 n0321 n0322
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18336,18352,61,62⟩ State.av116 47776504 := PieceTen.fee F122.valid n0320
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,18336,18352,30,31⟩ State.av116 47776504 := PieceTen.cutT 2 (by decide) 61 n0305 n0319
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,18336,18352,30,31⟩ State.av115 47537530 := PieceTen.fee F116.valid n0304
theorem n0338 : PieceTen.Good Runs10.All.table ⟨40960,256,106496,106624,146816,146848,60,61⟩ State.av128 48995558 := L100.paid State.av128
theorem n0340 : PieceTen.Good Runs10.All.table ⟨40960,256,106496,106624,146848,146944,60,61⟩ State.av129 49531990 := L101.paid State.av129
theorem n0339 : PieceTen.Good Runs10.All.table ⟨40960,256,106496,106624,146848,146944,60,61⟩ State.av128 48995558 := PieceTen.fee F129.valid n0340
theorem n0337 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,36704,36736,60,61⟩ State.av128 48995558 := PieceTen.cutY 4 (by decide) 146848 n0338 n0339
theorem n0336 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,36704,36736,60,61⟩ State.av127 48591536 := PieceTen.fee F128.valid n0337
theorem n0342 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,36704,36736,60,61⟩ State.av130 49225248 := L102.paid State.av130
theorem n0341 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,36704,36736,60,61⟩ State.av127 48591536 := PieceTen.fee F130.valid n0342
theorem n0335 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18352,18368,60,61⟩ State.av127 48591536 := PieceTen.cutX 2 (by decide) 26656 n0336 n0341
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18352,18368,60,61⟩ State.av126 47793780 := PieceTen.fee F127.valid n0335
theorem n0349 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53312,73408,73440,122,123⟩ State.av133 49189322 := L103.paid State.av133
theorem n0348 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53312,73408,73440,122,123⟩ State.av132 48856016 := PieceTen.fee F133.valid n0349
theorem n0350 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53312,73408,73440,123,124⟩ State.av132 48856016 := L104.paid State.av132
theorem n0347 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,73408,73440,61,62⟩ State.av132 48856016 := PieceTen.cutT 2 (by decide) 123 n0348 n0350
theorem n0346 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,73408,73440,61,62⟩ State.av131 48032754 := PieceTen.fee F132.valid n0347
theorem n0355 : PieceTen.Good Runs10.All.table ⟨81920,256,213248,213312,293632,293760,61,62⟩ State.av135 48856016 := L105.paid State.av135
theorem n0354 : PieceTen.Good Runs10.All.table ⟨81920,256,213248,213312,293632,293760,61,62⟩ State.av134 48497204 := PieceTen.fee F135.valid n0355
theorem n0356 : PieceTen.Good Runs10.All.table ⟨81920,256,213312,213376,293632,293760,61,62⟩ State.av134 48497204 := L106.paid State.av134
theorem n0353 : PieceTen.Good Runs10.All.table ⟨40960,256,106624,106688,146816,146880,61,62⟩ State.av134 48497204 := PieceTen.cutX 2 (by decide) 213312 n0354 n0356
theorem n0352 : PieceTen.Good Runs10.All.table ⟨40960,256,106624,106688,146816,146880,61,62⟩ State.av131 48032754 := PieceTen.fee F134.valid n0353
theorem n0357 : PieceTen.Good Runs10.All.table ⟨40960,256,106688,106752,146816,146880,61,62⟩ State.av131 48032754 := L107.paid State.av131
theorem n0351 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53376,73408,73440,61,62⟩ State.av131 48032754 := PieceTen.cutX 2 (by decide) 106688 n0352 n0357
theorem n0345 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36704,36720,61,62⟩ State.av131 48032754 := PieceTen.cutX 2 (by decide) 53312 n0346 n0351
theorem n0362 : PieceTen.Good Runs10.All.table ⟨40960,256,106496,106624,146880,146912,61,62⟩ State.av137 49467414 := L108.paid State.av137
theorem n0361 : PieceTen.Good Runs10.All.table ⟨40960,256,106496,106624,146880,146912,61,62⟩ State.av136 49101290 := PieceTen.fee F137.valid n0362
theorem n0365 : PieceTen.Good Runs10.All.table ⟨40960,1024,106624,106752,146880,146912,244,247⟩ State.av138 49266338 := L109.paid State.av138
theorem n0364 : PieceTen.Good Runs10.All.table ⟨40960,1024,106624,106752,146880,146912,244,247⟩ State.av136 49101290 := PieceTen.fee F138.valid n0365
theorem n0366 : PieceTen.Good Runs10.All.table ⟨40960,1024,106624,106752,146880,146912,247,248⟩ State.av136 49101290 := L110.paid State.av136
theorem n0363 : PieceTen.Good Runs10.All.table ⟨40960,256,106624,106752,146880,146912,61,62⟩ State.av136 49101290 := PieceTen.cutT 4 (by decide) 247 n0364 n0366
theorem n0360 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53376,73440,73456,61,62⟩ State.av136 49101290 := PieceTen.cutX 2 (by decide) 106624 n0361 n0363
theorem n0368 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53376,73456,73472,61,62⟩ State.av139 49697370 := L111.paid State.av139
theorem n0367 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53376,73456,73472,61,62⟩ State.av136 49101290 := PieceTen.fee F139.valid n0368
theorem n0359 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36720,36736,61,62⟩ State.av136 49101290 := PieceTen.cutY 2 (by decide) 73456 n0360 n0367
theorem n0358 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36720,36736,61,62⟩ State.av131 48032754 := PieceTen.fee F136.valid n0359
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18352,18368,61,62⟩ State.av131 48032754 := PieceTen.cutY 2 (by decide) 36720 n0345 n0358
theorem n0343 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18352,18368,61,62⟩ State.av126 47793780 := PieceTen.fee F131.valid n0344
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,18352,18368,30,31⟩ State.av126 47793780 := PieceTen.cutT 2 (by decide) 61 n0334 n0343
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,18352,18368,30,31⟩ State.av115 47537530 := PieceTen.fee F126.valid n0333
theorem n0302 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,9168,9184,30,31⟩ State.av115 47537530 := PieceTen.cutY 2 (by decide) 18352 n0303 n0332
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,9168,9184,30,31⟩ State.av114 47029888 := PieceTen.fee F115.valid n0302
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18336,18352,62,63⟩ State.av142 48070664 := L112.paid State.av142
theorem n0373 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18336,18352,62,63⟩ State.av141 47957348 := PieceTen.fee F142.valid n0374
theorem n0375 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18336,18352,63,64⟩ State.av141 47957348 := L113.paid State.av141
theorem n0372 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,18336,18352,31,32⟩ State.av141 47957348 := PieceTen.cutT 2 (by decide) 63 n0373 n0375
theorem n0371 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,18336,18352,31,32⟩ State.av140 47663188 := PieceTen.fee F141.valid n0372
theorem n0382 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53312,73408,73440,124,125⟩ State.av144 48811388 := L114.paid State.av144
theorem n0381 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53312,73408,73440,124,125⟩ State.av143 48032754 := PieceTen.fee F144.valid n0382
theorem n0386 : PieceTen.Good Runs10.All.table ⟨81920,512,213248,213376,293632,293696,124,125⟩ State.av145 48346938 := L115.paid State.av145
theorem n0385 : PieceTen.Good Runs10.All.table ⟨81920,512,213248,213376,293632,293696,124,125⟩ State.av143 48032754 := PieceTen.fee F145.valid n0386
theorem n0387 : PieceTen.Good Runs10.All.table ⟨81920,512,213376,213504,293632,293696,124,125⟩ State.av143 48032754 := L116.paid State.av143
theorem n0384 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106752,146816,146848,124,125⟩ State.av143 48032754 := PieceTen.cutX 2 (by decide) 213376 n0385 n0387
theorem n0391 : PieceTen.Good Runs10.All.table ⟨81920,512,213248,213376,293696,293760,124,125⟩ State.av147 48811388 := L117.paid State.av147
theorem n0390 : PieceTen.Good Runs10.All.table ⟨81920,512,213248,213376,293696,293760,124,125⟩ State.av146 48497204 := PieceTen.fee F147.valid n0391
theorem n0392 : PieceTen.Good Runs10.All.table ⟨81920,512,213376,213504,293696,293760,124,125⟩ State.av146 48497204 := L118.paid State.av146
theorem n0389 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106752,146848,146880,124,125⟩ State.av146 48497204 := PieceTen.cutX 2 (by decide) 213376 n0390 n0392
theorem n0388 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106752,146848,146880,124,125⟩ State.av143 48032754 := PieceTen.fee F146.valid n0389
theorem n0383 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53376,73408,73440,124,125⟩ State.av143 48032754 := PieceTen.cutY 2 (by decide) 146848 n0384 n0388
theorem n0380 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26688,36704,36720,124,125⟩ State.av143 48032754 := PieceTen.cutX 2 (by decide) 53312 n0381 n0383
theorem n0395 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53312,73408,73440,125,126⟩ State.av148 48346938 := L119.paid State.av148
theorem n0397 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53376,73408,73440,125,126⟩ State.av149 48641098 := L120.paid State.av149
theorem n0396 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53376,73408,73440,125,126⟩ State.av148 48346938 := PieceTen.fee F149.valid n0397
theorem n0394 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26688,36704,36720,125,126⟩ State.av148 48346938 := PieceTen.cutX 2 (by decide) 53312 n0395 n0396
theorem n0393 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26688,36704,36720,125,126⟩ State.av143 48032754 := PieceTen.fee F148.valid n0394
theorem n0379 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36704,36720,62,63⟩ State.av143 48032754 := PieceTen.cutT 2 (by decide) 125 n0380 n0393
theorem n0399 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36704,36720,63,64⟩ State.av150 48641098 := L121.paid State.av150
theorem n0398 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36704,36720,63,64⟩ State.av143 48032754 := PieceTen.fee F150.valid n0399
theorem n0378 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26688,36704,36720,31,32⟩ State.av143 48032754 := PieceTen.cutT 2 (by decide) 63 n0379 n0398
theorem n0406 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53312,73440,73472,124,125⟩ State.av153 49507940 := L122.paid State.av153
theorem n0405 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53312,73440,73472,124,125⟩ State.av152 49141816 := PieceTen.fee F153.valid n0406
theorem n0407 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53312,73440,73472,125,126⟩ State.av152 49141816 := L123.paid State.av152
theorem n0404 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,73440,73472,62,63⟩ State.av152 49141816 := PieceTen.cutT 2 (by decide) 125 n0405 n0407
theorem n0403 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,73440,73472,62,63⟩ State.av151 48597676 := PieceTen.fee F152.valid n0404
theorem n0413 : PieceTen.Good Runs10.All.table ⟨81920,512,213248,213376,293760,293824,124,125⟩ State.av155 49082168 := L124.paid State.av155
theorem n0412 : PieceTen.Good Runs10.All.table ⟨81920,512,213248,213376,293760,293824,124,125⟩ State.av154 48767984 := PieceTen.fee F155.valid n0413
theorem n0414 : PieceTen.Good Runs10.All.table ⟨81920,512,213376,213504,293760,293824,124,125⟩ State.av154 48767984 := L125.paid State.av154
theorem n0411 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106752,146880,146912,124,125⟩ State.av154 48767984 := PieceTen.cutX 2 (by decide) 213376 n0412 n0414
theorem n0410 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106752,146880,146912,124,125⟩ State.av151 48597676 := PieceTen.fee F154.valid n0411
theorem n0416 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106752,146880,146912,125,126⟩ State.av156 48911860 := L126.paid State.av156
theorem n0415 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106752,146880,146912,125,126⟩ State.av151 48597676 := PieceTen.fee F156.valid n0416
theorem n0409 : PieceTen.Good Runs10.All.table ⟨40960,256,106624,106752,146880,146912,62,63⟩ State.av151 48597676 := PieceTen.cutT 2 (by decide) 125 n0410 n0415
theorem n0420 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106752,146912,146944,124,125⟩ State.av158 49364064 := L127.paid State.av158
theorem n0419 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106752,146912,146944,124,125⟩ State.av157 48997940 := PieceTen.fee F158.valid n0420
theorem n0422 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106752,146912,146944,125,126⟩ State.av159 49364064 := L128.paid State.av159
theorem n0421 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106752,146912,146944,125,126⟩ State.av157 48997940 := PieceTen.fee F159.valid n0422
theorem n0418 : PieceTen.Good Runs10.All.table ⟨40960,256,106624,106752,146912,146944,62,63⟩ State.av157 48997940 := PieceTen.cutT 2 (by decide) 125 n0419 n0421
theorem n0417 : PieceTen.Good Runs10.All.table ⟨40960,256,106624,106752,146912,146944,62,63⟩ State.av151 48597676 := PieceTen.fee F157.valid n0418
theorem n0408 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53376,73440,73472,62,63⟩ State.av151 48597676 := PieceTen.cutY 2 (by decide) 146912 n0409 n0417
theorem n0402 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36720,36736,62,63⟩ State.av151 48597676 := PieceTen.cutX 2 (by decide) 53312 n0403 n0408
theorem n0401 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36720,36736,62,63⟩ State.av143 48032754 := PieceTen.fee F151.valid n0402
theorem n0428 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53312,73440,73472,126,127⟩ State.av162 49085972 := L129.paid State.av162
theorem n0427 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53312,73440,73472,126,127⟩ State.av161 48621522 := PieceTen.fee F162.valid n0428
theorem n0429 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53312,73440,73472,127,128⟩ State.av161 48621522 := L130.paid State.av161
theorem n0426 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,73440,73472,63,64⟩ State.av161 48621522 := PieceTen.cutT 2 (by decide) 127 n0427 n0429
theorem n0425 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,73440,73472,63,64⟩ State.av160 48391566 := PieceTen.fee F161.valid n0426
theorem n0432 : PieceTen.Good Runs10.All.table ⟨40960,256,106624,106752,146880,146912,63,64⟩ State.av163 48685726 := L131.paid State.av163
theorem n0431 : PieceTen.Good Runs10.All.table ⟨40960,256,106624,106752,146880,146912,63,64⟩ State.av160 48391566 := PieceTen.fee F163.valid n0432
theorem n0436 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106752,146912,146944,126,127⟩ State.av165 49085972 := L132.paid State.av165
theorem n0435 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106752,146912,146944,126,127⟩ State.av164 48621522 := PieceTen.fee F165.valid n0436
theorem n0438 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106752,146912,146944,127,128⟩ State.av166 48915682 := L133.paid State.av166
theorem n0437 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106752,146912,146944,127,128⟩ State.av164 48621522 := PieceTen.fee F166.valid n0438
theorem n0434 : PieceTen.Good Runs10.All.table ⟨40960,256,106624,106752,146912,146944,63,64⟩ State.av164 48621522 := PieceTen.cutT 2 (by decide) 127 n0435 n0437
theorem n0433 : PieceTen.Good Runs10.All.table ⟨40960,256,106624,106752,146912,146944,63,64⟩ State.av160 48391566 := PieceTen.fee F164.valid n0434
theorem n0430 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53376,73440,73472,63,64⟩ State.av160 48391566 := PieceTen.cutY 2 (by decide) 146912 n0431 n0433
theorem n0424 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36720,36736,63,64⟩ State.av160 48391566 := PieceTen.cutX 2 (by decide) 53312 n0425 n0430
theorem n0423 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36720,36736,63,64⟩ State.av143 48032754 := PieceTen.fee F160.valid n0424
theorem n0400 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26688,36720,36736,31,32⟩ State.av143 48032754 := PieceTen.cutT 2 (by decide) 63 n0401 n0423
theorem n0377 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,18352,18368,31,32⟩ State.av143 48032754 := PieceTen.cutY 2 (by decide) 36720 n0378 n0400
theorem n0376 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,18352,18368,31,32⟩ State.av140 47663188 := PieceTen.fee F143.valid n0377
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,9168,9184,31,32⟩ State.av140 47663188 := PieceTen.cutY 2 (by decide) 18352 n0371 n0376
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,9168,9184,31,32⟩ State.av114 47029888 := PieceTen.fee F140.valid n0370
theorem n0300 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,9168,9184,15,16⟩ State.av114 47029888 := PieceTen.cutT 2 (by decide) 31 n0301 n0369
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,9168,9184,15,16⟩ State.av111 46861828 := PieceTen.fee F114.valid n0300
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,4576,4592,15,16⟩ State.av111 46861828 := PieceTen.cutY 2 (by decide) 9168 n0292 n0299
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,4576,4592,15,16⟩ State.av110 44741846 := PieceTen.fee F111.valid n0291
theorem n0445 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13352,18304,18368,60,61⟩ State.av168 46526380 := L134.paid State.av168
theorem n0447 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13352,18304,18368,61,62⟩ State.av169 46735594 := L135.paid State.av169
theorem n0446 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13352,18304,18368,61,62⟩ State.av168 46526380 := PieceTen.fee F169.valid n0447
theorem n0444 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13352,18304,18368,30,31⟩ State.av168 46526380 := PieceTen.cutT 2 (by decide) 61 n0445 n0446
theorem n0443 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13352,18304,18368,30,31⟩ State.av167 44792056 := PieceTen.fee F168.valid n0444
theorem n0449 : PieceTen.Good Runs10.All.table ⟨5120,128,13352,13360,18304,18368,30,31⟩ State.av170 45425768 := L136.paid State.av170
theorem n0448 : PieceTen.Good Runs10.All.table ⟨5120,128,13352,13360,18304,18368,30,31⟩ State.av167 44792056 := PieceTen.fee F170.valid n0449
theorem n0442 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6680,9152,9184,30,31⟩ State.av167 44792056 := PieceTen.cutX 2 (by decide) 13352 n0443 n0448
theorem n0452 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,18304,18336,31,32⟩ State.av171 46861828 := L137.paid State.av171
theorem n0456 : PieceTen.Good Runs10.All.table ⟨10240,128,26688,26720,36672,36704,31,32⟩ State.av173 47676338 := L138.paid State.av173
theorem n0455 : PieceTen.Good Runs10.All.table ⟨10240,128,26688,26720,36672,36704,31,32⟩ State.av172 47143204 := PieceTen.fee F173.valid n0456
theorem n0460 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,36704,36736,62,63⟩ State.av175 48171242 := L139.paid State.av175
theorem n0459 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,36704,36736,62,63⟩ State.av174 47537530 := PieceTen.fee F175.valid n0460
theorem n0464 : PieceTen.Good Runs10.All.table ⟨10240,512,26688,26720,36704,36736,126,127⟩ State.av177 48410216 := L140.paid State.av177
theorem n0463 : PieceTen.Good Runs10.All.table ⟨10240,512,26688,26720,36704,36736,126,127⟩ State.av176 47776504 := PieceTen.fee F177.valid n0464
theorem n0467 : PieceTen.Good Runs10.All.table ⟨20480,512,53376,53440,73408,73440,127,128⟩ State.av178 48070664 := L141.paid State.av178
theorem n0469 : PieceTen.Good Runs10.All.table ⟨20480,512,53376,53440,73440,73472,127,128⟩ State.av179 48704376 := L142.paid State.av179
theorem n0468 : PieceTen.Good Runs10.All.table ⟨20480,512,53376,53440,73440,73472,127,128⟩ State.av178 48070664 := PieceTen.fee F179.valid n0469
theorem n0466 : PieceTen.Good Runs10.All.table ⟨10240,512,26688,26720,36704,36736,127,128⟩ State.av178 48070664 := PieceTen.cutY 2 (by decide) 73440 n0467 n0468
theorem n0465 : PieceTen.Good Runs10.All.table ⟨10240,512,26688,26720,36704,36736,127,128⟩ State.av176 47776504 := PieceTen.fee F178.valid n0466
theorem n0462 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,36704,36736,63,64⟩ State.av176 47776504 := PieceTen.cutT 2 (by decide) 127 n0463 n0465
theorem n0461 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,36704,36736,63,64⟩ State.av174 47537530 := PieceTen.fee F176.valid n0462
theorem n0458 : PieceTen.Good Runs10.All.table ⟨10240,128,26688,26720,36704,36736,31,32⟩ State.av174 47537530 := PieceTen.cutT 2 (by decide) 63 n0459 n0461
theorem n0457 : PieceTen.Good Runs10.All.table ⟨10240,128,26688,26720,36704,36736,31,32⟩ State.av172 47143204 := PieceTen.fee F174.valid n0458
theorem n0454 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,18336,18368,31,32⟩ State.av172 47143204 := PieceTen.cutY 2 (by decide) 36704 n0455 n0457
theorem n0453 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,18336,18368,31,32⟩ State.av171 46861828 := PieceTen.fee F172.valid n0454
theorem n0451 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6680,9152,9184,31,32⟩ State.av171 46861828 := PieceTen.cutY 2 (by decide) 18336 n0452 n0453
theorem n0450 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6680,9152,9184,31,32⟩ State.av167 44792056 := PieceTen.fee F171.valid n0451
theorem n0441 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6680,9152,9184,15,16⟩ State.av167 44792056 := PieceTen.cutT 2 (by decide) 31 n0442 n0450
theorem n0440 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6680,9152,9184,15,16⟩ State.av110 44741846 := PieceTen.fee F167.valid n0441
theorem n0471 : PieceTen.Good Runs10.All.table ⟨5120,64,13360,13376,18304,18336,15,16⟩ State.av110 44741846 := L143.paid State.av110
theorem n0474 : PieceTen.Good Runs10.All.table ⟨10240,64,26720,26752,36672,36704,15,16⟩ State.av180 45488874 := L144.paid State.av180
theorem n0476 : PieceTen.Good Runs10.All.table ⟨10240,64,26720,26752,36704,36736,15,16⟩ State.av181 46025814 := L145.paid State.av181
theorem n0475 : PieceTen.Good Runs10.All.table ⟨10240,64,26720,26752,36704,36736,15,16⟩ State.av180 45488874 := PieceTen.fee F181.valid n0476
theorem n0473 : PieceTen.Good Runs10.All.table ⟨5120,64,13360,13376,18336,18368,15,16⟩ State.av180 45488874 := PieceTen.cutY 2 (by decide) 36704 n0474 n0475
theorem n0472 : PieceTen.Good Runs10.All.table ⟨5120,64,13360,13376,18336,18368,15,16⟩ State.av110 44741846 := PieceTen.fee F180.valid n0473
theorem n0470 : PieceTen.Good Runs10.All.table ⟨2560,64,6680,6688,9152,9184,15,16⟩ State.av110 44741846 := PieceTen.cutY 2 (by decide) 18336 n0471 n0472
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,4576,4592,15,16⟩ State.av110 44741846 := PieceTen.cutX 2 (by decide) 6680 n0440 n0470
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2288,2296,15,16⟩ State.av110 44741846 := PieceTen.cutX 2 (by decide) 3336 n0290 n0439
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2288,2296,15,16⟩ State.av109 44249594 := PieceTen.fee F110.valid n0289
theorem n0490 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,36736,36768,60,61⟩ State.av188 50397494 := L146.paid State.av188
theorem n0489 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,36736,36768,60,61⟩ State.av187 50158520 := PieceTen.fee F188.valid n0490
theorem n0491 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,36736,36768,60,61⟩ State.av187 50158520 := L147.paid State.av187
theorem n0488 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18368,18384,60,61⟩ State.av187 50158520 := PieceTen.cutX 2 (by decide) 26656 n0489 n0491
theorem n0487 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18368,18384,60,61⟩ State.av186 49623444 := PieceTen.fee F187.valid n0488
theorem n0494 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36736,36752,61,62⟩ State.av189 50044082 := L148.paid State.av189
theorem n0496 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36752,36768,61,62⟩ State.av190 50397494 := L149.paid State.av190
theorem n0495 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36752,36768,61,62⟩ State.av189 50044082 := PieceTen.fee F190.valid n0496
theorem n0493 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18368,18384,61,62⟩ State.av189 50044082 := PieceTen.cutY 2 (by decide) 36752 n0494 n0495
theorem n0492 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18368,18384,61,62⟩ State.av186 49623444 := PieceTen.fee F189.valid n0493
theorem n0486 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,18368,18384,30,31⟩ State.av186 49623444 := PieceTen.cutT 2 (by decide) 61 n0487 n0492
theorem n0485 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,18368,18384,30,31⟩ State.av185 49342828 := PieceTen.fee F186.valid n0486
theorem n0502 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26688,36768,36784,120,121⟩ State.av193 51001866 := L150.paid State.av193
theorem n0501 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26688,36768,36784,120,121⟩ State.av192 50625666 := PieceTen.fee F193.valid n0502
theorem n0504 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26688,36768,36784,121,124⟩ State.av194 50864640 := L151.paid State.av194
theorem n0503 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26688,36768,36784,121,124⟩ State.av192 50625666 := PieceTen.fee F194.valid n0504
theorem n0500 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26688,36768,36784,30,31⟩ State.av192 50625666 := PieceTen.cutT 4 (by decide) 121 n0501 n0503
theorem n0499 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26688,36768,36784,30,31⟩ State.av191 50345050 := PieceTen.fee F192.valid n0500
theorem n0508 : PieceTen.Good Runs10.All.table ⟨20480,128,53248,53312,73568,73600,30,31⟩ State.av196 51430602 := L152.paid State.av196
theorem n0507 : PieceTen.Good Runs10.All.table ⟨20480,128,53248,53312,73568,73600,30,31⟩ State.av195 50815428 := PieceTen.fee F196.valid n0508
theorem n0510 : PieceTen.Good Runs10.All.table ⟨20480,128,53312,53376,73568,73600,30,31⟩ State.av197 51449140 := L153.paid State.av197
theorem n0509 : PieceTen.Good Runs10.All.table ⟨20480,128,53312,53376,73568,73600,30,31⟩ State.av195 50815428 := PieceTen.fee F197.valid n0510
theorem n0506 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26688,36784,36800,30,31⟩ State.av195 50815428 := PieceTen.cutX 2 (by decide) 53312 n0507 n0509
theorem n0505 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26688,36784,36800,30,31⟩ State.av191 50345050 := PieceTen.fee F195.valid n0506
theorem n0498 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,18384,18400,30,31⟩ State.av191 50345050 := PieceTen.cutY 2 (by decide) 36784 n0499 n0505
theorem n0497 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,18384,18400,30,31⟩ State.av185 49342828 := PieceTen.fee F191.valid n0498
theorem n0484 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,9184,9200,30,31⟩ State.av185 49342828 := PieceTen.cutY 2 (by decide) 18384 n0485 n0497
theorem n0483 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,9184,9200,30,31⟩ State.av184 47613636 := PieceTen.fee F185.valid n0484
theorem n0517 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,36736,36768,62,63⟩ State.av200 50193218 := L154.paid State.av200
theorem n0516 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,36736,36768,62,63⟩ State.av199 49697370 := PieceTen.fee F200.valid n0517
theorem n0522 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106752,146944,146976,124,125⟩ State.av201 49879034 := L155.paid State.av201
theorem n0521 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106752,146944,146976,124,125⟩ State.av199 49697370 := PieceTen.fee F201.valid n0522
theorem n0523 : PieceTen.Good Runs10.All.table ⟨40960,512,106624,106752,146944,146976,125,126⟩ State.av199 49697370 := L156.paid State.av199
theorem n0520 : PieceTen.Good Runs10.All.table ⟨40960,256,106624,106752,146944,146976,62,63⟩ State.av199 49697370 := PieceTen.cutT 2 (by decide) 125 n0521 n0523
theorem n0525 : PieceTen.Good Runs10.All.table ⟨40960,256,106624,106752,146976,147008,62,63⟩ State.av202 50044082 := L157.paid State.av202
theorem n0524 : PieceTen.Good Runs10.All.table ⟨40960,256,106624,106752,146976,147008,62,63⟩ State.av199 49697370 := PieceTen.fee F202.valid n0525
theorem n0519 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53376,73472,73504,62,63⟩ State.av199 49697370 := PieceTen.cutY 2 (by decide) 146976 n0520 n0524
theorem n0529 : PieceTen.Good Runs10.All.table ⟨40960,256,106624,106688,147008,147072,62,63⟩ State.av204 50358266 := L158.paid State.av204
theorem n0528 : PieceTen.Good Runs10.All.table ⟨40960,256,106624,106688,147008,147072,62,63⟩ State.av203 50044082 := PieceTen.fee F204.valid n0529
theorem n0531 : PieceTen.Good Runs10.All.table ⟨40960,256,106688,106752,147008,147072,62,63⟩ State.av205 50677794 := L159.paid State.av205
theorem n0530 : PieceTen.Good Runs10.All.table ⟨40960,256,106688,106752,147008,147072,62,63⟩ State.av203 50044082 := PieceTen.fee F205.valid n0531
theorem n0527 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53376,73504,73536,62,63⟩ State.av203 50044082 := PieceTen.cutX 2 (by decide) 106688 n0528 n0530
theorem n0526 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53376,73504,73536,62,63⟩ State.av199 49697370 := PieceTen.fee F203.valid n0527
theorem n0518 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,36736,36768,62,63⟩ State.av199 49697370 := PieceTen.cutY 2 (by decide) 73504 n0519 n0526
theorem n0515 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18368,18384,62,63⟩ State.av199 49697370 := PieceTen.cutX 2 (by decide) 26656 n0516 n0518
theorem n0514 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18368,18384,62,63⟩ State.av198 48827632 := PieceTen.fee F199.valid n0515
theorem n0535 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,73472,73504,63,64⟩ State.av206 49507940 := L160.paid State.av206
theorem n0539 : PieceTen.Good Runs10.All.table ⟨20480,1024,53312,53376,73472,73504,252,253⟩ State.av208 50011554 := L161.paid State.av208
theorem n0538 : PieceTen.Good Runs10.All.table ⟨20480,1024,53312,53376,73472,73504,252,253⟩ State.av207 49678248 := PieceTen.fee F208.valid n0539
theorem n0540 : PieceTen.Good Runs10.All.table ⟨20480,1024,53312,53376,73472,73504,253,256⟩ State.av207 49678248 := L162.paid State.av207
theorem n0537 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53376,73472,73504,63,64⟩ State.av207 49678248 := PieceTen.cutT 4 (by decide) 253 n0538 n0540
theorem n0536 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53376,73472,73504,63,64⟩ State.av206 49507940 := PieceTen.fee F207.valid n0537
theorem n0534 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36736,36752,63,64⟩ State.av206 49507940 := PieceTen.cutX 2 (by decide) 53312 n0535 n0536
theorem n0543 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,73504,73536,63,64⟩ State.av209 50187958 := L163.paid State.av209
theorem n0545 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53376,73504,73536,63,64⟩ State.av210 50358266 := L164.paid State.av210
theorem n0544 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53376,73504,73536,63,64⟩ State.av209 50187958 := PieceTen.fee F210.valid n0545
theorem n0542 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36752,36768,63,64⟩ State.av209 50187958 := PieceTen.cutX 2 (by decide) 53312 n0543 n0544
theorem n0541 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36752,36768,63,64⟩ State.av206 49507940 := PieceTen.fee F209.valid n0542
theorem n0533 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18368,18384,63,64⟩ State.av206 49507940 := PieceTen.cutY 2 (by decide) 36752 n0534 n0541
theorem n0532 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18368,18384,63,64⟩ State.av198 48827632 := PieceTen.fee F206.valid n0533
theorem n0513 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,18368,18384,31,32⟩ State.av198 48827632 := PieceTen.cutT 2 (by decide) 63 n0514 n0532
theorem n0550 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36768,36784,62,63⟩ State.av212 50864640 := L165.paid State.av212
theorem n0555 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53376,73568,73584,124,125⟩ State.av214 51269648 := L166.paid State.av214
theorem n0554 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53376,73568,73584,124,125⟩ State.av213 50915168 := PieceTen.fee F214.valid n0555
theorem n0557 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53376,73568,73584,125,126⟩ State.av215 51031066 := L167.paid State.av215
theorem n0556 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53376,73568,73584,125,126⟩ State.av213 50915168 := PieceTen.fee F215.valid n0557
theorem n0553 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53376,73568,73584,62,63⟩ State.av213 50915168 := PieceTen.cutT 2 (by decide) 125 n0554 n0556
theorem n0559 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53376,73584,73600,62,63⟩ State.av216 51269648 := L168.paid State.av216
theorem n0558 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53376,73584,73600,62,63⟩ State.av213 50915168 := PieceTen.fee F216.valid n0559
theorem n0552 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36784,36800,62,63⟩ State.av213 50915168 := PieceTen.cutY 2 (by decide) 73584 n0553 n0558
theorem n0551 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36784,36800,62,63⟩ State.av212 50864640 := PieceTen.fee F213.valid n0552
theorem n0549 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18384,18400,62,63⟩ State.av212 50864640 := PieceTen.cutY 2 (by decide) 36784 n0550 n0551
theorem n0548 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18384,18400,62,63⟩ State.av211 49873774 := PieceTen.fee F212.valid n0549
theorem n0564 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,73536,73568,63,64⟩ State.av218 50541370 := L169.paid State.av218
theorem n0563 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,73536,73568,63,64⟩ State.av217 50187958 := PieceTen.fee F218.valid n0564
theorem n0569 : PieceTen.Good Runs10.All.table ⟨40960,1024,106624,106752,147072,147104,252,255⟩ State.av220 50711678 := L170.paid State.av220
theorem n0568 : PieceTen.Good Runs10.All.table ⟨40960,1024,106624,106752,147072,147104,252,255⟩ State.av219 50358266 := PieceTen.fee F220.valid n0569
theorem n0571 : PieceTen.Good Runs10.All.table ⟨81920,1024,213248,213504,294144,294176,255,256⟩ State.av219 50358266 := L171.paid State.av219
theorem n0573 : PieceTen.Good Runs10.All.table ⟨81920,1024,213248,213504,294176,294208,255,256⟩ State.av221 50711678 := L172.paid State.av221
theorem n0572 : PieceTen.Good Runs10.All.table ⟨81920,1024,213248,213504,294176,294208,255,256⟩ State.av219 50358266 := PieceTen.fee F221.valid n0573
theorem n0570 : PieceTen.Good Runs10.All.table ⟨40960,1024,106624,106752,147072,147104,255,256⟩ State.av219 50358266 := PieceTen.cutY 2 (by decide) 294176 n0571 n0572
theorem n0567 : PieceTen.Good Runs10.All.table ⟨40960,256,106624,106752,147072,147104,63,64⟩ State.av219 50358266 := PieceTen.cutT 4 (by decide) 255 n0568 n0570
theorem n0575 : PieceTen.Good Runs10.All.table ⟨40960,256,106624,106752,147104,147136,63,64⟩ State.av222 50762206 := L173.paid State.av222
theorem n0574 : PieceTen.Good Runs10.All.table ⟨40960,256,106624,106752,147104,147136,63,64⟩ State.av219 50358266 := PieceTen.fee F222.valid n0575
theorem n0566 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53376,73536,73568,63,64⟩ State.av219 50358266 := PieceTen.cutY 2 (by decide) 147104 n0567 n0574
theorem n0565 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53376,73536,73568,63,64⟩ State.av217 50187958 := PieceTen.fee F219.valid n0566
theorem n0562 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36768,36784,63,64⟩ State.av217 50187958 := PieceTen.cutX 2 (by decide) 53312 n0563 n0565
theorem n0578 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26688,36784,36800,126,127⟩ State.av223 51229352 := L174.paid State.av223
theorem n0579 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26688,36784,36800,127,128⟩ State.av223 51229352 := L175.paid State.av223
theorem n0577 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36784,36800,63,64⟩ State.av223 51229352 := PieceTen.cutT 2 (by decide) 127 n0578 n0579
theorem n0576 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36784,36800,63,64⟩ State.av217 50187958 := PieceTen.fee F223.valid n0577
theorem n0561 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18384,18400,63,64⟩ State.av217 50187958 := PieceTen.cutY 2 (by decide) 36784 n0562 n0576
theorem n0560 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18384,18400,63,64⟩ State.av211 49873774 := PieceTen.fee F217.valid n0561
theorem n0547 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,18384,18400,31,32⟩ State.av211 49873774 := PieceTen.cutT 2 (by decide) 63 n0548 n0560
theorem n0546 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,18384,18400,31,32⟩ State.av198 48827632 := PieceTen.fee F211.valid n0547
theorem n0512 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,9184,9200,31,32⟩ State.av198 48827632 := PieceTen.cutY 2 (by decide) 18384 n0513 n0546
theorem n0511 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,9184,9200,31,32⟩ State.av184 47613636 := PieceTen.fee F198.valid n0512
theorem n0482 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,9184,9200,15,16⟩ State.av184 47613636 := PieceTen.cutT 2 (by decide) 31 n0483 n0511
theorem n0481 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,9184,9200,15,16⟩ State.av183 45393182 := PieceTen.fee F184.valid n0482
theorem n0585 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6688,9184,9200,60,61⟩ State.av226 47527234 := L176.paid State.av226
theorem n0584 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6688,9184,9200,60,61⟩ State.av225 46827804 := PieceTen.fee F226.valid n0585
theorem n0589 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,18368,18400,61,62⟩ State.av228 48699928 := L177.paid State.av228
theorem n0588 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,18368,18400,61,62⟩ State.av227 47331418 := PieceTen.fee F228.valid n0589
theorem n0590 : PieceTen.Good Runs10.All.table ⟨5120,256,13360,13376,18368,18400,61,62⟩ State.av227 47331418 := L178.paid State.av227
theorem n0587 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6688,9184,9200,61,62⟩ State.av227 47331418 := PieceTen.cutX 2 (by decide) 13360 n0588 n0590
theorem n0586 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6688,9184,9200,61,62⟩ State.av225 46827804 := PieceTen.fee F227.valid n0587
theorem n0583 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,9184,9200,30,31⟩ State.av225 46827804 := PieceTen.cutT 2 (by decide) 61 n0584 n0586
theorem n0582 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,9184,9200,30,31⟩ State.av224 45673798 := PieceTen.fee F225.valid n0583
theorem n0597 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,36736,36768,62,63⟩ State.av231 49392678 := L179.paid State.av231
theorem n0599 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,36768,36800,62,63⟩ State.av232 50112214 := L180.paid State.av232
theorem n0598 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,36768,36800,62,63⟩ State.av231 49392678 := PieceTen.fee F232.valid n0599
theorem n0596 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,18368,18400,62,63⟩ State.av231 49392678 := PieceTen.cutY 2 (by decide) 36768 n0597 n0598
theorem n0595 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,18368,18400,62,63⟩ State.av230 48124208 := PieceTen.fee F231.valid n0596
theorem n0605 : PieceTen.Good Runs10.All.table ⟨40960,256,106752,106816,146944,147008,63,64⟩ State.av234 49631652 := L181.paid State.av234
theorem n0607 : PieceTen.Good Runs10.All.table ⟨40960,256,106752,106816,147008,147072,63,64⟩ State.av235 50179440 := L182.paid State.av235
theorem n0606 : PieceTen.Good Runs10.All.table ⟨40960,256,106752,106816,147008,147072,63,64⟩ State.av234 49631652 := PieceTen.fee F235.valid n0607
theorem n0604 : PieceTen.Good Runs10.All.table ⟨20480,256,53376,53408,73472,73536,63,64⟩ State.av234 49631652 := PieceTen.cutY 2 (by decide) 147008 n0605 n0606
theorem n0603 : PieceTen.Good Runs10.All.table ⟨20480,256,53376,53408,73472,73536,63,64⟩ State.av233 48996894 := PieceTen.fee F234.valid n0604
theorem n0608 : PieceTen.Good Runs10.All.table ⟨20480,256,53408,53440,73472,73536,63,64⟩ State.av233 48996894 := L183.paid State.av233
theorem n0602 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,36736,36768,63,64⟩ State.av233 48996894 := PieceTen.cutX 2 (by decide) 53408 n0603 n0608
theorem n0611 : PieceTen.Good Runs10.All.table ⟨10240,512,26688,26720,36768,36800,126,127⟩ State.av236 50677794 := L184.paid State.av236
theorem n0615 : PieceTen.Good Runs10.All.table ⟨81920,512,213504,213568,294144,294272,127,128⟩ State.av237 50991978 := L185.paid State.av237
theorem n0617 : PieceTen.Good Runs10.All.table ⟨81920,512,213504,213568,294272,294400,127,128⟩ State.av238 51459124 := L186.paid State.av238
theorem n0616 : PieceTen.Good Runs10.All.table ⟨81920,512,213504,213568,294272,294400,127,128⟩ State.av237 50991978 := PieceTen.fee F238.valid n0617
theorem n0614 : PieceTen.Good Runs10.All.table ⟨40960,512,106752,106784,147072,147200,127,128⟩ State.av237 50991978 := PieceTen.cutY 2 (by decide) 294272 n0615 n0616
theorem n0613 : PieceTen.Good Runs10.All.table ⟨40960,512,106752,106784,147072,147200,127,128⟩ State.av236 50677794 := PieceTen.fee F237.valid n0614
theorem n0618 : PieceTen.Good Runs10.All.table ⟨40960,512,106784,106880,147072,147200,127,128⟩ State.av236 50677794 := L187.paid State.av236
theorem n0612 : PieceTen.Good Runs10.All.table ⟨10240,512,26688,26720,36768,36800,127,128⟩ State.av236 50677794 := PieceTen.cutX 4 (by decide) 106784 n0613 n0618
theorem n0610 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,36768,36800,63,64⟩ State.av236 50677794 := PieceTen.cutT 2 (by decide) 127 n0611 n0612
theorem n0609 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,36768,36800,63,64⟩ State.av233 48996894 := PieceTen.fee F236.valid n0610
theorem n0601 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,18368,18400,63,64⟩ State.av233 48996894 := PieceTen.cutY 2 (by decide) 36768 n0602 n0609
theorem n0600 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,18368,18400,63,64⟩ State.av230 48124208 := PieceTen.fee F233.valid n0601
theorem n0594 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,18368,18400,31,32⟩ State.av230 48124208 := PieceTen.cutT 2 (by decide) 63 n0595 n0600
theorem n0593 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,18368,18400,31,32⟩ State.av229 45724008 := PieceTen.fee F230.valid n0594
theorem n0624 : PieceTen.Good Runs10.All.table ⟨10240,256,26720,26736,36736,36800,62,63⟩ State.av241 47261372 := L188.paid State.av241
theorem n0623 : PieceTen.Good Runs10.All.table ⟨10240,256,26720,26736,36736,36800,62,63⟩ State.av240 46822170 := PieceTen.fee F241.valid n0624
theorem n0625 : PieceTen.Good Runs10.All.table ⟨10240,256,26736,26752,36736,36800,62,63⟩ State.av240 46822170 := L189.paid State.av240
theorem n0622 : PieceTen.Good Runs10.All.table ⟨5120,256,13360,13376,18368,18400,62,63⟩ State.av240 46822170 := PieceTen.cutX 2 (by decide) 26736 n0623 n0625
theorem n0621 : PieceTen.Good Runs10.All.table ⟨5120,256,13360,13376,18368,18400,62,63⟩ State.av239 46357720 := PieceTen.fee F240.valid n0622
theorem n0629 : PieceTen.Good Runs10.All.table ⟨10240,256,26720,26736,36736,36800,63,64⟩ State.av243 48347106 := L190.paid State.av243
theorem n0628 : PieceTen.Good Runs10.All.table ⟨10240,256,26720,26736,36736,36800,63,64⟩ State.av242 47752436 := PieceTen.fee F243.valid n0629
theorem n0630 : PieceTen.Good Runs10.All.table ⟨10240,256,26736,26752,36736,36800,63,64⟩ State.av242 47752436 := L191.paid State.av242
theorem n0627 : PieceTen.Good Runs10.All.table ⟨5120,256,13360,13376,18368,18400,63,64⟩ State.av242 47752436 := PieceTen.cutX 2 (by decide) 26736 n0628 n0630
theorem n0626 : PieceTen.Good Runs10.All.table ⟨5120,256,13360,13376,18368,18400,63,64⟩ State.av239 46357720 := PieceTen.fee F242.valid n0627
theorem n0620 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,18368,18400,31,32⟩ State.av239 46357720 := PieceTen.cutT 2 (by decide) 63 n0621 n0626
theorem n0619 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,18368,18400,31,32⟩ State.av229 45724008 := PieceTen.fee F239.valid n0620
theorem n0592 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,9184,9200,31,32⟩ State.av229 45724008 := PieceTen.cutX 2 (by decide) 13360 n0593 n0619
theorem n0591 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,9184,9200,31,32⟩ State.av224 45673798 := PieceTen.fee F229.valid n0592
theorem n0581 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,9184,9200,15,16⟩ State.av224 45673798 := PieceTen.cutT 2 (by decide) 31 n0582 n0591
theorem n0580 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,9184,9200,15,16⟩ State.av183 45393182 := PieceTen.fee F224.valid n0581
theorem n0480 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,4592,4600,15,16⟩ State.av183 45393182 := PieceTen.cutX 2 (by decide) 6672 n0481 n0580
theorem n0479 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,4592,4600,15,16⟩ State.av182 45181546 := PieceTen.fee F183.valid n0480
theorem n0643 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53312,73600,73632,120,121⟩ State.av248 52114842 := L192.paid State.av248
theorem n0642 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53312,73600,73632,120,121⟩ State.av247 51481130 := PieceTen.fee F248.valid n0643
theorem n0645 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53312,73600,73632,121,122⟩ State.av249 51869570 := L193.paid State.av249
theorem n0644 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53312,73600,73632,121,122⟩ State.av247 51481130 := PieceTen.fee F249.valid n0645
theorem n0641 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,73600,73632,60,61⟩ State.av247 51481130 := PieceTen.cutT 2 (by decide) 121 n0642 n0644
theorem n0648 : PieceTen.Good Runs10.All.table ⟨20480,4096,53248,53312,73600,73632,976,977⟩ State.av250 51869570 := L194.paid State.av250
theorem n0647 : PieceTen.Good Runs10.All.table ⟨20480,4096,53248,53312,73600,73632,976,977⟩ State.av247 51481130 := PieceTen.fee F250.valid n0648
theorem n0650 : PieceTen.Good Runs10.All.table ⟨20480,4096,53248,53312,73600,73632,977,992⟩ State.av251 51795314 := L195.paid State.av251
theorem n0649 : PieceTen.Good Runs10.All.table ⟨20480,4096,53248,53312,73600,73632,977,992⟩ State.av247 51481130 := PieceTen.fee F251.valid n0650
theorem n0646 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,73600,73632,61,62⟩ State.av247 51481130 := PieceTen.cutT 16 (by decide) 977 n0647 n0649
theorem n0640 : PieceTen.Good Runs10.All.table ⟨20480,128,53248,53312,73600,73632,30,31⟩ State.av247 51481130 := PieceTen.cutT 2 (by decide) 61 n0641 n0646
theorem n0652 : PieceTen.Good Runs10.All.table ⟨20480,128,53248,53312,73632,73664,30,31⟩ State.av252 52502826 := L196.paid State.av252
theorem n0651 : PieceTen.Good Runs10.All.table ⟨20480,128,53248,53312,73632,73664,30,31⟩ State.av247 51481130 := PieceTen.fee F252.valid n0652
theorem n0639 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,36800,36832,30,31⟩ State.av247 51481130 := PieceTen.cutY 2 (by decide) 73632 n0640 n0651
theorem n0638 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,36800,36832,30,31⟩ State.av246 51032942 := PieceTen.fee F247.valid n0639
theorem n0655 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,36800,36832,60,61⟩ State.av253 51666654 := L197.paid State.av253
theorem n0658 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53376,73600,73632,61,62⟩ State.av254 52114842 := L198.paid State.av254
theorem n0660 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53376,73632,73664,61,62⟩ State.av255 52256470 := L199.paid State.av255
theorem n0659 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53376,73632,73664,61,62⟩ State.av254 52114842 := PieceTen.fee F255.valid n0660
theorem n0657 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,36800,36832,61,62⟩ State.av254 52114842 := PieceTen.cutY 2 (by decide) 73632 n0658 n0659
theorem n0656 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,36800,36832,61,62⟩ State.av253 51666654 := PieceTen.fee F254.valid n0657
theorem n0654 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26688,36800,36832,30,31⟩ State.av253 51666654 := PieceTen.cutT 2 (by decide) 61 n0655 n0656
theorem n0653 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26688,36800,36832,30,31⟩ State.av246 51032942 := PieceTen.fee F253.valid n0654
theorem n0637 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,18400,18416,30,31⟩ State.av246 51032942 := PieceTen.cutX 2 (by decide) 26656 n0638 n0653
theorem n0665 : PieceTen.Good Runs10.All.table ⟨20480,128,53248,53312,73664,73696,30,31⟩ State.av257 52829492 := L200.paid State.av257
theorem n0668 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,73696,73728,60,61⟩ State.av258 53463204 := L201.paid State.av258
theorem n0667 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,73696,73728,60,61⟩ State.av257 52829492 := PieceTen.fee F258.valid n0668
theorem n0669 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,73696,73728,61,62⟩ State.av257 52829492 := L202.paid State.av257
theorem n0666 : PieceTen.Good Runs10.All.table ⟨20480,128,53248,53312,73696,73728,30,31⟩ State.av257 52829492 := PieceTen.cutT 2 (by decide) 61 n0667 n0669
theorem n0664 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,36832,36864,30,31⟩ State.av257 52829492 := PieceTen.cutY 2 (by decide) 73696 n0665 n0666
theorem n0663 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,36832,36864,30,31⟩ State.av256 52196266 := PieceTen.fee F257.valid n0664
theorem n0671 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26688,36832,36864,30,31⟩ State.av259 52829978 := L203.paid State.av259
theorem n0670 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26688,36832,36864,30,31⟩ State.av256 52196266 := PieceTen.fee F259.valid n0671
theorem n0662 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,18416,18432,30,31⟩ State.av256 52196266 := PieceTen.cutX 2 (by decide) 26656 n0663 n0670
theorem n0661 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,18416,18432,30,31⟩ State.av246 51032942 := PieceTen.fee F256.valid n0662
theorem n0636 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,9200,9216,30,31⟩ State.av246 51032942 := PieceTen.cutY 2 (by decide) 18416 n0637 n0661
theorem n0635 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,9200,9216,30,31⟩ State.av245 50016056 := PieceTen.fee F246.valid n0636
theorem n0680 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,73600,73632,62,63⟩ State.av263 51761746 := L204.paid State.av263
theorem n0679 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,73600,73632,62,63⟩ State.av262 51385546 := PieceTen.fee F263.valid n0680
theorem n0683 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53376,73600,73632,124,125⟩ State.av264 52019258 := L205.paid State.av264
theorem n0682 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53376,73600,73632,124,125⟩ State.av262 51385546 := PieceTen.fee F264.valid n0683
theorem n0685 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53376,73600,73632,125,126⟩ State.av265 52019258 := L206.paid State.av265
theorem n0684 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53376,73600,73632,125,126⟩ State.av262 51385546 := PieceTen.fee F265.valid n0685
theorem n0681 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53376,73600,73632,62,63⟩ State.av262 51385546 := PieceTen.cutT 2 (by decide) 125 n0682 n0684
theorem n0678 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36800,36816,62,63⟩ State.av262 51385546 := PieceTen.cutX 2 (by decide) 53312 n0679 n0681
theorem n0677 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36800,36816,62,63⟩ State.av261 51104930 := PieceTen.fee F262.valid n0678
theorem n0689 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26688,36816,36832,124,125⟩ State.av267 52256014 := L207.paid State.av267
theorem n0688 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26688,36816,36832,124,125⟩ State.av266 51622758 := PieceTen.fee F267.valid n0689
theorem n0691 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26688,36816,36832,125,126⟩ State.av268 52256014 := L208.paid State.av268
theorem n0690 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26688,36816,36832,125,126⟩ State.av266 51622758 := PieceTen.fee F268.valid n0691
theorem n0687 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36816,36832,62,63⟩ State.av266 51622758 := PieceTen.cutT 2 (by decide) 125 n0688 n0690
theorem n0686 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,36816,36832,62,63⟩ State.av261 51104930 := PieceTen.fee F266.valid n0687
theorem n0676 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18400,18416,62,63⟩ State.av261 51104930 := PieceTen.cutY 2 (by decide) 36816 n0677 n0686
theorem n0675 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18400,18416,62,63⟩ State.av260 50634552 := PieceTen.fee F261.valid n0676
theorem n0699 : PieceTen.Good Runs10.All.table ⟨20480,4096,53248,53312,73600,73632,1008,1009⟩ State.av270 51385546 := L209.paid State.av270
theorem n0701 : PieceTen.Good Runs10.All.table ⟨20480,4096,53312,53376,73600,73632,1008,1009⟩ State.av271 52019258 := L210.paid State.av271
theorem n0700 : PieceTen.Good Runs10.All.table ⟨20480,4096,53312,53376,73600,73632,1008,1009⟩ State.av270 51385546 := PieceTen.fee F271.valid n0701
theorem n0698 : PieceTen.Good Runs10.All.table ⟨10240,4096,26624,26688,36800,36816,1008,1009⟩ State.av270 51385546 := PieceTen.cutX 2 (by decide) 53312 n0699 n0700
theorem n0703 : PieceTen.Good Runs10.All.table ⟨10240,4096,26624,26688,36800,36816,1009,1012⟩ State.av272 51699730 := L211.paid State.av272
theorem n0702 : PieceTen.Good Runs10.All.table ⟨10240,4096,26624,26688,36800,36816,1009,1012⟩ State.av270 51385546 := PieceTen.fee F272.valid n0703
theorem n0697 : PieceTen.Good Runs10.All.table ⟨10240,1024,26624,26688,36800,36816,252,253⟩ State.av270 51385546 := PieceTen.cutT 4 (by decide) 1009 n0698 n0702
theorem n0705 : PieceTen.Good Runs10.All.table ⟨10240,1024,26624,26688,36800,36816,253,254⟩ State.av273 51699730 := L212.paid State.av273
theorem n0704 : PieceTen.Good Runs10.All.table ⟨10240,1024,26624,26688,36800,36816,253,254⟩ State.av270 51385546 := PieceTen.fee F273.valid n0705
theorem n0696 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26688,36800,36816,126,127⟩ State.av270 51385546 := PieceTen.cutT 2 (by decide) 253 n0697 n0704
theorem n0707 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26688,36816,36832,126,127⟩ State.av274 52018802 := L213.paid State.av274
theorem n0706 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26688,36816,36832,126,127⟩ State.av270 51385546 := PieceTen.fee F274.valid n0707
theorem n0695 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13344,18400,18416,126,127⟩ State.av270 51385546 := PieceTen.cutY 2 (by decide) 36816 n0696 n0706
theorem n0694 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13344,18400,18416,126,127⟩ State.av269 51269648 := PieceTen.fee F270.valid n0695
theorem n0709 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13344,18400,18416,127,128⟩ State.av275 51583832 := L214.paid State.av275
theorem n0708 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13344,18400,18416,127,128⟩ State.av269 51269648 := PieceTen.fee F275.valid n0709
theorem n0693 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18400,18416,63,64⟩ State.av269 51269648 := PieceTen.cutT 2 (by decide) 127 n0694 n0708
theorem n0692 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,18400,18416,63,64⟩ State.av260 50634552 := PieceTen.fee F269.valid n0693
theorem n0674 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,18400,18416,31,32⟩ State.av260 50634552 := PieceTen.cutT 2 (by decide) 63 n0675 n0692
theorem n0711 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,18416,18432,31,32⟩ State.av276 51998488 := L215.paid State.av276
theorem n0710 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,18416,18432,31,32⟩ State.av260 50634552 := PieceTen.fee F276.valid n0711
theorem n0673 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,9200,9216,31,32⟩ State.av260 50634552 := PieceTen.cutY 2 (by decide) 18416 n0674 n0710
theorem n0672 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,9200,9216,31,32⟩ State.av245 50016056 := PieceTen.fee F260.valid n0673
theorem n0634 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,9200,9216,15,16⟩ State.av245 50016056 := PieceTen.cutT 2 (by decide) 31 n0635 n0672
theorem n0633 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,9200,9216,15,16⟩ State.av244 47022566 := PieceTen.fee F245.valid n0634
theorem n0718 : PieceTen.Good Runs10.All.table ⟨10240,128,26688,26752,36800,36816,30,31⟩ State.av279 49329158 := L216.paid State.av279
theorem n0717 : PieceTen.Good Runs10.All.table ⟨10240,128,26688,26752,36800,36816,30,31⟩ State.av278 49117522 := PieceTen.fee F279.valid n0718
theorem n0721 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26752,36816,36832,60,61⟩ State.av280 49493722 := L217.paid State.av280
theorem n0723 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26752,36816,36832,61,62⟩ State.av281 49705358 := L218.paid State.av281
theorem n0722 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26752,36816,36832,61,62⟩ State.av280 49493722 := PieceTen.fee F281.valid n0723
theorem n0720 : PieceTen.Good Runs10.All.table ⟨10240,128,26688,26752,36816,36832,30,31⟩ State.av280 49493722 := PieceTen.cutT 2 (by decide) 61 n0721 n0722
theorem n0719 : PieceTen.Good Runs10.All.table ⟨10240,128,26688,26752,36816,36832,30,31⟩ State.av278 49117522 := PieceTen.fee F280.valid n0720
theorem n0716 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13376,18400,18416,30,31⟩ State.av278 49117522 := PieceTen.cutY 2 (by decide) 36816 n0717 n0719
theorem n0725 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13376,18416,18432,30,31⟩ State.av282 49493722 := L219.paid State.av282
theorem n0724 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13376,18416,18432,30,31⟩ State.av278 49117522 := PieceTen.fee F282.valid n0725
theorem n0715 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,9200,9216,30,31⟩ State.av278 49117522 := PieceTen.cutY 2 (by decide) 18416 n0716 n0724
theorem n0714 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,9200,9216,30,31⟩ State.av277 47826586 := PieceTen.fee F278.valid n0715
theorem n0730 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,18400,18432,62,63⟩ State.av284 50820076 := L220.paid State.av284
theorem n0732 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,18400,18432,63,64⟩ State.av285 51268264 := L221.paid State.av285
theorem n0731 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,18400,18432,63,64⟩ State.av284 50820076 := PieceTen.fee F285.valid n0732
theorem n0729 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,18400,18432,31,32⟩ State.av284 50820076 := PieceTen.cutT 2 (by decide) 63 n0730 n0731
theorem n0728 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,18400,18432,31,32⟩ State.av283 48747882 := PieceTen.fee F284.valid n0729
theorem n0733 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,18400,18432,31,32⟩ State.av283 48747882 := L222.paid State.av283
theorem n0727 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,9200,9216,31,32⟩ State.av283 48747882 := PieceTen.cutX 2 (by decide) 13360 n0728 n0733
theorem n0726 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,9200,9216,31,32⟩ State.av277 47826586 := PieceTen.fee F283.valid n0727
theorem n0713 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,9200,9216,15,16⟩ State.av277 47826586 := PieceTen.cutT 2 (by decide) 31 n0714 n0726
theorem n0712 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,9200,9216,15,16⟩ State.av244 47022566 := PieceTen.fee F277.valid n0713
theorem n0632 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,4600,4608,15,16⟩ State.av244 47022566 := PieceTen.cutX 2 (by decide) 6672 n0633 n0712
theorem n0631 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,4600,4608,15,16⟩ State.av182 45181546 := PieceTen.fee F244.valid n0632
theorem n0478 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2296,2304,15,16⟩ State.av182 45181546 := PieceTen.cutY 2 (by decide) 4600 n0479 n0631
theorem n0477 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2296,2304,15,16⟩ State.av109 44249594 := PieceTen.fee F182.valid n0478
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,1144,1152,15,16⟩ State.av109 44249594 := PieceTen.cutY 2 (by decide) 2296 n0288 n0477
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,1144,1152,15,16⟩ State.av051 41345334 := PieceTen.fee F109.valid n0287
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1144,1152,7,8⟩ State.av051 41345334 := PieceTen.cutT 2 (by decide) 15 n0150 n0286
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1144,1152,7,8⟩ State.av050 40522468 := PieceTen.fee F051.valid n0149
theorem n0736 : PieceTen.Good Runs10.All.table ⟨320,64,836,840,1144,1152,14,15⟩ State.av286 42369036 := L223.paid State.av286
theorem n0739 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1680,2288,2296,15,16⟩ State.av287 43133374 := L224.paid State.av287
theorem n0745 : PieceTen.Good Runs10.All.table ⟨10240,64,26752,26768,36736,36800,15,16⟩ State.av290 45657136 := L225.paid State.av290
theorem n0744 : PieceTen.Good Runs10.All.table ⟨10240,64,26752,26768,36736,36800,15,16⟩ State.av289 44448290 := PieceTen.fee F290.valid n0745
theorem n0746 : PieceTen.Good Runs10.All.table ⟨10240,64,26768,26880,36736,36800,15,16⟩ State.av289 44448290 := L226.paid State.av289
theorem n0743 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3360,4592,4600,15,16⟩ State.av289 44448290 := PieceTen.cutX 8 (by decide) 26768 n0744 n0746
theorem n0742 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3360,4592,4600,15,16⟩ State.av288 44167674 := PieceTen.fee F289.valid n0743
theorem n0748 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3360,4600,4608,15,16⟩ State.av291 45484454 := L227.paid State.av291
theorem n0747 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3360,4600,4608,15,16⟩ State.av288 44167674 := PieceTen.fee F291.valid n0748
theorem n0741 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1680,2296,2304,15,16⟩ State.av288 44167674 := PieceTen.cutY 2 (by decide) 4600 n0742 n0747
theorem n0740 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1680,2296,2304,15,16⟩ State.av287 43133374 := PieceTen.fee F288.valid n0741
theorem n0738 : PieceTen.Good Runs10.All.table ⟨320,64,836,840,1144,1152,15,16⟩ State.av287 43133374 := PieceTen.cutY 2 (by decide) 2296 n0739 n0740
theorem n0737 : PieceTen.Good Runs10.All.table ⟨320,64,836,840,1144,1152,15,16⟩ State.av286 42369036 := PieceTen.fee F287.valid n0738
theorem n0735 : PieceTen.Good Runs10.All.table ⟨320,32,836,840,1144,1152,7,8⟩ State.av286 42369036 := PieceTen.cutT 2 (by decide) 15 n0736 n0737
theorem n0734 : PieceTen.Good Runs10.All.table ⟨320,32,836,840,1144,1152,7,8⟩ State.av050 40522468 := PieceTen.fee F286.valid n0735
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,572,576,7,8⟩ State.av050 40522468 := PieceTen.cutX 2 (by decide) 836 n0148 n0734
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,572,576,7,8⟩ State.av042 38189956 := PieceTen.fee F050.valid n0147
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,572,576,3,4⟩ State.av042 38189956 := PieceTen.cutT 2 (by decide) 7 n0130 n0146
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,572,576,3,4⟩ State.av041 38116722 := PieceTen.fee F042.valid n0129
theorem n0750 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,572,576,6,7⟩ State.av041 38116722 := L228.paid State.av041
theorem n0751 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,572,576,7,8⟩ State.av041 38116722 := L229.paid State.av041
theorem n0749 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,572,576,3,4⟩ State.av041 38116722 := PieceTen.cutT 2 (by decide) 7 n0750 n0751
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,286,288,3,4⟩ State.av041 38116722 := PieceTen.cutX 2 (by decide) 420 n0128 n0749
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,286,288,3,4⟩ State.av040 36993864 := PieceTen.fee F041.valid n0127
theorem n0754 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,286,288,6,7⟩ State.av292 39632166 := L230.paid State.av292
theorem n0755 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,286,288,7,8⟩ State.av292 39632166 := L231.paid State.av292
theorem n0753 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,286,288,3,4⟩ State.av292 39632166 := PieceTen.cutT 2 (by decide) 7 n0754 n0755
theorem n0752 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,286,288,3,4⟩ State.av040 36993864 := PieceTen.fee F292.valid n0753
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,143,144,3,4⟩ State.av040 36993864 := PieceTen.cutX 2 (by decide) 212 n0126 n0752
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,143,144,3,4⟩ State.av023 35497756 := PieceTen.fee F040.valid n0125
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,71,72,3,4⟩ State.av023 35497756 := PieceTen.cutY 2 (by decide) 143 n0083 n0124
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,71,72,3,4⟩ State.av007 35254046 := PieceTen.fee F023.valid n0082
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,71,72,1,2⟩ State.av007 35254046 := PieceTen.cutT 2 (by decide) 3 n0031 n0081
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,71,72,1,2⟩ State.av000 32625886 := PieceTen.fee F007.valid n0030
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,35,36,1,2⟩ State.av000 32625886 := PieceTen.cutY 2 (by decide) 71 n0002 n0029
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_26_35_2
