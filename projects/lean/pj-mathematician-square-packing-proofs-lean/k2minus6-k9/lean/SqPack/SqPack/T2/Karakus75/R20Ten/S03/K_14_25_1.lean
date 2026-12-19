import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_14_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,5,8,0,2,7,6,3,4,5,11,0,3,5,6,3,0,0,1,4,0,3,4,3,6,0,0,3,4,0,9,2,1,3,0,10,3,1,3,3,11,0,0,4,26,16,0,0,16,4,7,9,0,3,2,13,2,8,1,1,0,10,5,2,0,3,2,2,14,0,5,3,7,3,7,4,1,1,14,6,7,1,1,0,7,0,4,0,4,11,2,0,2,3,12,7,0,2,6,2,7,2,6,7,0,8,7,2,3,8,4,0,1,6,1,0,13,21,3,3,3,7,0,14,4,8,12,0,9,1,6,7,4,11,2,4,6,4,18,2,6,7,7,7,10,2,0,8,8,1,13,0,2,1,5,11,9,2,7,12,8,2,7,0,12,8,5,22,8,0,2,2,1,2,8,3,32,2,7,2,0,1,2,10,1,10,8,5,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,3,1,1,2,1,2,6,1,1,0,3,2,0,2,1,1,0,2,0,3,0,3,0,0,0,0,0,4,0,3,0,3,3,1,2,2,3,0,1,0,0,4,1,2,1,2,1,2,2,0,3,0,0,1,0,0,5,0,0,2,0,2,5,0,0,3,1,2,0,2,1,2,4,0,3,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,12,2,0,15,4,4,10,1,6,8,8,3,0,13,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,8,9,8,2,2,1,13,14,6,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [60]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [55]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [69]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [33,2,11,12,3,1,8,0,5]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [2,5,6,7,15,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [45,6,0,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,31,12,8]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [3,3,41,5,0,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,44]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [50]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [58]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,8,6,0,10,8,2]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [52]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [14]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,0,8,0,3,8,13,1,0,1,0,1,5,1,0,0,2,3,4,4,1,1,6,0,0,3,1]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [7,1,6,3,1,44]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,7,29,6,0,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,3,0,4,4,2,2,9,7,11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,5,6,54,9,0,11,8]
noncomputable def av021 := keep p021 av000
def p022 : List ℕ := [39,5,12]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,4,14,11,39,5,9]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [13,3,9,9,20,11,16]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [30,3,16,14,0,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,3,20]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [70]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [40,20,11]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [30,19,12]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [15,12,4,12,38]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [31,15,12,2,11]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,3,20,1,24]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,11,5,1,1,5,5,17,6,17,3,4]
noncomputable def av033 := keep p033 av023
def p034 : List ℕ := [31,22]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [29]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [20,5,3,2,2,5,13,11]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [46,11,2,0,2,6]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [11,3,6,7,17,8]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [39,18]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,16,5,4,2,8,12,1,5]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [22,10,0,8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [33,23]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [12,5,2,0,7,2,8,0,16]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [33]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [32]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [10,9,20]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [22,10,8]
noncomputable def av048 := keep p048 av042
def p049 : List ℕ := [3,22,2,29]
noncomputable def av049 := keep p049 av033
def p050 : List ℕ := [28,41]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [10]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [28,11,16,8]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [42,16,14,2,0,3,8,0]
noncomputable def av053 := keep p053 av022
def p054 : List ℕ := [1,13,3,1,11,26,11]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [14,8,2,14,2,8,3,21,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [8,20,6,6,10,6,7,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [18,1,3,5,14,3,13]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [16,24]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [39,22]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,38,22]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [30,8,8,18,0,7,2,4]
noncomputable def av061 := keep p061 av054
def p062 : List ℕ := [3,4,7,9,4,1,25,16]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,33]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [37,15]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [11]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [36,9,11]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [6,43]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [40]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [0,18,1,5,4,14,4,12]
noncomputable def av069 := keep p069 av061
def p070 : List ℕ := [2,13,37]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [50]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [58,2]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [0,13,5,2,1,5,6,16,5,15,3,3]
noncomputable def av073 := keep p073 av053
def p074 : List ℕ := [0,21,16,2,4,23,6]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [12,12,21]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [15,0,5,31,2,5]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [18,9,2,0,5,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [49,5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [3,46,0]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [17,4,4,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [11,21]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [43]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [9,22,2,5,1,0,1,13,6]
noncomputable def av083 := keep p083 av075
def p084 : List ℕ := [3,7,2,4,26,1,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [26,1,14]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [40]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,17,6,4,2,19,2]
noncomputable def av087 := keep p087 av074
def p088 : List ℕ := [23,27,1,5]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [13,2,5,0,7,1,3,1,2,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [35]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [4,3,22]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [3]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [44]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [38]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [38]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [8]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [32,6,5]
noncomputable def av097 := keep p097 av091
def p098 : List ℕ := [3]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [3]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [3]
noncomputable def av100 := keep p100 av090
def p101 : List ℕ := [4,3]
noncomputable def av101 := keep p101 av090
def p102 : List ℕ := [9,36]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [3]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [29]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [39]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [9,20]
noncomputable def av106 := keep p106 av101
def p107 : List ℕ := [29]
noncomputable def av107 := keep p107 av101
def p108 : List ℕ := [8,23,10,5]
noncomputable def av108 := keep p108 av089
def p109 : List ℕ := [33]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [10]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [16]
noncomputable def av111 := keep p111 av088
def p112 : List ℕ := [11,28]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [31,7,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [3,15]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [3,18,9,8]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [29,1,5,1,0,2]
noncomputable def av116 := keep p116 av088
def p117 : List ℕ := [8,4,8,8,5]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [10,3,17]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [17,18]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [18]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [28]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [20,10,6,8]
noncomputable def av122 := keep p122 av117
def p123 : List ℕ := [14]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [11]
noncomputable def av124 := keep p124 av116
def p125 : List ℕ := [15]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [34]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [8,6,19]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [10]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [17]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [28,4]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [22,7,5]
noncomputable def av131 := keep p131 av124
def p132 : List ℕ := [8,21,1,5,1,0,2,5]
noncomputable def av132 := keep p132 av087
def p133 : List ℕ := [23,7,5,10]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [22]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [21,0,7,5,10,6]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [38,6]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [10,36]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [41,6]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [10,23]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [29]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [4,22,2,30,3]
noncomputable def av141 := keep p141 av073
def p142 : List ℕ := [12,26]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,25,30,7,5]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [14,0,6,22,8]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [26,10,18]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [11,7,10,3,6,1,0,2,13]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [13,0,20,2]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [44]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [18,8,1,6]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [14,19,7]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [13]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [46,5]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [21,9,2,7,15,5,3]
noncomputable def av153 := keep p153 av142
def p154 : List ℕ := [0,51,6]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [19,9,1,29]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [35,2]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [20,9,1,6,1,0,2,5,12]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [0,43,6]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [29]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [11,30]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [8]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [8]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [9]
noncomputable def av163 := keep p163 av157
def p164 : List ℕ := [0,10,38]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [31]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [44,21,0]
noncomputable def av166 := keep p166 av141
def p167 : List ℕ := [0,11,14,15]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [15,11,25]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [53]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [19,7,2]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [20,10,16]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [19,0,8,0,2,2,6,22]
noncomputable def av172 := keep p172 av167
def p173 : List ℕ := [11,17,4,1,2]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [9,3,0,27,1,9]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [27,15,7]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [40]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [0]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [39]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [17]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [22,9,2,21,1,7]
noncomputable def av180 := keep p180 av166
def p181 : List ℕ := [31,1,2,7,19]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [21,16,1,2,5]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [0,11,12]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [11]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [0,10,16]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [7]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [33,5]
noncomputable def av187 := keep p187 av182
def p188 : List ℕ := [27,15,2,2,0,1,7,1,0,0,3,8,2,0,3,8,0,5]
noncomputable def av188 := keep p188 av021
def p189 : List ℕ := [2,20]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [36,13,3]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [1,8,0,2,0,2,2,4,3,1,7,0,5,3,9,2,2,9,1]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [1,48]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [12,11,10,19]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [0,3,8,5,3,4,4,1,12,0,9,6,3,0,2]
noncomputable def av194 := keep p194 av190
def p195 : List ℕ := [8,2,5,3,10,15,6,0,5]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [20,25]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [0,9,37,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [26,17]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [8,3,7,0,9,2]
noncomputable def av199 := keep p199 av194
def p200 : List ℕ := [10,4,4,1,4,5,5,16]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [26,8,6,3]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [0,36,4]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [39,2]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [0,7,3,26,8]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [35,2,7]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [0,40]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [34,1]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [25,14]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [7,18,12,2]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [42,2,9]
noncomputable def av210 := keep p210 av199
def p211 : List ℕ := [20,6,16]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [10,4,5]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [41,5]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [44]
noncomputable def av215 := keep p215 av212
def p216 : List ℕ := [0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [40]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [24,11]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [25,15,2]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [28,5]
noncomputable def av220 := keep p220 av211
def p221 : List ℕ := [38]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [15,26]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [7,7,15,15,0,2,1]
noncomputable def av223 := keep p223 av210
def p224 : List ℕ := [9,8,6]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [28]
noncomputable def av225 := keep p225 av223
end State
namespace L000
def region : Geom := ⟨80,32,112,116,200,202,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,8191),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2147366959),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38497962 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,448,460,800,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,24575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1022),(1,261643)]
noncomputable def ver := R19Ten.Physical.table [(18,38784),(1,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,8152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38827128 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,460,464,800,808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,23967),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39618370 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,460,464,800,808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1022),(1,261643)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39618370 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,224,228,404,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,255),(1,62),(1,1022),(1,261643)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42578094 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,224,228,404,408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,511),(1,62),(1,1022),(1,261643)]
noncomputable def ver := R19Ten.Physical.table [(18,33664),(1,2145923119),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,3544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42578094 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,228,232,404,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,21),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1022),(1,261643)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,8152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45599450 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,228,232,404,408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1022),(1,261643)]
noncomputable def ver := R19Ten.Physical.table [(18,32768),(1,2146177071),(1,30),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,8152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45599450 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,224,228,404,408,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,1022),(1,261643)]
noncomputable def ver := R19Ten.Physical.table [(18,38784),(1,2146056239),(1,30),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,4056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41847314 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,224,228,404,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,1022),(1,261643),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(18,38784),(1,2147366959),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,4080),(1,4048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41847314 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,456,464,808,812,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3423),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261643)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45882522 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,456,464,812,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261643),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,8152),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45882522 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,912,920,1616,1624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3871),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1022),(1,261643)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2146439215),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,8152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47352118 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,920,928,1616,1624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1022),(1,261643)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,8152),(1,2097171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48094102 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,456,464,812,816,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261643),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,8152),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48753890 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,1824,1832,3248,3264,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1022),(1,261643),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(18,38784),(1,2147366959),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,8144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48753890 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,1832,1840,3248,3264,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,2079),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1022),(1,261643),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,8144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48753890 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,3680,3696,6496,6512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1022),(1,261643),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49903654 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,3680,3696,6512,6528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261643),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,8152),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49903654 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,1848,1856,3248,3264,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261643),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,1050627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49495874 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,32,56,58,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,15),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,32512),(1,4080),(1,4080),(1,16336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39509220 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,112,114,204,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,95),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,1022),(1,261643),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(18,38784),(1,2145521711),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,4080),(1,4048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41714448 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,32,3648,3696,6528,6544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261643),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,8144),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51280778 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,3696,3712,6528,6544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51280778 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,64,3696,3712,6528,6544,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261643),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,3145748)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51280778 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,912,928,1636,1664,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,126),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,262143),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,4080),(1,16336),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45546186 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,464,472,800,804,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41014686 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,464,472,800,804,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,519691)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40801118 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,464,472,800,804,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,234),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1050624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40801118 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,928,936,1608,1616,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,4095),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2147366959),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40954554 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,928,936,1608,1616,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40954554 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,1872,1888,3216,3224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,2070)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43602168 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,1872,1888,3216,3224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1048596)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43602168 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,3744,3760,6448,6464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,2055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43602168 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,3760,3776,6448,6464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43602168 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,936,944,1608,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,3147796)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43602168 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,464,472,800,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,519691)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,238),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,3145748)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40458872 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,928,936,1608,1616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,3145748)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43887488 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,936,944,1608,1616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,15383),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,24119319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41529732 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,944,952,1600,1608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44235084 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,952,960,1600,1608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47278060 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,3776,3808,6432,6456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48655656 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,3776,3808,6456,6464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,1006),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,61868055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48655656 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,944,952,1608,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47418068 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,1904,1920,3216,3224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,171),(1,250),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2078281775),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50902876 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,1904,1920,3216,3224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50902876 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,1904,1920,3216,3224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,15383),(1,254),(1,30),(1,998),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48923216 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,3808,3824,6448,6464,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52236684 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,3808,3824,6448,6464,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,171),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52803778 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,1024,3824,3840,6448,6464,64,71⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,254),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52536196 := PieceTen.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,1024,3824,3840,6448,6464,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,254),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52536196 := PieceTen.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,3808,3840,6448,6456,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,254),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2078281775),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52120008 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,3808,3840,6456,6464,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,59),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52120008 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,3808,3824,6448,6464,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51052232 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,3808,3824,6448,6464,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51052232 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,3824,3840,6448,6464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51068440 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,472,480,800,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,254),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,519691)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,252),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44200242 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,944,952,1608,1616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,48151),(1,254),(1,30),(1,999),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45117904 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,944,952,1608,1616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,401606679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45117904 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,32,952,960,1608,1616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,15383),(1,254),(1,30),(1,998),(1,239),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47140824 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,464,468,808,816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44557838 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,1856,1872,3232,3240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44557838 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,1856,1872,3240,3264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,2097156)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44557838 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,936,940,1616,1632,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45063244 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,936,940,1616,1632,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,20),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1048593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45063244 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,940,944,1616,1632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,11536407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46575760 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,1872,1888,3232,3240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,3147796)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45576892 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,1872,1888,3240,3264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,19925012)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45576892 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,928,936,1616,1624,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,3145731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46146348 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,928,936,1624,1632,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,3145735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45443606 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,928,932,1616,1632,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47947490 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,932,936,1616,1632,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,24119319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46918588 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,936,944,1616,1624,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45352298 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,936,944,1624,1632,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,61868055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45352298 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,936,940,1616,1632,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47466652 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,940,944,1616,1632,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48564402 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,1888,1904,3232,3240,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,999),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49668558 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,1888,1904,3232,3240,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49668558 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,1888,1904,3240,3248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50514988 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,64,3776,3800,6464,6496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1045),(1,254),(1,30),(1,999),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49139502 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,64,7600,7616,12928,12960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50289270 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,128,7600,7616,12960,12992,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,2068),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52093796 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,128,15200,15232,25920,25952,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51112564 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,128,15200,15232,25952,25984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51112564 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,944,952,1624,1632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47397140 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,64,3776,3800,6496,6528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,20),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49551714 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,64,7600,7616,12992,13024,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52052074 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,64,7600,7616,13024,13056,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51222558 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,512,3808,3840,6464,6472,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,59),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53940430 := PieceTen.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,512,7616,7648,12928,12944,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53940430 := PieceTen.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,512,7648,7680,12928,12944,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53338698 := PieceTen.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,256,15232,15296,25856,25872,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53094000 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,256,15296,15360,25856,25872,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53094000 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,256,15232,15296,25872,25888,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53661094 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,256,15296,15360,25872,25888,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53094000 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,128,15232,15360,25888,25896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53951878 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨163840,128,243712,245760,414336,414344,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53951878 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨163840,128,243712,245760,414344,414464,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53453042 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,128,7616,7680,12952,12960,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53453042 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,128,7616,7648,12928,12944,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52592802 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,128,7648,7680,12928,12944,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52592802 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,256,15232,15296,25888,25904,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53606280 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,256,15232,15296,25904,25920,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53107444 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,512,7648,7680,12944,12960,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53196896 := PieceTen.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,512,7648,7680,12944,12960,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52595164 := PieceTen.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,256,15232,15296,25888,25904,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52295652 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,256,15296,15360,25888,25904,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52295652 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10240,512,15232,15296,25904,25920,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53033042 := PieceTen.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10240,512,15232,15296,25904,25920,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53033042 := PieceTen.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,256,15296,15360,25904,25920,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52595164 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,256,1904,1920,3240,3248,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,254),(1,30),(1,998),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53296236 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,256,1904,1920,3240,3248,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,254),(1,30),(1,998),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53296236 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,128,3808,3824,6480,6496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53243826 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,3824,3840,6480,6496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52676732 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,512,3808,3824,6464,6480,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51868976 := PieceTen.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,512,3808,3824,6464,6480,41,48⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51028960 := PieceTen.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,64,3824,3840,6464,6480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51045168 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,128,7616,7632,12960,12992,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,2068),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53530250 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,256,7632,7648,12960,12992,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,2068),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53364334 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,256,7632,7648,12960,12992,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53064822 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,128,7648,7680,12960,12976,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52527656 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,128,7648,7680,12976,12992,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52070152 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,128,7616,7648,12960,12976,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50957162 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,128,7648,7680,12960,12976,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50449948 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,256,15232,15264,25952,25984,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52214744 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,256,15232,15264,25952,25984,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51749992 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,128,15264,15296,25952,25984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52326806 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,128,7648,7680,12976,12992,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51547712 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,952,960,1624,1632,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,524287)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49677388 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,952,960,1624,1632,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523851)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49677388 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,1904,1920,3248,3256,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52188994 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,1904,1920,3256,3264,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,524287)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50786080 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,128,7616,7632,12992,13024,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51856490 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,128,7632,7680,12992,13024,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51474448 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,1904,1920,3256,3264,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523915)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49339076 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,1888,1896,3232,3248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48209340 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,64,7584,7616,12928,12944,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49818122 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,64,7584,7616,12944,12992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49818122 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,1888,1896,3248,3264,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49689586 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,1888,1896,3248,3264,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50344138 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,256,3792,3808,6496,6512,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51574256 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,256,3792,3808,6496,6512,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51205722 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,3792,3808,6512,6528,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50257918 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,3792,3808,6512,6528,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50257918 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,64,3808,3840,6464,6472,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,254),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48647042 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,64,3808,3840,6472,6480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48647042 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,1904,1920,3240,3248,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49789790 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,1904,1920,3240,3248,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49403486 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,256,3808,3824,6496,6512,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51394748 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,256,3808,3824,6496,6512,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51209204 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,3824,3840,6496,6512,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50230074 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,128,3808,3840,6496,6504,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50089964 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,256,3808,3840,6504,6512,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50275508 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,256,3808,3840,6504,6512,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50089964 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,3808,3824,6512,6528,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50053278 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,128,3808,3824,6512,6528,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50053278 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,64,3824,3840,6512,6528,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49177398 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,64,1888,1896,3232,3248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48279072 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,128,1896,1904,3232,3248,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49781452 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,128,1896,1904,3232,3248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48520464 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,64,3776,3792,6496,6512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48090664 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,64,3792,3808,6496,6512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,107),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48090664 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,128,3776,3792,6512,6528,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52242332 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,128,3776,3792,6512,6528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52242332 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,64,7584,7616,13024,13040,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,239),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51531018 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,128,7584,7616,13040,13056,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50846592 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,256,7584,7616,13040,13056,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,239),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52208166 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,256,7584,7616,13040,13056,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51676108 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,64,1904,1920,3232,3240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,239),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47227902 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,64,1904,1920,3240,3248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,254),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47227902 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,64,1904,1920,3248,3256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48381974 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,128,7616,7648,13024,13040,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50999366 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,128,7616,7648,13024,13040,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50392080 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,256,7616,7648,13040,13056,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51470110 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨5120,256,7616,7648,13040,13056,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51284566 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,128,3824,3840,6512,6528,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50279316 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,128,3824,3840,6512,6528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50279316 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨40,32,58,60,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,30),(1,998),(1,171),(1,249),(1,127),(1,1023),(1,254),(1,2046),(1,524287),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,4080),(1,16336),(1,321912855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33566888 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,64,464,472,816,820,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45280808 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,64,928,936,1632,1640,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,20),(1,126),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,4080),(1,16336),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46725658 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,64,936,944,1632,1640,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,126),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,412)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,4080),(1,16336),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49638810 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨5120,128,7552,7616,13056,13064,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51114004 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨5120,128,7552,7616,13056,13064,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,16),(1,254),(1,30),(1,998),(1,107),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51114004 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,64,7616,7680,13056,13064,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,16),(1,254),(1,30),(1,998),(1,239),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50234030 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,64,3776,3840,6532,6560,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523855),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48099002 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,128,1888,1904,3264,3272,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52792968 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,128,1888,1904,3272,3280,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,126),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51659176 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,128,1888,1896,3264,3280,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,126),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53337294 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5120,256,7584,7616,13056,13072,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52975802 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨5120,256,7584,7616,13056,13072,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,126),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54459870 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨5120,128,7584,7616,13072,13088,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,126),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53916820 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,128,3792,3808,6544,6560,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,20),(1,126),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,408)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53549632 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨5120,128,7616,7632,13056,13088,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51904404 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨5120,128,7632,7648,13056,13088,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51476750 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,256,7616,7648,13056,13072,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52233104 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨5120,256,7616,7648,13056,13072,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53193346 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨5120,128,7616,7648,13072,13088,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,126),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53161970 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨5120,128,7648,7680,13056,13072,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50486490 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨5120,128,7648,7680,13056,13072,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51316006 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨5120,64,7648,7680,13072,13088,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,126),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51546942 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨2560,128,3808,3824,6544,6560,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,126),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52616776 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨2560,128,3808,3824,6544,6560,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,21),(1,126),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,312)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52616776 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨2560,64,3824,3840,6544,6560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,126),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51252828 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨160,32,232,240,410,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,126),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,444)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,4080),(1,16336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33886690 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L203
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25343732 = true) ∧ (PieceTen.feeOK ⟨20,16,28,29,50,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 25343732 31887160 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,100,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 31887160 37668446 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 37668446 38497962 = true) ∧ (PieceTen.feeOK ⟨80,32,112,116,200,202,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 38497962 38827128 = true) ∧ (PieceTen.feeOK ⟨320,32,460,464,800,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 38827128 39618370 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,202,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 37668446 40340156 = true) ∧ (PieceTen.feeOK ⟨80,32,112,116,202,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 40340156 42578094 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25343732 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,28,29,50,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 25343732 31887160 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,56,58,100,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 31887160 37668446 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,112,116,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 37668446 38497962 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,112,116,200,202,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 38497962 38827128 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,460,464,800,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 38827128 39618370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,112,116,202,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 37668446 40340156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,112,116,202,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 40340156 42578094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,228,232,404,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 42578094 45599450 = true) ∧ (PieceTen.feeOK ⟨80,32,112,116,202,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av006 40340156 41847314 = true) ∧ (PieceTen.feeOK ⟨160,32,228,232,404,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 41847314 45882522 = true) ∧ (PieceTen.feeOK ⟨160,64,228,232,404,408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 45882522 46522602 = true) ∧ (PieceTen.feeOK ⟨320,64,456,464,808,812,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 46522602 47352118 = true) ∧ (PieceTen.feeOK ⟨640,64,920,928,1616,1624,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 47352118 48094102 = true) ∧ (PieceTen.feeOK ⟨320,64,456,464,812,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av011 46522602 48753890 = true) ∧ (PieceTen.feeOK ⟨640,128,920,928,1624,1632,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p015 State.av014 48753890 49495874 = true) ∧ (PieceTen.feeOK ⟨1280,128,1840,1848,3248,3264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p016 State.av015 49495874 49903654 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,102,104,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av001 31887160 39509220 = true) ∧ (PieceTen.feeOK ⟨40,32,56,58,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 39509220 41714448 = true) ∧ (PieceTen.feeOK ⟨80,32,114,116,204,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 41714448 45546186 = true) ∧ (PieceTen.feeOK ⟨640,32,912,928,1632,1636,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 45546186 51280778 = true) ∧ (PieceTen.feeOK ⟨20,16,29,30,50,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av000 25343732 30324710 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,228,232,404,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 42578094 45599450 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,112,116,202,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av006 40340156 41847314 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,228,232,404,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 41847314 45882522 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,228,232,404,408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 45882522 46522602 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,456,464,808,812,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 46522602 47352118 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,920,928,1616,1624,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 47352118 48094102 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,456,464,812,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av011 46522602 48753890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,128,920,928,1624,1632,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p015 State.av014 48753890 49495874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,128,1840,1848,3248,3264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p016 State.av015 49495874 49903654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,56,58,102,104,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av001 31887160 39509220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,32,56,58,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 39509220 41714448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,114,116,204,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 41714448 45546186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,912,928,1632,1636,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 45546186 51280778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,16,29,30,50,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av000 25343732 30324710 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,58,60,100,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 30324710 32293952 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 32293952 35863462 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,400,404,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 35863462 38722954 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,400,404,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 38722954 39978766 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,800,804,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 39978766 40801118 = true) ∧ (PieceTen.feeOK ⟨320,64,464,472,800,804,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 40801118 41014686 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,804,808,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av025 39978766 40954554 = true) ∧ (PieceTen.feeOK ⟨640,32,936,944,1608,1616,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 40954554 43602168 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,400,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av024 38722954 40458872 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,804,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 40458872 41529732 = true) ∧ (PieceTen.feeOK ⟨640,32,928,936,1608,1616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 41529732 43887488 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,400,404,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av023 35863462 43303086 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,400,404,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 43303086 44059590 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,800,804,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 44059590 44235084 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,1600,1608,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 44235084 47278060 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,804,808,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av034 44059590 45086790 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,58,60,100,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 30324710 32293952 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,116,120,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 32293952 35863462 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,232,236,400,404,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 35863462 38722954 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,232,236,400,404,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 38722954 39978766 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,464,472,800,804,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 39978766 40801118 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,464,472,800,804,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 40801118 41014686 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,464,472,804,808,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av025 39978766 40954554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,936,944,1608,1616,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 40954554 43602168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,232,236,400,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av024 38722954 40458872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,464,472,804,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 40458872 41529732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,928,936,1608,1616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 41529732 43887488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,16,236,240,400,404,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av023 35863462 43303086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,236,240,400,404,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 43303086 44059590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,472,480,800,804,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 44059590 44235084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,952,960,1600,1608,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 44235084 47278060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,472,480,804,808,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av034 44059590 45086790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,944,952,1608,1616,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 45086790 47418068 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,1608,1616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 47418068 48655656 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,1608,1616,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av037 45086790 48923216 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,3216,3224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 48923216 50902876 = true) ∧ (PieceTen.feeOK ⟨1280,32,1904,1920,3224,3232,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av040 48923216 49513172 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,3224,3232,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 49513172 52120008 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,3224,3232,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 52120008 52236684 = true) ∧ (PieceTen.feeOK ⟨2560,256,3808,3824,6448,6464,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p045 State.av044 52236684 52803778 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,6448,6464,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av044 52236684 52536196 = true) ∧ (PieceTen.feeOK ⟨2560,64,3808,3824,6448,6464,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av042 49513172 51052232 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,6448,6464,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av042 49513172 51068440 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,400,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av033 43303086 44200242 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,804,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 44200242 44550810 = true) ∧ (PieceTen.feeOK ⟨640,32,944,952,1608,1616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 44550810 45117904 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,1608,1616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av050 44550810 47140824 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,202,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av022 32293952 33623716 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,944,952,1608,1616,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 45086790 47418068 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,944,952,1608,1616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 47418068 48655656 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,952,960,1608,1616,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av037 45086790 48923216 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,3216,3224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 48923216 50902876 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,32,1904,1920,3224,3232,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av040 48923216 49513172 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,3224,3232,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 49513172 52120008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,3224,3232,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 52120008 52236684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,256,3808,3824,6448,6464,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p045 State.av044 52236684 52803778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,6448,6464,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av044 52236684 52536196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,64,3808,3824,6448,6464,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av042 49513172 51052232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,6448,6464,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av042 49513172 51068440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,32,236,240,400,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av033 43303086 44200242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,472,480,804,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 44200242 44550810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,944,952,1608,1616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 44550810 45117904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,32,952,960,1608,1616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av050 44550810 47140824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,16,116,120,202,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av022 32293952 33623716 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,232,236,404,408,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 33623716 36973422 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,404,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 36973422 39799462 = true) ∧ (PieceTen.feeOK ⟨320,32,464,468,808,816,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 39799462 44557838 = true) ∧ (PieceTen.feeOK ⟨320,32,468,472,808,816,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av055 39799462 44007360 = true) ∧ (PieceTen.feeOK ⟨320,64,468,472,808,816,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 44007360 45063244 = true) ∧ (PieceTen.feeOK ⟨640,64,940,944,1616,1632,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av058 45063244 46575760 = true) ∧ (PieceTen.feeOK ⟨320,64,468,472,808,816,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av057 44007360 45576892 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,404,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av054 36973422 40634818 = true) ∧ (PieceTen.feeOK ⟨320,32,464,468,808,816,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 40634818 44025992 = true) ∧ (PieceTen.feeOK ⟨320,64,464,468,808,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 44025992 44836320 = true) ∧ (PieceTen.feeOK ⟨640,64,928,936,1616,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 44836320 46146348 = true) ∧ (PieceTen.feeOK ⟨640,64,928,936,1624,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av063 44836320 45443606 = true) ∧ (PieceTen.feeOK ⟨320,64,464,468,808,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av062 44025992 46405032 = true) ∧ (PieceTen.feeOK ⟨640,64,928,932,1616,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av066 46405032 47947490 = true) ∧ (PieceTen.feeOK ⟨640,64,932,936,1616,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av066 46405032 46918588 = true) ∧ (PieceTen.feeOK ⟨320,32,468,472,808,816,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av061 40634818 45352298 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨160,16,232,236,404,408,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 33623716 36973422 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,232,236,404,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 36973422 39799462 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,464,468,808,816,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 39799462 44557838 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,468,472,808,816,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av055 39799462 44007360 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,64,468,472,808,816,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 44007360 45063244 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,940,944,1616,1632,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av058 45063244 46575760 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,64,468,472,808,816,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av057 44007360 45576892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,232,236,404,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av054 36973422 40634818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,464,468,808,816,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 40634818 44025992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,64,464,468,808,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 44025992 44836320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,64,928,936,1616,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 44836320 46146348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,64,928,936,1624,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av063 44836320 45443606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,64,464,468,808,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av062 44025992 46405032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,64,928,932,1616,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av066 46405032 47947490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,932,936,1616,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av066 46405032 46918588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,32,468,472,808,816,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av061 40634818 45352298 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,468,472,808,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av069 45352298 46917484 = true) ∧ (PieceTen.feeOK ⟨640,64,936,940,1616,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 46917484 47466652 = true) ∧ (PieceTen.feeOK ⟨640,64,940,944,1616,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av070 46917484 48564402 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,404,408,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p073 State.av053 33623716 41063340 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,404,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p074 State.av073 41063340 43749206 = true) ∧ (PieceTen.feeOK ⟨320,32,472,476,808,816,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p075 State.av074 43749206 45473376 = true) ∧ (PieceTen.feeOK ⟨640,32,944,952,1616,1624,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p076 State.av075 45473376 48299820 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,1616,1624,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p077 State.av076 48299820 49668558 = true) ∧ (PieceTen.feeOK ⟨1280,64,1888,1904,3240,3248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av077 49668558 50514988 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,1616,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p079 State.av076 48299820 49139502 = true) ∧ (PieceTen.feeOK ⟨2560,64,3800,3808,6464,6496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av079 49139502 50289270 = true) ∧ (PieceTen.feeOK ⟨5120,64,7600,7616,12960,12992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av080 50289270 51112564 = true) ∧ (PieceTen.feeOK ⟨5120,128,7600,7616,12960,12992,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av081 51112564 52093796 = true) ∧ (PieceTen.feeOK ⟨640,32,944,952,1624,1632,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av075 45473376 47397140 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,1624,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av083 47397140 49551714 = true) ∧ (PieceTen.feeOK ⟨2560,64,3800,3808,6496,6528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 49551714 51222558 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceTen.feeOK ⟨320,64,468,472,808,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av069 45352298 46917484 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,936,940,1616,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 46917484 47466652 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,64,940,944,1616,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av070 46917484 48564402 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,16,236,240,404,408,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p073 State.av053 33623716 41063340 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,32,236,240,404,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p074 State.av073 41063340 43749206 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,472,476,808,816,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p075 State.av074 43749206 45473376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,32,944,952,1616,1624,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p076 State.av075 45473376 48299820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,944,952,1616,1624,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p077 State.av076 48299820 49668558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,64,1888,1904,3240,3248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av077 49668558 50514988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,64,944,952,1616,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p079 State.av076 48299820 49139502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,64,3800,3808,6464,6496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av079 49139502 50289270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,64,7600,7616,12960,12992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av080 50289270 51112564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨5120,128,7600,7616,12960,12992,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av081 51112564 52093796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,32,944,952,1624,1632,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av075 45473376 47397140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,64,944,952,1624,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av083 47397140 49551714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,64,3800,3808,6496,6528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 49551714 51222558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,7600,7616,12992,13024,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av085 51222558 52052074 = true) ∧ (PieceTen.feeOK ⟨320,32,476,480,808,816,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av074 43749206 46348044 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,1616,1624,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av087 46348044 48533560 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,1616,1624,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av088 48533560 51474462 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,3232,3240,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av089 51474462 52093966 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,3232,3240,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av090 52093966 52595164 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3840,6464,6472,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av091 52595164 53094000 = true) ∧ (PieceTen.feeOK ⟨2560,256,3808,3840,6464,6472,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av092 53094000 53338698 = true) ∧ (PieceTen.feeOK ⟨2560,512,3808,3840,6464,6472,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 53338698 53940430 = true) ∧ (PieceTen.feeOK ⟨5120,512,7616,7648,12928,12944,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p095 State.av093 53338698 53940430 = true) ∧ (PieceTen.feeOK ⟨10240,256,15232,15296,25872,25888,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p096 State.av092 53094000 53661094 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3840,6472,6480,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p097 State.av091 52595164 53453042 = true) ∧ (PieceTen.feeOK ⟨10240,128,15232,15360,25888,25896,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p098 State.av097 53453042 53951878 = true) ∧ (PieceTen.feeOK ⟨163840,128,243712,245760,414336,414344,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av097 53453042 53951878 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3840,6464,6472,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p100 State.av090 52093966 52592802 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3840,6472,6480,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p101 State.av090 52093966 52295652 = true) := by decide +kernel
end G006
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,64,7600,7616,12992,13024,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av085 51222558 52052074 = true := And.left (G006.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,32,476,480,808,816,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av074 43749206 46348044 = true := And.left (And.right (G006.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,32,952,960,1616,1624,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av087 46348044 48533560 = true := And.left (And.right (And.right (G006.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,64,952,960,1616,1624,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av088 48533560 51474462 = true := And.left (And.right (And.right (And.right (G006.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,3232,3240,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av089 51474462 52093966 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,3232,3240,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av090 52093966 52595164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3840,6464,6472,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av091 52595164 53094000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,256,3808,3840,6464,6472,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av092 53094000 53338698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,512,3808,3840,6464,6472,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 53338698 53940430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,512,7616,7648,12928,12944,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p095 State.av093 53338698 53940430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨10240,256,15232,15296,25872,25888,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p096 State.av092 53094000 53661094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3840,6472,6480,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p097 State.av091 52595164 53453042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨10240,128,15232,15360,25888,25896,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p098 State.av097 53453042 53951878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨163840,128,243712,245760,414336,414344,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av097 53453042 53951878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3840,6464,6472,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p100 State.av090 52093966 52592802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3840,6472,6480,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p101 State.av090 52093966 52295652 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F101
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,7616,7648,12944,12960,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p102 State.av101 52295652 53107444 = true) ∧ (PieceTen.feeOK ⟨10240,256,15232,15296,25888,25904,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p103 State.av102 53107444 53606280 = true) ∧ (PieceTen.feeOK ⟨5120,256,7648,7680,12944,12960,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p104 State.av101 52295652 52595164 = true) ∧ (PieceTen.feeOK ⟨5120,512,7648,7680,12944,12960,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p105 State.av104 52595164 53196896 = true) ∧ (PieceTen.feeOK ⟨10240,256,15232,15296,25904,25920,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p106 State.av101 52295652 53033042 = true) ∧ (PieceTen.feeOK ⟨10240,256,15296,15360,25904,25920,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p107 State.av101 52295652 52595164 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,3240,3248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p108 State.av089 51474462 52676732 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,3240,3248,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av108 52676732 53296236 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3824,6480,6496,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p110 State.av108 52676732 53243826 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,3232,3240,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p111 State.av088 48533560 48991064 = true) ∧ (PieceTen.feeOK ⟨2560,64,3808,3824,6464,6480,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av111 48991064 50065372 = true) ∧ (PieceTen.feeOK ⟨2560,512,3808,3824,6464,6480,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av112 50065372 51868976 = true) ∧ (PieceTen.feeOK ⟨2560,512,3808,3824,6464,6480,41,48⟩ (497817113/500000000) (498404543/500000000) (199361817/200000000) State.p114 State.av112 50065372 51028960 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,6464,6480,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p115 State.av111 48991064 51045168 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,3240,3248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p116 State.av088 48533560 49425350 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,3240,3248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p117 State.av116 49425350 51161842 = true) := by decide +kernel
end G007
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,256,7616,7648,12944,12960,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p102 State.av101 52295652 53107444 = true := And.left (G007.all)
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨10240,256,15232,15296,25888,25904,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p103 State.av102 53107444 53606280 = true := And.left (And.right (G007.all))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,256,7648,7680,12944,12960,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p104 State.av101 52295652 52595164 = true := And.left (And.right (And.right (G007.all)))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨5120,512,7648,7680,12944,12960,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p105 State.av104 52595164 53196896 = true := And.left (And.right (And.right (And.right (G007.all))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨10240,256,15232,15296,25904,25920,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p106 State.av101 52295652 53033042 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨10240,256,15296,15360,25904,25920,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p107 State.av101 52295652 52595164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,3240,3248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p108 State.av089 51474462 52676732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,3240,3248,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av108 52676732 53296236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3824,6480,6496,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p110 State.av108 52676732 53243826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,3232,3240,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p111 State.av088 48533560 48991064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨2560,64,3808,3824,6464,6480,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av111 48991064 50065372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,512,3808,3824,6464,6480,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av112 50065372 51868976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,512,3808,3824,6464,6480,41,48⟩ (497817113/500000000) (498404543/500000000) (199361817/200000000) State.p114 State.av112 50065372 51028960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,6464,6480,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p115 State.av111 48991064 51045168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,3240,3248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p116 State.av088 48533560 49425350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,3240,3248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p117 State.av116 49425350 51161842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F117
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3808,3824,6480,6496,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p118 State.av117 51161842 52693654 = true) ∧ (PieceTen.feeOK ⟨5120,128,7616,7632,12960,12992,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p119 State.av118 52693654 53530250 = true) ∧ (PieceTen.feeOK ⟨5120,128,7632,7648,12960,12992,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p120 State.av118 52693654 53064822 = true) ∧ (PieceTen.feeOK ⟨5120,256,7632,7648,12960,12992,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av120 53064822 53364334 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,6480,6496,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p122 State.av117 51161842 52070152 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,12960,12976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p123 State.av122 52070152 52527656 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,3240,3248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p124 State.av116 49425350 49992444 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3840,6480,6488,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p125 State.av124 49992444 50449948 = true) ∧ (PieceTen.feeOK ⟨5120,128,7616,7648,12960,12976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p126 State.av125 50449948 50957162 = true) ∧ (PieceTen.feeOK ⟨5120,128,7616,7648,12976,12992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p127 State.av124 49992444 51142706 = true) ∧ (PieceTen.feeOK ⟨10240,128,15232,15264,25952,25984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p128 State.av127 51142706 51749992 = true) ∧ (PieceTen.feeOK ⟨10240,256,15232,15264,25952,25984,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p129 State.av128 51749992 52214744 = true) ∧ (PieceTen.feeOK ⟨10240,128,15264,15296,25952,25984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p130 State.av127 51142706 52326806 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,12976,12992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p131 State.av124 49992444 51547712 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,1624,1632,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p132 State.av087 46348044 47520388 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,1624,1632,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p133 State.av132 47520388 49677388 = true) := by decide +kernel
end G008
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3824,6480,6496,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p118 State.av117 51161842 52693654 = true := And.left (G008.all)
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨5120,128,7616,7632,12960,12992,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p119 State.av118 52693654 53530250 = true := And.left (And.right (G008.all))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,128,7632,7648,12960,12992,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p120 State.av118 52693654 53064822 = true := And.left (And.right (And.right (G008.all)))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,256,7632,7648,12960,12992,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av120 53064822 53364334 = true := And.left (And.right (And.right (And.right (G008.all))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,6480,6496,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p122 State.av117 51161842 52070152 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,12960,12976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p123 State.av122 52070152 52527656 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,3240,3248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p124 State.av116 49425350 49992444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3840,6480,6488,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p125 State.av124 49992444 50449948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨5120,128,7616,7648,12960,12976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p126 State.av125 50449948 50957162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,128,7616,7648,12976,12992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p127 State.av124 49992444 51142706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,128,15232,15264,25952,25984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p128 State.av127 51142706 51749992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨10240,256,15232,15264,25952,25984,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p129 State.av128 51749992 52214744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨10240,128,15264,15296,25952,25984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p130 State.av127 51142706 52326806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,12976,12992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p131 State.av124 49992444 51547712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,32,952,960,1624,1632,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p132 State.av087 46348044 47520388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,64,952,960,1624,1632,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p133 State.av132 47520388 49677388 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F133
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,952,960,1624,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p134 State.av132 47520388 48170250 = true) ∧ (PieceTen.feeOK ⟨640,128,952,960,1624,1632,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p135 State.av134 48170250 50786080 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,3248,3256,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p136 State.av135 50786080 52188994 = true) ∧ (PieceTen.feeOK ⟨640,128,952,960,1624,1632,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p137 State.av134 48170250 49339076 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,3248,3256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p138 State.av137 49339076 50741990 = true) ∧ (PieceTen.feeOK ⟨5120,128,7616,7632,12992,13024,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p139 State.av138 50741990 51856490 = true) ∧ (PieceTen.feeOK ⟨5120,128,7632,7680,12992,13024,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p140 State.av138 50741990 51474448 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,404,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av073 41063340 42567604 = true) ∧ (PieceTen.feeOK ⟨160,64,236,240,404,408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av141 42567604 43559090 = true) ∧ (PieceTen.feeOK ⟨320,64,472,476,808,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 43559090 45581820 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,1616,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 45581820 48209340 = true) ∧ (PieceTen.feeOK ⟨1280,64,1896,1904,3232,3248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 48209340 49818122 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,1624,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av143 45581820 47869782 = true) ∧ (PieceTen.feeOK ⟨1280,64,1888,1896,3248,3264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av146 47869782 49689586 = true) ∧ (PieceTen.feeOK ⟨1280,128,1888,1896,3248,3264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p148 State.av147 49689586 50344138 = true) ∧ (PieceTen.feeOK ⟨1280,64,1896,1904,3248,3264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av146 47869782 49411488 = true) := by decide +kernel
end G009
namespace F134
theorem valid : PieceTen.feeOK ⟨640,64,952,960,1624,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p134 State.av132 47520388 48170250 = true := And.left (G009.all)
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨640,128,952,960,1624,1632,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p135 State.av134 48170250 50786080 = true := And.left (And.right (G009.all))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,3248,3256,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p136 State.av135 50786080 52188994 = true := And.left (And.right (And.right (G009.all)))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨640,128,952,960,1624,1632,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p137 State.av134 48170250 49339076 = true := And.left (And.right (And.right (And.right (G009.all))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,3248,3256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p138 State.av137 49339076 50741990 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨5120,128,7616,7632,12992,13024,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p139 State.av138 50741990 51856490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨5120,128,7632,7680,12992,13024,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p140 State.av138 50741990 51474448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨160,32,236,240,404,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av073 41063340 42567604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨160,64,236,240,404,408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av141 42567604 43559090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨320,64,472,476,808,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 43559090 45581820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨640,64,944,952,1616,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 45581820 48209340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,64,1896,1904,3232,3248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 48209340 49818122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,64,944,952,1624,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av143 45581820 47869782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,64,1888,1896,3248,3264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av146 47869782 49689586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,128,1888,1896,3248,3264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p148 State.av147 49689586 50344138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,64,1896,1904,3248,3264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av146 47869782 49411488 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F149
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3792,3808,6496,6512,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 49411488 51205722 = true) ∧ (PieceTen.feeOK ⟨2560,256,3792,3808,6496,6512,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 51205722 51574256 = true) ∧ (PieceTen.feeOK ⟨2560,64,3792,3808,6512,6528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av149 49411488 50257918 = true) ∧ (PieceTen.feeOK ⟨320,64,476,480,808,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av142 43559090 46816474 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,1616,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 46816474 48647042 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,3240,3248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 48647042 49403486 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,3240,3248,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 49403486 49789790 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,1624,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av153 46816474 48259396 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,3248,3256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av157 48259396 50089964 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,3248,3256,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 50089964 50230074 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3824,6496,6512,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 50230074 51209204 = true) ∧ (PieceTen.feeOK ⟨2560,256,3808,3824,6496,6512,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 51209204 51394748 = true) ∧ (PieceTen.feeOK ⟨2560,256,3808,3840,6504,6512,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p162 State.av158 50089964 50275508 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,3256,3264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av157 48259396 48444940 = true) ∧ (PieceTen.feeOK ⟨2560,64,3808,3824,6512,6528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av163 48444940 50053278 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,6512,6528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av163 48444940 49177398 = true) := by decide +kernel
end G010
namespace F150
theorem valid : PieceTen.feeOK ⟨2560,64,3792,3808,6496,6512,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 49411488 51205722 = true := And.left (G010.all)
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨2560,256,3792,3808,6496,6512,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 51205722 51574256 = true := And.left (And.right (G010.all))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨2560,64,3792,3808,6512,6528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av149 49411488 50257918 = true := And.left (And.right (And.right (G010.all)))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨320,64,476,480,808,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av142 43559090 46816474 = true := And.left (And.right (And.right (And.right (G010.all))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨640,64,952,960,1616,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 46816474 48647042 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,3240,3248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 48647042 49403486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,3240,3248,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 49403486 49789790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨640,64,952,960,1624,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av153 46816474 48259396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,3248,3256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av157 48259396 50089964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,3248,3256,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 50089964 50230074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3824,6496,6512,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 50230074 51209204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨2560,256,3808,3824,6496,6512,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 51209204 51394748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨2560,256,3808,3840,6504,6512,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p162 State.av158 50089964 50275508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,3256,3264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av157 48259396 48444940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨2560,64,3808,3824,6512,6528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av163 48444940 50053278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,6512,6528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av163 48444940 49177398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F165
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,236,240,404,408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p166 State.av141 42567604 44378590 = true) ∧ (PieceTen.feeOK ⟨320,64,472,476,808,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av166 44378590 46162006 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,1616,1624,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av167 46162006 47624520 = true) ∧ (PieceTen.feeOK ⟨1280,64,1888,1896,3232,3248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av168 47624520 48279072 = true) ∧ (PieceTen.feeOK ⟨1280,64,1896,1904,3232,3248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av168 47624520 48520464 = true) ∧ (PieceTen.feeOK ⟨1280,128,1896,1904,3232,3248,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av170 48520464 49781452 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,1624,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av167 46162006 48090664 = true) ∧ (PieceTen.feeOK ⟨1280,64,1888,1904,3256,3264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av172 48090664 49259232 = true) ∧ (PieceTen.feeOK ⟨2560,64,3776,3792,6512,6528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av173 49259232 52242332 = true) ∧ (PieceTen.feeOK ⟨2560,64,3792,3808,6512,6528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av173 49259232 50701502 = true) ∧ (PieceTen.feeOK ⟨5120,64,7584,7616,13024,13040,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av175 50701502 51531018 = true) ∧ (PieceTen.feeOK ⟨5120,64,7584,7616,13040,13056,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av175 50701502 50846592 = true) ∧ (PieceTen.feeOK ⟨5120,128,7584,7616,13040,13056,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p178 State.av177 50846592 51676108 = true) ∧ (PieceTen.feeOK ⟨5120,256,7584,7616,13040,13056,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av178 51676108 52208166 = true) ∧ (PieceTen.feeOK ⟨320,64,476,480,808,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av166 44378590 47227902 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,1624,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av180 47227902 48381974 = true) := by decide +kernel
end G011
namespace F166
theorem valid : PieceTen.feeOK ⟨160,64,236,240,404,408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p166 State.av141 42567604 44378590 = true := And.left (G011.all)
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨320,64,472,476,808,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av166 44378590 46162006 = true := And.left (And.right (G011.all))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨640,64,944,952,1616,1624,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av167 46162006 47624520 = true := And.left (And.right (And.right (G011.all)))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨1280,64,1888,1896,3232,3248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av168 47624520 48279072 = true := And.left (And.right (And.right (And.right (G011.all))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨1280,64,1896,1904,3232,3248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av168 47624520 48520464 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨1280,128,1896,1904,3232,3248,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av170 48520464 49781452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨640,64,944,952,1624,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av167 46162006 48090664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨1280,64,1888,1904,3256,3264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av172 48090664 49259232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨2560,64,3776,3792,6512,6528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av173 49259232 52242332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨2560,64,3792,3808,6512,6528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av173 49259232 50701502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨5120,64,7584,7616,13024,13040,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av175 50701502 51531018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨5120,64,7584,7616,13040,13056,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av175 50701502 50846592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨5120,128,7584,7616,13040,13056,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p178 State.av177 50846592 51676108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨5120,256,7584,7616,13040,13056,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av178 51676108 52208166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨320,64,476,480,808,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av166 44378590 47227902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨640,64,952,960,1624,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av180 47227902 48381974 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F181
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1904,1920,3256,3264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 48381974 49095216 = true) ∧ (PieceTen.feeOK ⟨2560,64,3808,3824,6512,6528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av182 49095216 50392080 = true) ∧ (PieceTen.feeOK ⟨5120,128,7616,7648,13024,13040,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av183 50392080 50999366 = true) ∧ (PieceTen.feeOK ⟨5120,64,7616,7648,13040,13056,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av183 50392080 51284566 = true) ∧ (PieceTen.feeOK ⟨5120,256,7616,7648,13040,13056,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av185 51284566 51470110 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,6512,6528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p187 State.av182 49095216 50279316 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,102,104,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p188 State.av021 30324710 33566888 = true) ∧ (PieceTen.feeOK ⟨40,32,58,60,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av188 33566888 33886690 = true) ∧ (PieceTen.feeOK ⟨160,32,232,240,408,410,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p190 State.av189 33886690 35872216 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,816,820,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av190 35872216 45280808 = true) ∧ (PieceTen.feeOK ⟨320,64,464,472,816,820,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 45280808 46725658 = true) ∧ (PieceTen.feeOK ⟨640,64,936,944,1632,1640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av192 46725658 49638810 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,816,820,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av190 35872216 44200644 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,816,820,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 44200644 48099002 = true) := by decide +kernel
end G012
namespace F182
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,3256,3264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 48381974 49095216 = true := And.left (G012.all)
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨2560,64,3808,3824,6512,6528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av182 49095216 50392080 = true := And.left (And.right (G012.all))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨5120,128,7616,7648,13024,13040,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av183 50392080 50999366 = true := And.left (And.right (And.right (G012.all)))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨5120,64,7616,7648,13040,13056,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av183 50392080 51284566 = true := And.left (And.right (And.right (And.right (G012.all))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨5120,256,7616,7648,13040,13056,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av185 51284566 51470110 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,6512,6528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p187 State.av182 49095216 50279316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨40,16,58,60,102,104,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p188 State.av021 30324710 33566888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨40,32,58,60,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av188 33566888 33886690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨160,32,232,240,408,410,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p190 State.av189 33886690 35872216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨320,32,464,472,816,820,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av190 35872216 45280808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨320,64,464,472,816,820,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 45280808 46725658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨640,64,936,944,1632,1640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av192 46725658 49638810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨320,32,472,480,816,820,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av190 35872216 44200644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨320,64,472,480,816,820,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 44200644 48099002 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F195
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3776,3840,6528,6532,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p196 State.av195 48099002 48881604 = true) ∧ (PieceTen.feeOK ⟨5120,64,7552,7616,13056,13064,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p197 State.av196 48881604 51114004 = true) ∧ (PieceTen.feeOK ⟨5120,64,7616,7680,13056,13064,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p198 State.av196 48881604 50234030 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,816,820,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av194 44200644 46421476 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,1632,1640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av199 46421476 50021416 = true) ∧ (PieceTen.feeOK ⟨640,128,944,952,1632,1640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av200 50021416 51659176 = true) ∧ (PieceTen.feeOK ⟨1280,128,1888,1904,3264,3272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p202 State.av201 51659176 52792968 = true) ∧ (PieceTen.feeOK ⟨640,128,944,952,1632,1640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p203 State.av200 50021416 50755888 = true) ∧ (PieceTen.feeOK ⟨1280,128,1888,1896,3264,3280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p204 State.av203 50755888 53337294 = true) ∧ (PieceTen.feeOK ⟨1280,128,1896,1904,3264,3280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p205 State.av203 50755888 51974750 = true) ∧ (PieceTen.feeOK ⟨2560,128,3792,3808,6528,6544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p206 State.av205 51974750 52975802 = true) ∧ (PieceTen.feeOK ⟨5120,256,7584,7616,13056,13072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p207 State.av206 52975802 54459870 = true) ∧ (PieceTen.feeOK ⟨5120,128,7584,7616,13072,13088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p208 State.av206 52975802 53916820 = true) ∧ (PieceTen.feeOK ⟨2560,128,3792,3808,6544,6560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p209 State.av205 51974750 53549632 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,1632,1640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av199 46421476 47640338 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,3264,3272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 47640338 49302390 = true) := by decide +kernel
end G013
namespace F196
theorem valid : PieceTen.feeOK ⟨2560,64,3776,3840,6528,6532,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p196 State.av195 48099002 48881604 = true := And.left (G013.all)
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨5120,64,7552,7616,13056,13064,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p197 State.av196 48881604 51114004 = true := And.left (And.right (G013.all))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨5120,64,7616,7680,13056,13064,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p198 State.av196 48881604 50234030 = true := And.left (And.right (And.right (G013.all)))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨320,64,472,480,816,820,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av194 44200644 46421476 = true := And.left (And.right (And.right (And.right (G013.all))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨640,64,944,952,1632,1640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av199 46421476 50021416 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨640,128,944,952,1632,1640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av200 50021416 51659176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨1280,128,1888,1904,3264,3272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p202 State.av201 51659176 52792968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨640,128,944,952,1632,1640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p203 State.av200 50021416 50755888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨1280,128,1888,1896,3264,3280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p204 State.av203 50755888 53337294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨1280,128,1896,1904,3264,3280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p205 State.av203 50755888 51974750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨2560,128,3792,3808,6528,6544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p206 State.av205 51974750 52975802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨5120,256,7584,7616,13056,13072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p207 State.av206 52975802 54459870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨5120,128,7584,7616,13072,13088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p208 State.av206 52975802 53916820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨2560,128,3792,3808,6544,6560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p209 State.av205 51974750 53549632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨640,64,952,960,1632,1640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av199 46421476 47640338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,3264,3272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 47640338 49302390 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F211
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3808,3824,6528,6544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av211 49302390 50630320 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3824,6528,6544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av212 50630320 51476750 = true) ∧ (PieceTen.feeOK ⟨5120,128,7616,7632,13056,13088,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av213 51476750 51904404 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3824,6528,6544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p215 State.av212 50630320 51203718 = true) ∧ (PieceTen.feeOK ⟨5120,128,7616,7648,13056,13072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p216 State.av215 51203718 51631372 = true) ∧ (PieceTen.feeOK ⟨5120,256,7616,7648,13056,13072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p217 State.av216 51631372 52233104 = true) ∧ (PieceTen.feeOK ⟨5120,256,7616,7648,13056,13072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p218 State.av216 51631372 53193346 = true) ∧ (PieceTen.feeOK ⟨5120,128,7616,7648,13072,13088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p219 State.av215 51203718 53161970 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,6528,6544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p220 State.av211 49302390 50486490 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,13056,13072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p221 State.av220 50486490 51316006 = true) ∧ (PieceTen.feeOK ⟨5120,64,7648,7680,13072,13088,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av220 50486490 51546942 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,3272,3280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p223 State.av210 47640338 50520370 = true) ∧ (PieceTen.feeOK ⟨2560,64,3808,3824,6544,6560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av223 50520370 52616776 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,6544,6560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av223 50520370 51252828 = true) := by decide +kernel
end G014
namespace F212
theorem valid : PieceTen.feeOK ⟨2560,64,3808,3824,6528,6544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av211 49302390 50630320 = true := And.left (G014.all)
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3824,6528,6544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av212 50630320 51476750 = true := And.left (And.right (G014.all))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨5120,128,7616,7632,13056,13088,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av213 51476750 51904404 = true := And.left (And.right (And.right (G014.all)))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3824,6528,6544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p215 State.av212 50630320 51203718 = true := And.left (And.right (And.right (And.right (G014.all))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨5120,128,7616,7648,13056,13072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p216 State.av215 51203718 51631372 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨5120,256,7616,7648,13056,13072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p217 State.av216 51631372 52233104 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨5120,256,7616,7648,13056,13072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p218 State.av216 51631372 53193346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨5120,128,7616,7648,13072,13088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p219 State.av215 51203718 53161970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,6528,6544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p220 State.av211 49302390 50486490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,13056,13072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p221 State.av220 50486490 51316006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨5120,64,7648,7680,13072,13088,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av220 50486490 51546942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,3272,3280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p223 State.av210 47640338 50520370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨2560,64,3808,3824,6544,6560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av223 50520370 52616776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,6544,6560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av223 50520370 51252828 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F225
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,200,202,2,3⟩ State.av003 38497962 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,448,460,800,808,3,4⟩ State.av004 38827128 := L001.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,460,464,800,808,6,7⟩ State.av005 39618370 := L002.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,460,464,800,808,7,8⟩ State.av005 39618370 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,460,464,800,808,3,4⟩ State.av005 39618370 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,460,464,800,808,3,4⟩ State.av004 38827128 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,200,202,3,4⟩ State.av004 38827128 := PieceTen.cutX 4 (by decide) 460 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,200,202,3,4⟩ State.av003 38497962 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,200,202,1,2⟩ State.av003 38497962 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,200,202,1,2⟩ State.av002 37668446 := PieceTen.fee F003.valid n0007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,224,228,404,408,4,5⟩ State.av007 42578094 := L004.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,224,228,404,408,5,6⟩ State.av007 42578094 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,404,408,2,3⟩ State.av007 42578094 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,228,232,404,408,4,5⟩ State.av008 45599450 := L006.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,228,232,404,408,5,6⟩ State.av008 45599450 := L007.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,404,408,2,3⟩ State.av008 45599450 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,404,408,2,3⟩ State.av007 42578094 := PieceTen.fee F008.valid n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,202,204,2,3⟩ State.av007 42578094 := PieceTen.cutX 2 (by decide) 228 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,202,204,2,3⟩ State.av006 40340156 := PieceTen.fee F007.valid n0019
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,224,228,404,408,6,7⟩ State.av009 41847314 := L008.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,224,228,404,408,7,8⟩ State.av009 41847314 := L009.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,404,408,3,4⟩ State.av009 41847314 := PieceTen.cutT 2 (by decide) 7 n0030 n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,808,812,6,7⟩ State.av010 45882522 := L010.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,812,816,6,7⟩ State.av010 45882522 := L011.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,228,232,404,408,6,7⟩ State.av010 45882522 := PieceTen.cutY 2 (by decide) 812 n0035 n0036
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,912,920,1616,1624,7,8⟩ State.av012 47352118 := L012.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,1616,1624,7,8⟩ State.av013 48094102 := L013.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,1616,1624,7,8⟩ State.av012 47352118 := PieceTen.fee F013.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,808,812,7,8⟩ State.av012 47352118 := PieceTen.cutX 2 (by decide) 920 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,808,812,7,8⟩ State.av011 46522602 := PieceTen.fee F012.valid n0040
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,456,464,812,816,14,15⟩ State.av014 48753890 := L014.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,1824,1832,3248,3264,15,16⟩ State.av014 48753890 := L015.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,1832,1840,3248,3264,15,16⟩ State.av014 48753890 := L016.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,912,920,1624,1632,15,16⟩ State.av014 48753890 := PieceTen.cutX 2 (by decide) 1832 n0049 n0050
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3696,6496,6512,15,16⟩ State.av016 49903654 := L017.paid State.av016
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3696,6512,6528,15,16⟩ State.av016 49903654 := L018.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1848,3248,3264,15,16⟩ State.av016 49903654 := PieceTen.cutY 2 (by decide) 6512 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1848,3248,3264,15,16⟩ State.av015 49495874 := PieceTen.fee F016.valid n0054
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,1848,1856,3248,3264,15,16⟩ State.av015 49495874 := L019.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,920,928,1624,1632,15,16⟩ State.av015 49495874 := PieceTen.cutX 2 (by decide) 1848 n0053 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,920,928,1624,1632,15,16⟩ State.av014 48753890 := PieceTen.fee F015.valid n0052
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,456,464,812,816,15,16⟩ State.av014 48753890 := PieceTen.cutX 2 (by decide) 920 n0048 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,812,816,7,8⟩ State.av014 48753890 := PieceTen.cutT 2 (by decide) 15 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,812,816,7,8⟩ State.av011 46522602 := PieceTen.fee F014.valid n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,228,232,404,408,7,8⟩ State.av011 46522602 := PieceTen.cutY 2 (by decide) 812 n0039 n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,228,232,404,408,7,8⟩ State.av010 45882522 := PieceTen.fee F011.valid n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,404,408,3,4⟩ State.av010 45882522 := PieceTen.cutT 2 (by decide) 7 n0034 n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,404,408,3,4⟩ State.av009 41847314 := PieceTen.fee F010.valid n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,202,204,3,4⟩ State.av009 41847314 := PieceTen.cutX 2 (by decide) 228 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,202,204,3,4⟩ State.av006 40340156 := PieceTen.fee F009.valid n0028
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,202,204,1,2⟩ State.av006 40340156 := PieceTen.cutT 2 (by decide) 3 n0018 n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,202,204,1,2⟩ State.av002 37668446 := PieceTen.fee F006.valid n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,100,102,1,2⟩ State.av002 37668446 := PieceTen.cutY 2 (by decide) 202 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,100,102,1,2⟩ State.av001 31887160 := PieceTen.fee F002.valid n0005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,102,104,2,3⟩ State.av017 39509220 := L020.paid State.av017
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,112,114,204,208,3,4⟩ State.av018 41714448 := L021.paid State.av018
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,32,3648,3696,6528,6544,3,4⟩ State.av020 51280778 := L022.paid State.av020
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,64,3696,3712,6528,6544,6,7⟩ State.av020 51280778 := L023.paid State.av020
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,64,3696,3712,6528,6544,7,8⟩ State.av020 51280778 := L024.paid State.av020
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,32,3696,3712,6528,6544,3,4⟩ State.av020 51280778 := PieceTen.cutT 2 (by decide) 7 n0070 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,912,928,1632,1636,3,4⟩ State.av020 51280778 := PieceTen.cutX 4 (by decide) 3696 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,912,928,1632,1636,3,4⟩ State.av019 45546186 := PieceTen.fee F020.valid n0067
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,912,928,1636,1664,3,4⟩ State.av019 45546186 := L025.paid State.av019
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,114,116,204,208,3,4⟩ State.av019 45546186 := PieceTen.cutY 8 (by decide) 1636 n0066 n0072
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,114,116,204,208,3,4⟩ State.av018 41714448 := PieceTen.fee F019.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,102,104,3,4⟩ State.av018 41714448 := PieceTen.cutX 2 (by decide) 114 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,102,104,3,4⟩ State.av017 39509220 := PieceTen.fee F018.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,102,104,1,2⟩ State.av017 39509220 := PieceTen.cutT 2 (by decide) 3 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,102,104,1,2⟩ State.av001 31887160 := PieceTen.fee F017.valid n0059
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,50,52,1,2⟩ State.av001 31887160 := PieceTen.cutY 2 (by decide) 102 n0004 n0058
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,50,52,1,2⟩ State.av000 25343732 := PieceTen.fee F001.valid n0003
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,800,804,4,5⟩ State.av027 41014686 := L026.paid State.av027
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,800,804,4,5⟩ State.av026 40801118 := PieceTen.fee F027.valid n0086
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,464,472,800,804,10,11⟩ State.av026 40801118 := L027.paid State.av026
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,128,464,472,800,804,11,12⟩ State.av026 40801118 := L028.paid State.av026
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,800,804,5,6⟩ State.av026 40801118 := PieceTen.cutT 2 (by decide) 11 n0088 n0089
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,800,804,2,3⟩ State.av026 40801118 := PieceTen.cutT 2 (by decide) 5 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,800,804,2,3⟩ State.av025 39978766 := PieceTen.fee F026.valid n0084
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,928,936,1608,1616,8,9⟩ State.av028 40954554 := L029.paid State.av028
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,928,936,1608,1616,9,12⟩ State.av028 40954554 := L030.paid State.av028
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,928,936,1608,1616,2,3⟩ State.av028 40954554 := PieceTen.cutT 4 (by decide) 9 n0093 n0094
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1888,3216,3224,8,9⟩ State.av029 43602168 := L031.paid State.av029
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1888,3216,3224,9,10⟩ State.av029 43602168 := L032.paid State.av029
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,3216,3224,4,5⟩ State.av029 43602168 := PieceTen.cutT 2 (by decide) 9 n0099 n0100
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,64,3744,3760,6448,6464,4,5⟩ State.av029 43602168 := L033.paid State.av029
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,64,3760,3776,6448,6464,4,5⟩ State.av029 43602168 := L034.paid State.av029
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,3224,3232,4,5⟩ State.av029 43602168 := PieceTen.cutX 2 (by decide) 3760 n0102 n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,1608,1616,4,5⟩ State.av029 43602168 := PieceTen.cutY 2 (by decide) 3224 n0098 n0101
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,1608,1616,5,6⟩ State.av029 43602168 := L035.paid State.av029
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,936,944,1608,1616,2,3⟩ State.av029 43602168 := PieceTen.cutT 2 (by decide) 5 n0097 n0104
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,32,936,944,1608,1616,2,3⟩ State.av028 40954554 := PieceTen.fee F029.valid n0096
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,804,808,2,3⟩ State.av028 40954554 := PieceTen.cutX 2 (by decide) 936 n0092 n0095
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,804,808,2,3⟩ State.av025 39978766 := PieceTen.fee F028.valid n0091
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,400,404,2,3⟩ State.av025 39978766 := PieceTen.cutY 2 (by decide) 804 n0083 n0090
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,400,404,2,3⟩ State.av024 38722954 := PieceTen.fee F025.valid n0082
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,800,804,3,4⟩ State.av030 40458872 := L036.paid State.av030
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,928,936,1608,1616,3,4⟩ State.av032 43887488 := L037.paid State.av032
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,928,936,1608,1616,3,4⟩ State.av031 41529732 := PieceTen.fee F032.valid n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,936,944,1608,1616,3,4⟩ State.av031 41529732 := L038.paid State.av031
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,804,808,3,4⟩ State.av031 41529732 := PieceTen.cutX 2 (by decide) 936 n0110 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,804,808,3,4⟩ State.av030 40458872 := PieceTen.fee F031.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,400,404,3,4⟩ State.av030 40458872 := PieceTen.cutY 2 (by decide) 804 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,400,404,3,4⟩ State.av024 38722954 := PieceTen.fee F030.valid n0106
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,400,404,1,2⟩ State.av024 38722954 := PieceTen.cutT 2 (by decide) 3 n0081 n0105
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,400,404,1,2⟩ State.av023 35863462 := PieceTen.fee F024.valid n0080
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1600,1608,2,3⟩ State.av035 44235084 := L039.paid State.av035
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1600,1608,2,3⟩ State.av036 47278060 := L040.paid State.av036
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1600,1608,2,3⟩ State.av035 44235084 := PieceTen.fee F036.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,800,804,2,3⟩ State.av035 44235084 := PieceTen.cutX 2 (by decide) 952 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,800,804,2,3⟩ State.av034 44059590 := PieceTen.fee F035.valid n0118
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3808,6432,6456,4,5⟩ State.av039 48655656 := L041.paid State.av039
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3808,6456,6464,4,5⟩ State.av039 48655656 := L042.paid State.av039
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1608,1616,4,5⟩ State.av039 48655656 := PieceTen.cutY 4 (by decide) 6456 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1608,1616,4,5⟩ State.av038 47418068 := PieceTen.fee F039.valid n0127
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1608,1616,5,6⟩ State.av038 47418068 := L043.paid State.av038
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1608,1616,2,3⟩ State.av038 47418068 := PieceTen.cutT 2 (by decide) 5 n0126 n0130
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1608,1616,2,3⟩ State.av037 45086790 := PieceTen.fee F038.valid n0125
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3216,3224,8,9⟩ State.av041 50902876 := L044.paid State.av041
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3216,3224,9,10⟩ State.av041 50902876 := L045.paid State.av041
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3216,3224,4,5⟩ State.av041 50902876 := PieceTen.cutT 2 (by decide) 9 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3216,3224,4,5⟩ State.av040 48923216 := PieceTen.fee F041.valid n0135
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3216,3224,5,6⟩ State.av040 48923216 := L046.paid State.av040
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1920,3216,3224,2,3⟩ State.av040 48923216 := PieceTen.cutT 2 (by decide) 5 n0134 n0138
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3824,6448,6464,16,17⟩ State.av044 52236684 := L047.paid State.av044
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3824,6448,6464,17,18⟩ State.av045 52803778 := L048.paid State.av045
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3824,6448,6464,17,18⟩ State.av044 52236684 := PieceTen.fee F045.valid n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6448,6464,8,9⟩ State.av044 52236684 := PieceTen.cutT 2 (by decide) 17 n0146 n0147
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,1024,3824,3840,6448,6464,64,71⟩ State.av046 52536196 := L049.paid State.av046
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,1024,3824,3840,6448,6464,71,72⟩ State.av046 52536196 := L050.paid State.av046
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6448,6464,8,9⟩ State.av046 52536196 := PieceTen.cutT 8 (by decide) 71 n0151 n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6448,6464,8,9⟩ State.av044 52236684 := PieceTen.fee F046.valid n0150
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3224,3232,8,9⟩ State.av044 52236684 := PieceTen.cutX 2 (by decide) 3824 n0145 n0149
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3224,3232,8,9⟩ State.av043 52120008 := PieceTen.fee F044.valid n0144
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,6448,6456,9,10⟩ State.av043 52120008 := L051.paid State.av043
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,6456,6464,9,10⟩ State.av043 52120008 := L052.paid State.av043
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3224,3232,9,10⟩ State.av043 52120008 := PieceTen.cutY 2 (by decide) 6456 n0154 n0155
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3224,3232,4,5⟩ State.av043 52120008 := PieceTen.cutT 2 (by decide) 9 n0143 n0153
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3224,3232,4,5⟩ State.av042 49513172 := PieceTen.fee F043.valid n0142
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6448,6464,10,11⟩ State.av047 51052232 := L053.paid State.av047
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6448,6464,11,12⟩ State.av047 51052232 := L054.paid State.av047
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,6448,6464,5,6⟩ State.av047 51052232 := PieceTen.cutT 2 (by decide) 11 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,6448,6464,5,6⟩ State.av042 49513172 := PieceTen.fee F047.valid n0158
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6448,6464,5,6⟩ State.av048 51068440 := L055.paid State.av048
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6448,6464,5,6⟩ State.av042 49513172 := PieceTen.fee F048.valid n0162
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3224,3232,5,6⟩ State.av042 49513172 := PieceTen.cutX 2 (by decide) 3824 n0157 n0161
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1920,3224,3232,2,3⟩ State.av042 49513172 := PieceTen.cutT 2 (by decide) 5 n0141 n0156
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1920,3224,3232,2,3⟩ State.av040 48923216 := PieceTen.fee F042.valid n0140
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1608,1616,2,3⟩ State.av040 48923216 := PieceTen.cutY 2 (by decide) 3224 n0133 n0139
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1608,1616,2,3⟩ State.av037 45086790 := PieceTen.fee F040.valid n0132
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,804,808,2,3⟩ State.av037 45086790 := PieceTen.cutX 2 (by decide) 952 n0124 n0131
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,804,808,2,3⟩ State.av034 44059590 := PieceTen.fee F037.valid n0123
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,400,404,2,3⟩ State.av034 44059590 := PieceTen.cutY 2 (by decide) 804 n0117 n0122
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,400,404,2,3⟩ State.av033 43303086 := PieceTen.fee F034.valid n0116
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,800,804,3,4⟩ State.av049 44200242 := L056.paid State.av049
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1608,1616,6,7⟩ State.av051 45117904 := L057.paid State.av051
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1608,1616,7,8⟩ State.av051 45117904 := L058.paid State.av051
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1608,1616,3,4⟩ State.av051 45117904 := PieceTen.cutT 2 (by decide) 7 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1608,1616,3,4⟩ State.av050 44550810 := PieceTen.fee F051.valid n0169
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1608,1616,3,4⟩ State.av052 47140824 := L059.paid State.av052
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1608,1616,3,4⟩ State.av050 44550810 := PieceTen.fee F052.valid n0173
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,804,808,3,4⟩ State.av050 44550810 := PieceTen.cutX 2 (by decide) 952 n0168 n0172
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,804,808,3,4⟩ State.av049 44200242 := PieceTen.fee F050.valid n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,400,404,3,4⟩ State.av049 44200242 := PieceTen.cutY 2 (by decide) 804 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,400,404,3,4⟩ State.av033 43303086 := PieceTen.fee F049.valid n0164
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,400,404,1,2⟩ State.av033 43303086 := PieceTen.cutT 2 (by decide) 3 n0115 n0163
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,400,404,1,2⟩ State.av023 35863462 := PieceTen.fee F033.valid n0114
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,200,202,1,2⟩ State.av023 35863462 := PieceTen.cutX 2 (by decide) 236 n0079 n0113
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,200,202,1,2⟩ State.av022 32293952 := PieceTen.fee F023.valid n0078
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,808,816,4,5⟩ State.av056 44557838 := L060.paid State.av056
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,3232,3240,5,6⟩ State.av056 44557838 := L061.paid State.av056
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,3240,3264,5,6⟩ State.av056 44557838 := L062.paid State.av056
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,808,816,5,6⟩ State.av056 44557838 := PieceTen.cutY 4 (by decide) 3240 n0184 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,464,468,808,816,2,3⟩ State.av056 44557838 := PieceTen.cutT 2 (by decide) 5 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,464,468,808,816,2,3⟩ State.av055 39799462 := PieceTen.fee F056.valid n0181
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,128,936,940,1616,1632,8,9⟩ State.av058 45063244 := L063.paid State.av058
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,128,936,940,1616,1632,9,10⟩ State.av058 45063244 := L064.paid State.av058
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,936,940,1616,1632,4,5⟩ State.av058 45063244 := PieceTen.cutT 2 (by decide) 9 n0191 n0192
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,64,940,944,1616,1632,4,5⟩ State.av059 46575760 := L065.paid State.av059
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,64,940,944,1616,1632,4,5⟩ State.av058 45063244 := PieceTen.fee F059.valid n0194
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,808,816,4,5⟩ State.av058 45063244 := PieceTen.cutX 2 (by decide) 940 n0190 n0193
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,808,816,4,5⟩ State.av057 44007360 := PieceTen.fee F058.valid n0189
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,3232,3240,5,6⟩ State.av060 45576892 := L066.paid State.av060
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,3240,3264,5,6⟩ State.av060 45576892 := L067.paid State.av060
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,808,816,5,6⟩ State.av060 45576892 := PieceTen.cutY 4 (by decide) 3240 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,808,816,5,6⟩ State.av057 44007360 := PieceTen.fee F060.valid n0196
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,808,816,2,3⟩ State.av057 44007360 := PieceTen.cutT 2 (by decide) 5 n0188 n0195
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,808,816,2,3⟩ State.av055 39799462 := PieceTen.fee F057.valid n0187
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,404,408,2,3⟩ State.av055 39799462 := PieceTen.cutX 2 (by decide) 468 n0180 n0186
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,404,408,2,3⟩ State.av054 36973422 := PieceTen.fee F055.valid n0179
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,1616,1624,6,7⟩ State.av064 46146348 := L068.paid State.av064
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,1616,1624,6,7⟩ State.av063 44836320 := PieceTen.fee F064.valid n0206
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,1624,1632,6,7⟩ State.av065 45443606 := L069.paid State.av065
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,1624,1632,6,7⟩ State.av063 44836320 := PieceTen.fee F065.valid n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,808,816,6,7⟩ State.av063 44836320 := PieceTen.cutY 2 (by decide) 1624 n0205 n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,808,816,6,7⟩ State.av062 44025992 := PieceTen.fee F063.valid n0204
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,64,928,932,1616,1632,7,8⟩ State.av067 47947490 := L070.paid State.av067
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,64,928,932,1616,1632,7,8⟩ State.av066 46405032 := PieceTen.fee F067.valid n0212
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,64,932,936,1616,1632,7,8⟩ State.av068 46918588 := L071.paid State.av068
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,64,932,936,1616,1632,7,8⟩ State.av066 46405032 := PieceTen.fee F068.valid n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,808,816,7,8⟩ State.av066 46405032 := PieceTen.cutX 2 (by decide) 932 n0211 n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,808,816,7,8⟩ State.av062 44025992 := PieceTen.fee F066.valid n0210
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,32,464,468,808,816,3,4⟩ State.av062 44025992 := PieceTen.cutT 2 (by decide) 7 n0203 n0209
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,32,464,468,808,816,3,4⟩ State.av061 40634818 := PieceTen.fee F062.valid n0202
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,1616,1624,6,7⟩ State.av069 45352298 := L072.paid State.av069
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,1624,1632,6,7⟩ State.av069 45352298 := L073.paid State.av069
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,808,816,6,7⟩ State.av069 45352298 := PieceTen.cutY 2 (by decide) 1624 n0218 n0219
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,64,936,940,1616,1632,7,8⟩ State.av071 47466652 := L074.paid State.av071
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,64,936,940,1616,1632,7,8⟩ State.av070 46917484 := PieceTen.fee F071.valid n0223
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,64,940,944,1616,1632,7,8⟩ State.av072 48564402 := L075.paid State.av072
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,64,940,944,1616,1632,7,8⟩ State.av070 46917484 := PieceTen.fee F072.valid n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,808,816,7,8⟩ State.av070 46917484 := PieceTen.cutX 2 (by decide) 940 n0222 n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,808,816,7,8⟩ State.av069 45352298 := PieceTen.fee F070.valid n0221
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,808,816,3,4⟩ State.av069 45352298 := PieceTen.cutT 2 (by decide) 7 n0217 n0220
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,808,816,3,4⟩ State.av061 40634818 := PieceTen.fee F069.valid n0216
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,404,408,3,4⟩ State.av061 40634818 := PieceTen.cutX 2 (by decide) 468 n0201 n0215
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,404,408,3,4⟩ State.av054 36973422 := PieceTen.fee F061.valid n0200
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,404,408,1,2⟩ State.av054 36973422 := PieceTen.cutT 2 (by decide) 3 n0178 n0199
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,404,408,1,2⟩ State.av053 33623716 := PieceTen.fee F054.valid n0177
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,3232,3240,8,9⟩ State.av077 49668558 := L076.paid State.av077
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,3232,3240,9,10⟩ State.av077 49668558 := L077.paid State.av077
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,3232,3240,4,5⟩ State.av077 49668558 := PieceTen.cutT 2 (by decide) 9 n0237 n0238
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,3240,3248,4,5⟩ State.av078 50514988 := L078.paid State.av078
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,3240,3248,4,5⟩ State.av077 49668558 := PieceTen.fee F078.valid n0240
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1616,1624,4,5⟩ State.av077 49668558 := PieceTen.cutY 2 (by decide) 3240 n0236 n0239
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1616,1624,4,5⟩ State.av076 48299820 := PieceTen.fee F077.valid n0235
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3800,6464,6496,5,6⟩ State.av079 49139502 := L079.paid State.av079
theorem n0246 : PieceTen.Good Runs10.All.table ⟨5120,64,7600,7616,12928,12960,5,6⟩ State.av080 50289270 := L080.paid State.av080
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,128,7600,7616,12960,12992,10,11⟩ State.av082 52093796 := L081.paid State.av082
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,128,7600,7616,12960,12992,10,11⟩ State.av081 51112564 := PieceTen.fee F082.valid n0250
theorem n0252 : PieceTen.Good Runs10.All.table ⟨10240,128,15200,15232,25920,25952,11,12⟩ State.av081 51112564 := L082.paid State.av081
theorem n0253 : PieceTen.Good Runs10.All.table ⟨10240,128,15200,15232,25952,25984,11,12⟩ State.av081 51112564 := L083.paid State.av081
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,128,7600,7616,12960,12992,11,12⟩ State.av081 51112564 := PieceTen.cutY 2 (by decide) 25952 n0252 n0253
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,64,7600,7616,12960,12992,5,6⟩ State.av081 51112564 := PieceTen.cutT 2 (by decide) 11 n0249 n0251
theorem n0247 : PieceTen.Good Runs10.All.table ⟨5120,64,7600,7616,12960,12992,5,6⟩ State.av080 50289270 := PieceTen.fee F081.valid n0248
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,64,3800,3808,6464,6496,5,6⟩ State.av080 50289270 := PieceTen.cutY 2 (by decide) 12960 n0246 n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,64,3800,3808,6464,6496,5,6⟩ State.av079 49139502 := PieceTen.fee F080.valid n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1616,1624,5,6⟩ State.av079 49139502 := PieceTen.cutX 4 (by decide) 3800 n0243 n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1616,1624,5,6⟩ State.av076 48299820 := PieceTen.fee F079.valid n0242
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1616,1624,2,3⟩ State.av076 48299820 := PieceTen.cutT 2 (by decide) 5 n0234 n0241
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1616,1624,2,3⟩ State.av075 45473376 := PieceTen.fee F076.valid n0233
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1624,1632,4,5⟩ State.av083 47397140 := L084.paid State.av083
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3800,6496,6528,5,6⟩ State.av084 49551714 := L085.paid State.av084
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,64,7600,7616,12992,13024,5,6⟩ State.av086 52052074 := L086.paid State.av086
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,64,7600,7616,12992,13024,5,6⟩ State.av085 51222558 := PieceTen.fee F086.valid n0263
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,64,7600,7616,13024,13056,5,6⟩ State.av085 51222558 := L087.paid State.av085
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,64,3800,3808,6496,6528,5,6⟩ State.av085 51222558 := PieceTen.cutY 2 (by decide) 13024 n0262 n0264
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,64,3800,3808,6496,6528,5,6⟩ State.av084 49551714 := PieceTen.fee F085.valid n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1624,1632,5,6⟩ State.av084 49551714 := PieceTen.cutX 4 (by decide) 3800 n0259 n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1624,1632,5,6⟩ State.av083 47397140 := PieceTen.fee F084.valid n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1624,1632,2,3⟩ State.av083 47397140 := PieceTen.cutT 2 (by decide) 5 n0256 n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1624,1632,2,3⟩ State.av075 45473376 := PieceTen.fee F083.valid n0255
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,808,816,2,3⟩ State.av075 45473376 := PieceTen.cutY 2 (by decide) 1624 n0232 n0254
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,808,816,2,3⟩ State.av074 43749206 := PieceTen.fee F075.valid n0231
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,512,3808,3840,6464,6472,32,33⟩ State.av094 53940430 := L088.paid State.av094
theorem n0279 : PieceTen.Good Runs10.All.table ⟨2560,512,3808,3840,6464,6472,32,33⟩ State.av093 53338698 := PieceTen.fee F094.valid n0280
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,512,7616,7648,12928,12944,33,34⟩ State.av095 53940430 := L089.paid State.av095
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,512,7616,7648,12928,12944,33,34⟩ State.av093 53338698 := PieceTen.fee F095.valid n0283
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7680,12928,12944,33,34⟩ State.av093 53338698 := L090.paid State.av093
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,512,3808,3840,6464,6472,33,34⟩ State.av093 53338698 := PieceTen.cutX 2 (by decide) 7648 n0282 n0284
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,6464,6472,16,17⟩ State.av093 53338698 := PieceTen.cutT 2 (by decide) 33 n0279 n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,6464,6472,16,17⟩ State.av092 53094000 := PieceTen.fee F093.valid n0278
theorem n0287 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,25856,25872,17,18⟩ State.av092 53094000 := L091.paid State.av092
theorem n0288 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25856,25872,17,18⟩ State.av092 53094000 := L092.paid State.av092
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7680,12928,12936,17,18⟩ State.av092 53094000 := PieceTen.cutX 2 (by decide) 15296 n0287 n0288
theorem n0291 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,25872,25888,17,18⟩ State.av096 53661094 := L093.paid State.av096
theorem n0290 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,25872,25888,17,18⟩ State.av092 53094000 := PieceTen.fee F096.valid n0291
theorem n0292 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25872,25888,17,18⟩ State.av092 53094000 := L094.paid State.av092
theorem n0289 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7680,12936,12944,17,18⟩ State.av092 53094000 := PieceTen.cutX 2 (by decide) 15296 n0290 n0292
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,6464,6472,17,18⟩ State.av092 53094000 := PieceTen.cutY 2 (by decide) 12936 n0286 n0289
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,6464,6472,8,9⟩ State.av092 53094000 := PieceTen.cutT 2 (by decide) 17 n0277 n0285
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,6464,6472,8,9⟩ State.av091 52595164 := PieceTen.fee F092.valid n0276
theorem n0297 : PieceTen.Good Runs10.All.table ⟨10240,128,15232,15360,25888,25896,8,9⟩ State.av098 53951878 := L095.paid State.av098
theorem n0296 : PieceTen.Good Runs10.All.table ⟨10240,128,15232,15360,25888,25896,8,9⟩ State.av097 53453042 := PieceTen.fee F098.valid n0297
theorem n0300 : PieceTen.Good Runs10.All.table ⟨163840,128,243712,245760,414336,414344,8,9⟩ State.av099 53951878 := L096.paid State.av099
theorem n0299 : PieceTen.Good Runs10.All.table ⟨163840,128,243712,245760,414336,414344,8,9⟩ State.av097 53453042 := PieceTen.fee F099.valid n0300
theorem n0301 : PieceTen.Good Runs10.All.table ⟨163840,128,243712,245760,414344,414464,8,9⟩ State.av097 53453042 := L097.paid State.av097
theorem n0298 : PieceTen.Good Runs10.All.table ⟨10240,128,15232,15360,25896,25904,8,9⟩ State.av097 53453042 := PieceTen.cutY 16 (by decide) 414344 n0299 n0301
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7680,12944,12952,8,9⟩ State.av097 53453042 := PieceTen.cutY 2 (by decide) 25896 n0296 n0298
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7680,12952,12960,8,9⟩ State.av097 53453042 := L098.paid State.av097
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,6472,6480,8,9⟩ State.av097 53453042 := PieceTen.cutY 2 (by decide) 12952 n0295 n0302
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,6472,6480,8,9⟩ State.av091 52595164 := PieceTen.fee F097.valid n0294
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3232,3240,8,9⟩ State.av091 52595164 := PieceTen.cutY 2 (by decide) 6472 n0275 n0293
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3232,3240,8,9⟩ State.av090 52093966 := PieceTen.fee F091.valid n0274
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,12928,12944,9,10⟩ State.av100 52592802 := L099.paid State.av100
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12928,12944,9,10⟩ State.av100 52592802 := L100.paid State.av100
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,6464,6472,9,10⟩ State.av100 52592802 := PieceTen.cutX 2 (by decide) 7648 n0306 n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,6464,6472,9,10⟩ State.av090 52093966 := PieceTen.fee F100.valid n0305
theorem n0314 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,25888,25904,18,19⟩ State.av103 53606280 := L101.paid State.av103
theorem n0313 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,25888,25904,18,19⟩ State.av102 53107444 := PieceTen.fee F103.valid n0314
theorem n0315 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,25904,25920,18,19⟩ State.av102 53107444 := L102.paid State.av102
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,12944,12960,18,19⟩ State.av102 53107444 := PieceTen.cutY 2 (by decide) 25904 n0313 n0315
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,12944,12960,18,19⟩ State.av101 52295652 := PieceTen.fee F102.valid n0312
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7680,12944,12960,36,37⟩ State.av105 53196896 := L103.paid State.av105
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7680,12944,12960,36,37⟩ State.av104 52595164 := PieceTen.fee F105.valid n0319
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7680,12944,12960,37,38⟩ State.av104 52595164 := L104.paid State.av104
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12944,12960,18,19⟩ State.av104 52595164 := PieceTen.cutT 2 (by decide) 37 n0318 n0320
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12944,12960,18,19⟩ State.av101 52295652 := PieceTen.fee F104.valid n0317
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,6472,6480,18,19⟩ State.av101 52295652 := PieceTen.cutX 2 (by decide) 7648 n0311 n0316
theorem n0323 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,25888,25904,19,20⟩ State.av101 52295652 := L105.paid State.av101
theorem n0324 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25888,25904,19,20⟩ State.av101 52295652 := L106.paid State.av101
theorem n0322 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7680,12944,12952,19,20⟩ State.av101 52295652 := PieceTen.cutX 2 (by decide) 15296 n0323 n0324
theorem n0328 : PieceTen.Good Runs10.All.table ⟨10240,512,15232,15296,25904,25920,38,39⟩ State.av106 53033042 := L107.paid State.av106
theorem n0329 : PieceTen.Good Runs10.All.table ⟨10240,512,15232,15296,25904,25920,39,40⟩ State.av106 53033042 := L108.paid State.av106
theorem n0327 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,25904,25920,19,20⟩ State.av106 53033042 := PieceTen.cutT 2 (by decide) 39 n0328 n0329
theorem n0326 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15296,25904,25920,19,20⟩ State.av101 52295652 := PieceTen.fee F106.valid n0327
theorem n0331 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25904,25920,19,20⟩ State.av107 52595164 := L109.paid State.av107
theorem n0330 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15360,25904,25920,19,20⟩ State.av101 52295652 := PieceTen.fee F107.valid n0331
theorem n0325 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7680,12952,12960,19,20⟩ State.av101 52295652 := PieceTen.cutX 2 (by decide) 15296 n0326 n0330
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,6472,6480,19,20⟩ State.av101 52295652 := PieceTen.cutY 2 (by decide) 12952 n0322 n0325
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,6472,6480,9,10⟩ State.av101 52295652 := PieceTen.cutT 2 (by decide) 19 n0310 n0321
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,6472,6480,9,10⟩ State.av090 52093966 := PieceTen.fee F101.valid n0309
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3232,3240,9,10⟩ State.av090 52093966 := PieceTen.cutY 2 (by decide) 6472 n0304 n0308
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3232,3240,4,5⟩ State.av090 52093966 := PieceTen.cutT 2 (by decide) 9 n0273 n0303
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3232,3240,4,5⟩ State.av089 51474462 := PieceTen.fee F090.valid n0272
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,256,1904,1920,3240,3248,16,17⟩ State.av109 53296236 := L110.paid State.av109
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,256,1904,1920,3240,3248,17,18⟩ State.av109 53296236 := L111.paid State.av109
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3240,3248,8,9⟩ State.av109 53296236 := PieceTen.cutT 2 (by decide) 17 n0336 n0337
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3240,3248,8,9⟩ State.av108 52676732 := PieceTen.fee F109.valid n0335
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6480,6496,9,10⟩ State.av110 53243826 := L112.paid State.av110
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6480,6496,9,10⟩ State.av108 52676732 := PieceTen.fee F110.valid n0340
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6480,6496,9,10⟩ State.av108 52676732 := L113.paid State.av108
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3240,3248,9,10⟩ State.av108 52676732 := PieceTen.cutX 2 (by decide) 3824 n0339 n0341
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3240,3248,4,5⟩ State.av108 52676732 := PieceTen.cutT 2 (by decide) 9 n0334 n0338
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3240,3248,4,5⟩ State.av089 51474462 := PieceTen.fee F108.valid n0333
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1616,1624,4,5⟩ State.av089 51474462 := PieceTen.cutY 2 (by decide) 3240 n0271 n0332
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1616,1624,4,5⟩ State.av088 48533560 := PieceTen.fee F089.valid n0270
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,512,3808,3824,6464,6480,40,41⟩ State.av113 51868976 := L114.paid State.av113
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,512,3808,3824,6464,6480,40,41⟩ State.av112 50065372 := PieceTen.fee F113.valid n0348
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,512,3808,3824,6464,6480,41,48⟩ State.av114 51028960 := L115.paid State.av114
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,512,3808,3824,6464,6480,41,48⟩ State.av112 50065372 := PieceTen.fee F114.valid n0350
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,6464,6480,5,6⟩ State.av112 50065372 := PieceTen.cutT 8 (by decide) 41 n0347 n0349
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,6464,6480,5,6⟩ State.av111 48991064 := PieceTen.fee F112.valid n0346
theorem n0352 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6464,6480,5,6⟩ State.av115 51045168 := L116.paid State.av115
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6464,6480,5,6⟩ State.av111 48991064 := PieceTen.fee F115.valid n0352
theorem n0344 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3232,3240,5,6⟩ State.av111 48991064 := PieceTen.cutX 2 (by decide) 3824 n0345 n0351
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3232,3240,5,6⟩ State.av088 48533560 := PieceTen.fee F111.valid n0344
theorem n0360 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7632,12960,12992,10,11⟩ State.av119 53530250 := L117.paid State.av119
theorem n0359 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7632,12960,12992,10,11⟩ State.av118 52693654 := PieceTen.fee F119.valid n0360
theorem n0364 : PieceTen.Good Runs10.All.table ⟨5120,256,7632,7648,12960,12992,20,21⟩ State.av121 53364334 := L118.paid State.av121
theorem n0363 : PieceTen.Good Runs10.All.table ⟨5120,256,7632,7648,12960,12992,20,21⟩ State.av120 53064822 := PieceTen.fee F121.valid n0364
theorem n0365 : PieceTen.Good Runs10.All.table ⟨5120,256,7632,7648,12960,12992,21,22⟩ State.av120 53064822 := L119.paid State.av120
theorem n0362 : PieceTen.Good Runs10.All.table ⟨5120,128,7632,7648,12960,12992,10,11⟩ State.av120 53064822 := PieceTen.cutT 2 (by decide) 21 n0363 n0365
theorem n0361 : PieceTen.Good Runs10.All.table ⟨5120,128,7632,7648,12960,12992,10,11⟩ State.av118 52693654 := PieceTen.fee F120.valid n0362
theorem n0358 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6480,6496,10,11⟩ State.av118 52693654 := PieceTen.cutX 2 (by decide) 7632 n0359 n0361
theorem n0357 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6480,6496,10,11⟩ State.av117 51161842 := PieceTen.fee F118.valid n0358
theorem n0369 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12960,12976,10,11⟩ State.av123 52527656 := L120.paid State.av123
theorem n0368 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12960,12976,10,11⟩ State.av122 52070152 := PieceTen.fee F123.valid n0369
theorem n0370 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12976,12992,10,11⟩ State.av122 52070152 := L121.paid State.av122
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6480,6496,10,11⟩ State.av122 52070152 := PieceTen.cutY 2 (by decide) 12976 n0368 n0370
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6480,6496,10,11⟩ State.av117 51161842 := PieceTen.fee F122.valid n0367
theorem n0356 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3240,3248,10,11⟩ State.av117 51161842 := PieceTen.cutX 2 (by decide) 3824 n0357 n0366
theorem n0355 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3240,3248,10,11⟩ State.av116 49425350 := PieceTen.fee F117.valid n0356
theorem n0376 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,12960,12976,11,12⟩ State.av126 50957162 := L122.paid State.av126
theorem n0375 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,12960,12976,11,12⟩ State.av125 50449948 := PieceTen.fee F126.valid n0376
theorem n0377 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12960,12976,11,12⟩ State.av125 50449948 := L123.paid State.av125
theorem n0374 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,6480,6488,11,12⟩ State.av125 50449948 := PieceTen.cutX 2 (by decide) 7648 n0375 n0377
theorem n0373 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,6480,6488,11,12⟩ State.av124 49992444 := PieceTen.fee F125.valid n0374
theorem n0384 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15264,25952,25984,22,23⟩ State.av129 52214744 := L124.paid State.av129
theorem n0383 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15264,25952,25984,22,23⟩ State.av128 51749992 := PieceTen.fee F129.valid n0384
theorem n0385 : PieceTen.Good Runs10.All.table ⟨10240,256,15232,15264,25952,25984,23,24⟩ State.av128 51749992 := L125.paid State.av128
theorem n0382 : PieceTen.Good Runs10.All.table ⟨10240,128,15232,15264,25952,25984,11,12⟩ State.av128 51749992 := PieceTen.cutT 2 (by decide) 23 n0383 n0385
theorem n0381 : PieceTen.Good Runs10.All.table ⟨10240,128,15232,15264,25952,25984,11,12⟩ State.av127 51142706 := PieceTen.fee F128.valid n0382
theorem n0387 : PieceTen.Good Runs10.All.table ⟨10240,128,15264,15296,25952,25984,11,12⟩ State.av130 52326806 := L126.paid State.av130
theorem n0386 : PieceTen.Good Runs10.All.table ⟨10240,128,15264,15296,25952,25984,11,12⟩ State.av127 51142706 := PieceTen.fee F130.valid n0387
theorem n0380 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,12976,12992,11,12⟩ State.av127 51142706 := PieceTen.cutX 2 (by decide) 15264 n0381 n0386
theorem n0379 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,12976,12992,11,12⟩ State.av124 49992444 := PieceTen.fee F127.valid n0380
theorem n0389 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12976,12992,11,12⟩ State.av131 51547712 := L127.paid State.av131
theorem n0388 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12976,12992,11,12⟩ State.av124 49992444 := PieceTen.fee F131.valid n0389
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,6488,6496,11,12⟩ State.av124 49992444 := PieceTen.cutX 2 (by decide) 7648 n0379 n0388
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3240,3248,11,12⟩ State.av124 49992444 := PieceTen.cutY 2 (by decide) 6488 n0373 n0378
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3240,3248,11,12⟩ State.av116 49425350 := PieceTen.fee F124.valid n0372
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3240,3248,5,6⟩ State.av116 49425350 := PieceTen.cutT 2 (by decide) 11 n0355 n0371
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3240,3248,5,6⟩ State.av088 48533560 := PieceTen.fee F116.valid n0354
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1616,1624,5,6⟩ State.av088 48533560 := PieceTen.cutY 2 (by decide) 3240 n0343 n0353
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1616,1624,2,3⟩ State.av088 48533560 := PieceTen.cutT 2 (by decide) 5 n0269 n0342
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1616,1624,2,3⟩ State.av087 46348044 := PieceTen.fee F088.valid n0268
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,1624,1632,8,9⟩ State.av133 49677388 := L128.paid State.av133
theorem n0395 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,1624,1632,9,10⟩ State.av133 49677388 := L129.paid State.av133
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1624,1632,4,5⟩ State.av133 49677388 := PieceTen.cutT 2 (by decide) 9 n0394 n0395
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1624,1632,4,5⟩ State.av132 47520388 := PieceTen.fee F133.valid n0393
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3248,3256,10,11⟩ State.av136 52188994 := L130.paid State.av136
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3248,3256,10,11⟩ State.av135 50786080 := PieceTen.fee F136.valid n0401
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3256,3264,10,11⟩ State.av135 50786080 := L131.paid State.av135
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,1624,1632,10,11⟩ State.av135 50786080 := PieceTen.cutY 2 (by decide) 3256 n0400 n0402
theorem n0398 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,1624,1632,10,11⟩ State.av134 48170250 := PieceTen.fee F135.valid n0399
theorem n0408 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7632,12992,13024,11,12⟩ State.av139 51856490 := L132.paid State.av139
theorem n0407 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7632,12992,13024,11,12⟩ State.av138 50741990 := PieceTen.fee F139.valid n0408
theorem n0410 : PieceTen.Good Runs10.All.table ⟨5120,128,7632,7680,12992,13024,11,12⟩ State.av140 51474448 := L133.paid State.av140
theorem n0409 : PieceTen.Good Runs10.All.table ⟨5120,128,7632,7680,12992,13024,11,12⟩ State.av138 50741990 := PieceTen.fee F140.valid n0410
theorem n0406 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3248,3256,11,12⟩ State.av138 50741990 := PieceTen.cutX 4 (by decide) 7632 n0407 n0409
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3248,3256,11,12⟩ State.av137 49339076 := PieceTen.fee F138.valid n0406
theorem n0411 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3256,3264,11,12⟩ State.av137 49339076 := L134.paid State.av137
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,1624,1632,11,12⟩ State.av137 49339076 := PieceTen.cutY 2 (by decide) 3256 n0405 n0411
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,1624,1632,11,12⟩ State.av134 48170250 := PieceTen.fee F137.valid n0404
theorem n0397 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1624,1632,5,6⟩ State.av134 48170250 := PieceTen.cutT 2 (by decide) 11 n0398 n0403
theorem n0396 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1624,1632,5,6⟩ State.av132 47520388 := PieceTen.fee F134.valid n0397
theorem n0391 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1624,1632,2,3⟩ State.av132 47520388 := PieceTen.cutT 2 (by decide) 5 n0392 n0396
theorem n0390 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1624,1632,2,3⟩ State.av087 46348044 := PieceTen.fee F132.valid n0391
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,808,816,2,3⟩ State.av087 46348044 := PieceTen.cutY 2 (by decide) 1624 n0267 n0390
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,808,816,2,3⟩ State.av074 43749206 := PieceTen.fee F087.valid n0266
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,404,408,2,3⟩ State.av074 43749206 := PieceTen.cutX 2 (by decide) 476 n0230 n0265
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,404,408,2,3⟩ State.av073 41063340 := PieceTen.fee F074.valid n0229
theorem n0420 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1896,3232,3248,6,7⟩ State.av144 48209340 := L135.paid State.av144
theorem n0423 : PieceTen.Good Runs10.All.table ⟨5120,64,7584,7616,12928,12944,6,7⟩ State.av145 49818122 := L136.paid State.av145
theorem n0424 : PieceTen.Good Runs10.All.table ⟨5120,64,7584,7616,12944,12992,6,7⟩ State.av145 49818122 := L137.paid State.av145
theorem n0422 : PieceTen.Good Runs10.All.table ⟨1280,64,1896,1904,3232,3248,6,7⟩ State.av145 49818122 := PieceTen.cutY 4 (by decide) 12944 n0423 n0424
theorem n0421 : PieceTen.Good Runs10.All.table ⟨1280,64,1896,1904,3232,3248,6,7⟩ State.av144 48209340 := PieceTen.fee F145.valid n0422
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1616,1624,6,7⟩ State.av144 48209340 := PieceTen.cutX 2 (by decide) 1896 n0420 n0421
theorem n0418 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1616,1624,6,7⟩ State.av143 45581820 := PieceTen.fee F144.valid n0419
theorem n0429 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1896,3248,3264,12,13⟩ State.av147 49689586 := L138.paid State.av147
theorem n0431 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1896,3248,3264,13,14⟩ State.av148 50344138 := L139.paid State.av148
theorem n0430 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1896,3248,3264,13,14⟩ State.av147 49689586 := PieceTen.fee F148.valid n0431
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1896,3248,3264,6,7⟩ State.av147 49689586 := PieceTen.cutT 2 (by decide) 13 n0429 n0430
theorem n0427 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1896,3248,3264,6,7⟩ State.av146 47869782 := PieceTen.fee F147.valid n0428
theorem n0437 : PieceTen.Good Runs10.All.table ⟨2560,256,3792,3808,6496,6512,24,27⟩ State.av151 51574256 := L140.paid State.av151
theorem n0436 : PieceTen.Good Runs10.All.table ⟨2560,256,3792,3808,6496,6512,24,27⟩ State.av150 51205722 := PieceTen.fee F151.valid n0437
theorem n0438 : PieceTen.Good Runs10.All.table ⟨2560,256,3792,3808,6496,6512,27,28⟩ State.av150 51205722 := L141.paid State.av150
theorem n0435 : PieceTen.Good Runs10.All.table ⟨2560,64,3792,3808,6496,6512,6,7⟩ State.av150 51205722 := PieceTen.cutT 4 (by decide) 27 n0436 n0438
theorem n0434 : PieceTen.Good Runs10.All.table ⟨2560,64,3792,3808,6496,6512,6,7⟩ State.av149 49411488 := PieceTen.fee F150.valid n0435
theorem n0441 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,6512,6528,12,13⟩ State.av152 50257918 := L142.paid State.av152
theorem n0442 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,6512,6528,13,14⟩ State.av152 50257918 := L143.paid State.av152
theorem n0440 : PieceTen.Good Runs10.All.table ⟨2560,64,3792,3808,6512,6528,6,7⟩ State.av152 50257918 := PieceTen.cutT 2 (by decide) 13 n0441 n0442
theorem n0439 : PieceTen.Good Runs10.All.table ⟨2560,64,3792,3808,6512,6528,6,7⟩ State.av149 49411488 := PieceTen.fee F152.valid n0440
theorem n0433 : PieceTen.Good Runs10.All.table ⟨1280,64,1896,1904,3248,3264,6,7⟩ State.av149 49411488 := PieceTen.cutY 2 (by decide) 6512 n0434 n0439
theorem n0432 : PieceTen.Good Runs10.All.table ⟨1280,64,1896,1904,3248,3264,6,7⟩ State.av146 47869782 := PieceTen.fee F149.valid n0433
theorem n0426 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1624,1632,6,7⟩ State.av146 47869782 := PieceTen.cutX 2 (by decide) 1896 n0427 n0432
theorem n0425 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1624,1632,6,7⟩ State.av143 45581820 := PieceTen.fee F146.valid n0426
theorem n0417 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,808,816,6,7⟩ State.av143 45581820 := PieceTen.cutY 2 (by decide) 1624 n0418 n0425
theorem n0416 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,808,816,6,7⟩ State.av142 43559090 := PieceTen.fee F143.valid n0417
theorem n0448 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3840,6464,6472,6,7⟩ State.av154 48647042 := L144.paid State.av154
theorem n0449 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3840,6472,6480,6,7⟩ State.av154 48647042 := L145.paid State.av154
theorem n0447 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3232,3240,6,7⟩ State.av154 48647042 := PieceTen.cutY 2 (by decide) 6472 n0448 n0449
theorem n0453 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3240,3248,12,13⟩ State.av156 49789790 := L146.paid State.av156
theorem n0452 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3240,3248,12,13⟩ State.av155 49403486 := PieceTen.fee F156.valid n0453
theorem n0454 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3240,3248,13,14⟩ State.av155 49403486 := L147.paid State.av155
theorem n0451 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3240,3248,6,7⟩ State.av155 49403486 := PieceTen.cutT 2 (by decide) 13 n0452 n0454
theorem n0450 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3240,3248,6,7⟩ State.av154 48647042 := PieceTen.fee F155.valid n0451
theorem n0446 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1616,1624,6,7⟩ State.av154 48647042 := PieceTen.cutY 2 (by decide) 3240 n0447 n0450
theorem n0445 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1616,1624,6,7⟩ State.av153 46816474 := PieceTen.fee F154.valid n0446
theorem n0464 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3824,6496,6512,24,25⟩ State.av161 51394748 := L148.paid State.av161
theorem n0463 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3824,6496,6512,24,25⟩ State.av160 51209204 := PieceTen.fee F161.valid n0464
theorem n0465 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3824,6496,6512,25,26⟩ State.av160 51209204 := L149.paid State.av160
theorem n0462 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6496,6512,12,13⟩ State.av160 51209204 := PieceTen.cutT 2 (by decide) 25 n0463 n0465
theorem n0461 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6496,6512,12,13⟩ State.av159 50230074 := PieceTen.fee F160.valid n0462
theorem n0466 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6496,6512,12,13⟩ State.av159 50230074 := L150.paid State.av159
theorem n0460 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3248,3256,12,13⟩ State.av159 50230074 := PieceTen.cutX 2 (by decide) 3824 n0461 n0466
theorem n0459 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3248,3256,12,13⟩ State.av158 50089964 := PieceTen.fee F159.valid n0460
theorem n0468 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,6496,6504,13,14⟩ State.av158 50089964 := L151.paid State.av158
theorem n0471 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,6504,6512,26,27⟩ State.av162 50275508 := L152.paid State.av162
theorem n0470 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,6504,6512,26,27⟩ State.av158 50089964 := PieceTen.fee F162.valid n0471
theorem n0472 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,6504,6512,27,28⟩ State.av158 50089964 := L153.paid State.av158
theorem n0469 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,6504,6512,13,14⟩ State.av158 50089964 := PieceTen.cutT 2 (by decide) 27 n0470 n0472
theorem n0467 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3248,3256,13,14⟩ State.av158 50089964 := PieceTen.cutY 2 (by decide) 6504 n0468 n0469
theorem n0458 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3248,3256,6,7⟩ State.av158 50089964 := PieceTen.cutT 2 (by decide) 13 n0459 n0467
theorem n0457 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3248,3256,6,7⟩ State.av157 48259396 := PieceTen.fee F158.valid n0458
theorem n0477 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6512,6528,12,13⟩ State.av164 50053278 := L154.paid State.av164
theorem n0478 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6512,6528,13,14⟩ State.av164 50053278 := L155.paid State.av164
theorem n0476 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,6512,6528,6,7⟩ State.av164 50053278 := PieceTen.cutT 2 (by decide) 13 n0477 n0478
theorem n0475 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,6512,6528,6,7⟩ State.av163 48444940 := PieceTen.fee F164.valid n0476
theorem n0480 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6512,6528,6,7⟩ State.av165 49177398 := L156.paid State.av165
theorem n0479 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6512,6528,6,7⟩ State.av163 48444940 := PieceTen.fee F165.valid n0480
theorem n0474 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3256,3264,6,7⟩ State.av163 48444940 := PieceTen.cutX 2 (by decide) 3824 n0475 n0479
theorem n0473 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3256,3264,6,7⟩ State.av157 48259396 := PieceTen.fee F163.valid n0474
theorem n0456 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1624,1632,6,7⟩ State.av157 48259396 := PieceTen.cutY 2 (by decide) 3256 n0457 n0473
theorem n0455 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1624,1632,6,7⟩ State.av153 46816474 := PieceTen.fee F157.valid n0456
theorem n0444 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,808,816,6,7⟩ State.av153 46816474 := PieceTen.cutY 2 (by decide) 1624 n0445 n0455
theorem n0443 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,808,816,6,7⟩ State.av142 43559090 := PieceTen.fee F153.valid n0444
theorem n0415 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,404,408,6,7⟩ State.av142 43559090 := PieceTen.cutX 2 (by decide) 476 n0416 n0443
theorem n0414 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,404,408,6,7⟩ State.av141 42567604 := PieceTen.fee F142.valid n0415
theorem n0488 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1896,3232,3248,7,8⟩ State.av169 48279072 := L157.paid State.av169
theorem n0487 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1896,3232,3248,7,8⟩ State.av168 47624520 := PieceTen.fee F169.valid n0488
theorem n0492 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,3232,3248,14,15⟩ State.av171 49781452 := L158.paid State.av171
theorem n0491 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,3232,3248,14,15⟩ State.av170 48520464 := PieceTen.fee F171.valid n0492
theorem n0493 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,3232,3248,15,16⟩ State.av170 48520464 := L159.paid State.av170
theorem n0490 : PieceTen.Good Runs10.All.table ⟨1280,64,1896,1904,3232,3248,7,8⟩ State.av170 48520464 := PieceTen.cutT 2 (by decide) 15 n0491 n0493
theorem n0489 : PieceTen.Good Runs10.All.table ⟨1280,64,1896,1904,3232,3248,7,8⟩ State.av168 47624520 := PieceTen.fee F170.valid n0490
theorem n0486 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1616,1624,7,8⟩ State.av168 47624520 := PieceTen.cutX 2 (by decide) 1896 n0487 n0489
theorem n0485 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1616,1624,7,8⟩ State.av167 46162006 := PieceTen.fee F168.valid n0486
theorem n0497 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3792,6496,6512,7,8⟩ State.av172 48090664 := L160.paid State.av172
theorem n0498 : PieceTen.Good Runs10.All.table ⟨2560,64,3792,3808,6496,6512,7,8⟩ State.av172 48090664 := L161.paid State.av172
theorem n0496 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,3248,3256,7,8⟩ State.av172 48090664 := PieceTen.cutX 2 (by decide) 3792 n0497 n0498
theorem n0503 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,6512,6528,14,15⟩ State.av174 52242332 := L162.paid State.av174
theorem n0504 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,6512,6528,15,16⟩ State.av174 52242332 := L163.paid State.av174
theorem n0502 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3792,6512,6528,7,8⟩ State.av174 52242332 := PieceTen.cutT 2 (by decide) 15 n0503 n0504
theorem n0501 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3792,6512,6528,7,8⟩ State.av173 49259232 := PieceTen.fee F174.valid n0502
theorem n0508 : PieceTen.Good Runs10.All.table ⟨5120,64,7584,7616,13024,13040,7,8⟩ State.av176 51531018 := L164.paid State.av176
theorem n0507 : PieceTen.Good Runs10.All.table ⟨5120,64,7584,7616,13024,13040,7,8⟩ State.av175 50701502 := PieceTen.fee F176.valid n0508
theorem n0511 : PieceTen.Good Runs10.All.table ⟨5120,128,7584,7616,13040,13056,14,15⟩ State.av177 50846592 := L165.paid State.av177
theorem n0515 : PieceTen.Good Runs10.All.table ⟨5120,256,7584,7616,13040,13056,30,31⟩ State.av179 52208166 := L166.paid State.av179
theorem n0514 : PieceTen.Good Runs10.All.table ⟨5120,256,7584,7616,13040,13056,30,31⟩ State.av178 51676108 := PieceTen.fee F179.valid n0515
theorem n0516 : PieceTen.Good Runs10.All.table ⟨5120,256,7584,7616,13040,13056,31,32⟩ State.av178 51676108 := L167.paid State.av178
theorem n0513 : PieceTen.Good Runs10.All.table ⟨5120,128,7584,7616,13040,13056,15,16⟩ State.av178 51676108 := PieceTen.cutT 2 (by decide) 31 n0514 n0516
theorem n0512 : PieceTen.Good Runs10.All.table ⟨5120,128,7584,7616,13040,13056,15,16⟩ State.av177 50846592 := PieceTen.fee F178.valid n0513
theorem n0510 : PieceTen.Good Runs10.All.table ⟨5120,64,7584,7616,13040,13056,7,8⟩ State.av177 50846592 := PieceTen.cutT 2 (by decide) 15 n0511 n0512
theorem n0509 : PieceTen.Good Runs10.All.table ⟨5120,64,7584,7616,13040,13056,7,8⟩ State.av175 50701502 := PieceTen.fee F177.valid n0510
theorem n0506 : PieceTen.Good Runs10.All.table ⟨2560,64,3792,3808,6512,6528,7,8⟩ State.av175 50701502 := PieceTen.cutY 2 (by decide) 13040 n0507 n0509
theorem n0505 : PieceTen.Good Runs10.All.table ⟨2560,64,3792,3808,6512,6528,7,8⟩ State.av173 49259232 := PieceTen.fee F175.valid n0506
theorem n0500 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,3256,3264,7,8⟩ State.av173 49259232 := PieceTen.cutX 2 (by decide) 3792 n0501 n0505
theorem n0499 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,3256,3264,7,8⟩ State.av172 48090664 := PieceTen.fee F173.valid n0500
theorem n0495 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1624,1632,7,8⟩ State.av172 48090664 := PieceTen.cutY 2 (by decide) 3256 n0496 n0499
theorem n0494 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1624,1632,7,8⟩ State.av167 46162006 := PieceTen.fee F172.valid n0495
theorem n0484 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,808,816,7,8⟩ State.av167 46162006 := PieceTen.cutY 2 (by decide) 1624 n0485 n0494
theorem n0483 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,808,816,7,8⟩ State.av166 44378590 := PieceTen.fee F167.valid n0484
theorem n0520 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3232,3240,7,8⟩ State.av180 47227902 := L168.paid State.av180
theorem n0521 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3240,3248,7,8⟩ State.av180 47227902 := L169.paid State.av180
theorem n0519 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1616,1624,7,8⟩ State.av180 47227902 := PieceTen.cutY 2 (by decide) 3240 n0520 n0521
theorem n0524 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3248,3256,7,8⟩ State.av181 48381974 := L170.paid State.av181
theorem n0531 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,13024,13040,14,15⟩ State.av184 50999366 := L171.paid State.av184
theorem n0530 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,13024,13040,14,15⟩ State.av183 50392080 := PieceTen.fee F184.valid n0531
theorem n0532 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,13024,13040,15,16⟩ State.av183 50392080 := L172.paid State.av183
theorem n0529 : PieceTen.Good Runs10.All.table ⟨5120,64,7616,7648,13024,13040,7,8⟩ State.av183 50392080 := PieceTen.cutT 2 (by decide) 15 n0530 n0532
theorem n0536 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,13040,13056,28,31⟩ State.av186 51470110 := L173.paid State.av186
theorem n0535 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,13040,13056,28,31⟩ State.av185 51284566 := PieceTen.fee F186.valid n0536
theorem n0537 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,13040,13056,31,32⟩ State.av185 51284566 := L174.paid State.av185
theorem n0534 : PieceTen.Good Runs10.All.table ⟨5120,64,7616,7648,13040,13056,7,8⟩ State.av185 51284566 := PieceTen.cutT 4 (by decide) 31 n0535 n0537
theorem n0533 : PieceTen.Good Runs10.All.table ⟨5120,64,7616,7648,13040,13056,7,8⟩ State.av183 50392080 := PieceTen.fee F185.valid n0534
theorem n0528 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,6512,6528,7,8⟩ State.av183 50392080 := PieceTen.cutY 2 (by decide) 13040 n0529 n0533
theorem n0527 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,6512,6528,7,8⟩ State.av182 49095216 := PieceTen.fee F183.valid n0528
theorem n0540 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6512,6528,14,15⟩ State.av187 50279316 := L175.paid State.av187
theorem n0541 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6512,6528,15,16⟩ State.av187 50279316 := L176.paid State.av187
theorem n0539 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6512,6528,7,8⟩ State.av187 50279316 := PieceTen.cutT 2 (by decide) 15 n0540 n0541
theorem n0538 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6512,6528,7,8⟩ State.av182 49095216 := PieceTen.fee F187.valid n0539
theorem n0526 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3256,3264,7,8⟩ State.av182 49095216 := PieceTen.cutX 2 (by decide) 3824 n0527 n0538
theorem n0525 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3256,3264,7,8⟩ State.av181 48381974 := PieceTen.fee F182.valid n0526
theorem n0523 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1624,1632,7,8⟩ State.av181 48381974 := PieceTen.cutY 2 (by decide) 3256 n0524 n0525
theorem n0522 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1624,1632,7,8⟩ State.av180 47227902 := PieceTen.fee F181.valid n0523
theorem n0518 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,808,816,7,8⟩ State.av180 47227902 := PieceTen.cutY 2 (by decide) 1624 n0519 n0522
theorem n0517 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,808,816,7,8⟩ State.av166 44378590 := PieceTen.fee F180.valid n0518
theorem n0482 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,404,408,7,8⟩ State.av166 44378590 := PieceTen.cutX 2 (by decide) 476 n0483 n0517
theorem n0481 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,404,408,7,8⟩ State.av141 42567604 := PieceTen.fee F166.valid n0482
theorem n0413 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,404,408,3,4⟩ State.av141 42567604 := PieceTen.cutT 2 (by decide) 7 n0414 n0481
theorem n0412 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,404,408,3,4⟩ State.av073 41063340 := PieceTen.fee F141.valid n0413
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,404,408,1,2⟩ State.av073 41063340 := PieceTen.cutT 2 (by decide) 3 n0228 n0412
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,404,408,1,2⟩ State.av053 33623716 := PieceTen.fee F073.valid n0227
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,202,204,1,2⟩ State.av053 33623716 := PieceTen.cutX 2 (by decide) 236 n0176 n0226
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,202,204,1,2⟩ State.av022 32293952 := PieceTen.fee F053.valid n0175
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,100,102,1,2⟩ State.av022 32293952 := PieceTen.cutY 2 (by decide) 202 n0077 n0174
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,100,102,1,2⟩ State.av021 30324710 := PieceTen.fee F022.valid n0076
theorem n0544 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,102,104,2,3⟩ State.av188 33566888 := L177.paid State.av188
theorem n0551 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,816,820,6,7⟩ State.av191 45280808 := L178.paid State.av191
theorem n0554 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,1632,1640,7,8⟩ State.av192 46725658 := L179.paid State.av192
theorem n0556 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,1632,1640,7,8⟩ State.av193 49638810 := L180.paid State.av193
theorem n0555 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,1632,1640,7,8⟩ State.av192 46725658 := PieceTen.fee F193.valid n0556
theorem n0553 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,816,820,7,8⟩ State.av192 46725658 := PieceTen.cutX 2 (by decide) 936 n0554 n0555
theorem n0552 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,816,820,7,8⟩ State.av191 45280808 := PieceTen.fee F192.valid n0553
theorem n0550 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,816,820,3,4⟩ State.av191 45280808 := PieceTen.cutT 2 (by decide) 7 n0551 n0552
theorem n0549 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,816,820,3,4⟩ State.av190 35872216 := PieceTen.fee F191.valid n0550
theorem n0565 : PieceTen.Good Runs10.All.table ⟨5120,128,7552,7616,13056,13064,12,13⟩ State.av197 51114004 := L181.paid State.av197
theorem n0566 : PieceTen.Good Runs10.All.table ⟨5120,128,7552,7616,13056,13064,13,14⟩ State.av197 51114004 := L182.paid State.av197
theorem n0564 : PieceTen.Good Runs10.All.table ⟨5120,64,7552,7616,13056,13064,6,7⟩ State.av197 51114004 := PieceTen.cutT 2 (by decide) 13 n0565 n0566
theorem n0563 : PieceTen.Good Runs10.All.table ⟨5120,64,7552,7616,13056,13064,6,7⟩ State.av196 48881604 := PieceTen.fee F197.valid n0564
theorem n0568 : PieceTen.Good Runs10.All.table ⟨5120,64,7616,7680,13056,13064,6,7⟩ State.av198 50234030 := L183.paid State.av198
theorem n0567 : PieceTen.Good Runs10.All.table ⟨5120,64,7616,7680,13056,13064,6,7⟩ State.av196 48881604 := PieceTen.fee F198.valid n0568
theorem n0562 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3840,6528,6532,6,7⟩ State.av196 48881604 := PieceTen.cutX 2 (by decide) 7616 n0563 n0567
theorem n0561 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3840,6528,6532,6,7⟩ State.av195 48099002 := PieceTen.fee F196.valid n0562
theorem n0569 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3840,6532,6560,6,7⟩ State.av195 48099002 := L184.paid State.av195
theorem n0560 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,816,820,6,7⟩ State.av195 48099002 := PieceTen.cutY 8 (by decide) 6532 n0561 n0569
theorem n0559 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,816,820,6,7⟩ State.av194 44200644 := PieceTen.fee F195.valid n0560
theorem n0577 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,3264,3272,14,15⟩ State.av202 52792968 := L185.paid State.av202
theorem n0576 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,3264,3272,14,15⟩ State.av201 51659176 := PieceTen.fee F202.valid n0577
theorem n0578 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,3272,3280,14,15⟩ State.av201 51659176 := L186.paid State.av201
theorem n0575 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,1632,1640,14,15⟩ State.av201 51659176 := PieceTen.cutY 2 (by decide) 3272 n0576 n0578
theorem n0574 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,1632,1640,14,15⟩ State.av200 50021416 := PieceTen.fee F201.valid n0575
theorem n0582 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1896,3264,3280,15,16⟩ State.av204 53337294 := L187.paid State.av204
theorem n0581 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1896,3264,3280,15,16⟩ State.av203 50755888 := PieceTen.fee F204.valid n0582
theorem n0588 : PieceTen.Good Runs10.All.table ⟨5120,256,7584,7616,13056,13072,30,31⟩ State.av206 52975802 := L188.paid State.av206
theorem n0590 : PieceTen.Good Runs10.All.table ⟨5120,256,7584,7616,13056,13072,31,32⟩ State.av207 54459870 := L189.paid State.av207
theorem n0589 : PieceTen.Good Runs10.All.table ⟨5120,256,7584,7616,13056,13072,31,32⟩ State.av206 52975802 := PieceTen.fee F207.valid n0590
theorem n0587 : PieceTen.Good Runs10.All.table ⟨5120,128,7584,7616,13056,13072,15,16⟩ State.av206 52975802 := PieceTen.cutT 2 (by decide) 31 n0588 n0589
theorem n0592 : PieceTen.Good Runs10.All.table ⟨5120,128,7584,7616,13072,13088,15,16⟩ State.av208 53916820 := L190.paid State.av208
theorem n0591 : PieceTen.Good Runs10.All.table ⟨5120,128,7584,7616,13072,13088,15,16⟩ State.av206 52975802 := PieceTen.fee F208.valid n0592
theorem n0586 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,6528,6544,15,16⟩ State.av206 52975802 := PieceTen.cutY 2 (by decide) 13072 n0587 n0591
theorem n0585 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,6528,6544,15,16⟩ State.av205 51974750 := PieceTen.fee F206.valid n0586
theorem n0594 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,6544,6560,15,16⟩ State.av209 53549632 := L191.paid State.av209
theorem n0593 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,6544,6560,15,16⟩ State.av205 51974750 := PieceTen.fee F209.valid n0594
theorem n0584 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,3264,3280,15,16⟩ State.av205 51974750 := PieceTen.cutY 2 (by decide) 6544 n0585 n0593
theorem n0583 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,3264,3280,15,16⟩ State.av203 50755888 := PieceTen.fee F205.valid n0584
theorem n0580 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,1632,1640,15,16⟩ State.av203 50755888 := PieceTen.cutX 2 (by decide) 1896 n0581 n0583
theorem n0579 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,1632,1640,15,16⟩ State.av200 50021416 := PieceTen.fee F203.valid n0580
theorem n0573 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1632,1640,7,8⟩ State.av200 50021416 := PieceTen.cutT 2 (by decide) 15 n0574 n0579
theorem n0572 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1632,1640,7,8⟩ State.av199 46421476 := PieceTen.fee F200.valid n0573
theorem n0604 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7632,13056,13088,14,15⟩ State.av214 51904404 := L192.paid State.av214
theorem n0603 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7632,13056,13088,14,15⟩ State.av213 51476750 := PieceTen.fee F214.valid n0604
theorem n0605 : PieceTen.Good Runs10.All.table ⟨5120,128,7632,7648,13056,13088,14,15⟩ State.av213 51476750 := L193.paid State.av213
theorem n0602 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6528,6544,14,15⟩ State.av213 51476750 := PieceTen.cutX 2 (by decide) 7632 n0603 n0605
theorem n0601 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6528,6544,14,15⟩ State.av212 50630320 := PieceTen.fee F213.valid n0602
theorem n0611 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,13056,13072,30,31⟩ State.av217 52233104 := L194.paid State.av217
theorem n0610 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,13056,13072,30,31⟩ State.av216 51631372 := PieceTen.fee F217.valid n0611
theorem n0613 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,13056,13072,31,32⟩ State.av218 53193346 := L195.paid State.av218
theorem n0612 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,13056,13072,31,32⟩ State.av216 51631372 := PieceTen.fee F218.valid n0613
theorem n0609 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,13056,13072,15,16⟩ State.av216 51631372 := PieceTen.cutT 2 (by decide) 31 n0610 n0612
theorem n0608 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,13056,13072,15,16⟩ State.av215 51203718 := PieceTen.fee F216.valid n0609
theorem n0615 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,13072,13088,15,16⟩ State.av219 53161970 := L196.paid State.av219
theorem n0614 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,13072,13088,15,16⟩ State.av215 51203718 := PieceTen.fee F219.valid n0615
theorem n0607 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6528,6544,15,16⟩ State.av215 51203718 := PieceTen.cutY 2 (by decide) 13072 n0608 n0614
theorem n0606 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6528,6544,15,16⟩ State.av212 50630320 := PieceTen.fee F215.valid n0607
theorem n0600 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,6528,6544,7,8⟩ State.av212 50630320 := PieceTen.cutT 2 (by decide) 15 n0601 n0606
theorem n0599 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,6528,6544,7,8⟩ State.av211 49302390 := PieceTen.fee F212.valid n0600
theorem n0619 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,13056,13072,14,15⟩ State.av220 50486490 := L197.paid State.av220
theorem n0621 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,13056,13072,15,16⟩ State.av221 51316006 := L198.paid State.av221
theorem n0620 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,13056,13072,15,16⟩ State.av220 50486490 := PieceTen.fee F221.valid n0621
theorem n0618 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7680,13056,13072,7,8⟩ State.av220 50486490 := PieceTen.cutT 2 (by decide) 15 n0619 n0620
theorem n0623 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7680,13072,13088,7,8⟩ State.av222 51546942 := L199.paid State.av222
theorem n0622 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7680,13072,13088,7,8⟩ State.av220 50486490 := PieceTen.fee F222.valid n0623
theorem n0617 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6528,6544,7,8⟩ State.av220 50486490 := PieceTen.cutY 2 (by decide) 13072 n0618 n0622
theorem n0616 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6528,6544,7,8⟩ State.av211 49302390 := PieceTen.fee F220.valid n0617
theorem n0598 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3264,3272,7,8⟩ State.av211 49302390 := PieceTen.cutX 2 (by decide) 3824 n0599 n0616
theorem n0597 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3264,3272,7,8⟩ State.av210 47640338 := PieceTen.fee F211.valid n0598
theorem n0628 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6544,6560,14,15⟩ State.av224 52616776 := L200.paid State.av224
theorem n0629 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6544,6560,15,16⟩ State.av224 52616776 := L201.paid State.av224
theorem n0627 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,6544,6560,7,8⟩ State.av224 52616776 := PieceTen.cutT 2 (by decide) 15 n0628 n0629
theorem n0626 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,6544,6560,7,8⟩ State.av223 50520370 := PieceTen.fee F224.valid n0627
theorem n0631 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6544,6560,7,8⟩ State.av225 51252828 := L202.paid State.av225
theorem n0630 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6544,6560,7,8⟩ State.av223 50520370 := PieceTen.fee F225.valid n0631
theorem n0625 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3272,3280,7,8⟩ State.av223 50520370 := PieceTen.cutX 2 (by decide) 3824 n0626 n0630
theorem n0624 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3272,3280,7,8⟩ State.av210 47640338 := PieceTen.fee F223.valid n0625
theorem n0596 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1632,1640,7,8⟩ State.av210 47640338 := PieceTen.cutY 2 (by decide) 3272 n0597 n0624
theorem n0595 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1632,1640,7,8⟩ State.av199 46421476 := PieceTen.fee F210.valid n0596
theorem n0571 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,816,820,7,8⟩ State.av199 46421476 := PieceTen.cutX 2 (by decide) 952 n0572 n0595
theorem n0570 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,816,820,7,8⟩ State.av194 44200644 := PieceTen.fee F199.valid n0571
theorem n0558 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,816,820,3,4⟩ State.av194 44200644 := PieceTen.cutT 2 (by decide) 7 n0559 n0570
theorem n0557 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,816,820,3,4⟩ State.av190 35872216 := PieceTen.fee F194.valid n0558
theorem n0548 : PieceTen.Good Runs10.All.table ⟨160,32,232,240,408,410,3,4⟩ State.av190 35872216 := PieceTen.cutX 2 (by decide) 472 n0549 n0557
theorem n0547 : PieceTen.Good Runs10.All.table ⟨160,32,232,240,408,410,3,4⟩ State.av189 33886690 := PieceTen.fee F190.valid n0548
theorem n0632 : PieceTen.Good Runs10.All.table ⟨160,32,232,240,410,416,3,4⟩ State.av189 33886690 := L203.paid State.av189
theorem n0546 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,102,104,3,4⟩ State.av189 33886690 := PieceTen.cutY 4 (by decide) 410 n0547 n0632
theorem n0545 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,102,104,3,4⟩ State.av188 33566888 := PieceTen.fee F189.valid n0546
theorem n0543 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,102,104,1,2⟩ State.av188 33566888 := PieceTen.cutT 2 (by decide) 3 n0544 n0545
theorem n0542 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,102,104,1,2⟩ State.av021 30324710 := PieceTen.fee F188.valid n0543
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,50,52,1,2⟩ State.av021 30324710 := PieceTen.cutY 2 (by decide) 102 n0075 n0542
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,50,52,1,2⟩ State.av000 25343732 := PieceTen.fee F021.valid n0074
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,25,26,1,2⟩ State.av000 25343732 := PieceTen.cutX 2 (by decide) 29 n0002 n0073
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_14_25_1
