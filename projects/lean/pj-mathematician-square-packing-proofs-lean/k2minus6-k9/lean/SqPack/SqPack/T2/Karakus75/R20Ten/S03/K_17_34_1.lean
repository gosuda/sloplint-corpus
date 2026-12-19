import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_17_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,0,2,1,2,0,5,16,3,3,3,5,1,6,1,2,2,12,0,3,0,1,3,1,3,10,2,0,6,7,15,0,0,8,8,2,4,14,6,6,7,8,10,2,0,4,1,0,5,3,1,4,0,2,13,2,8,5,4,2,3,0,6,0,3,8,1,1,10,8,4,13,5,7,1,5,0,2,6,1,2,2,15,1,15,1,2,2,0,7,2,15,2,10,14,5,1,1,0,1,5,8,3,0,7,3,1,2,1,33,0,2,0,0,7,5,1,6,7,0,4,2,11,15,0,3,3,5,0,0,10,0,5,4,2,2,0,1,25,5,2,3,4,3,9,7,0,2,1,4,12,3,3,0,5,2,6,1,8,5,6,2,7,20,8,1,3,1,5,2,0,7,5,1,4,1,0,27,3,3,1,8,6,2,0,9,10,9,0,0,2,2,5,0,3,6,1,7,0,7,10,23,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,3,1,0,4,3,0,1,0,1,2,3,1,0,2,0,0,0,3,1,2,0,0,2,2,5,1,0,1,3,2,0,1,2,0,1,3,2,0,0,5,0,4,2,1,0,3,0,0,2,0,0,1,0,2,0,1,2,0,2,0,2,1,0,0,0,0,4,2,2,0,0,2,0,3,1,1,0,2,0,1,0,1,1,3,1,2,1,4,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,4,2,1,2,0,4,1,3,2,2,0,0,4,5,1,2,0,3,1,2,3,0,1,1,1,1,2,0,2,1,1,5,3,1,0,1,0,0,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,3,11,28,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,18,27]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,21,18]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,29,46,16]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [3,9,35,18,37]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [28,3,25,40,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,12,1,3,3,11,3,0,5,5,0,2,1,4,2,1,1,8,2,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [31,11,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,22,41]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [51]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9,87]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [4,6,4,11,0,25,4,1,8,5,15]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [16,19,4,10,8,1,14,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,17,4,2,0,2,0,2,15,24]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [30,10,0,12,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,9,33]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [14,4,16,8,0,2]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [7,11,3,3,10,13,3,6,2,12,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,5,12,21,2,10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12,3,24,0,9,3,13]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,20]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [60,9]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [12,12,5,1,7,10,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [15,21]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [37,20]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [4,6,3,10,23,3,16,15]
noncomputable def av028 := keep p028 av019
def p029 : List ℕ := [1,4,10,3,0,3,0,0,8,7,0,0,2,8,2,9,0,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,21,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [14,2,4,2,21,7]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,0,6,3,3,2,8,20,3,0,1,10,3]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [19,2,7,28]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [9,5,4,11,6,9,39]
noncomputable def av035 := keep p035 av006
def p036 : List ℕ := [7,11,3,1,2,14,8,3,3,11,19,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [19,15,33,13]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [28,4,5,15,0,2,11,0,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [36,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [37,4,3,1,5,4,4,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [23,8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [29]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [15,7,12,4,3,1,5,4,4,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [25]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [20,1,4,4,9,16,2]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [4,4,40]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [30,4,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [44,10]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [30,7]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [8,3,33]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [40,3,1]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [42,22]
noncomputable def av052 := keep p052 av039
def p053 : List ℕ := [30,7,6,30]
noncomputable def av053 := keep p053 av037
def p054 : List ℕ := [3,5,5,12,3,4,1,8,3,0,2,2,4,3,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [49]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [20,7,8,4,12,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [19,3,3,22]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [24,3,26]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [20,14,4,12]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,13,1,7,8,12,2]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [17,13,3,10]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [39,7]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [31,3,9]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [11,18,0,8]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [20,16,4,1,11,0]
noncomputable def av065 := keep p065 av054
def p066 : List ℕ := [20,6,6,10,19,4]
noncomputable def av066 := keep p066 av053
def p067 : List ℕ := [26,3,3,13,0,2,10,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [4,4,11,29]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [30,7,7,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [13,20,14,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [13,28,8]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [33,14]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [12,29]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [31]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [8,3,5,15,9,2,7]
noncomputable def av075 := keep p075 av068
def p076 : List ℕ := [34]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [26]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [33]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [29,9]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [13,16,9]
noncomputable def av080 := keep p080 av075
def p081 : List ℕ := [45,1]
noncomputable def av081 := keep p081 av067
def p082 : List ℕ := [56]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [21,35]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [4,16,8,3,14,2,0,13]
noncomputable def av084 := keep p084 av066
def p085 : List ℕ := [8,4,5,29,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [3,17,19,9,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [11,15,7,6,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [7,21]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [42]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [24]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [27,8]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [29]
noncomputable def av092 := keep p092 av087
def p093 : List ℕ := [7,18,4]
noncomputable def av093 := keep p093 av086
def p094 : List ℕ := [25,6,6]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [10]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [27,8]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [13,3,10,8,0,5]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [1,6,5,0,3,0,11,0,9,0]
noncomputable def av098 := keep p098 av085
def p099 : List ℕ := [33,7]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [15,17]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [24,19,0,10,0]
noncomputable def av101 := keep p101 av084
def p102 : List ℕ := [14,16,7,5,4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [9,3,21,10]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [5,22,3,4,13,0,0,0,1,11,0]
noncomputable def av104 := keep p104 av053
def p105 : List ℕ := [22,17,3,16]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [56]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [26,21]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [34,8]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [4,14,1,8,9,15]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [13,24,12]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [34,9,8]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [14,29]
noncomputable def av112 := keep p112 av106
def p113 : List ℕ := [5,0,8,13,2,1,6,1,9,0,1,0,0,0,1,2,5,1,1,0,3]
noncomputable def av113 := keep p113 av036
def p114 : List ℕ := [27,2,8,17,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [17,20,3,11]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [46,7,40]
noncomputable def av116 := keep p116 av035
def p117 : List ℕ := [7,19,5,20,1,1,11]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [22,1,15,7,21,12,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [18,5]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [4,16,11,1,34,3]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [25,4,3,13,0,2,11,0,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [9,10]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [45,7]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [12,4,17,9,2]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [32]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [9,3,6,18,0,12,2,4]
noncomputable def av126 := keep p126 av120
def p127 : List ℕ := [22,4,16,2,9]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [52,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [14,0,3,0,25,1]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [18,31,3]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1,31]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [27,4,5,13,0,0,1,11,0,3]
noncomputable def av132 := keep p132 av119
def p133 : List ℕ := [4,13,1,1,3,8,1,21,7,4,3]
noncomputable def av133 := keep p133 av118
def p134 : List ℕ := [9,3,2,2,14,3,0,12,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [1,0,11,3,0,23,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [13]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [34,9,3]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [15,2,3,5,10,3]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [42]
noncomputable def av139 := keep p139 av134
def p140 : List ℕ := [40,10,3]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [18]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [1,12,3,2,2,3,5,8,3,3]
noncomputable def av142 := keep p142 av134
def p143 : List ℕ := [4,44]
noncomputable def av143 := keep p143 av133
def p144 : List ℕ := [19,5,37]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [22,3,3,13,0,1,9,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [8,3,3,3,1,3,3,4,0,7,0,0,0,0,1,5]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [8,3,2,0,4,15,0,9,1,1]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [4,5,3,8,1,2,10,4,4,0,10,1,2,5,4,3]
noncomputable def av148 := keep p148 av117
def p149 : List ℕ := [19,0,12,6,26,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [1,12,1,4,0,1,2,1,18,4,2]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [13]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [0,29,11]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [0,22,18]
noncomputable def av153 := keep p153 av148
def p154 : List ℕ := [5,0,5,1,8,1,11,5,7,9,1,2,13,9,0]
noncomputable def av154 := keep p154 av116
def p155 : List ℕ := [5,9,6,26,8]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [25,3,5,13,0,1,12]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [21,36]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [39,3,14,0,3]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [21,2,37,6]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [4,12,1,10,9,1,8,11]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [20,3,4,11,0,1,9]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [22,1,4,12,1,13]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [14,17,9,3]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [11,3,4,8,8,10,0,2,0]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [37]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [5,6,3,6,3,5,2,10,0,1,10,0,5]
noncomputable def av166 := keep p166 av159
def p167 : List ℕ := [29,8,4]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [4,9,1,8,8,4,8,3]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [14,6,3,9,5,9,3]
noncomputable def av169 := keep p169 av166
def p170 : List ℕ := [10,11,3,3,3,3,5,1]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [27,11]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [4,10,7,24]
noncomputable def av172 := keep p172 av169
def p173 : List ℕ := [8,17,0,8]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [6,2]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [9,13,7,3,5]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [24,7]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [4,14,1,2,2,7,11,9,9,3]
noncomputable def av177 := keep p177 av154
def p178 : List ℕ := [4,3,9,20,2,7,14]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [12]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [8,25,11]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [8,2,0,0,4,0,7,2,3,0,7,1,1,11]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [0,26]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [5,6,1,2,17,31]
noncomputable def av183 := keep p183 av177
def p184 : List ℕ := [15,7,4,15,11]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [39]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [4,13,37]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [32,3,0,1]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [6,1,19,13,10]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [4,2,1,4,11,4,13,2,11,0]
noncomputable def av189 := keep p189 av183
def p190 : List ℕ := [11]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [14,3,3,7,3,0,1,8]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [42]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [8,9,3,0,1,0,8,1,0,11]
noncomputable def av193 := keep p193 av190
def p194 : List ℕ := [13,14,8]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [8,2,1,14,0]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [1,6,0,3,0,9,1,0,9,1]
noncomputable def av196 := keep p196 av189
def p197 : List ℕ := [8]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [0]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [5,4,3,4,5,5,0,6,1,8,4,6,0,0,2,11,5,11,3,5]
noncomputable def av199 := keep p199 av005
def p200 : List ℕ := [87]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [0,0,0,27,0,1,2,40]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [43,2]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [21,12,4,3,2,20]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [21,20,14,10]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [50]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [21,0,41]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [49,0]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [0,15,8,7,17,0,0,6]
noncomputable def av208 := keep p208 av203
def p209 : List ℕ := [31,5,11]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [19,16,10,9]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [60]
noncomputable def av211 := keep p211 av208
def p212 : List ℕ := [2,0,8,9,1,4,19,4,11,7,0]
noncomputable def av212 := keep p212 av202
def p213 : List ℕ := [0,10,0,35]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [21,4,10,1,18,1,6]
noncomputable def av214 := keep p214 av201
def p215 : List ℕ := [16,26,13,0]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [42]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [2,0,5,2,1,12,14,4,1,2,8]
noncomputable def av217 := keep p217 av214
def p218 : List ℕ := [14,18,4,9]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [33,2,10,9]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [1,0,16,4,4,0,0,10,3,18,1,6]
noncomputable def av220 := keep p220 av200
def p221 : List ℕ := [3,0,5,2,14,20,1,2,8,7]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [1,5,4,6,19]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [14,17,24,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [9,45]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [0,17,1,5,0,7,10,4]
noncomputable def av225 := keep p225 av222
def p226 : List ℕ := [0,29]
noncomputable def av226 := keep p226 av199
end State
namespace L000
def region : Geom := ⟨20,32,34,36,68,69,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,130604),(1,32704),(1,8160),(1,8160),(1,220)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,31872),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45432538 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,136,144,272,275,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,130604),(1,32704),(1,4064),(1,8160),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,15488),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47523968 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,272,280,550,552,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,130604),(1,32704),(1,4064),(1,8160),(1,252),(1,524289)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48583948 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,272,280,550,552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,130604),(1,32704),(1,4064),(1,8160),(1,252),(1,262661)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48583948 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,280,288,550,552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,4193803),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,262145)]
noncomputable def ver := R19Ten.Physical.table [(26,15488),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49422382 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,136,144,276,277,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,130604),(1,32704),(1,8160),(1,8160),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41923868 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,272,288,552,553,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,8160),(1,8160),(1,252),(1,524293)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,26624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43329528 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,272,288,553,554,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,130604),(1,32704),(1,8160),(1,8160),(1,252),(1,786433)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43958556 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,272,288,553,554,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,130604),(1,32704),(1,8160),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44707524 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,272,288,554,555,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,196132),(1,32704),(1,8160),(1,8160),(1,252),(1,262148)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43200242 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,272,288,554,555,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,130604),(1,32704),(1,8160),(1,8160),(1,508),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42553206 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,1088,1104,2220,2224,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,26624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44915492 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,1088,1104,2220,2224,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572363),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,26624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46402238 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1104,1152,2220,2224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048075),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,508),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,256000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42819422 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1088,1120,2216,2218,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45443806 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1088,1120,2218,2220,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048075),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46729092 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,1088,1104,2216,2220,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572363),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47121622 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,1088,1104,2216,2220,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,26624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46865746 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1104,1120,2216,2220,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572363),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,256000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42790538 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,560,576,1108,1110,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39846188 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,256,544,560,1110,1112,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47125972 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,2176,2240,4440,4446,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47305590 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,2176,2240,4446,4448,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,787205)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,26624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47952626 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,560,576,1110,1112,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048075),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42263912 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,560,576,1110,1112,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572363),(1,2044),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,68720640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43357032 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,544,560,1104,1106,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44924586 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,256,1088,1104,2212,2216,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48667316 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,256,1088,1104,2212,2216,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048075),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49217510 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,2176,2208,4424,4428,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49812212 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,2176,2208,4424,4428,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,130604),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50200878 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,8704,8736,17712,17728,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49419808 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,512,8704,8736,17712,17728,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50015984 := PieceTen.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,512,8704,8736,17712,17728,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50680094 := PieceTen.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,8736,8832,17712,17728,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261676),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48914728 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1104,1120,2212,2216,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048075),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,256000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46717784 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,128,17408,17536,35328,35384,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50382182 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,128,17408,17536,35384,35392,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51707050 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,4352,4384,8832,8840,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50770848 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,8704,8768,17680,17688,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52372114 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,512,8704,8768,17688,17696,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53041582 := PieceTen.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,512,8704,8768,17688,17696,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53449142 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,2192,2208,4416,4424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,1572363),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50356084 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,4352,4384,8848,8856,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51485484 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,256,8704,8768,17696,17704,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52158436 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,512,8704,8768,17704,17712,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51878758 := PieceTen.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,512,8704,8768,17704,17712,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52420528 := PieceTen.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,256,8704,8768,17712,17720,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51777192 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,512,8704,8768,17712,17720,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51921890 := PieceTen.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,512,8704,8768,17712,17720,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52614866 := PieceTen.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,128,8704,8768,17720,17728,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52833600 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,4384,4416,8848,8856,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48859220 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,4384,4416,8856,8864,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49098358 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20480,256,34816,34944,70784,70800,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53812140 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20480,256,34816,34944,70800,70816,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53169302 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,256,17408,17472,35392,35408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54150286 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,256,17472,17536,35392,35408,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261676),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52038824 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,256,17472,17536,35392,35408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261676),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52580594 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,512,8704,8768,17704,17712,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52840748 := PieceTen.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,512,8704,8768,17704,17712,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53606612 := PieceTen.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,8704,8768,17704,17712,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54736994 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,4352,4384,8856,8864,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,196096),(1,32704),(1,4064),(1,8160),(1,252),(1,918021)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54081456 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,4352,4384,8856,8864,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,918021)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53954758 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,4384,4416,8848,8856,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50875582 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,4384,4416,8856,8864,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51171006 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1104,1120,2208,2212,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,190464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48443842 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,2208,2224,4424,4432,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,256000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48139098 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,4416,4448,8848,8856,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,8160),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49982412 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,4416,4448,8856,8864,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,8160),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50523028 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,2224,2240,4424,4432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,256000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47386438 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,128,280,288,552,554,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,1020),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46357200 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,2240,2248,4416,4432,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572363),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48039150 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,2248,2304,4416,4432,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49788532 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,4352,4384,8864,8872,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47995060 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,4352,4384,8864,8872,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48605302 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,4352,4384,8864,8872,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50391134 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,4352,4384,8864,8872,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50982618 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,64,4384,4416,8864,8872,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47428428 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,2176,2208,4436,4440,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47966556 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,2176,2208,4436,4440,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49451314 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,4352,4416,8872,8876,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,130604),(1,32704),(1,4064),(1,8160),(1,252),(1,918021)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50307232 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,4352,4416,8876,8880,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,130604),(1,32704),(1,4064),(1,8160),(1,252),(1,918021)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49184022 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,1104,1120,2216,2220,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,256000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45627344 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,4352,4384,8864,8872,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,918021)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51812358 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,4352,4384,8864,8872,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,918021)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51962104 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,4352,4384,8872,8880,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,927493)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49400276 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,4384,4416,8864,8872,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49531012 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,4384,4416,8872,8880,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,12256),(1,8160),(1,252),(1,918021)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,190464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47935536 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,2176,2192,4432,4440,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,926213)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,26624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51419492 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,2192,2208,4432,4440,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,918021)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098456762391),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51419492 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,2208,2240,4432,4436,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,256000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49636856 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,256,2208,2240,4432,4436,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,8160),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53674652 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,64,2208,2240,4436,4440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,787205)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,32384),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,124928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48819478 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,64,4352,4416,8880,8884,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,918021)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098441033751),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49658992 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,64,4352,4416,8884,8896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261676),(1,32704),(1,4064),(1,8160),(1,252),(1,919045)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51302350 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,1104,1120,2220,2224,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,8160),(1,252),(1,918021)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,256000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44923102 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,1104,1120,2220,2224,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,8160),(1,252),(1,795141)]
noncomputable def ver := R19Ten.Physical.table [(26,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,256000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44923102 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,1088,1104,2220,2224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,927493)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,124928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44625588 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,1104,1120,2220,2224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,919301)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44625588 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,128,560,576,1108,1110,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43716130 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,1120,1136,2216,2220,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44729122 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,1136,1152,2216,2220,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048075),(1,2044),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,68720640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47284898 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,1120,1136,2216,2220,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47994658 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,2240,2256,4432,4440,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48929096 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,2256,2272,4432,4440,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51036446 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,2256,2272,4432,4440,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51579164 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,2272,2304,4432,4436,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,1611776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48400734 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,4544,4576,8872,8880,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,1611776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50616558 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,128,4576,4608,8872,8880,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,5806080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50616558 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,128,9088,9120,17728,17744,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,1611776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52197876 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,128,9120,9216,17728,17744,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,72914944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53429872 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,256,4544,4576,8872,8880,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,1611776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53021718 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,4544,4576,8872,8880,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,1611776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53829160 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,4576,4608,8872,8880,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,5806080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52693090 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,4576,4608,8872,8880,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,18388992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53777578 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,1120,1136,2220,2224,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44059058 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,1120,1136,2220,2224,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45553146 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,1120,1136,2220,2224,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098441033751),(1,16519936),(1,518144),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49767304 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,1120,1136,2220,2224,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1966853)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51006370 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,1136,1152,2220,2224,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,71866368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45287718 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,2272,2304,4440,4444,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,5806080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48177498 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,2272,2304,4444,4448,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,5806080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48633680 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,2272,2304,4440,4444,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,5806080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51120014 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,256,2272,2304,4440,4444,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,17340416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51861998 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,256,2272,2304,4440,4444,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,17340416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53612514 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,256,2272,2304,4440,4444,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1966597)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,85497856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54525522 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,2272,2304,4444,4448,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1966597)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,18388992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50904128 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,2272,2304,4444,4448,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1843717)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,21534720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51372808 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,64,2176,2208,4448,4452,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46261766 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,2176,2208,4452,4456,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,787205)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46201124 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,2176,2208,4452,4456,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,252),(1,919301)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,190464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46201124 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,1104,1120,2224,2228,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,918021)]
noncomputable def ver := R19Ten.Physical.table [(26,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16653056),(1,256000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44926412 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,1088,1104,2224,2228,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261676),(1,32704),(1,4064),(1,8160),(1,252),(1,788229)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,190464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49061792 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,128,1088,1104,2224,2228,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,927493)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,75776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47575238 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,1104,1120,2224,2228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,8160),(1,252),(1,919045)]
noncomputable def ver := R19Ten.Physical.table [(26,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098441033751),(1,16519936),(1,518144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46779652 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,560,576,1112,1114,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572363),(1,2044),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,519168),(1,67672064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44889760 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,1120,1136,2224,2228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835781)]
noncomputable def ver := R19Ten.Physical.table [(26,31936),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098456762391),(1,16519936),(1,518144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46368682 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,1136,1152,2224,2228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098456762391),(1,16519936),(1,518144),(1,8951808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46368682 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,32,1088,1104,2228,2232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,927493)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,75776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44494452 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,32,1104,1120,2228,2232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1975813)]
noncomputable def ver := R19Ten.Physical.table [(26,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44919518 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,1120,1152,2228,2230,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835781)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,518144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46127000 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,1120,1152,2230,2232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1836805)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,518144),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46127000 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,128,560,576,1114,1116,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,1020),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1836805)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,518144),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47004492 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,128,560,576,1114,1116,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1976069)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098456762391),(1,16519936),(1,518144),(1,2627584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47004492 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,32,272,280,556,558,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261676),(1,32704),(1,4064),(1,8160),(1,252),(1,927493)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,1098439985175),(1,16519936),(1,124928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41428880 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1120,1136,2224,2228,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,1020),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1967621)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47117222 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,64,2272,2304,4448,4452,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,130816),(1,523776),(1,32704),(1,16352),(1,16352),(1,1020),(1,1966597)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,72914944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47911398 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,64,2272,2304,4452,4456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1836549)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,518144),(1,8951808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47911398 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,560,576,1112,1114,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1967877)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,518144),(1,35166208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48596722 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,32,560,576,1114,1116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,1020),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1976069)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,518144),(1,34078720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43515936 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨80,32,136,144,279,280,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261676),(1,32704),(1,4064),(1,8160),(1,252),(1,993029)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39014302 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨80,32,136,144,279,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,508),(1,60),(1,8128),(1,130816),(1,261676),(1,32704),(1,4064),(1,8160),(1,508),(1,993029)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541888),(1,1098439985175),(1,16519936),(1,124928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39014302 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L150
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,17,18,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29234520 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29234520 45432538 = true) ∧ (PieceTen.feeOK ⟨20,32,34,36,68,69,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 45432538 47523968 = true) ∧ (PieceTen.feeOK ⟨80,32,136,144,275,276,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 47523968 48583948 = true) ∧ (PieceTen.feeOK ⟨160,32,280,288,550,552,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 48583948 49422382 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,17,18,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29234520 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,34,36,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29234520 45432538 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,34,36,68,69,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 45432538 47523968 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,136,144,275,276,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 47523968 48583948 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,280,288,550,552,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 48583948 49422382 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,34,36,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 29234520 30684680 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 30684680 31421420 = true) ∧ (PieceTen.feeOK ⟨40,32,68,72,138,139,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 31421420 33875858 = true) ∧ (PieceTen.feeOK ⟨80,32,136,144,276,277,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 33875858 41923868 = true) ∧ (PieceTen.feeOK ⟨80,64,136,144,276,277,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 41923868 43329528 = true) ∧ (PieceTen.feeOK ⟨160,64,272,288,553,554,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 43329528 43958556 = true) ∧ (PieceTen.feeOK ⟨160,128,272,288,553,554,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p011 State.av010 43958556 44707524 = true) ∧ (PieceTen.feeOK ⟨80,32,136,144,277,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av007 33875858 34248636 = true) ∧ (PieceTen.feeOK ⟨80,64,136,144,277,278,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 34248636 38593796 = true) ∧ (PieceTen.feeOK ⟨160,64,272,288,554,555,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 38593796 42553206 = true) ∧ (PieceTen.feeOK ⟨160,128,272,288,554,555,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 42553206 43200242 = true) ∧ (PieceTen.feeOK ⟨160,64,272,288,555,556,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av013 38593796 42819422 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1104,2220,2224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 42819422 44915492 = true) ∧ (PieceTen.feeOK ⟨640,256,1088,1104,2220,2224,17,20⟩ (996962141/1000000000) (997802371/1000000000) (99780237/100000000) State.p018 State.av017 44915492 46402238 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,34,36,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 29234520 30684680 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,68,72,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 30684680 31421420 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,68,72,138,139,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 31421420 33875858 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,136,144,276,277,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 33875858 41923868 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,64,136,144,276,277,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 41923868 43329528 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,272,288,553,554,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 43329528 43958556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,128,272,288,553,554,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p011 State.av010 43958556 44707524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,136,144,277,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av007 33875858 34248636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,136,144,277,278,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 34248636 38593796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,272,288,554,555,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 38593796 42553206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,128,272,288,554,555,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 42553206 43200242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,272,288,555,556,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av013 38593796 42819422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,1088,1104,2220,2224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 42819422 44915492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,256,1088,1104,2220,2224,17,20⟩ (996962141/1000000000) (997802371/1000000000) (99780237/100000000) State.p018 State.av017 44915492 46402238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,136,144,277,278,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av012 34248636 35584274 = true) ∧ (PieceTen.feeOK ⟨160,64,272,288,554,555,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 35584274 39846188 = true) ∧ (PieceTen.feeOK ⟨320,64,544,560,1108,1110,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 39846188 41724366 = true) ∧ (PieceTen.feeOK ⟨320,128,544,560,1108,1110,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 41724366 45443806 = true) ∧ (PieceTen.feeOK ⟨640,128,1088,1120,2218,2220,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 45443806 46729092 = true) ∧ (PieceTen.feeOK ⟨320,128,544,560,1108,1110,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p024 State.av021 41724366 42790538 = true) ∧ (PieceTen.feeOK ⟨640,128,1088,1104,2216,2220,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p025 State.av024 42790538 46046406 = true) ∧ (PieceTen.feeOK ⟨640,256,1088,1104,2216,2220,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p026 State.av025 46046406 47121622 = true) ∧ (PieceTen.feeOK ⟨640,256,1088,1104,2216,2220,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p027 State.av025 46046406 46865746 = true) ∧ (PieceTen.feeOK ⟨160,64,272,288,555,556,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av019 35584274 38714892 = true) ∧ (PieceTen.feeOK ⟨320,64,544,560,1110,1112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 38714892 45997630 = true) ∧ (PieceTen.feeOK ⟨320,256,544,560,1110,1112,20,23⟩ (6224927/6250000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 45997630 47125972 = true) ∧ (PieceTen.feeOK ⟨320,256,544,560,1110,1112,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p031 State.av029 45997630 47305590 = true) ∧ (PieceTen.feeOK ⟨1280,256,2176,2240,4446,4448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p032 State.av031 47305590 47952626 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨80,64,136,144,277,278,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av012 34248636 35584274 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,272,288,554,555,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 35584274 39846188 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,544,560,1108,1110,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 39846188 41724366 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,128,544,560,1108,1110,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 41724366 45443806 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,128,1088,1120,2218,2220,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 45443806 46729092 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,128,544,560,1108,1110,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p024 State.av021 41724366 42790538 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,128,1088,1104,2216,2220,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p025 State.av024 42790538 46046406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,256,1088,1104,2216,2220,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p026 State.av025 46046406 47121622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,256,1088,1104,2216,2220,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p027 State.av025 46046406 46865746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,64,272,288,555,556,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av019 35584274 38714892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,544,560,1110,1112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 38714892 45997630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,256,544,560,1110,1112,20,23⟩ (6224927/6250000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 45997630 47125972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,256,544,560,1110,1112,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p031 State.av029 45997630 47305590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,256,2176,2240,4446,4448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p032 State.av031 47305590 47952626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,560,576,1110,1112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av028 38714892 42263912 = true) ∧ (PieceTen.feeOK ⟨320,128,560,576,1110,1112,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p034 State.av033 42263912 43357032 = true) ∧ (PieceTen.feeOK ⟨40,32,68,72,138,139,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av006 31421420 33722666 = true) ∧ (PieceTen.feeOK ⟨80,32,136,144,276,277,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 33722666 37841058 = true) ∧ (PieceTen.feeOK ⟨160,32,272,280,552,554,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 37841058 39616480 = true) ∧ (PieceTen.feeOK ⟨160,64,272,280,552,554,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 39616480 44924586 = true) ∧ (PieceTen.feeOK ⟨320,64,544,560,1106,1108,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 44924586 45485788 = true) ∧ (PieceTen.feeOK ⟨640,128,1088,1104,2212,2216,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 45485788 48667316 = true) ∧ (PieceTen.feeOK ⟨640,256,1088,1104,2212,2216,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p041 State.av040 48667316 49217510 = true) ∧ (PieceTen.feeOK ⟨640,128,1088,1104,2212,2216,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p042 State.av039 45485788 45899698 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2208,4424,4428,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p043 State.av042 45899698 49812212 = true) ∧ (PieceTen.feeOK ⟨1280,256,2176,2208,4424,4428,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p044 State.av043 49812212 50200878 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2208,4428,4432,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p045 State.av042 45899698 47755080 = true) ∧ (PieceTen.feeOK ⟨5120,128,8704,8736,17712,17728,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p046 State.av045 47755080 48243130 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,560,576,1110,1112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av028 38714892 42263912 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,128,560,576,1110,1112,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p034 State.av033 42263912 43357032 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,32,68,72,138,139,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av006 31421420 33722666 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,32,136,144,276,277,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 33722666 37841058 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,272,280,552,554,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 37841058 39616480 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,64,272,280,552,554,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 39616480 44924586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,64,544,560,1106,1108,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 44924586 45485788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,128,1088,1104,2212,2216,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 45485788 48667316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,256,1088,1104,2212,2216,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p041 State.av040 48667316 49217510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,128,1088,1104,2212,2216,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p042 State.av039 45485788 45899698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2208,4424,4428,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p043 State.av042 45899698 49812212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,256,2176,2208,4424,4428,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p044 State.av043 49812212 50200878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2208,4428,4432,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p045 State.av042 45899698 47755080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,128,8704,8736,17712,17728,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p046 State.av045 47755080 48243130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,8704,8736,17712,17728,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p047 State.av046 48243130 49419808 = true) ∧ (PieceTen.feeOK ⟨5120,256,8704,8736,17712,17728,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p048 State.av046 48243130 49283766 = true) ∧ (PieceTen.feeOK ⟨5120,512,8704,8736,17712,17728,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p049 State.av048 49283766 50015984 = true) ∧ (PieceTen.feeOK ⟨5120,512,8704,8736,17712,17728,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p050 State.av048 49283766 50680094 = true) ∧ (PieceTen.feeOK ⟨5120,128,8736,8832,17712,17728,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p051 State.av045 47755080 48914728 = true) ∧ (PieceTen.feeOK ⟨640,64,1104,1120,2212,2216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av039 45485788 46717784 = true) ∧ (PieceTen.feeOK ⟨160,64,272,280,552,554,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av037 39616480 41333576 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1104,2208,2212,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av053 41333576 47783602 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2192,4416,4424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av054 47783602 47933316 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2192,4416,4424,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av055 47933316 50382182 = true) ∧ (PieceTen.feeOK ⟨10240,128,17408,17536,35384,35392,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av056 50382182 51707050 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2192,4416,4424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av055 47933316 48868692 = true) ∧ (PieceTen.feeOK ⟨2560,128,4352,4384,8832,8840,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p059 State.av058 48868692 50770848 = true) ∧ (PieceTen.feeOK ⟨2560,128,4352,4384,8840,8848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p060 State.av058 48868692 50469958 = true) ∧ (PieceTen.feeOK ⟨5120,128,8704,8768,17680,17688,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p061 State.av060 50469958 52372114 = true) ∧ (PieceTen.feeOK ⟨5120,128,8704,8768,17688,17696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p062 State.av060 50469958 51510594 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,256,8704,8736,17712,17728,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p047 State.av046 48243130 49419808 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,256,8704,8736,17712,17728,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p048 State.av046 48243130 49283766 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,512,8704,8736,17712,17728,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p049 State.av048 49283766 50015984 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,512,8704,8736,17712,17728,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p050 State.av048 49283766 50680094 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,128,8736,8832,17712,17728,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p051 State.av045 47755080 48914728 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,64,1104,1120,2212,2216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av039 45485788 46717784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,64,272,280,552,554,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av037 39616480 41333576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,1088,1104,2208,2212,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av053 41333576 47783602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2192,4416,4424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av054 47783602 47933316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2192,4416,4424,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av055 47933316 50382182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,128,17408,17536,35384,35392,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av056 50382182 51707050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2192,4416,4424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av055 47933316 48868692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,4352,4384,8832,8840,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p059 State.av058 48868692 50770848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,128,4352,4384,8840,8848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p060 State.av058 48868692 50469958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,128,8704,8768,17680,17688,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p061 State.av060 50469958 52372114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,128,8704,8768,17688,17696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p062 State.av060 50469958 51510594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,8704,8768,17688,17696,60,63⟩ (496257313/500000000) (248300867/250000000) (993203467/1000000000) State.p063 State.av062 51510594 53041582 = true) ∧ (PieceTen.feeOK ⟨5120,512,8704,8768,17688,17696,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p064 State.av062 51510594 53449142 = true) ∧ (PieceTen.feeOK ⟨1280,64,2192,2208,4416,4424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av054 47783602 50356084 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1104,2212,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av053 41333576 42778620 = true) ∧ (PieceTen.feeOK ⟨640,128,1088,1104,2212,2216,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av066 42778620 47344742 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2192,4424,4432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av067 47344742 48243130 = true) ∧ (PieceTen.feeOK ⟨2560,128,4352,4384,8848,8856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 48243130 49525986 = true) ∧ (PieceTen.feeOK ⟨2560,256,4352,4384,8848,8856,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av069 49525986 51485484 = true) ∧ (PieceTen.feeOK ⟨2560,256,4352,4384,8848,8856,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p071 State.av069 49525986 50926440 = true) ∧ (PieceTen.feeOK ⟨5120,256,8704,8768,17696,17704,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p072 State.av071 50926440 52158436 = true) ∧ (PieceTen.feeOK ⟨5120,256,8704,8768,17704,17712,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p073 State.av071 50926440 51878758 = true) ∧ (PieceTen.feeOK ⟨5120,512,8704,8768,17704,17712,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p074 State.av073 51878758 52420528 = true) ∧ (PieceTen.feeOK ⟨2560,128,4352,4384,8856,8864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av068 48243130 51344486 = true) ∧ (PieceTen.feeOK ⟨5120,256,8704,8768,17712,17720,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 51344486 51777192 = true) ∧ (PieceTen.feeOK ⟨5120,256,8704,8768,17712,17720,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p077 State.av075 51344486 51489184 = true) ∧ (PieceTen.feeOK ⟨5120,512,8704,8768,17712,17720,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p078 State.av077 51489184 51921890 = true) := by decide +kernel
end G005
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,512,8704,8768,17688,17696,60,63⟩ (496257313/500000000) (248300867/250000000) (993203467/1000000000) State.p063 State.av062 51510594 53041582 = true := And.left (G005.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,512,8704,8768,17688,17696,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p064 State.av062 51510594 53449142 = true := And.left (And.right (G005.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,64,2192,2208,4416,4424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av054 47783602 50356084 = true := And.left (And.right (And.right (G005.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,64,1088,1104,2212,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av053 41333576 42778620 = true := And.left (And.right (And.right (And.right (G005.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,128,1088,1104,2212,2216,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av066 42778620 47344742 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2192,4424,4432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av067 47344742 48243130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,128,4352,4384,8848,8856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 48243130 49525986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,256,4352,4384,8848,8856,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av069 49525986 51485484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,256,4352,4384,8848,8856,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p071 State.av069 49525986 50926440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,256,8704,8768,17696,17704,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p072 State.av071 50926440 52158436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,256,8704,8768,17704,17712,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p073 State.av071 50926440 51878758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,512,8704,8768,17704,17712,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p074 State.av073 51878758 52420528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,128,4352,4384,8856,8864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av068 48243130 51344486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,256,8704,8768,17712,17720,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 51344486 51777192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,256,8704,8768,17712,17720,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p077 State.av075 51344486 51489184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,512,8704,8768,17712,17720,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p078 State.av077 51489184 51921890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F078
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,8704,8768,17712,17720,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p079 State.av077 51489184 52614866 = true) ∧ (PieceTen.feeOK ⟨5120,128,8704,8768,17720,17728,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av075 51344486 52833600 = true) ∧ (PieceTen.feeOK ⟨1280,128,2192,2208,4424,4432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av067 47344742 48071684 = true) ∧ (PieceTen.feeOK ⟨2560,128,4384,4416,8848,8856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 48071684 48859220 = true) ∧ (PieceTen.feeOK ⟨2560,128,4384,4416,8856,8864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av081 48071684 49098358 = true) ∧ (PieceTen.feeOK ⟨640,128,1088,1104,2212,2216,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p084 State.av066 42778620 46454554 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2192,4424,4432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p085 State.av084 46454554 47882994 = true) ∧ (PieceTen.feeOK ⟨2560,128,4352,4384,8848,8856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p086 State.av085 47882994 50396150 = true) ∧ (PieceTen.feeOK ⟨5120,128,8704,8768,17696,17704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p087 State.av086 50396150 52038824 = true) ∧ (PieceTen.feeOK ⟨10240,128,17408,17472,35392,35408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p088 State.av087 52038824 53024604 = true) ∧ (PieceTen.feeOK ⟨20480,256,34816,34944,70784,70800,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p089 State.av088 53024604 53812140 = true) ∧ (PieceTen.feeOK ⟨20480,256,34816,34944,70800,70816,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p090 State.av088 53024604 53169302 = true) ∧ (PieceTen.feeOK ⟨10240,256,17408,17472,35392,35408,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p091 State.av088 53024604 54150286 = true) ∧ (PieceTen.feeOK ⟨10240,256,17472,17536,35392,35408,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p092 State.av087 52038824 52580594 = true) ∧ (PieceTen.feeOK ⟨5120,128,8704,8768,17704,17712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p093 State.av086 50396150 51526628 = true) ∧ (PieceTen.feeOK ⟨5120,256,8704,8768,17704,17712,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p094 State.av093 51526628 52480930 = true) := by decide +kernel
end G006
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,512,8704,8768,17712,17720,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p079 State.av077 51489184 52614866 = true := And.left (G006.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,128,8704,8768,17720,17728,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av075 51344486 52833600 = true := And.left (And.right (G006.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,128,2192,2208,4424,4432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av067 47344742 48071684 = true := And.left (And.right (And.right (G006.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,128,4384,4416,8848,8856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 48071684 48859220 = true := And.left (And.right (And.right (And.right (G006.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,128,4384,4416,8856,8864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av081 48071684 49098358 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,128,1088,1104,2212,2216,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p084 State.av066 42778620 46454554 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2192,4424,4432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p085 State.av084 46454554 47882994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,128,4352,4384,8848,8856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p086 State.av085 47882994 50396150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨5120,128,8704,8768,17696,17704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p087 State.av086 50396150 52038824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨10240,128,17408,17472,35392,35408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p088 State.av087 52038824 53024604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨20480,256,34816,34944,70784,70800,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p089 State.av088 53024604 53812140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨20480,256,34816,34944,70800,70816,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p090 State.av088 53024604 53169302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨10240,256,17408,17472,35392,35408,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p091 State.av088 53024604 54150286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨10240,256,17472,17536,35392,35408,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p092 State.av087 52038824 52580594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,128,8704,8768,17704,17712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p093 State.av086 50396150 51526628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,256,8704,8768,17704,17712,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p094 State.av093 51526628 52480930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F094
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,8704,8768,17704,17712,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p095 State.av094 52480930 52840748 = true) ∧ (PieceTen.feeOK ⟨5120,512,8704,8768,17704,17712,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p096 State.av094 52480930 53606612 = true) ∧ (PieceTen.feeOK ⟨5120,256,8704,8768,17704,17712,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p097 State.av093 51526628 54736994 = true) ∧ (PieceTen.feeOK ⟨2560,128,4352,4384,8856,8864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p098 State.av085 47882994 52589714 = true) ∧ (PieceTen.feeOK ⟨2560,256,4352,4384,8856,8864,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p099 State.av098 52589714 54081456 = true) ∧ (PieceTen.feeOK ⟨2560,256,4352,4384,8856,8864,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p100 State.av098 52589714 53954758 = true) ∧ (PieceTen.feeOK ⟨1280,128,2192,2208,4424,4432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p101 State.av084 46454554 49232908 = true) ∧ (PieceTen.feeOK ⟨2560,128,4384,4416,8848,8856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p102 State.av101 49232908 50875582 = true) ∧ (PieceTen.feeOK ⟨2560,128,4384,4416,8856,8864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p103 State.av101 49232908 51171006 = true) ∧ (PieceTen.feeOK ⟨320,64,552,560,1104,1108,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av053 41333576 46407972 = true) ∧ (PieceTen.feeOK ⟨640,64,1104,1120,2208,2212,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av104 46407972 48443842 = true) ∧ (PieceTen.feeOK ⟨640,64,1104,1120,2212,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av104 46407972 46593914 = true) ∧ (PieceTen.feeOK ⟨1280,64,2208,2224,4424,4432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av106 46593914 47406880 = true) ∧ (PieceTen.feeOK ⟨1280,128,2208,2224,4424,4432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av107 47406880 48139098 = true) ∧ (PieceTen.feeOK ⟨1280,128,2208,2224,4424,4432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p109 State.av107 47406880 48822204 = true) ∧ (PieceTen.feeOK ⟨2560,128,4416,4448,8848,8856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p110 State.av109 48822204 49982412 = true) := by decide +kernel
end G007
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,512,8704,8768,17704,17712,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p095 State.av094 52480930 52840748 = true := And.left (G007.all)
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,512,8704,8768,17704,17712,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p096 State.av094 52480930 53606612 = true := And.left (And.right (G007.all))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,256,8704,8768,17704,17712,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p097 State.av093 51526628 54736994 = true := And.left (And.right (And.right (G007.all)))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,128,4352,4384,8856,8864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p098 State.av085 47882994 52589714 = true := And.left (And.right (And.right (And.right (G007.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,256,4352,4384,8856,8864,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p099 State.av098 52589714 54081456 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,256,4352,4384,8856,8864,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p100 State.av098 52589714 53954758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,128,2192,2208,4424,4432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p101 State.av084 46454554 49232908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,128,4384,4416,8848,8856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p102 State.av101 49232908 50875582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,128,4384,4416,8856,8864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p103 State.av101 49232908 51171006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,64,552,560,1104,1108,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av053 41333576 46407972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,64,1104,1120,2208,2212,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av104 46407972 48443842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,1104,1120,2212,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av104 46407972 46593914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,64,2208,2224,4424,4432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av106 46593914 47406880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,128,2208,2224,4424,4432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av107 47406880 48139098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,128,2208,2224,4424,4432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p109 State.av107 47406880 48822204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,128,4416,4448,8848,8856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p110 State.av109 48822204 49982412 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F110
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,4416,4448,8856,8864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p111 State.av109 48822204 50523028 = true) ∧ (PieceTen.feeOK ⟨1280,64,2224,2240,4424,4432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av106 46593914 47386438 = true) ∧ (PieceTen.feeOK ⟨160,32,280,288,552,554,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av036 37841058 46357200 = true) ∧ (PieceTen.feeOK ⟨160,128,280,288,552,554,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av113 46357200 48039150 = true) ∧ (PieceTen.feeOK ⟨1280,128,2248,2304,4416,4432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av114 48039150 49788532 = true) ∧ (PieceTen.feeOK ⟨80,32,136,144,277,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av035 33722666 34540748 = true) ∧ (PieceTen.feeOK ⟨160,32,272,280,554,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av116 34540748 37074118 = true) ∧ (PieceTen.feeOK ⟨320,32,544,560,1108,1110,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av117 37074118 39698784 = true) ∧ (PieceTen.feeOK ⟨320,64,544,560,1108,1110,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av118 39698784 40016596 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1104,2216,2220,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 40016596 42120322 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2208,4432,4436,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av120 42120322 47428428 = true) ∧ (PieceTen.feeOK ⟨2560,64,4352,4384,8864,8872,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av121 47428428 47995060 = true) ∧ (PieceTen.feeOK ⟨2560,256,4352,4384,8864,8872,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p123 State.av122 47995060 48605302 = true) ∧ (PieceTen.feeOK ⟨2560,128,4352,4384,8864,8872,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p124 State.av122 47995060 50391134 = true) ∧ (PieceTen.feeOK ⟨2560,256,4352,4384,8864,8872,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p125 State.av124 50391134 50982618 = true) := by decide +kernel
end G008
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,128,4416,4448,8856,8864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p111 State.av109 48822204 50523028 = true := And.left (G008.all)
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨1280,64,2224,2240,4424,4432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av106 46593914 47386438 = true := And.left (And.right (G008.all))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,32,280,288,552,554,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av036 37841058 46357200 = true := And.left (And.right (And.right (G008.all)))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,128,280,288,552,554,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av113 46357200 48039150 = true := And.left (And.right (And.right (And.right (G008.all))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,128,2248,2304,4416,4432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av114 48039150 49788532 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨80,32,136,144,277,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av035 33722666 34540748 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨160,32,272,280,554,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av116 34540748 37074118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,32,544,560,1108,1110,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av117 37074118 39698784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,64,544,560,1108,1110,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av118 39698784 40016596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,64,1088,1104,2216,2220,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 40016596 42120322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2208,4432,4436,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av120 42120322 47428428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨2560,64,4352,4384,8864,8872,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av121 47428428 47995060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,256,4352,4384,8864,8872,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p123 State.av122 47995060 48605302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,128,4352,4384,8864,8872,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p124 State.av122 47995060 50391134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,256,4352,4384,8864,8872,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p125 State.av124 50391134 50982618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F125
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2176,2208,4436,4440,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av120 42120322 45382768 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2208,4436,4440,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av126 45382768 47966556 = true) ∧ (PieceTen.feeOK ⟨1280,256,2176,2208,4436,4440,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p128 State.av127 47966556 49451314 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2208,4436,4440,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p129 State.av126 45382768 48206398 = true) ∧ (PieceTen.feeOK ⟨2560,128,4352,4416,8872,8876,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p130 State.av129 48206398 50307232 = true) ∧ (PieceTen.feeOK ⟨2560,128,4352,4416,8876,8880,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p131 State.av129 48206398 49184022 = true) ∧ (PieceTen.feeOK ⟨640,64,1104,1120,2216,2220,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av119 40016596 45627344 = true) ∧ (PieceTen.feeOK ⟨320,64,544,560,1108,1110,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av118 39698784 43300112 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1104,2216,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av133 43300112 46994644 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2192,4432,4440,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p135 State.av134 46994644 49400276 = true) ∧ (PieceTen.feeOK ⟨2560,128,4352,4384,8864,8872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av135 49400276 49578632 = true) ∧ (PieceTen.feeOK ⟨2560,256,4352,4384,8864,8872,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av136 49578632 51812358 = true) ∧ (PieceTen.feeOK ⟨2560,256,4352,4384,8864,8872,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p138 State.av136 49578632 51962104 = true) ∧ (PieceTen.feeOK ⟨1280,128,2192,2208,4432,4440,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av134 46994644 47297286 = true) ∧ (PieceTen.feeOK ⟨2560,128,4384,4416,8864,8872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av139 47297286 49531012 = true) ∧ (PieceTen.feeOK ⟨2560,128,4384,4416,8872,8880,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av139 47297286 47935536 = true) := by decide +kernel
end G009
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2208,4436,4440,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av120 42120322 45382768 = true := And.left (G009.all)
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2208,4436,4440,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av126 45382768 47966556 = true := And.left (And.right (G009.all))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,256,2176,2208,4436,4440,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p128 State.av127 47966556 49451314 = true := And.left (And.right (And.right (G009.all)))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2208,4436,4440,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p129 State.av126 45382768 48206398 = true := And.left (And.right (And.right (And.right (G009.all))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,128,4352,4416,8872,8876,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p130 State.av129 48206398 50307232 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨2560,128,4352,4416,8876,8880,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p131 State.av129 48206398 49184022 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,64,1104,1120,2216,2220,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av119 40016596 45627344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨320,64,544,560,1108,1110,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av118 39698784 43300112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,64,1088,1104,2216,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av133 43300112 46994644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2192,4432,4440,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p135 State.av134 46994644 49400276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,128,4352,4384,8864,8872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av135 49400276 49578632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨2560,256,4352,4384,8864,8872,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av136 49578632 51812358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨2560,256,4352,4384,8864,8872,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p138 State.av136 49578632 51962104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,128,2192,2208,4432,4440,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av134 46994644 47297286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨2560,128,4384,4416,8864,8872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av139 47297286 49531012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨2560,128,4384,4416,8872,8880,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av139 47297286 47935536 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F141
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1088,1104,2216,2220,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p142 State.av134 46994644 51419492 = true) ∧ (PieceTen.feeOK ⟨640,64,1104,1120,2216,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p143 State.av133 43300112 43736484 = true) ∧ (PieceTen.feeOK ⟨1280,64,2208,2240,4432,4436,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p144 State.av143 43736484 45070734 = true) ∧ (PieceTen.feeOK ⟨1280,256,2208,2240,4432,4436,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av144 45070734 49636856 = true) ∧ (PieceTen.feeOK ⟨1280,256,2208,2240,4432,4436,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p146 State.av144 45070734 53674652 = true) ∧ (PieceTen.feeOK ⟨1280,64,2208,2240,4436,4440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av143 43736484 48819478 = true) ∧ (PieceTen.feeOK ⟨320,32,544,560,1110,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av117 37074118 42748272 = true) ∧ (PieceTen.feeOK ⟨320,64,544,560,1110,1112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av148 42748272 44923102 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1104,2220,2224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 44923102 49519536 = true) ∧ (PieceTen.feeOK ⟨2560,64,4352,4416,8880,8884,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 49519536 49658992 = true) ∧ (PieceTen.feeOK ⟨2560,64,4352,4416,8884,8896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av150 49519536 51302350 = true) ∧ (PieceTen.feeOK ⟨320,64,544,560,1110,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av148 42748272 44625588 = true) := by decide +kernel
end G010
namespace F142
theorem valid : PieceTen.feeOK ⟨640,128,1088,1104,2216,2220,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p142 State.av134 46994644 51419492 = true := And.left (G010.all)
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨640,64,1104,1120,2216,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p143 State.av133 43300112 43736484 = true := And.left (And.right (G010.all))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,64,2208,2240,4432,4436,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p144 State.av143 43736484 45070734 = true := And.left (And.right (And.right (G010.all)))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,256,2208,2240,4432,4436,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av144 45070734 49636856 = true := And.left (And.right (And.right (And.right (G010.all))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨1280,256,2208,2240,4432,4436,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p146 State.av144 45070734 53674652 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,64,2208,2240,4436,4440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av143 43736484 48819478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨320,32,544,560,1110,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av117 37074118 42748272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨320,64,544,560,1110,1112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av148 42748272 44923102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨640,64,1088,1104,2220,2224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 44923102 49519536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨2560,64,4352,4416,8880,8884,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 49519536 49658992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨2560,64,4352,4416,8884,8896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av150 49519536 51302350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨320,64,544,560,1110,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av148 42748272 44625588 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F153
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,280,288,554,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av116 34540748 38426434 = true) ∧ (PieceTen.feeOK ⟨320,32,560,576,1108,1110,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 38426434 39892782 = true) ∧ (PieceTen.feeOK ⟨320,64,560,576,1108,1110,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 39892782 43716130 = true) ∧ (PieceTen.feeOK ⟨320,128,560,576,1108,1110,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p157 State.av156 43716130 44729122 = true) ∧ (PieceTen.feeOK ⟨640,128,1136,1152,2216,2220,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p158 State.av157 44729122 47284898 = true) ∧ (PieceTen.feeOK ⟨320,64,560,576,1108,1110,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p159 State.av155 39892782 41479592 = true) ∧ (PieceTen.feeOK ⟨640,64,1120,1136,2216,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p160 State.av159 41479592 43796430 = true) ∧ (PieceTen.feeOK ⟨640,128,1120,1136,2216,2220,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p161 State.av160 43796430 47994658 = true) ∧ (PieceTen.feeOK ⟨640,128,1120,1136,2216,2220,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p162 State.av160 43796430 46917086 = true) ∧ (PieceTen.feeOK ⟨1280,128,2240,2256,4432,4440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p163 State.av162 46917086 48929096 = true) ∧ (PieceTen.feeOK ⟨1280,128,2256,2272,4432,4440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p164 State.av162 46917086 51036446 = true) ∧ (PieceTen.feeOK ⟨1280,256,2256,2272,4432,4440,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p165 State.av164 51036446 51579164 = true) ∧ (PieceTen.feeOK ⟨640,64,1136,1152,2216,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p166 State.av159 41479592 47446432 = true) ∧ (PieceTen.feeOK ⟨640,128,1136,1152,2216,2220,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av166 47446432 48400734 = true) := by decide +kernel
end G011
namespace F154
theorem valid : PieceTen.feeOK ⟨160,32,280,288,554,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av116 34540748 38426434 = true := And.left (G011.all)
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨320,32,560,576,1108,1110,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 38426434 39892782 = true := And.left (And.right (G011.all))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨320,64,560,576,1108,1110,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 39892782 43716130 = true := And.left (And.right (And.right (G011.all)))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨320,128,560,576,1108,1110,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p157 State.av156 43716130 44729122 = true := And.left (And.right (And.right (And.right (G011.all))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨640,128,1136,1152,2216,2220,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p158 State.av157 44729122 47284898 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨320,64,560,576,1108,1110,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p159 State.av155 39892782 41479592 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨640,64,1120,1136,2216,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p160 State.av159 41479592 43796430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨640,128,1120,1136,2216,2220,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p161 State.av160 43796430 47994658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨640,128,1120,1136,2216,2220,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p162 State.av160 43796430 46917086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,128,2240,2256,4432,4440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p163 State.av162 46917086 48929096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨1280,128,2256,2272,4432,4440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p164 State.av162 46917086 51036446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨1280,256,2256,2272,4432,4440,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p165 State.av164 51036446 51579164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨640,64,1136,1152,2216,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p166 State.av159 41479592 47446432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨640,128,1136,1152,2216,2220,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av166 47446432 48400734 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F167
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2272,2304,4436,4440,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av167 48400734 50616558 = true) ∧ (PieceTen.feeOK ⟨640,128,1136,1152,2216,2220,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p169 State.av166 47446432 49531278 = true) ∧ (PieceTen.feeOK ⟨1280,128,2272,2304,4432,4436,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p170 State.av169 49531278 52197876 = true) ∧ (PieceTen.feeOK ⟨5120,128,9120,9216,17728,17744,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p171 State.av170 52197876 53429872 = true) ∧ (PieceTen.feeOK ⟨1280,128,2272,2304,4436,4440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p172 State.av169 49531278 51050416 = true) ∧ (PieceTen.feeOK ⟨2560,128,4544,4576,8872,8880,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p173 State.av172 51050416 53021718 = true) ∧ (PieceTen.feeOK ⟨2560,256,4544,4576,8872,8880,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p174 State.av173 53021718 53829160 = true) ∧ (PieceTen.feeOK ⟨2560,128,4576,4608,8872,8880,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p175 State.av172 51050416 52693090 = true) ∧ (PieceTen.feeOK ⟨2560,256,4576,4608,8872,8880,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p176 State.av175 52693090 53777578 = true) ∧ (PieceTen.feeOK ⟨320,32,560,576,1110,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av154 38426434 41110884 = true) ∧ (PieceTen.feeOK ⟨640,32,1120,1136,2220,2224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av177 41110884 43919602 = true) ∧ (PieceTen.feeOK ⟨640,64,1120,1136,2220,2224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p179 State.av178 43919602 44059058 = true) ∧ (PieceTen.feeOK ⟨640,128,1120,1136,2220,2224,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p180 State.av179 44059058 45553146 = true) ∧ (PieceTen.feeOK ⟨640,64,1120,1136,2220,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av178 43919602 49767304 = true) ∧ (PieceTen.feeOK ⟨640,128,1120,1136,2220,2224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p182 State.av181 49767304 51006370 = true) := by decide +kernel
end G012
namespace F168
theorem valid : PieceTen.feeOK ⟨1280,128,2272,2304,4436,4440,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av167 48400734 50616558 = true := And.left (G012.all)
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨640,128,1136,1152,2216,2220,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p169 State.av166 47446432 49531278 = true := And.left (And.right (G012.all))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨1280,128,2272,2304,4432,4436,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p170 State.av169 49531278 52197876 = true := And.left (And.right (And.right (G012.all)))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨5120,128,9120,9216,17728,17744,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p171 State.av170 52197876 53429872 = true := And.left (And.right (And.right (And.right (G012.all))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨1280,128,2272,2304,4436,4440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p172 State.av169 49531278 51050416 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨2560,128,4544,4576,8872,8880,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p173 State.av172 51050416 53021718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨2560,256,4544,4576,8872,8880,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p174 State.av173 53021718 53829160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨2560,128,4576,4608,8872,8880,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p175 State.av172 51050416 52693090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨2560,256,4576,4608,8872,8880,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p176 State.av175 52693090 53777578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨320,32,560,576,1110,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av154 38426434 41110884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨640,32,1120,1136,2220,2224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av177 41110884 43919602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨640,64,1120,1136,2220,2224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p179 State.av178 43919602 44059058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨640,128,1120,1136,2220,2224,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p180 State.av179 44059058 45553146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨640,64,1120,1136,2220,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av178 43919602 49767304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨640,128,1120,1136,2220,2224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p182 State.av181 49767304 51006370 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F182
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1136,1152,2220,2224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av177 41110884 42651058 = true) ∧ (PieceTen.feeOK ⟨640,64,1136,1152,2220,2224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av183 42651058 44679714 = true) ∧ (PieceTen.feeOK ⟨640,128,1136,1152,2220,2224,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av184 44679714 45287718 = true) ∧ (PieceTen.feeOK ⟨640,128,1136,1152,2220,2224,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p186 State.av184 44679714 46079246 = true) ∧ (PieceTen.feeOK ⟨1280,128,2272,2304,4440,4444,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p187 State.av186 46079246 48177498 = true) ∧ (PieceTen.feeOK ⟨1280,128,2272,2304,4444,4448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p188 State.av186 46079246 48633680 = true) ∧ (PieceTen.feeOK ⟨640,64,1136,1152,2220,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av183 42651058 46318364 = true) ∧ (PieceTen.feeOK ⟨1280,64,2272,2304,4440,4444,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 46318364 46496720 = true) ∧ (PieceTen.feeOK ⟨1280,128,2272,2304,4440,4444,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 46496720 51120014 = true) ∧ (PieceTen.feeOK ⟨1280,256,2272,2304,4440,4444,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p192 State.av191 51120014 51861998 = true) ∧ (PieceTen.feeOK ⟨1280,128,2272,2304,4440,4444,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p193 State.av190 46496720 51504696 = true) ∧ (PieceTen.feeOK ⟨1280,256,2272,2304,4440,4444,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p194 State.av193 51504696 53612514 = true) ∧ (PieceTen.feeOK ⟨1280,256,2272,2304,4440,4444,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p195 State.av193 51504696 54525522 = true) ∧ (PieceTen.feeOK ⟨1280,64,2272,2304,4444,4448,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av189 46318364 50725772 = true) ∧ (PieceTen.feeOK ⟨1280,128,2272,2304,4444,4448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p197 State.av196 50725772 50904128 = true) ∧ (PieceTen.feeOK ⟨1280,128,2272,2304,4444,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p198 State.av196 50725772 51372808 = true) := by decide +kernel
end G013
namespace F183
theorem valid : PieceTen.feeOK ⟨640,32,1136,1152,2220,2224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av177 41110884 42651058 = true := And.left (G013.all)
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨640,64,1136,1152,2220,2224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av183 42651058 44679714 = true := And.left (And.right (G013.all))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨640,128,1136,1152,2220,2224,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av184 44679714 45287718 = true := And.left (And.right (And.right (G013.all)))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨640,128,1136,1152,2220,2224,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p186 State.av184 44679714 46079246 = true := And.left (And.right (And.right (And.right (G013.all))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨1280,128,2272,2304,4440,4444,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p187 State.av186 46079246 48177498 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨1280,128,2272,2304,4444,4448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p188 State.av186 46079246 48633680 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨640,64,1136,1152,2220,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av183 42651058 46318364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨1280,64,2272,2304,4440,4444,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 46318364 46496720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨1280,128,2272,2304,4440,4444,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 46496720 51120014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨1280,256,2272,2304,4440,4444,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p192 State.av191 51120014 51861998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨1280,128,2272,2304,4440,4444,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p193 State.av190 46496720 51504696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨1280,256,2272,2304,4440,4444,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p194 State.av193 51504696 53612514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨1280,256,2272,2304,4440,4444,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p195 State.av193 51504696 54525522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨1280,64,2272,2304,4444,4448,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av189 46318364 50725772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨1280,128,2272,2304,4444,4448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p197 State.av196 50725772 50904128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨1280,128,2272,2304,4444,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p198 State.av196 50725772 51372808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F198
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,68,72,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p199 State.av005 30684680 37729016 = true) ∧ (PieceTen.feeOK ⟨80,16,136,144,278,279,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p200 State.av199 37729016 37776288 = true) ∧ (PieceTen.feeOK ⟨80,32,136,144,278,279,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p201 State.av200 37776288 40571918 = true) ∧ (PieceTen.feeOK ⟨160,32,272,288,556,557,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p202 State.av201 40571918 41378074 = true) ∧ (PieceTen.feeOK ⟨320,32,544,560,1112,1114,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p203 State.av202 41378074 43439858 = true) ∧ (PieceTen.feeOK ⟨320,64,544,560,1112,1114,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p204 State.av203 43439858 44926412 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1104,2224,2228,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p205 State.av204 44926412 45242626 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2208,4448,4452,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p206 State.av205 45242626 46261766 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2208,4452,4456,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p207 State.av205 45242626 46201124 = true) ∧ (PieceTen.feeOK ⟨320,64,544,560,1112,1114,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p208 State.av203 43439858 46101974 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1104,2224,2228,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p209 State.av208 46101974 47575238 = true) ∧ (PieceTen.feeOK ⟨640,128,1088,1104,2224,2228,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p210 State.av209 47575238 49061792 = true) ∧ (PieceTen.feeOK ⟨640,64,1104,1120,2224,2228,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p211 State.av208 46101974 46779652 = true) ∧ (PieceTen.feeOK ⟨320,32,560,576,1112,1114,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p212 State.av202 41378074 44889760 = true) ∧ (PieceTen.feeOK ⟨320,64,560,576,1112,1114,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p213 State.av212 44889760 46368682 = true) := by decide +kernel
end G014
namespace F199
theorem valid : PieceTen.feeOK ⟨40,16,68,72,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p199 State.av005 30684680 37729016 = true := And.left (G014.all)
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨80,16,136,144,278,279,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p200 State.av199 37729016 37776288 = true := And.left (And.right (G014.all))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨80,32,136,144,278,279,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p201 State.av200 37776288 40571918 = true := And.left (And.right (And.right (G014.all)))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨160,32,272,288,556,557,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p202 State.av201 40571918 41378074 = true := And.left (And.right (And.right (And.right (G014.all))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨320,32,544,560,1112,1114,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p203 State.av202 41378074 43439858 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨320,64,544,560,1112,1114,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p204 State.av203 43439858 44926412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨640,64,1088,1104,2224,2228,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p205 State.av204 44926412 45242626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2208,4448,4452,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p206 State.av205 45242626 46261766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2208,4452,4456,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p207 State.av205 45242626 46201124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨320,64,544,560,1112,1114,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p208 State.av203 43439858 46101974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨640,64,1088,1104,2224,2228,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p209 State.av208 46101974 47575238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨640,128,1088,1104,2224,2228,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p210 State.av209 47575238 49061792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨640,64,1104,1120,2224,2228,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p211 State.av208 46101974 46779652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨320,32,560,576,1112,1114,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p212 State.av202 41378074 44889760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨320,64,560,576,1112,1114,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p213 State.av212 44889760 46368682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F213
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,272,288,557,558,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p214 State.av201 40571918 42704716 = true) ∧ (PieceTen.feeOK ⟨320,32,544,560,1114,1116,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p215 State.av214 42704716 44494452 = true) ∧ (PieceTen.feeOK ⟨640,32,1104,1120,2228,2232,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p216 State.av215 44494452 44919518 = true) ∧ (PieceTen.feeOK ⟨320,32,560,576,1114,1116,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p217 State.av214 42704716 44949322 = true) ∧ (PieceTen.feeOK ⟨320,64,560,576,1114,1116,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p218 State.av217 44949322 46127000 = true) ∧ (PieceTen.feeOK ⟨320,64,560,576,1114,1116,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p219 State.av217 44949322 47004492 = true) ∧ (PieceTen.feeOK ⟨80,32,136,144,278,279,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p220 State.av200 37776288 41428880 = true) ∧ (PieceTen.feeOK ⟨160,32,280,288,556,558,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p221 State.av220 41428880 43515936 = true) ∧ (PieceTen.feeOK ⟨320,32,560,576,1112,1114,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p222 State.av221 43515936 45208300 = true) ∧ (PieceTen.feeOK ⟨320,64,560,576,1112,1114,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av222 45208300 47117222 = true) ∧ (PieceTen.feeOK ⟨640,64,1136,1152,2224,2228,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av223 47117222 47911398 = true) ∧ (PieceTen.feeOK ⟨320,64,560,576,1112,1114,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av222 45208300 48596722 = true) ∧ (PieceTen.feeOK ⟨80,16,136,144,279,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p226 State.av199 37729016 39014302 = true) := by decide +kernel
end G015
namespace F214
theorem valid : PieceTen.feeOK ⟨160,32,272,288,557,558,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p214 State.av201 40571918 42704716 = true := And.left (G015.all)
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨320,32,544,560,1114,1116,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p215 State.av214 42704716 44494452 = true := And.left (And.right (G015.all))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨640,32,1104,1120,2228,2232,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p216 State.av215 44494452 44919518 = true := And.left (And.right (And.right (G015.all)))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨320,32,560,576,1114,1116,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p217 State.av214 42704716 44949322 = true := And.left (And.right (And.right (And.right (G015.all))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨320,64,560,576,1114,1116,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p218 State.av217 44949322 46127000 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨320,64,560,576,1114,1116,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p219 State.av217 44949322 47004492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨80,32,136,144,278,279,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p220 State.av200 37776288 41428880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨160,32,280,288,556,558,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p221 State.av220 41428880 43515936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨320,32,560,576,1112,1114,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p222 State.av221 43515936 45208300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨320,64,560,576,1112,1114,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av222 45208300 47117222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨640,64,1136,1152,2224,2228,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av223 47117222 47911398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨320,64,560,576,1112,1114,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av222 45208300 48596722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨80,16,136,144,279,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p226 State.av199 37729016 39014302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F226
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,68,69,2,3⟩ State.av001 45432538 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,272,275,3,4⟩ State.av002 47523968 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,550,552,6,7⟩ State.av003 48583948 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,550,552,7,8⟩ State.av003 48583948 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,550,552,3,4⟩ State.av003 48583948 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,550,552,3,4⟩ State.av004 49422382 := L004.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,550,552,3,4⟩ State.av003 48583948 := PieceTen.fee F004.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,275,276,3,4⟩ State.av003 48583948 := PieceTen.cutX 2 (by decide) 280 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,275,276,3,4⟩ State.av002 47523968 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,68,69,3,4⟩ State.av002 47523968 := PieceTen.cutY 4 (by decide) 275 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,68,69,3,4⟩ State.av001 45432538 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,68,69,1,2⟩ State.av001 45432538 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,68,69,1,2⟩ State.av000 29234520 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,276,277,4,5⟩ State.av008 41923868 := L005.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,552,553,5,6⟩ State.av009 43329528 := L006.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,553,554,10,11⟩ State.av010 43958556 := L007.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,553,554,11,12⟩ State.av011 44707524 := L008.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,553,554,11,12⟩ State.av010 43958556 := PieceTen.fee F011.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,553,554,5,6⟩ State.av010 43958556 := PieceTen.cutT 2 (by decide) 11 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,553,554,5,6⟩ State.av009 43329528 := PieceTen.fee F010.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,276,277,5,6⟩ State.av009 43329528 := PieceTen.cutY 2 (by decide) 553 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,276,277,5,6⟩ State.av008 41923868 := PieceTen.fee F009.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,276,277,2,3⟩ State.av008 41923868 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,276,277,2,3⟩ State.av007 33875858 := PieceTen.fee F008.valid n0022
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,554,555,8,9⟩ State.av015 43200242 := L009.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,554,555,8,9⟩ State.av014 42553206 := PieceTen.fee F015.valid n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,554,555,9,10⟩ State.av014 42553206 := L010.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,554,555,4,5⟩ State.av014 42553206 := PieceTen.cutT 2 (by decide) 9 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,554,555,4,5⟩ State.av013 38593796 := PieceTen.fee F014.valid n0037
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1104,2220,2224,16,17⟩ State.av017 44915492 := L011.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1104,2220,2224,17,20⟩ State.av018 46402238 := L012.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1104,2220,2224,17,20⟩ State.av017 44915492 := PieceTen.fee F018.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2220,2224,4,5⟩ State.av017 44915492 := PieceTen.cutT 4 (by decide) 17 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2220,2224,4,5⟩ State.av016 42819422 := PieceTen.fee F017.valid n0044
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1152,2220,2224,4,5⟩ State.av016 42819422 := L013.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,555,556,4,5⟩ State.av016 42819422 := PieceTen.cutX 4 (by decide) 1104 n0043 n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,555,556,4,5⟩ State.av013 38593796 := PieceTen.fee F016.valid n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,277,278,4,5⟩ State.av013 38593796 := PieceTen.cutY 2 (by decide) 555 n0036 n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,277,278,4,5⟩ State.av012 34248636 := PieceTen.fee F013.valid n0035
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2216,2218,10,11⟩ State.av022 45443806 := L014.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2218,2220,10,11⟩ State.av023 46729092 := L015.paid State.av023
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2218,2220,10,11⟩ State.av022 45443806 := PieceTen.fee F023.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1108,1110,10,11⟩ State.av022 45443806 := PieceTen.cutY 2 (by decide) 2218 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1108,1110,10,11⟩ State.av021 41724366 := PieceTen.fee F022.valid n0056
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1104,2216,2220,22,23⟩ State.av026 47121622 := L016.paid State.av026
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1104,2216,2220,22,23⟩ State.av025 46046406 := PieceTen.fee F026.valid n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1104,2216,2220,23,24⟩ State.av027 46865746 := L017.paid State.av027
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1104,2216,2220,23,24⟩ State.av025 46046406 := PieceTen.fee F027.valid n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2216,2220,11,12⟩ State.av025 46046406 := PieceTen.cutT 2 (by decide) 23 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2216,2220,11,12⟩ State.av024 42790538 := PieceTen.fee F025.valid n0063
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,1104,1120,2216,2220,11,12⟩ State.av024 42790538 := L018.paid State.av024
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1108,1110,11,12⟩ State.av024 42790538 := PieceTen.cutX 2 (by decide) 1104 n0062 n0068
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1108,1110,11,12⟩ State.av021 41724366 := PieceTen.fee F024.valid n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1108,1110,5,6⟩ State.av021 41724366 := PieceTen.cutT 2 (by decide) 11 n0055 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1108,1110,5,6⟩ State.av020 39846188 := PieceTen.fee F021.valid n0054
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1108,1110,5,6⟩ State.av020 39846188 := L019.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,554,555,5,6⟩ State.av020 39846188 := PieceTen.cutX 2 (by decide) 560 n0053 n0069
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,554,555,5,6⟩ State.av019 35584274 := PieceTen.fee F020.valid n0052
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,256,544,560,1110,1112,20,23⟩ State.av030 47125972 := L020.paid State.av030
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,256,544,560,1110,1112,20,23⟩ State.av029 45997630 := PieceTen.fee F030.valid n0075
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,256,2176,2240,4440,4446,23,24⟩ State.av031 47305590 := L021.paid State.av031
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,256,2176,2240,4446,4448,23,24⟩ State.av032 47952626 := L022.paid State.av032
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,256,2176,2240,4446,4448,23,24⟩ State.av031 47305590 := PieceTen.fee F032.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,256,544,560,1110,1112,23,24⟩ State.av031 47305590 := PieceTen.cutY 4 (by decide) 4446 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,256,544,560,1110,1112,23,24⟩ State.av029 45997630 := PieceTen.fee F031.valid n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1110,1112,5,6⟩ State.av029 45997630 := PieceTen.cutT 4 (by decide) 23 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1110,1112,5,6⟩ State.av028 38714892 := PieceTen.fee F029.valid n0073
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,1110,1112,10,11⟩ State.av033 42263912 := L023.paid State.av033
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,1110,1112,11,12⟩ State.av034 43357032 := L024.paid State.av034
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,1110,1112,11,12⟩ State.av033 42263912 := PieceTen.fee F034.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1110,1112,5,6⟩ State.av033 42263912 := PieceTen.cutT 2 (by decide) 11 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1110,1112,5,6⟩ State.av028 38714892 := PieceTen.fee F033.valid n0082
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,555,556,5,6⟩ State.av028 38714892 := PieceTen.cutX 2 (by decide) 560 n0072 n0081
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,555,556,5,6⟩ State.av019 35584274 := PieceTen.fee F028.valid n0071
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,277,278,5,6⟩ State.av019 35584274 := PieceTen.cutY 2 (by decide) 555 n0051 n0070
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,277,278,5,6⟩ State.av012 34248636 := PieceTen.fee F019.valid n0050
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,277,278,2,3⟩ State.av012 34248636 := PieceTen.cutT 2 (by decide) 5 n0034 n0049
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,277,278,2,3⟩ State.av007 33875858 := PieceTen.fee F012.valid n0033
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,138,139,2,3⟩ State.av007 33875858 := PieceTen.cutY 2 (by decide) 277 n0021 n0032
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,138,139,2,3⟩ State.av006 31421420 := PieceTen.fee F007.valid n0020
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1104,1106,6,7⟩ State.av038 44924586 := L025.paid State.av038
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1104,2212,2216,24,25⟩ State.av040 48667316 := L026.paid State.av040
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1104,2212,2216,25,26⟩ State.av041 49217510 := L027.paid State.av041
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1104,2212,2216,25,26⟩ State.av040 48667316 := PieceTen.fee F041.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2212,2216,12,13⟩ State.av040 48667316 := PieceTen.cutT 2 (by decide) 25 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2212,2216,12,13⟩ State.av039 45485788 := PieceTen.fee F040.valid n0099
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,256,2176,2208,4424,4428,26,27⟩ State.av043 49812212 := L028.paid State.av043
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,256,2176,2208,4424,4428,27,28⟩ State.av044 50200878 := L029.paid State.av044
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,256,2176,2208,4424,4428,27,28⟩ State.av043 49812212 := PieceTen.fee F044.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2208,4424,4428,13,14⟩ State.av043 49812212 := PieceTen.cutT 2 (by decide) 27 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2208,4424,4428,13,14⟩ State.av042 45899698 := PieceTen.fee F043.valid n0106
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,256,8704,8736,17712,17728,26,27⟩ State.av047 49419808 := L030.paid State.av047
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,256,8704,8736,17712,17728,26,27⟩ State.av046 48243130 := PieceTen.fee F047.valid n0115
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,512,8704,8736,17712,17728,54,55⟩ State.av049 50015984 := L031.paid State.av049
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,512,8704,8736,17712,17728,54,55⟩ State.av048 49283766 := PieceTen.fee F049.valid n0119
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,512,8704,8736,17712,17728,55,56⟩ State.av050 50680094 := L032.paid State.av050
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,512,8704,8736,17712,17728,55,56⟩ State.av048 49283766 := PieceTen.fee F050.valid n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,256,8704,8736,17712,17728,27,28⟩ State.av048 49283766 := PieceTen.cutT 2 (by decide) 55 n0118 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,256,8704,8736,17712,17728,27,28⟩ State.av046 48243130 := PieceTen.fee F048.valid n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8736,17712,17728,13,14⟩ State.av046 48243130 := PieceTen.cutT 2 (by decide) 27 n0114 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8736,17712,17728,13,14⟩ State.av045 47755080 := PieceTen.fee F046.valid n0113
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,128,8736,8832,17712,17728,13,14⟩ State.av051 48914728 := L033.paid State.av051
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,128,8736,8832,17712,17728,13,14⟩ State.av045 47755080 := PieceTen.fee F051.valid n0123
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2208,4428,4432,13,14⟩ State.av045 47755080 := PieceTen.cutX 4 (by decide) 8736 n0112 n0122
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2208,4428,4432,13,14⟩ State.av042 45899698 := PieceTen.fee F045.valid n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2212,2216,13,14⟩ State.av042 45899698 := PieceTen.cutY 2 (by decide) 4428 n0105 n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2212,2216,13,14⟩ State.av039 45485788 := PieceTen.fee F042.valid n0104
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2212,2216,6,7⟩ State.av039 45485788 := PieceTen.cutT 2 (by decide) 13 n0098 n0103
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2212,2216,6,7⟩ State.av052 46717784 := L034.paid State.av052
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2212,2216,6,7⟩ State.av039 45485788 := PieceTen.fee F052.valid n0125
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1106,1108,6,7⟩ State.av039 45485788 := PieceTen.cutX 2 (by decide) 1104 n0097 n0124
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1106,1108,6,7⟩ State.av038 44924586 := PieceTen.fee F039.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,552,554,6,7⟩ State.av038 44924586 := PieceTen.cutY 2 (by decide) 1106 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,552,554,6,7⟩ State.av037 39616480 := PieceTen.fee F038.valid n0093
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,128,17408,17536,35328,35384,14,15⟩ State.av056 50382182 := L035.paid State.av056
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,128,17408,17536,35384,35392,14,15⟩ State.av057 51707050 := L036.paid State.av057
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,128,17408,17536,35384,35392,14,15⟩ State.av056 50382182 := PieceTen.fee F057.valid n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,4416,4424,14,15⟩ State.av056 50382182 := PieceTen.cutY 8 (by decide) 35384 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,4416,4424,14,15⟩ State.av055 47933316 := PieceTen.fee F056.valid n0134
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,8832,8840,15,16⟩ State.av059 50770848 := L037.paid State.av059
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,8832,8840,15,16⟩ State.av058 48868692 := PieceTen.fee F059.valid n0141
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8768,17680,17688,15,16⟩ State.av061 52372114 := L038.paid State.av061
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8768,17680,17688,15,16⟩ State.av060 50469958 := PieceTen.fee F061.valid n0145
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,512,8704,8768,17688,17696,60,63⟩ State.av063 53041582 := L039.paid State.av063
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,512,8704,8768,17688,17696,60,63⟩ State.av062 51510594 := PieceTen.fee F063.valid n0149
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,512,8704,8768,17688,17696,63,64⟩ State.av064 53449142 := L040.paid State.av064
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,512,8704,8768,17688,17696,63,64⟩ State.av062 51510594 := PieceTen.fee F064.valid n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8768,17688,17696,15,16⟩ State.av062 51510594 := PieceTen.cutT 4 (by decide) 63 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8768,17688,17696,15,16⟩ State.av060 50469958 := PieceTen.fee F062.valid n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,8840,8848,15,16⟩ State.av060 50469958 := PieceTen.cutY 2 (by decide) 17688 n0144 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,8840,8848,15,16⟩ State.av058 48868692 := PieceTen.fee F060.valid n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,4416,4424,15,16⟩ State.av058 48868692 := PieceTen.cutY 2 (by decide) 8840 n0140 n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,4416,4424,15,16⟩ State.av055 47933316 := PieceTen.fee F058.valid n0139
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,4416,4424,7,8⟩ State.av055 47933316 := PieceTen.cutT 2 (by decide) 15 n0133 n0138
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,4416,4424,7,8⟩ State.av054 47783602 := PieceTen.fee F055.valid n0132
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,2192,2208,4416,4424,7,8⟩ State.av065 50356084 := L041.paid State.av065
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,2192,2208,4416,4424,7,8⟩ State.av054 47783602 := PieceTen.fee F065.valid n0153
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2208,2212,7,8⟩ State.av054 47783602 := PieceTen.cutX 2 (by decide) 2192 n0131 n0152
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2208,2212,7,8⟩ State.av053 41333576 := PieceTen.fee F054.valid n0130
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,8848,8856,28,29⟩ State.av070 51485484 := L042.paid State.av070
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,8848,8856,28,29⟩ State.av069 49525986 := PieceTen.fee F070.valid n0163
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,256,8704,8768,17696,17704,29,30⟩ State.av072 52158436 := L043.paid State.av072
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,256,8704,8768,17696,17704,29,30⟩ State.av071 50926440 := PieceTen.fee F072.valid n0167
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,512,8704,8768,17704,17712,58,59⟩ State.av073 51878758 := L044.paid State.av073
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,512,8704,8768,17704,17712,59,60⟩ State.av074 52420528 := L045.paid State.av074
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,512,8704,8768,17704,17712,59,60⟩ State.av073 51878758 := PieceTen.fee F074.valid n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,256,8704,8768,17704,17712,29,30⟩ State.av073 51878758 := PieceTen.cutT 2 (by decide) 59 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,256,8704,8768,17704,17712,29,30⟩ State.av071 50926440 := PieceTen.fee F073.valid n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,8848,8856,29,30⟩ State.av071 50926440 := PieceTen.cutY 2 (by decide) 17704 n0166 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,8848,8856,29,30⟩ State.av069 49525986 := PieceTen.fee F071.valid n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,8848,8856,14,15⟩ State.av069 49525986 := PieceTen.cutT 2 (by decide) 29 n0162 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,8848,8856,14,15⟩ State.av068 48243130 := PieceTen.fee F069.valid n0161
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,256,8704,8768,17712,17720,28,29⟩ State.av076 51777192 := L046.paid State.av076
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,256,8704,8768,17712,17720,28,29⟩ State.av075 51344486 := PieceTen.fee F076.valid n0177
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,512,8704,8768,17712,17720,58,59⟩ State.av078 51921890 := L047.paid State.av078
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,512,8704,8768,17712,17720,58,59⟩ State.av077 51489184 := PieceTen.fee F078.valid n0181
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,512,8704,8768,17712,17720,59,60⟩ State.av079 52614866 := L048.paid State.av079
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,512,8704,8768,17712,17720,59,60⟩ State.av077 51489184 := PieceTen.fee F079.valid n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,256,8704,8768,17712,17720,29,30⟩ State.av077 51489184 := PieceTen.cutT 2 (by decide) 59 n0180 n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,256,8704,8768,17712,17720,29,30⟩ State.av075 51344486 := PieceTen.fee F077.valid n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8768,17712,17720,14,15⟩ State.av075 51344486 := PieceTen.cutT 2 (by decide) 29 n0176 n0178
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8768,17720,17728,14,15⟩ State.av080 52833600 := L049.paid State.av080
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8768,17720,17728,14,15⟩ State.av075 51344486 := PieceTen.fee F080.valid n0185
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,8856,8864,14,15⟩ State.av075 51344486 := PieceTen.cutY 2 (by decide) 17720 n0175 n0184
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,8856,8864,14,15⟩ State.av068 48243130 := PieceTen.fee F075.valid n0174
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,4424,4432,14,15⟩ State.av068 48243130 := PieceTen.cutY 2 (by decide) 8856 n0160 n0173
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,4424,4432,14,15⟩ State.av067 47344742 := PieceTen.fee F068.valid n0159
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,128,4384,4416,8848,8856,14,15⟩ State.av082 48859220 := L050.paid State.av082
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,128,4384,4416,8848,8856,14,15⟩ State.av081 48071684 := PieceTen.fee F082.valid n0189
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,128,4384,4416,8856,8864,14,15⟩ State.av083 49098358 := L051.paid State.av083
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,128,4384,4416,8856,8864,14,15⟩ State.av081 48071684 := PieceTen.fee F083.valid n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,128,2192,2208,4424,4432,14,15⟩ State.av081 48071684 := PieceTen.cutY 2 (by decide) 8856 n0188 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,128,2192,2208,4424,4432,14,15⟩ State.av067 47344742 := PieceTen.fee F081.valid n0187
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2212,2216,14,15⟩ State.av067 47344742 := PieceTen.cutX 2 (by decide) 2192 n0158 n0186
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2212,2216,14,15⟩ State.av066 42778620 := PieceTen.fee F067.valid n0157
theorem n0204 : PieceTen.Good Runs10.All.table ⟨20480,256,34816,34944,70784,70800,30,31⟩ State.av089 53812140 := L052.paid State.av089
theorem n0203 : PieceTen.Good Runs10.All.table ⟨20480,256,34816,34944,70784,70800,30,31⟩ State.av088 53024604 := PieceTen.fee F089.valid n0204
theorem n0206 : PieceTen.Good Runs10.All.table ⟨20480,256,34816,34944,70800,70816,30,31⟩ State.av090 53169302 := L053.paid State.av090
theorem n0205 : PieceTen.Good Runs10.All.table ⟨20480,256,34816,34944,70800,70816,30,31⟩ State.av088 53024604 := PieceTen.fee F090.valid n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10240,256,17408,17472,35392,35408,30,31⟩ State.av088 53024604 := PieceTen.cutY 2 (by decide) 70800 n0203 n0205
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,256,17408,17472,35392,35408,31,32⟩ State.av091 54150286 := L054.paid State.av091
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,256,17408,17472,35392,35408,31,32⟩ State.av088 53024604 := PieceTen.fee F091.valid n0208
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,128,17408,17472,35392,35408,15,16⟩ State.av088 53024604 := PieceTen.cutT 2 (by decide) 31 n0202 n0207
theorem n0200 : PieceTen.Good Runs10.All.table ⟨10240,128,17408,17472,35392,35408,15,16⟩ State.av087 52038824 := PieceTen.fee F088.valid n0201
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,256,17472,17536,35392,35408,30,31⟩ State.av087 52038824 := L055.paid State.av087
theorem n0212 : PieceTen.Good Runs10.All.table ⟨10240,256,17472,17536,35392,35408,31,32⟩ State.av092 52580594 := L056.paid State.av092
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,256,17472,17536,35392,35408,31,32⟩ State.av087 52038824 := PieceTen.fee F092.valid n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,128,17472,17536,35392,35408,15,16⟩ State.av087 52038824 := PieceTen.cutT 2 (by decide) 31 n0210 n0211
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8768,17696,17704,15,16⟩ State.av087 52038824 := PieceTen.cutX 2 (by decide) 17472 n0200 n0209
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8768,17696,17704,15,16⟩ State.av086 50396150 := PieceTen.fee F087.valid n0199
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,512,8704,8768,17704,17712,60,61⟩ State.av095 52840748 := L057.paid State.av095
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,512,8704,8768,17704,17712,60,61⟩ State.av094 52480930 := PieceTen.fee F095.valid n0218
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,512,8704,8768,17704,17712,61,62⟩ State.av096 53606612 := L058.paid State.av096
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,512,8704,8768,17704,17712,61,62⟩ State.av094 52480930 := PieceTen.fee F096.valid n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,256,8704,8768,17704,17712,30,31⟩ State.av094 52480930 := PieceTen.cutT 2 (by decide) 61 n0217 n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,256,8704,8768,17704,17712,30,31⟩ State.av093 51526628 := PieceTen.fee F094.valid n0216
theorem n0222 : PieceTen.Good Runs10.All.table ⟨5120,256,8704,8768,17704,17712,31,32⟩ State.av097 54736994 := L059.paid State.av097
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,256,8704,8768,17704,17712,31,32⟩ State.av093 51526628 := PieceTen.fee F097.valid n0222
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8768,17704,17712,15,16⟩ State.av093 51526628 := PieceTen.cutT 2 (by decide) 31 n0215 n0221
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8768,17704,17712,15,16⟩ State.av086 50396150 := PieceTen.fee F093.valid n0214
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,8848,8856,15,16⟩ State.av086 50396150 := PieceTen.cutY 2 (by decide) 17704 n0198 n0213
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,8848,8856,15,16⟩ State.av085 47882994 := PieceTen.fee F086.valid n0197
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,8856,8864,30,31⟩ State.av099 54081456 := L060.paid State.av099
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,8856,8864,30,31⟩ State.av098 52589714 := PieceTen.fee F099.valid n0226
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,8856,8864,31,32⟩ State.av100 53954758 := L061.paid State.av100
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,8856,8864,31,32⟩ State.av098 52589714 := PieceTen.fee F100.valid n0228
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,8856,8864,15,16⟩ State.av098 52589714 := PieceTen.cutT 2 (by decide) 31 n0225 n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,8856,8864,15,16⟩ State.av085 47882994 := PieceTen.fee F098.valid n0224
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,4424,4432,15,16⟩ State.av085 47882994 := PieceTen.cutY 2 (by decide) 8856 n0196 n0223
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,4424,4432,15,16⟩ State.av084 46454554 := PieceTen.fee F085.valid n0195
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,128,4384,4416,8848,8856,15,16⟩ State.av102 50875582 := L062.paid State.av102
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,128,4384,4416,8848,8856,15,16⟩ State.av101 49232908 := PieceTen.fee F102.valid n0232
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,128,4384,4416,8856,8864,15,16⟩ State.av103 51171006 := L063.paid State.av103
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,128,4384,4416,8856,8864,15,16⟩ State.av101 49232908 := PieceTen.fee F103.valid n0234
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,128,2192,2208,4424,4432,15,16⟩ State.av101 49232908 := PieceTen.cutY 2 (by decide) 8856 n0231 n0233
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,128,2192,2208,4424,4432,15,16⟩ State.av084 46454554 := PieceTen.fee F101.valid n0230
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2212,2216,15,16⟩ State.av084 46454554 := PieceTen.cutX 2 (by decide) 2192 n0194 n0229
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2212,2216,15,16⟩ State.av066 42778620 := PieceTen.fee F084.valid n0193
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2212,2216,7,8⟩ State.av066 42778620 := PieceTen.cutT 2 (by decide) 15 n0156 n0192
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2212,2216,7,8⟩ State.av053 41333576 := PieceTen.fee F066.valid n0155
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,544,552,1104,1108,7,8⟩ State.av053 41333576 := PieceTen.cutY 2 (by decide) 2212 n0129 n0154
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2208,2212,7,8⟩ State.av105 48443842 := L064.paid State.av105
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2208,2212,7,8⟩ State.av104 46407972 := PieceTen.fee F105.valid n0238
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,128,2208,2224,4424,4432,14,15⟩ State.av108 48139098 := L065.paid State.av108
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,128,2208,2224,4424,4432,14,15⟩ State.av107 47406880 := PieceTen.fee F108.valid n0244
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,128,4416,4448,8848,8856,15,16⟩ State.av110 49982412 := L066.paid State.av110
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,128,4416,4448,8848,8856,15,16⟩ State.av109 48822204 := PieceTen.fee F110.valid n0248
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,128,4416,4448,8856,8864,15,16⟩ State.av111 50523028 := L067.paid State.av111
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,128,4416,4448,8856,8864,15,16⟩ State.av109 48822204 := PieceTen.fee F111.valid n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,128,2208,2224,4424,4432,15,16⟩ State.av109 48822204 := PieceTen.cutY 2 (by decide) 8856 n0247 n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,128,2208,2224,4424,4432,15,16⟩ State.av107 47406880 := PieceTen.fee F109.valid n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,64,2208,2224,4424,4432,7,8⟩ State.av107 47406880 := PieceTen.cutT 2 (by decide) 15 n0243 n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,64,2208,2224,4424,4432,7,8⟩ State.av106 46593914 := PieceTen.fee F107.valid n0242
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,64,2224,2240,4424,4432,7,8⟩ State.av112 47386438 := L068.paid State.av112
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,64,2224,2240,4424,4432,7,8⟩ State.av106 46593914 := PieceTen.fee F112.valid n0252
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2212,2216,7,8⟩ State.av106 46593914 := PieceTen.cutX 2 (by decide) 2224 n0241 n0251
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2212,2216,7,8⟩ State.av104 46407972 := PieceTen.fee F106.valid n0240
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,64,552,560,1104,1108,7,8⟩ State.av104 46407972 := PieceTen.cutY 2 (by decide) 2212 n0237 n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,64,552,560,1104,1108,7,8⟩ State.av053 41333576 := PieceTen.fee F104.valid n0236
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,552,554,7,8⟩ State.av053 41333576 := PieceTen.cutX 2 (by decide) 552 n0128 n0235
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,552,554,7,8⟩ State.av037 39616480 := PieceTen.fee F053.valid n0127
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,552,554,3,4⟩ State.av037 39616480 := PieceTen.cutT 2 (by decide) 7 n0092 n0126
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,552,554,3,4⟩ State.av036 37841058 := PieceTen.fee F037.valid n0091
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,128,280,288,552,554,12,15⟩ State.av113 46357200 := L069.paid State.av113
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,128,2240,2248,4416,4432,15,16⟩ State.av114 48039150 := L070.paid State.av114
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,128,2248,2304,4416,4432,15,16⟩ State.av115 49788532 := L071.paid State.av115
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,128,2248,2304,4416,4432,15,16⟩ State.av114 48039150 := PieceTen.fee F115.valid n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,128,280,288,552,554,15,16⟩ State.av114 48039150 := PieceTen.cutX 8 (by decide) 2248 n0258 n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,128,280,288,552,554,15,16⟩ State.av113 46357200 := PieceTen.fee F114.valid n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,552,554,3,4⟩ State.av113 46357200 := PieceTen.cutT 4 (by decide) 15 n0255 n0256
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,552,554,3,4⟩ State.av036 37841058 := PieceTen.fee F113.valid n0254
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,276,277,3,4⟩ State.av036 37841058 := PieceTen.cutX 2 (by decide) 280 n0090 n0253
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,276,277,3,4⟩ State.av035 33722666 := PieceTen.fee F036.valid n0089
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,8864,8872,24,25⟩ State.av122 47995060 := L072.paid State.av122
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,8864,8872,25,26⟩ State.av123 48605302 := L073.paid State.av123
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,8864,8872,25,26⟩ State.av122 47995060 := PieceTen.fee F123.valid n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,8864,8872,12,13⟩ State.av122 47995060 := PieceTen.cutT 2 (by decide) 25 n0276 n0277
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,8864,8872,26,27⟩ State.av124 50391134 := L074.paid State.av124
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,8864,8872,27,28⟩ State.av125 50982618 := L075.paid State.av125
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,8864,8872,27,28⟩ State.av124 50391134 := PieceTen.fee F125.valid n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,8864,8872,13,14⟩ State.av124 50391134 := PieceTen.cutT 2 (by decide) 27 n0281 n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,8864,8872,13,14⟩ State.av122 47995060 := PieceTen.fee F124.valid n0280
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,8864,8872,6,7⟩ State.av122 47995060 := PieceTen.cutT 2 (by decide) 13 n0275 n0279
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,8864,8872,6,7⟩ State.av121 47428428 := PieceTen.fee F122.valid n0274
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,64,4384,4416,8864,8872,6,7⟩ State.av121 47428428 := L076.paid State.av121
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2208,4432,4436,6,7⟩ State.av121 47428428 := PieceTen.cutX 2 (by decide) 4384 n0273 n0284
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2208,4432,4436,6,7⟩ State.av120 42120322 := PieceTen.fee F121.valid n0272
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,256,2176,2208,4436,4440,24,25⟩ State.av127 47966556 := L077.paid State.av127
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,256,2176,2208,4436,4440,25,26⟩ State.av128 49451314 := L078.paid State.av128
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,256,2176,2208,4436,4440,25,26⟩ State.av127 47966556 := PieceTen.fee F128.valid n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2208,4436,4440,12,13⟩ State.av127 47966556 := PieceTen.cutT 2 (by decide) 25 n0289 n0290
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2208,4436,4440,12,13⟩ State.av126 45382768 := PieceTen.fee F127.valid n0288
theorem n0295 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4416,8872,8876,13,14⟩ State.av130 50307232 := L079.paid State.av130
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4416,8872,8876,13,14⟩ State.av129 48206398 := PieceTen.fee F130.valid n0295
theorem n0297 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4416,8876,8880,13,14⟩ State.av131 49184022 := L080.paid State.av131
theorem n0296 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4416,8876,8880,13,14⟩ State.av129 48206398 := PieceTen.fee F131.valid n0297
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2208,4436,4440,13,14⟩ State.av129 48206398 := PieceTen.cutY 2 (by decide) 8876 n0294 n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2208,4436,4440,13,14⟩ State.av126 45382768 := PieceTen.fee F129.valid n0293
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2208,4436,4440,6,7⟩ State.av126 45382768 := PieceTen.cutT 2 (by decide) 13 n0287 n0292
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2208,4436,4440,6,7⟩ State.av120 42120322 := PieceTen.fee F126.valid n0286
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2216,2220,6,7⟩ State.av120 42120322 := PieceTen.cutY 2 (by decide) 4436 n0271 n0285
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2216,2220,6,7⟩ State.av119 40016596 := PieceTen.fee F120.valid n0270
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2216,2220,6,7⟩ State.av132 45627344 := L081.paid State.av132
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2216,2220,6,7⟩ State.av119 40016596 := PieceTen.fee F132.valid n0299
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1108,1110,6,7⟩ State.av119 40016596 := PieceTen.cutX 2 (by decide) 1104 n0269 n0298
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1108,1110,6,7⟩ State.av118 39698784 := PieceTen.fee F119.valid n0268
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,8864,8872,28,29⟩ State.av137 51812358 := L082.paid State.av137
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,8864,8872,28,29⟩ State.av136 49578632 := PieceTen.fee F137.valid n0310
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,8864,8872,29,30⟩ State.av138 51962104 := L083.paid State.av138
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,8864,8872,29,30⟩ State.av136 49578632 := PieceTen.fee F138.valid n0312
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,8864,8872,14,15⟩ State.av136 49578632 := PieceTen.cutT 2 (by decide) 29 n0309 n0311
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,8864,8872,14,15⟩ State.av135 49400276 := PieceTen.fee F136.valid n0308
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,8872,8880,14,15⟩ State.av135 49400276 := L084.paid State.av135
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,4432,4440,14,15⟩ State.av135 49400276 := PieceTen.cutY 2 (by decide) 8872 n0307 n0313
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,4432,4440,14,15⟩ State.av134 46994644 := PieceTen.fee F135.valid n0306
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,128,4384,4416,8864,8872,14,15⟩ State.av140 49531012 := L085.paid State.av140
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,128,4384,4416,8864,8872,14,15⟩ State.av139 47297286 := PieceTen.fee F140.valid n0317
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,128,4384,4416,8872,8880,14,15⟩ State.av141 47935536 := L086.paid State.av141
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,128,4384,4416,8872,8880,14,15⟩ State.av139 47297286 := PieceTen.fee F141.valid n0319
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,128,2192,2208,4432,4440,14,15⟩ State.av139 47297286 := PieceTen.cutY 2 (by decide) 8872 n0316 n0318
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,128,2192,2208,4432,4440,14,15⟩ State.av134 46994644 := PieceTen.fee F139.valid n0315
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2216,2220,14,15⟩ State.av134 46994644 := PieceTen.cutX 2 (by decide) 2192 n0305 n0314
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,4432,4440,15,16⟩ State.av142 51419492 := L087.paid State.av142
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,128,2192,2208,4432,4440,15,16⟩ State.av142 51419492 := L088.paid State.av142
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2216,2220,15,16⟩ State.av142 51419492 := PieceTen.cutX 2 (by decide) 2192 n0322 n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2216,2220,15,16⟩ State.av134 46994644 := PieceTen.fee F142.valid n0321
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2216,2220,7,8⟩ State.av134 46994644 := PieceTen.cutT 2 (by decide) 15 n0304 n0320
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2216,2220,7,8⟩ State.av133 43300112 := PieceTen.fee F134.valid n0303
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,256,2208,2240,4432,4436,28,31⟩ State.av145 49636856 := L089.paid State.av145
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,256,2208,2240,4432,4436,28,31⟩ State.av144 45070734 := PieceTen.fee F145.valid n0329
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,256,2208,2240,4432,4436,31,32⟩ State.av146 53674652 := L090.paid State.av146
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,256,2208,2240,4432,4436,31,32⟩ State.av144 45070734 := PieceTen.fee F146.valid n0331
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,64,2208,2240,4432,4436,7,8⟩ State.av144 45070734 := PieceTen.cutT 4 (by decide) 31 n0328 n0330
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,64,2208,2240,4432,4436,7,8⟩ State.av143 43736484 := PieceTen.fee F144.valid n0327
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,64,2208,2240,4436,4440,7,8⟩ State.av147 48819478 := L091.paid State.av147
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,64,2208,2240,4436,4440,7,8⟩ State.av143 43736484 := PieceTen.fee F147.valid n0333
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2216,2220,7,8⟩ State.av143 43736484 := PieceTen.cutY 2 (by decide) 4436 n0326 n0332
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2216,2220,7,8⟩ State.av133 43300112 := PieceTen.fee F143.valid n0325
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1108,1110,7,8⟩ State.av133 43300112 := PieceTen.cutX 2 (by decide) 1104 n0302 n0324
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1108,1110,7,8⟩ State.av118 39698784 := PieceTen.fee F133.valid n0301
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,32,544,560,1108,1110,3,4⟩ State.av118 39698784 := PieceTen.cutT 2 (by decide) 7 n0267 n0300
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,32,544,560,1108,1110,3,4⟩ State.av117 37074118 := PieceTen.fee F118.valid n0266
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4416,8880,8884,6,7⟩ State.av151 49658992 := L092.paid State.av151
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4416,8880,8884,6,7⟩ State.av150 49519536 := PieceTen.fee F151.valid n0341
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4416,8884,8896,6,7⟩ State.av152 51302350 := L093.paid State.av152
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4416,8884,8896,6,7⟩ State.av150 49519536 := PieceTen.fee F152.valid n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2220,2224,6,7⟩ State.av150 49519536 := PieceTen.cutY 4 (by decide) 8884 n0340 n0342
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2220,2224,6,7⟩ State.av149 44923102 := PieceTen.fee F150.valid n0339
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,128,1104,1120,2220,2224,12,13⟩ State.av149 44923102 := L094.paid State.av149
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,128,1104,1120,2220,2224,13,14⟩ State.av149 44923102 := L095.paid State.av149
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2220,2224,6,7⟩ State.av149 44923102 := PieceTen.cutT 2 (by decide) 13 n0345 n0346
theorem n0337 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1110,1112,6,7⟩ State.av149 44923102 := PieceTen.cutX 2 (by decide) 1104 n0338 n0344
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1110,1112,6,7⟩ State.av148 42748272 := PieceTen.fee F149.valid n0337
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2220,2224,7,8⟩ State.av153 44625588 := L096.paid State.av153
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2220,2224,7,8⟩ State.av153 44625588 := L097.paid State.av153
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1110,1112,7,8⟩ State.av153 44625588 := PieceTen.cutX 2 (by decide) 1104 n0349 n0350
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1110,1112,7,8⟩ State.av148 42748272 := PieceTen.fee F153.valid n0348
theorem n0335 : PieceTen.Good Runs10.All.table ⟨320,32,544,560,1110,1112,3,4⟩ State.av148 42748272 := PieceTen.cutT 2 (by decide) 7 n0336 n0347
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,32,544,560,1110,1112,3,4⟩ State.av117 37074118 := PieceTen.fee F148.valid n0335
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,554,556,3,4⟩ State.av117 37074118 := PieceTen.cutY 2 (by decide) 1110 n0265 n0334
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,554,556,3,4⟩ State.av116 34540748 := PieceTen.fee F117.valid n0264
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,1108,1110,12,13⟩ State.av156 43716130 := L098.paid State.av156
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1136,2216,2220,13,14⟩ State.av157 44729122 := L099.paid State.av157
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,128,1136,1152,2216,2220,13,14⟩ State.av158 47284898 := L100.paid State.av158
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,128,1136,1152,2216,2220,13,14⟩ State.av157 44729122 := PieceTen.fee F158.valid n0362
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,1108,1110,13,14⟩ State.av157 44729122 := PieceTen.cutX 2 (by decide) 1136 n0360 n0361
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,1108,1110,13,14⟩ State.av156 43716130 := PieceTen.fee F157.valid n0359
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1108,1110,6,7⟩ State.av156 43716130 := PieceTen.cutT 2 (by decide) 13 n0357 n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1108,1110,6,7⟩ State.av155 39892782 := PieceTen.fee F156.valid n0356
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1136,2216,2220,14,15⟩ State.av161 47994658 := L101.paid State.av161
theorem n0367 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1136,2216,2220,14,15⟩ State.av160 43796430 := PieceTen.fee F161.valid n0368
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,128,2240,2256,4432,4440,15,16⟩ State.av163 48929096 := L102.paid State.av163
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,128,2240,2256,4432,4440,15,16⟩ State.av162 46917086 := PieceTen.fee F163.valid n0372
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,256,2256,2272,4432,4440,30,31⟩ State.av164 51036446 := L103.paid State.av164
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,256,2256,2272,4432,4440,31,32⟩ State.av165 51579164 := L104.paid State.av165
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,256,2256,2272,4432,4440,31,32⟩ State.av164 51036446 := PieceTen.fee F165.valid n0377
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,128,2256,2272,4432,4440,15,16⟩ State.av164 51036446 := PieceTen.cutT 2 (by decide) 31 n0375 n0376
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,128,2256,2272,4432,4440,15,16⟩ State.av162 46917086 := PieceTen.fee F164.valid n0374
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1136,2216,2220,15,16⟩ State.av162 46917086 := PieceTen.cutX 2 (by decide) 2256 n0371 n0373
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1136,2216,2220,15,16⟩ State.av160 43796430 := PieceTen.fee F162.valid n0370
theorem n0366 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2216,2220,7,8⟩ State.av160 43796430 := PieceTen.cutT 2 (by decide) 15 n0367 n0369
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2216,2220,7,8⟩ State.av159 41479592 := PieceTen.fee F160.valid n0366
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2304,4432,4436,14,15⟩ State.av167 48400734 := L105.paid State.av167
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,128,4544,4576,8872,8880,14,15⟩ State.av168 50616558 := L106.paid State.av168
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,128,4576,4608,8872,8880,14,15⟩ State.av168 50616558 := L107.paid State.av168
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2304,4436,4440,14,15⟩ State.av168 50616558 := PieceTen.cutX 2 (by decide) 4576 n0385 n0386
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2304,4436,4440,14,15⟩ State.av167 48400734 := PieceTen.fee F168.valid n0384
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,128,1136,1152,2216,2220,14,15⟩ State.av167 48400734 := PieceTen.cutY 2 (by decide) 4436 n0382 n0383
theorem n0380 : PieceTen.Good Runs10.All.table ⟨640,128,1136,1152,2216,2220,14,15⟩ State.av166 47446432 := PieceTen.fee F167.valid n0381
theorem n0391 : PieceTen.Good Runs10.All.table ⟨5120,128,9088,9120,17728,17744,15,16⟩ State.av170 52197876 := L108.paid State.av170
theorem n0393 : PieceTen.Good Runs10.All.table ⟨5120,128,9120,9216,17728,17744,15,16⟩ State.av171 53429872 := L109.paid State.av171
theorem n0392 : PieceTen.Good Runs10.All.table ⟨5120,128,9120,9216,17728,17744,15,16⟩ State.av170 52197876 := PieceTen.fee F171.valid n0393
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2304,4432,4436,15,16⟩ State.av170 52197876 := PieceTen.cutX 4 (by decide) 9120 n0391 n0392
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2304,4432,4436,15,16⟩ State.av169 49531278 := PieceTen.fee F170.valid n0390
theorem n0398 : PieceTen.Good Runs10.All.table ⟨2560,256,4544,4576,8872,8880,30,31⟩ State.av173 53021718 := L110.paid State.av173
theorem n0400 : PieceTen.Good Runs10.All.table ⟨2560,256,4544,4576,8872,8880,31,32⟩ State.av174 53829160 := L111.paid State.av174
theorem n0399 : PieceTen.Good Runs10.All.table ⟨2560,256,4544,4576,8872,8880,31,32⟩ State.av173 53021718 := PieceTen.fee F174.valid n0400
theorem n0397 : PieceTen.Good Runs10.All.table ⟨2560,128,4544,4576,8872,8880,15,16⟩ State.av173 53021718 := PieceTen.cutT 2 (by decide) 31 n0398 n0399
theorem n0396 : PieceTen.Good Runs10.All.table ⟨2560,128,4544,4576,8872,8880,15,16⟩ State.av172 51050416 := PieceTen.fee F173.valid n0397
theorem n0403 : PieceTen.Good Runs10.All.table ⟨2560,256,4576,4608,8872,8880,30,31⟩ State.av175 52693090 := L112.paid State.av175
theorem n0405 : PieceTen.Good Runs10.All.table ⟨2560,256,4576,4608,8872,8880,31,32⟩ State.av176 53777578 := L113.paid State.av176
theorem n0404 : PieceTen.Good Runs10.All.table ⟨2560,256,4576,4608,8872,8880,31,32⟩ State.av175 52693090 := PieceTen.fee F176.valid n0405
theorem n0402 : PieceTen.Good Runs10.All.table ⟨2560,128,4576,4608,8872,8880,15,16⟩ State.av175 52693090 := PieceTen.cutT 2 (by decide) 31 n0403 n0404
theorem n0401 : PieceTen.Good Runs10.All.table ⟨2560,128,4576,4608,8872,8880,15,16⟩ State.av172 51050416 := PieceTen.fee F175.valid n0402
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2304,4436,4440,15,16⟩ State.av172 51050416 := PieceTen.cutX 2 (by decide) 4576 n0396 n0401
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2304,4436,4440,15,16⟩ State.av169 49531278 := PieceTen.fee F172.valid n0395
theorem n0388 : PieceTen.Good Runs10.All.table ⟨640,128,1136,1152,2216,2220,15,16⟩ State.av169 49531278 := PieceTen.cutY 2 (by decide) 4436 n0389 n0394
theorem n0387 : PieceTen.Good Runs10.All.table ⟨640,128,1136,1152,2216,2220,15,16⟩ State.av166 47446432 := PieceTen.fee F169.valid n0388
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,2216,2220,7,8⟩ State.av166 47446432 := PieceTen.cutT 2 (by decide) 15 n0380 n0387
theorem n0378 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,2216,2220,7,8⟩ State.av159 41479592 := PieceTen.fee F166.valid n0379
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1108,1110,7,8⟩ State.av159 41479592 := PieceTen.cutX 2 (by decide) 1136 n0365 n0378
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1108,1110,7,8⟩ State.av155 39892782 := PieceTen.fee F159.valid n0364
theorem n0354 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,1108,1110,3,4⟩ State.av155 39892782 := PieceTen.cutT 2 (by decide) 7 n0355 n0363
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,1108,1110,3,4⟩ State.av154 38426434 := PieceTen.fee F155.valid n0354
theorem n0412 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1136,2220,2224,12,13⟩ State.av179 44059058 := L114.paid State.av179
theorem n0414 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1136,2220,2224,13,14⟩ State.av180 45553146 := L115.paid State.av180
theorem n0413 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1136,2220,2224,13,14⟩ State.av179 44059058 := PieceTen.fee F180.valid n0414
theorem n0411 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2220,2224,6,7⟩ State.av179 44059058 := PieceTen.cutT 2 (by decide) 13 n0412 n0413
theorem n0410 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2220,2224,6,7⟩ State.av178 43919602 := PieceTen.fee F179.valid n0411
theorem n0417 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1136,2220,2224,14,15⟩ State.av181 49767304 := L116.paid State.av181
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1136,2220,2224,15,16⟩ State.av182 51006370 := L117.paid State.av182
theorem n0418 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1136,2220,2224,15,16⟩ State.av181 49767304 := PieceTen.fee F182.valid n0419
theorem n0416 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2220,2224,7,8⟩ State.av181 49767304 := PieceTen.cutT 2 (by decide) 15 n0417 n0418
theorem n0415 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2220,2224,7,8⟩ State.av178 43919602 := PieceTen.fee F181.valid n0416
theorem n0409 : PieceTen.Good Runs10.All.table ⟨640,32,1120,1136,2220,2224,3,4⟩ State.av178 43919602 := PieceTen.cutT 2 (by decide) 7 n0410 n0415
theorem n0408 : PieceTen.Good Runs10.All.table ⟨640,32,1120,1136,2220,2224,3,4⟩ State.av177 41110884 := PieceTen.fee F178.valid n0409
theorem n0425 : PieceTen.Good Runs10.All.table ⟨640,128,1136,1152,2220,2224,12,13⟩ State.av185 45287718 := L118.paid State.av185
theorem n0424 : PieceTen.Good Runs10.All.table ⟨640,128,1136,1152,2220,2224,12,13⟩ State.av184 44679714 := PieceTen.fee F185.valid n0425
theorem n0429 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2304,4440,4444,13,14⟩ State.av187 48177498 := L119.paid State.av187
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2304,4440,4444,13,14⟩ State.av186 46079246 := PieceTen.fee F187.valid n0429
theorem n0431 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2304,4444,4448,13,14⟩ State.av188 48633680 := L120.paid State.av188
theorem n0430 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2304,4444,4448,13,14⟩ State.av186 46079246 := PieceTen.fee F188.valid n0431
theorem n0427 : PieceTen.Good Runs10.All.table ⟨640,128,1136,1152,2220,2224,13,14⟩ State.av186 46079246 := PieceTen.cutY 2 (by decide) 4444 n0428 n0430
theorem n0426 : PieceTen.Good Runs10.All.table ⟨640,128,1136,1152,2220,2224,13,14⟩ State.av184 44679714 := PieceTen.fee F186.valid n0427
theorem n0423 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,2220,2224,6,7⟩ State.av184 44679714 := PieceTen.cutT 2 (by decide) 13 n0424 n0426
theorem n0422 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,2220,2224,6,7⟩ State.av183 42651058 := PieceTen.fee F184.valid n0423
theorem n0438 : PieceTen.Good Runs10.All.table ⟨1280,256,2272,2304,4440,4444,28,29⟩ State.av191 51120014 := L121.paid State.av191
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,256,2272,2304,4440,4444,29,30⟩ State.av192 51861998 := L122.paid State.av192
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,256,2272,2304,4440,4444,29,30⟩ State.av191 51120014 := PieceTen.fee F192.valid n0440
theorem n0437 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2304,4440,4444,14,15⟩ State.av191 51120014 := PieceTen.cutT 2 (by decide) 29 n0438 n0439
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2304,4440,4444,14,15⟩ State.av190 46496720 := PieceTen.fee F191.valid n0437
theorem n0444 : PieceTen.Good Runs10.All.table ⟨1280,256,2272,2304,4440,4444,30,31⟩ State.av194 53612514 := L123.paid State.av194
theorem n0443 : PieceTen.Good Runs10.All.table ⟨1280,256,2272,2304,4440,4444,30,31⟩ State.av193 51504696 := PieceTen.fee F194.valid n0444
theorem n0446 : PieceTen.Good Runs10.All.table ⟨1280,256,2272,2304,4440,4444,31,32⟩ State.av195 54525522 := L124.paid State.av195
theorem n0445 : PieceTen.Good Runs10.All.table ⟨1280,256,2272,2304,4440,4444,31,32⟩ State.av193 51504696 := PieceTen.fee F195.valid n0446
theorem n0442 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2304,4440,4444,15,16⟩ State.av193 51504696 := PieceTen.cutT 2 (by decide) 31 n0443 n0445
theorem n0441 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2304,4440,4444,15,16⟩ State.av190 46496720 := PieceTen.fee F193.valid n0442
theorem n0435 : PieceTen.Good Runs10.All.table ⟨1280,64,2272,2304,4440,4444,7,8⟩ State.av190 46496720 := PieceTen.cutT 2 (by decide) 15 n0436 n0441
theorem n0434 : PieceTen.Good Runs10.All.table ⟨1280,64,2272,2304,4440,4444,7,8⟩ State.av189 46318364 := PieceTen.fee F190.valid n0435
theorem n0450 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2304,4444,4448,14,15⟩ State.av197 50904128 := L125.paid State.av197
theorem n0449 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2304,4444,4448,14,15⟩ State.av196 50725772 := PieceTen.fee F197.valid n0450
theorem n0452 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2304,4444,4448,15,16⟩ State.av198 51372808 := L126.paid State.av198
theorem n0451 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2304,4444,4448,15,16⟩ State.av196 50725772 := PieceTen.fee F198.valid n0452
theorem n0448 : PieceTen.Good Runs10.All.table ⟨1280,64,2272,2304,4444,4448,7,8⟩ State.av196 50725772 := PieceTen.cutT 2 (by decide) 15 n0449 n0451
theorem n0447 : PieceTen.Good Runs10.All.table ⟨1280,64,2272,2304,4444,4448,7,8⟩ State.av189 46318364 := PieceTen.fee F196.valid n0448
theorem n0433 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,2220,2224,7,8⟩ State.av189 46318364 := PieceTen.cutY 2 (by decide) 4444 n0434 n0447
theorem n0432 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,2220,2224,7,8⟩ State.av183 42651058 := PieceTen.fee F189.valid n0433
theorem n0421 : PieceTen.Good Runs10.All.table ⟨640,32,1136,1152,2220,2224,3,4⟩ State.av183 42651058 := PieceTen.cutT 2 (by decide) 7 n0422 n0432
theorem n0420 : PieceTen.Good Runs10.All.table ⟨640,32,1136,1152,2220,2224,3,4⟩ State.av177 41110884 := PieceTen.fee F183.valid n0421
theorem n0407 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,1110,1112,3,4⟩ State.av177 41110884 := PieceTen.cutX 2 (by decide) 1136 n0408 n0420
theorem n0406 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,1110,1112,3,4⟩ State.av154 38426434 := PieceTen.fee F177.valid n0407
theorem n0352 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,554,556,3,4⟩ State.av154 38426434 := PieceTen.cutY 2 (by decide) 1110 n0353 n0406
theorem n0351 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,554,556,3,4⟩ State.av116 34540748 := PieceTen.fee F154.valid n0352
theorem n0262 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,277,278,3,4⟩ State.av116 34540748 := PieceTen.cutX 2 (by decide) 280 n0263 n0351
theorem n0261 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,277,278,3,4⟩ State.av035 33722666 := PieceTen.fee F116.valid n0262
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,138,139,3,4⟩ State.av035 33722666 := PieceTen.cutY 2 (by decide) 277 n0088 n0261
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,138,139,3,4⟩ State.av006 31421420 := PieceTen.fee F035.valid n0087
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,138,139,1,2⟩ State.av006 31421420 := PieceTen.cutT 2 (by decide) 3 n0019 n0086
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,138,139,1,2⟩ State.av005 30684680 := PieceTen.fee F006.valid n0018
theorem n0468 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2208,4448,4452,4,5⟩ State.av206 46261766 := L127.paid State.av206
theorem n0467 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2208,4448,4452,4,5⟩ State.av205 45242626 := PieceTen.fee F206.valid n0468
theorem n0471 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2208,4452,4456,8,9⟩ State.av207 46201124 := L128.paid State.av207
theorem n0472 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2208,4452,4456,9,10⟩ State.av207 46201124 := L129.paid State.av207
theorem n0470 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2208,4452,4456,4,5⟩ State.av207 46201124 := PieceTen.cutT 2 (by decide) 9 n0471 n0472
theorem n0469 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2208,4452,4456,4,5⟩ State.av205 45242626 := PieceTen.fee F207.valid n0470
theorem n0466 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2224,2228,4,5⟩ State.av205 45242626 := PieceTen.cutY 2 (by decide) 4452 n0467 n0469
theorem n0465 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2224,2228,4,5⟩ State.av204 44926412 := PieceTen.fee F205.valid n0466
theorem n0473 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2224,2228,4,5⟩ State.av204 44926412 := L130.paid State.av204
theorem n0464 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1112,1114,4,5⟩ State.av204 44926412 := PieceTen.cutX 2 (by decide) 1104 n0465 n0473
theorem n0463 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1112,1114,4,5⟩ State.av203 43439858 := PieceTen.fee F204.valid n0464
theorem n0479 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2224,2228,10,11⟩ State.av210 49061792 := L131.paid State.av210
theorem n0478 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2224,2228,10,11⟩ State.av209 47575238 := PieceTen.fee F210.valid n0479
theorem n0480 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2224,2228,11,12⟩ State.av209 47575238 := L132.paid State.av209
theorem n0477 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2224,2228,5,6⟩ State.av209 47575238 := PieceTen.cutT 2 (by decide) 11 n0478 n0480
theorem n0476 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2224,2228,5,6⟩ State.av208 46101974 := PieceTen.fee F209.valid n0477
theorem n0482 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2224,2228,5,6⟩ State.av211 46779652 := L133.paid State.av211
theorem n0481 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2224,2228,5,6⟩ State.av208 46101974 := PieceTen.fee F211.valid n0482
theorem n0475 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1112,1114,5,6⟩ State.av208 46101974 := PieceTen.cutX 2 (by decide) 1104 n0476 n0481
theorem n0474 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1112,1114,5,6⟩ State.av203 43439858 := PieceTen.fee F208.valid n0475
theorem n0462 : PieceTen.Good Runs10.All.table ⟨320,32,544,560,1112,1114,2,3⟩ State.av203 43439858 := PieceTen.cutT 2 (by decide) 5 n0463 n0474
theorem n0461 : PieceTen.Good Runs10.All.table ⟨320,32,544,560,1112,1114,2,3⟩ State.av202 41378074 := PieceTen.fee F203.valid n0462
theorem n0485 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1112,1114,4,5⟩ State.av212 44889760 := L134.paid State.av212
theorem n0488 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2224,2228,5,6⟩ State.av213 46368682 := L135.paid State.av213
theorem n0489 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,2224,2228,5,6⟩ State.av213 46368682 := L136.paid State.av213
theorem n0487 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1112,1114,5,6⟩ State.av213 46368682 := PieceTen.cutX 2 (by decide) 1136 n0488 n0489
theorem n0486 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1112,1114,5,6⟩ State.av212 44889760 := PieceTen.fee F213.valid n0487
theorem n0484 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,1112,1114,2,3⟩ State.av212 44889760 := PieceTen.cutT 2 (by decide) 5 n0485 n0486
theorem n0483 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,1112,1114,2,3⟩ State.av202 41378074 := PieceTen.fee F212.valid n0484
theorem n0460 : PieceTen.Good Runs10.All.table ⟨160,32,272,288,556,557,2,3⟩ State.av202 41378074 := PieceTen.cutX 2 (by decide) 560 n0461 n0483
theorem n0459 : PieceTen.Good Runs10.All.table ⟨160,32,272,288,556,557,2,3⟩ State.av201 40571918 := PieceTen.fee F202.valid n0460
theorem n0494 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1104,2228,2232,2,3⟩ State.av215 44494452 := L137.paid State.av215
theorem n0496 : PieceTen.Good Runs10.All.table ⟨640,32,1104,1120,2228,2232,2,3⟩ State.av216 44919518 := L138.paid State.av216
theorem n0495 : PieceTen.Good Runs10.All.table ⟨640,32,1104,1120,2228,2232,2,3⟩ State.av215 44494452 := PieceTen.fee F216.valid n0496
theorem n0493 : PieceTen.Good Runs10.All.table ⟨320,32,544,560,1114,1116,2,3⟩ State.av215 44494452 := PieceTen.cutX 2 (by decide) 1104 n0494 n0495
theorem n0492 : PieceTen.Good Runs10.All.table ⟨320,32,544,560,1114,1116,2,3⟩ State.av214 42704716 := PieceTen.fee F215.valid n0493
theorem n0501 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1152,2228,2230,4,5⟩ State.av218 46127000 := L139.paid State.av218
theorem n0502 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1152,2230,2232,4,5⟩ State.av218 46127000 := L140.paid State.av218
theorem n0500 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1114,1116,4,5⟩ State.av218 46127000 := PieceTen.cutY 2 (by decide) 2230 n0501 n0502
theorem n0499 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1114,1116,4,5⟩ State.av217 44949322 := PieceTen.fee F218.valid n0500
theorem n0505 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,1114,1116,10,11⟩ State.av219 47004492 := L141.paid State.av219
theorem n0506 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,1114,1116,11,12⟩ State.av219 47004492 := L142.paid State.av219
theorem n0504 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1114,1116,5,6⟩ State.av219 47004492 := PieceTen.cutT 2 (by decide) 11 n0505 n0506
theorem n0503 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1114,1116,5,6⟩ State.av217 44949322 := PieceTen.fee F219.valid n0504
theorem n0498 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,1114,1116,2,3⟩ State.av217 44949322 := PieceTen.cutT 2 (by decide) 5 n0499 n0503
theorem n0497 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,1114,1116,2,3⟩ State.av214 42704716 := PieceTen.fee F217.valid n0498
theorem n0491 : PieceTen.Good Runs10.All.table ⟨160,32,272,288,557,558,2,3⟩ State.av214 42704716 := PieceTen.cutX 2 (by decide) 560 n0492 n0497
theorem n0490 : PieceTen.Good Runs10.All.table ⟨160,32,272,288,557,558,2,3⟩ State.av201 40571918 := PieceTen.fee F214.valid n0491
theorem n0458 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,278,279,2,3⟩ State.av201 40571918 := PieceTen.cutY 2 (by decide) 557 n0459 n0490
theorem n0457 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,278,279,2,3⟩ State.av200 37776288 := PieceTen.fee F201.valid n0458
theorem n0509 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,556,558,3,4⟩ State.av220 41428880 := L143.paid State.av220
theorem n0516 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2224,2228,6,7⟩ State.av223 47117222 := L144.paid State.av223
theorem n0519 : PieceTen.Good Runs10.All.table ⟨1280,64,2272,2304,4448,4452,6,7⟩ State.av224 47911398 := L145.paid State.av224
theorem n0520 : PieceTen.Good Runs10.All.table ⟨1280,64,2272,2304,4452,4456,6,7⟩ State.av224 47911398 := L146.paid State.av224
theorem n0518 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,2224,2228,6,7⟩ State.av224 47911398 := PieceTen.cutY 2 (by decide) 4452 n0519 n0520
theorem n0517 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,2224,2228,6,7⟩ State.av223 47117222 := PieceTen.fee F224.valid n0518
theorem n0515 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1112,1114,6,7⟩ State.av223 47117222 := PieceTen.cutX 2 (by decide) 1136 n0516 n0517
theorem n0514 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1112,1114,6,7⟩ State.av222 45208300 := PieceTen.fee F223.valid n0515
theorem n0522 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1112,1114,7,8⟩ State.av225 48596722 := L147.paid State.av225
theorem n0521 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1112,1114,7,8⟩ State.av222 45208300 := PieceTen.fee F225.valid n0522
theorem n0513 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,1112,1114,3,4⟩ State.av222 45208300 := PieceTen.cutT 2 (by decide) 7 n0514 n0521
theorem n0512 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,1112,1114,3,4⟩ State.av221 43515936 := PieceTen.fee F222.valid n0513
theorem n0523 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,1114,1116,3,4⟩ State.av221 43515936 := L148.paid State.av221
theorem n0511 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,556,558,3,4⟩ State.av221 43515936 := PieceTen.cutY 2 (by decide) 1114 n0512 n0523
theorem n0510 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,556,558,3,4⟩ State.av220 41428880 := PieceTen.fee F221.valid n0511
theorem n0508 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,278,279,3,4⟩ State.av220 41428880 := PieceTen.cutX 2 (by decide) 280 n0509 n0510
theorem n0507 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,278,279,3,4⟩ State.av200 37776288 := PieceTen.fee F220.valid n0508
theorem n0456 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,278,279,1,2⟩ State.av200 37776288 := PieceTen.cutT 2 (by decide) 3 n0457 n0507
theorem n0455 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,278,279,1,2⟩ State.av199 37729016 := PieceTen.fee F200.valid n0456
theorem n0526 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,279,280,2,3⟩ State.av226 39014302 := L149.paid State.av226
theorem n0527 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,279,280,3,4⟩ State.av226 39014302 := L150.paid State.av226
theorem n0525 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,279,280,1,2⟩ State.av226 39014302 := PieceTen.cutT 2 (by decide) 3 n0526 n0527
theorem n0524 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,279,280,1,2⟩ State.av199 37729016 := PieceTen.fee F226.valid n0525
theorem n0454 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,139,140,1,2⟩ State.av199 37729016 := PieceTen.cutY 2 (by decide) 279 n0455 n0524
theorem n0453 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,139,140,1,2⟩ State.av005 30684680 := PieceTen.fee F199.valid n0454
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,69,70,1,2⟩ State.av005 30684680 := PieceTen.cutY 2 (by decide) 139 n0017 n0453
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,69,70,1,2⟩ State.av000 29234520 := PieceTen.fee F005.valid n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,34,35,1,2⟩ State.av000 29234520 := PieceTen.cutY 2 (by decide) 69 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,34,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,17,18,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_17_34_1
