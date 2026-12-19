import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_14_34_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,5,0,0,11,1,2,6,16,7,2,7,0,12,1,0,11,5,5,2,2,12,9,6,12,3,0,2,5,11,11,0,6,6,5,16,0,1,6,1,3,4,6,1,3,7,4,12,1,19,6,0,7,0,2,10,1,0,6,2,13,1,9,12,2,4,2,0,14,6,5,2,2,6,6,4,1,1,0,11,1,5,4,4,10,0,0,21,3,0,3,5,1,2,8,7,3,2,1,7,2,10,11,3,0,2,4,6,16,0,1,0,3,0,11,9,5,12,2,18,0,2,0,0,5,16,3,9,3,0,6,1,0,3,6,2,0,0,5,5,3,2,14,1,3,4,6,1,0,8,3,3,5,0,2,3,3,19,0,1,6,1,14,3,4,2,1,7,1,0,23,3,7,4,8,2,3,9,4,0,15,15,1,0,4,0,4,0,4,5,2,8,1,22,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,2,0,2,3,2,1,2,2,1,1,3,0,7,1,7,5,3,5,0,2,0,4,1,0,3,2,1,1,5,2,7,0,6,6,0,7,1,0,0,7,7,12,2,2,0,3,0,2,3,6,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,9,4,5,5,9,6,8,1,8,4,2,3,2,1,0,11,0,0,8,12,0,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,20,7,2,0,3,2,8,20,12,12,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [78,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21,59,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,21,26,22,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,4,4,2,8,16,24,7]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [17,2,19,4,21,20]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [26,9,2,9,2,6,20,14]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [17,15,0,2,2,15,6,3,13]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [68]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [23,17,0,2,3,3,7,3,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,15,9,6,12]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,1,15,10,3,2,11,5]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [1,1,15,7,2,3,2,1,15,4]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [22,10,23,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,21,7,26]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [43]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [22,24,6]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [42,10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [28,17]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [33,11]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [31,1,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [33,3]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [46]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [44]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [20]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [24,27,0,3]
noncomputable def av028 := keep p028 av015
def p029 : List ℕ := [0,0,1,6,6,2,10,6,3,13,4,6]
noncomputable def av029 := keep p029 av008
def p030 : List ℕ := [1,1,2,4,4,2,4,3,5,2,4,2,1,3,12,3,1,3,4,3]
noncomputable def av030 := keep p030 av002
def p031 : List ℕ := [33,7,2,5,17,1,14]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [15,22,20,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [28,0,24]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [28,1,1,17,14]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [22]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,5,16,1,2,12,9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [48]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [12,49]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [3,2,5,4,7,4,6,4,16,6,10,5,4]
noncomputable def av039 := keep p039 av001
def p040 : List ℕ := [0,86]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [31,44,11]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,12,4,8,14,0,35,6]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0,57,17,8,34,19]
noncomputable def av043 := keep p043 av000
def p044 : List ℕ := [10,26,16,5,17,33,10]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [9,13,19,0,12,1,8,3,9,11,0,10,10,7]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [17,13,15,17,4,8,5,0,6,7,5,3,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [58,11,17,11]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [27,6,3,5,5,33,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [7,9,3,4,5,3,3,54]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [1,10,38,2,26]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5,10,5,2]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [8,4,6,2,1,1,18,9,2,1,6,1,9,8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,1,13,6,8,3,17,15]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,5,10,25,15,3,6,6,4]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [70,8]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [39,2,19]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7,3,4,4,17,2,0,1,13,2,12]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [19,10,46]
noncomputable def av058 := keep p058 av045
def p059 : List ℕ := [17,27,2,15,6,10,0,14,9]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5,19,0,3,2,3,2,2,4,17,0,0,10,5,4,11]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [81,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [25,21,3,3,3,10,2,10]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,6,4,6,5,0,2,6,2,3,10,3,10]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,14,8,2,23]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [20,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [16,5]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [0,1,6,4,6,6,0,2,6,2,3,14,3,3,8]
noncomputable def av067 := keep p067 av061
def p068 : List ℕ := [14,9,1,0,6,20]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [26,0,10,20]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [33,2,3,6]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [19,9,16]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [49,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [20]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [20]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [21]
noncomputable def av075 := keep p075 av070
def p076 : List ℕ := [35,13]
noncomputable def av076 := keep p076 av069
def p077 : List ℕ := [42]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [30,2,1,3,13]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [24]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3,34]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [38,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [27]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [20]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [20,0]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [38]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [30]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [21,0,0]
noncomputable def av087 := keep p087 av079
def p088 : List ℕ := [25,11,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [37,1]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [35]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [42]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [30]
noncomputable def av092 := keep p092 av087
def p093 : List ℕ := [43]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [44]
noncomputable def av094 := keep p094 av087
def p095 : List ℕ := [21,0,0,24]
noncomputable def av095 := keep p095 av078
def p096 : List ℕ := [38]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [21,0]
noncomputable def av097 := keep p097 av077
def p098 : List ℕ := [31,1,9]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [42]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [21,13]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [21,0,0,29]
noncomputable def av101 := keep p101 av076
def p102 : List ℕ := [12,1,6,0,0,34]
noncomputable def av102 := keep p102 av068
def p103 : List ℕ := [30,3,3,6]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [13,33]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [2,1,10,2,3,0,1,38]
noncomputable def av106 := keep p106 av067
def p107 : List ℕ := [12]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,1,6,4,4,1,5,0,0,0,0,0,0,5,2,3,14,3,12,0]
noncomputable def av108 := keep p108 av060
def p109 : List ℕ := [19,15,3,3,8,8]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [14,21]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [12,24,13,2]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [13,8,25]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [3,15,0,13]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [2,1,8,1,38,1]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [2,1,54]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [4,2,6,2,2,0,1,0,6,3,3,30,1,18,2,1,1]
noncomputable def av116 := keep p116 av059
def p117 : List ℕ := [20,28,3,1,1,1,10]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [44,22,9]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [10,45]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [2,5,3,3,0,4,1,14,3,0,9,2,0,8]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [8,25]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,1,5,3,3,6,1,2,7,3,3,15,3,4,9]
noncomputable def av122 := keep p122 av116
def p123 : List ℕ := [42,3]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [12,0,4,5,3,32,6]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [51]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [7,6,34,5]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [7,4,38,5]
noncomputable def av127 := keep p127 av122
def p128 : List ℕ := [0,1,2,1,2,4,5,0,0,1,0,5,2,0,2,0,9,3,3,19,5,4,11,0,5]
noncomputable def av128 := keep p128 av058
def p129 : List ℕ := [11,8,2,5,21,1,0,7,0,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [15,3,0,4,2,1,16,17,10]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [3,14,0,18,14]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [2,56]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [2,25,36,6,3]
noncomputable def av133 := keep p133 av129
def p134 : List ℕ := [18]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [2,4,9,3,36,2,7,7,4]
noncomputable def av135 := keep p135 av128
def p136 : List ℕ := [50]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [4,0,1,1,1,7,4,0,2,0,2,3,3,5,36,30,3,3]
noncomputable def av137 := keep p137 av044
def p138 : List ℕ := [9,7,12]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [10,1,3,5,5,11,1,2,3,1,3,7,1,6,4,0,0,0,7,9,4,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [17,4,6,15,4,2,10,3,6,0,3]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [15,3]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [0,77]
noncomputable def av142 := keep p142 av139
def p143 : List ℕ := [8,10,24,3,4,4,3,6,1,3,7,3,5,6]
noncomputable def av143 := keep p143 av138
def p144 : List ℕ := [18,7,11,1,6,2,0,3,2,3,12,6,7]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [1,40,1,12,19]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [0,13,4,17,2,9,5]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [0,19]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [0,1,6,5,5,1,3,9,4,2,4,7,4,6,3,9]
noncomputable def av148 := keep p148 av143
def p149 : List ℕ := [37,36]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [0,1,8,6,8,4,9,5,3,9,9,2,7,4,4,6]
noncomputable def av150 := keep p150 av137
def p151 : List ℕ := [4,1,10,1,1,18,2,3,4,2,4,2,2,6,2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [0,1,2,6,4,3,5,5,4,2,0,4,7,3,6,3,10,13,7,4,5,7]
noncomputable def av152 := keep p152 av043
def p153 : List ℕ := [6,11,11,4,8,2,8,3,8,0,3,26,8]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [13,7,4,10,5,16,1,7,0,0,0,6,9,6]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [20,21,21,4,4,11]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [24,0,0,2,2,4,15,0,11]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [6,16,0,3,12]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [14,8,3,22]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [22,2]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [34]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [23,4,20,3]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [38,12]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [21]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [23,29]
noncomputable def av164 := keep p164 av160
def p165 : List ℕ := [2,1,9,0,5,33]
noncomputable def av165 := keep p165 av158
def p166 : List ℕ := [4,6,3,6,4,30,0]
noncomputable def av166 := keep p166 av157
def p167 : List ℕ := [12]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [2]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [2,1,11,2,8,44,3]
noncomputable def av169 := keep p169 av155
def p170 : List ℕ := [27,4]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [2,1,7,3,0,1,9,5,19,0,12,2,4,0,3]
noncomputable def av171 := keep p171 av154
def p172 : List ℕ := [4,13,1,20,12]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [13,5,3,3,3,25]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [3,22]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [1,0,1,9,2,0,1,11,31,1,14,6,2,3]
noncomputable def av175 := keep p175 av153
def p176 : List ℕ := [14,14,5,24,0,8,7,4]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [51]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [4,1,1,0,0,4,18,2,2,3,0,4,1,1,1,0,0,2,2,6]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [2,5,2,11,4,8,10]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [4,1,1,4,2,1,18,5,15,6,2]
noncomputable def av180 := keep p180 av175
def p181 : List ℕ := [7,0,9,4,5,8,13,0,0,4,12]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [2,1,0,7,1,3,0,1,13,6,8,18,2,0,2,16,3,0,0,1,3,0]
noncomputable def av182 := keep p182 av152
def p183 : List ℕ := [3,9,1,11,6,2,7,3,9,28]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [6,7,22,2,11,1,1,9]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [7,9,25,21]
noncomputable def av185 := keep p185 av182
end State
namespace L000
def region : Geom := ⟨80,32,112,116,272,274,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,917248),(1,1075841044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26239618 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,448,464,1088,1094,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,124),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,1048320),(1,7518291990)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26239618 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,448,464,1094,1096,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,124),(1,66560)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,130816),(1,7518291988)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29038388 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,448,464,1094,1096,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,124),(1,141056)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,130816),(1,7518291990)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29038388 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,224,228,548,552,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,130571),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,124),(1,9472)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,64256),(1,118272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31209122 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,456,464,1096,1100,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36311230 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,256,456,464,1096,1100,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,9220)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,5370808343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38562028 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,256,456,464,1096,1100,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,140289)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,5370808343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38562028 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,456,464,1096,1100,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,140545)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36977260 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,912,920,2200,2208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,2084352),(1,2097171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37366394 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,1840,1848,4400,4416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,261803),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206593)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196896747567),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4189696),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39259716 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,3696,3704,8800,8832,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,261675),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,140545)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,4181504),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39819508 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,3696,3704,8800,8832,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,140549)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4185600),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39819508 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,128,7408,7424,17600,17632,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,18808832),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42102210 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10240,256,14816,14848,35264,35296,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42279752 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10240,256,14816,14848,35264,35296,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,6094848),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42279752 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,256,14816,14848,35296,35328,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42016788 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,256,14816,14848,35296,35328,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41591252 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,128,7408,7424,17600,17632,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41471612 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,128,14816,14832,35264,35328,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41143440 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,128,14832,14848,35264,35328,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42008762 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,920,928,2200,2208,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,4181504),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39235260 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,228,232,548,552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,124),(1,75525)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,2084352),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35337968 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,112,114,276,280,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,126),(1,210693)]
noncomputable def ver := R19Ten.Physical.table [(18,31391744),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129792),(1,118272),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30992450 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,1824,1848,4416,4432,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,130699),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37809606 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,3696,3712,8832,8848,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,17760256),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,4181504),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41017458 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,3696,3712,8848,8864,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,4181504),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40427560 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,1848,1856,4416,4432,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130560),(1,4181504),(1,5370808343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40427560 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,456,464,1108,1112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,4181504),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37569196 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,228,232,552,556,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129792),(1,4181504),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36765884 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,228,232,556,560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(18,21954560),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,4181504),(1,1075841045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35580970 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,228,232,552,556,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,210693)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129792),(1,4181504),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33377144 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,228,232,556,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,1166848),(1,16108226580)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33377144 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,16,56,57,136,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,126),(1,75525)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,64000),(1,118272),(1,1075841047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22983104 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,228,232,544,548,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,124),(1,9472)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,16320),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,2096896),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25052218 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,228,232,544,548,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,124),(1,75012)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,118528),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25052218 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,228,232,548,552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,130571),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,124),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65024),(1,2084352),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25052218 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,114,116,276,280,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,124),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,2084352),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28585040 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,114,116,276,280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,124),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,642560),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28585040 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,232,236,544,548,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523791),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(18,17301504),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,8388352),(1,7536117783)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28818120 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,232,236,544,548,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(18,655360),(1,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28818120 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,236,240,544,548,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,24512),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136385136663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24142344 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,232,240,544,546,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,2096896),(1,16126052375)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28659338 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,232,240,544,546,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,2096896),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28659338 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,928,944,2184,2188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,124),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(18,18808832),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33647336 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,32,1856,1888,4376,4380,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,9216)]
noncomputable def ver := R19Ten.Physical.table [(18,5177344),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37311558 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,32,1856,1888,4380,4384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,205824)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37311558 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,472,480,1092,1096,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,510),(1,62),(1,8173),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33733274 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,472,480,1092,1096,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,73732)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35643442 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,944,952,2184,2192,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,9472)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,29359872),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38891768 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,952,960,2184,2192,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8143),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,140289)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273823041559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38891768 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,928,944,2192,2196,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(18,196608),(1,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,12582656),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32336168 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,1856,1872,4392,4400,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,12582656),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40306410 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,3712,3728,8784,8800,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,9476)]
noncomputable def ver := R19Ten.Physical.table [(18,5046272),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41552824 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,3728,3744,8784,8800,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,140545)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,8388352),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41552824 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,1872,1888,4392,4400,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39948298 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,1872,1888,4392,4400,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,206080)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39948298 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,256,14848,14864,35200,35264,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43540872 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,14864,14912,35200,35264,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,20971264),(1,5370808343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44406194 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,3712,3728,8800,8816,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,17760256),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43892280 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,3712,3728,8800,8816,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,17760256),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42419714 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20480,512,29696,29728,70528,70592,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43562094 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20480,512,29696,29728,70528,70592,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,2149582871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43950202 := PieceTen.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40960,512,59392,59456,141184,141248,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44003122 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨40960,512,59392,59456,141248,141312,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43553286 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20480,512,29696,29728,70592,70656,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44170306 := PieceTen.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20480,256,29728,29760,70528,70592,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,12582656),(1,5370808343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44931268 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨163840,512,237824,237952,564736,564864,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181760),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44506004 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨163840,1024,237824,237952,564864,564992,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44506004 := PieceTen.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨163840,1024,237824,237952,564864,564992,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,5370808343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44506004 := PieceTen.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨81920,512,118976,119040,282368,282496,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,20958720),(1,5370808343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44998306 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨81920,512,118912,118976,282496,282624,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44293066 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨81920,512,118976,119040,282496,282624,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,8375808),(1,1075841047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44837318 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20480,512,29728,29760,70592,70656,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44220298 := PieceTen.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40960,512,59520,59648,141056,141280,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,16776960),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44521350 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨40960,512,59520,59648,141280,141312,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44193178 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,512,7440,7456,17632,17664,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,20958720),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44193178 := PieceTen.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,512,7424,7456,17632,17648,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43531498 := PieceTen.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,512,7424,7456,17632,17648,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,17629184),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43081662 := PieceTen.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,256,7424,7456,17648,17664,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43244260 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,3712,3728,8816,8832,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43134326 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,3728,3744,8800,8816,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,25165568),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42857470 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,3728,3744,8800,8816,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,8375808),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42857470 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,3728,3744,8816,8832,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,16768768),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42302872 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,3728,3744,8816,8832,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,25165568),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43009992 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,1872,1880,4400,4416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33549824),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41997290 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,1880,1888,4400,4416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,33545984),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41220766 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,1856,1872,4384,4392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,205824)]
noncomputable def ver := R19Ten.Physical.table [(18,17760256),(1,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42309934 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,1856,1872,4392,4400,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42309934 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,1872,1888,4384,4392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,9216)]
noncomputable def ver := R19Ten.Physical.table [(18,262144),(1,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41177718 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,1872,1888,4392,4400,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41177718 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,64,1856,1864,4400,4416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,17760256),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,4181504),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42039304 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,1864,1872,4400,4416,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,8384000),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43847500 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,1864,1872,4400,4416,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,17760256),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,4181504),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43847500 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,936,944,2200,2208,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42185522 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,936,944,2200,2208,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,327680),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,20958720),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42185522 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,944,952,2192,2200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,510),(1,62),(1,8173),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136384088087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32141758 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,952,960,2192,2200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,260)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33898796 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,944,952,2192,2200,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,510),(1,62),(1,8189),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,205824)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37966110 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,952,960,2192,2200,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,1281)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273823041559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39548254 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,944,952,2200,2208,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8157),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,9476)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33545728),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41119636 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,944,952,2200,2208,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33550080),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40302160 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,1904,1920,4400,4408,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,510),(1,62),(1,8141),(1,16349),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,9472)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39516974 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,1904,1920,4408,4416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39516974 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,472,480,1100,1104,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16253),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,33541632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38384228 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,928,932,2192,2208,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,141057)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4185600),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41041766 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,932,936,2192,2208,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,75525)]
noncomputable def ver := R19Ten.Physical.table [(18,6225920),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,4189696),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42158760 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,936,944,2192,2200,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38591210 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,936,944,2200,2208,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,261643),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,12570112),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38591210 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,128,232,236,548,552,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,261643),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,124),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,2084608),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36804828 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,128,232,236,548,552,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,261643),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,124),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,4181504),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36166578 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,32,472,476,1096,1104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,261643),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,17432576),(1,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37062806 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,32,476,480,1096,1104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,261643),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,9985)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36526314 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,128,232,236,544,548,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,9217)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,16320),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36562036 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,128,232,236,544,548,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,140289)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,4194048),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35356394 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,64,232,236,544,548,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,261643),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,140544)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,4185856),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31838806 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,472,480,1088,1092,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8143),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(18,1048576),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35326892 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,472,480,1088,1092,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,1284)]
noncomputable def ver := R19Ten.Physical.table [(18,4194304),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,12582656),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39305682 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,472,480,1092,1096,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,655360),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35359268 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,32,944,956,2176,2192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,261643),(1,510),(1,62),(1,8159),(1,16381),(1,32764),(1,2044),(1,4095),(1,4090),(1,124),(1,9476)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38034152 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,32,956,960,2176,2192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4082),(1,124),(1,75525)]
noncomputable def ver := R19Ten.Physical.table [(18,17432576),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,4194048),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37261482 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,32,232,236,548,552,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,261643),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,6094848),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130560),(1,4181504),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29770854 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,32,232,236,548,552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,261643),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,4181504),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29770854 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,32,236,240,548,552,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,261643),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,12574464),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36812426 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,32,236,240,548,552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,261643),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,5570560),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,12570112),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36812426 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,1024,7424,7432,17664,17728,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65024),(1,4181504),(1,2149582871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42885702 := PieceTen.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,1024,14864,14872,35328,35456,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43275550 := PieceTen.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,1024,14872,14880,35328,35456,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,8375808),(1,1075841047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43275550 := PieceTen.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,1024,3712,3720,8832,8864,129,132⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42885702 := PieceTen.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,3720,3728,8832,8864,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42603838 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,256,1856,1864,4416,4432,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41925452 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,64,1856,1864,4432,4448,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,4181504),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40145534 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,932,936,2208,2224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43177534 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,128,464,468,1104,1112,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,130560),(1,29347328),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43281440 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,128,464,468,1104,1112,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129792),(1,29347328),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43018110 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,32,464,468,1112,1120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37678722 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,468,472,1104,1112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,786432),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,33541632),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37951058 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,468,472,1104,1112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,33541632),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37951058 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,32,468,472,1112,1120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(18,262144),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36583080 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,128,232,236,552,556,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,17760256),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,4181504),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41463056 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,128,232,236,552,556,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130560),(1,4181504),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38679244 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,32,232,236,556,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,20958720),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36711302 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,32,472,476,1104,1112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34509036 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,32,472,476,1112,1120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34509036 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,64,236,238,552,560,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,210693)]
noncomputable def ver := R19Ten.Physical.table [(18,524288),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129792),(1,33541632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41193918 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,64,236,238,552,560,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,239365)]
noncomputable def ver := R19Ten.Physical.table [(18,524288),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,8375808),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42737856 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,64,238,240,552,560,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,239365)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39140020 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,64,238,240,552,560,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,239365)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36715776 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,16,232,234,552,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,4181504),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33585228 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,16,234,236,552,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,12570112),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38849310 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,32,472,480,1104,1108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,130571),(1,510),(1,62),(1,8143),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,29347328),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34018802 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,32,472,480,1104,1108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,130571),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(18,4521984),(1,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,12570112),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34018802 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,16,472,480,1108,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34018802 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L152
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,14,15,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12624410 = true) ∧ (PieceTen.feeOK ⟨20,8,28,29,68,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12624410 17766584 = true) ∧ (PieceTen.feeOK ⟨20,16,28,29,68,70,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 17766584 23902472 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,136,138,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 23902472 24761338 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,272,274,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 24761338 26239618 = true) ∧ (PieceTen.feeOK ⟨320,32,448,464,1094,1096,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 26239618 29038388 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,274,276,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av003 24761338 27399356 = true) ∧ (PieceTen.feeOK ⟨160,16,224,228,548,552,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 27399356 31209122 = true) ∧ (PieceTen.feeOK ⟨160,16,228,232,548,552,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 27399356 29911138 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,14,15,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12624410 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,28,29,68,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12624410 17766584 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,28,29,68,70,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 17766584 23902472 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,56,58,136,138,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 23902472 24761338 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,112,116,272,274,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 24761338 26239618 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,448,464,1094,1096,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 26239618 29038388 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,112,116,274,276,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av003 24761338 27399356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,224,228,548,552,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 27399356 31209122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,228,232,548,552,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 27399356 29911138 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,228,232,548,552,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 29911138 32898908 = true) ∧ (PieceTen.feeOK ⟨320,32,456,464,1096,1100,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 32898908 33488806 = true) ∧ (PieceTen.feeOK ⟨320,64,456,464,1096,1100,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 33488806 36311230 = true) ∧ (PieceTen.feeOK ⟨320,128,456,464,1096,1100,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p012 State.av011 36311230 38562028 = true) ∧ (PieceTen.feeOK ⟨320,64,456,464,1096,1100,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av010 33488806 36977260 = true) ∧ (PieceTen.feeOK ⟨320,32,456,464,1100,1104,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av009 32898908 37366394 = true) ∧ (PieceTen.feeOK ⟨640,32,920,928,2200,2208,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 37366394 37698382 = true) ∧ (PieceTen.feeOK ⟨640,64,920,928,2200,2208,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 37698382 39259716 = true) ∧ (PieceTen.feeOK ⟨1280,64,1848,1856,4400,4416,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 39259716 39767558 = true) ∧ (PieceTen.feeOK ⟨2560,64,3696,3704,8800,8832,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 39767558 39819508 = true) ∧ (PieceTen.feeOK ⟨2560,64,3704,3712,8800,8832,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av017 39767558 40852914 = true) ∧ (PieceTen.feeOK ⟨2560,128,3704,3712,8800,8832,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 40852914 41175160 = true) ∧ (PieceTen.feeOK ⟨5120,128,7408,7424,17600,17632,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 41175160 42102210 = true) ∧ (PieceTen.feeOK ⟨5120,128,7408,7424,17632,17664,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av020 41175160 41591252 = true) ∧ (PieceTen.feeOK ⟨10240,128,14816,14848,35264,35296,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 41591252 42279752 = true) ∧ (PieceTen.feeOK ⟨10240,256,14816,14848,35296,35328,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av022 41591252 42016788 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,228,232,548,552,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 29911138 32898908 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,456,464,1096,1100,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 32898908 33488806 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,456,464,1096,1100,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 33488806 36311230 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,128,456,464,1096,1100,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p012 State.av011 36311230 38562028 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,456,464,1096,1100,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av010 33488806 36977260 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,456,464,1100,1104,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av009 32898908 37366394 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,920,928,2200,2208,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 37366394 37698382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,920,928,2200,2208,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 37698382 39259716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,1848,1856,4400,4416,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 39259716 39767558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,64,3696,3704,8800,8832,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 39767558 39819508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,64,3704,3712,8800,8832,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av017 39767558 40852914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,128,3704,3712,8800,8832,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 40852914 41175160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,128,7408,7424,17600,17632,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 41175160 42102210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,128,7408,7424,17632,17664,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av020 41175160 41591252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10240,128,14816,14848,35264,35296,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 41591252 42279752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10240,256,14816,14848,35296,35328,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av022 41591252 42016788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3704,3712,8800,8832,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av019 40852914 41143440 = true) ∧ (PieceTen.feeOK ⟨5120,128,7408,7424,17600,17632,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av025 41143440 41471612 = true) ∧ (PieceTen.feeOK ⟨10240,128,14832,14848,35264,35328,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av025 41143440 42008762 = true) ∧ (PieceTen.feeOK ⟨640,64,920,928,2200,2208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av015 37698382 39235260 = true) ∧ (PieceTen.feeOK ⟨160,32,228,232,548,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av008 29911138 35337968 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av002 23902472 30992450 = true) ∧ (PieceTen.feeOK ⟨80,16,114,116,276,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 30992450 33377144 = true) ∧ (PieceTen.feeOK ⟨80,32,114,116,276,280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 33377144 35580970 = true) ∧ (PieceTen.feeOK ⟨160,32,228,232,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 35580970 35813924 = true) ∧ (PieceTen.feeOK ⟨160,64,228,232,552,556,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 35813924 37569196 = true) ∧ (PieceTen.feeOK ⟨320,64,456,464,1104,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 37569196 37809606 = true) ∧ (PieceTen.feeOK ⟨1280,64,1848,1856,4416,4432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 37809606 40427560 = true) ∧ (PieceTen.feeOK ⟨2560,128,3696,3712,8832,8848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 40427560 41017458 = true) ∧ (PieceTen.feeOK ⟨160,64,228,232,552,556,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p038 State.av033 35813924 36765884 = true) ∧ (PieceTen.feeOK ⟨20,16,28,29,68,70,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av001 17766584 22983104 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,128,3704,3712,8800,8832,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av019 40852914 41143440 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,128,7408,7424,17600,17632,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av025 41143440 41471612 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨10240,128,14832,14848,35264,35328,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av025 41143440 42008762 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,920,928,2200,2208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av015 37698382 39235260 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,228,232,548,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av008 29911138 35337968 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,56,58,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av002 23902472 30992450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,114,116,276,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 30992450 33377144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,114,116,276,280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 33377144 35580970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,228,232,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 35580970 35813924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,64,228,232,552,556,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 35813924 37569196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,64,456,464,1104,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 37569196 37809606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,64,1848,1856,4416,4432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 37809606 40427560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,128,3696,3712,8832,8848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 40427560 41017458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,64,228,232,552,556,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p038 State.av033 35813924 36765884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨20,16,28,29,68,70,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av001 17766584 22983104 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,57,58,136,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 22983104 23669556 = true) ∧ (PieceTen.feeOK ⟨80,16,114,116,272,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 23669556 25052218 = true) ∧ (PieceTen.feeOK ⟨80,16,114,116,276,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p042 State.av040 23669556 28585040 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,68,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p043 State.av000 12624410 14508796 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,136,138,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 14508796 15864996 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,136,138,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 15864996 19095944 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,272,274,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 19095944 22409586 = true) ∧ (PieceTen.feeOK ⟨80,32,116,120,272,274,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 22409586 24142344 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,544,548,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 24142344 28818120 = true) ∧ (PieceTen.feeOK ⟨80,32,116,120,272,274,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av046 22409586 26697678 = true) ∧ (PieceTen.feeOK ⟨160,32,232,240,544,546,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av049 26697678 28659338 = true) ∧ (PieceTen.feeOK ⟨160,32,232,240,546,548,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av049 26697678 27654652 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,1092,1096,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 27654652 33647336 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨40,16,57,58,136,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 22983104 23669556 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,16,114,116,272,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 23669556 25052218 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,114,116,276,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p042 State.av040 23669556 28585040 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨20,8,29,30,68,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p043 State.av000 12624410 14508796 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,8,58,60,136,138,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 14508796 15864996 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,16,58,60,136,138,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 15864996 19095944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,16,116,120,272,274,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 19095944 22409586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,32,116,120,272,274,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 22409586 24142344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,32,232,236,544,548,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 24142344 28818120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,32,116,120,272,274,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av046 22409586 26697678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,232,240,544,546,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av049 26697678 28659338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,32,232,240,546,548,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av049 26697678 27654652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,464,472,1092,1096,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 27654652 33647336 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,928,944,2188,2192,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av052 33647336 37311558 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1092,1096,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av051 27654652 33014222 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1092,1096,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 33014222 33733274 = true) ∧ (PieceTen.feeOK ⟨320,128,472,480,1092,1096,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p056 State.av055 33733274 35643442 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1092,1096,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p057 State.av054 33014222 38891768 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,274,276,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av045 19095944 19761636 = true) ∧ (PieceTen.feeOK ⟨80,32,116,120,274,276,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 19761636 21978174 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,548,552,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 21978174 29260146 = true) ∧ (PieceTen.feeOK ⟨160,64,232,236,548,552,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 29260146 29577714 = true) ∧ (PieceTen.feeOK ⟨320,64,464,472,1096,1100,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 29577714 32336168 = true) ∧ (PieceTen.feeOK ⟨640,64,928,944,2196,2200,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 32336168 38120152 = true) ∧ (PieceTen.feeOK ⟨1280,64,1856,1872,4392,4400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 38120152 40306410 = true) ∧ (PieceTen.feeOK ⟨1280,128,1856,1872,4392,4400,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p065 State.av064 40306410 41552824 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨640,32,928,944,2188,2192,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av052 33647336 37311558 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1092,1096,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av051 27654652 33014222 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1092,1096,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 33014222 33733274 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,128,472,480,1092,1096,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p056 State.av055 33733274 35643442 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1092,1096,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p057 State.av054 33014222 38891768 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,16,116,120,274,276,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av045 19095944 19761636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,32,116,120,274,276,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 19761636 21978174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,32,232,236,548,552,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 21978174 29260146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,64,232,236,548,552,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 29260146 29577714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,64,464,472,1096,1100,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 29577714 32336168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,64,928,944,2196,2200,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 32336168 38120152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,1856,1872,4392,4400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 38120152 40306410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,128,1856,1872,4392,4400,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p065 State.av064 40306410 41552824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1872,1888,4392,4400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av063 38120152 39948298 = true) ∧ (PieceTen.feeOK ⟨320,64,464,472,1100,1104,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av061 29577714 36552482 = true) ∧ (PieceTen.feeOK ⟨640,64,928,936,2200,2208,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av067 36552482 38641126 = true) ∧ (PieceTen.feeOK ⟨1280,64,1856,1864,4400,4416,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 38641126 40537720 = true) ∧ (PieceTen.feeOK ⟨2560,64,3712,3728,8800,8816,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av069 40537720 41554392 = true) ∧ (PieceTen.feeOK ⟨2560,128,3712,3728,8800,8816,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 41554392 43026958 = true) ∧ (PieceTen.feeOK ⟨2560,256,3712,3728,8800,8816,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 43026958 43540872 = true) ∧ (PieceTen.feeOK ⟨10240,256,14864,14912,35200,35264,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 43540872 44406194 = true) ∧ (PieceTen.feeOK ⟨2560,256,3712,3728,8800,8816,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p074 State.av071 43026958 43892280 = true) ∧ (PieceTen.feeOK ⟨2560,128,3712,3728,8800,8816,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p075 State.av070 41554392 42419714 = true) ∧ (PieceTen.feeOK ⟨2560,64,3712,3728,8816,8832,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av069 40537720 40953812 = true) ∧ (PieceTen.feeOK ⟨2560,128,3712,3728,8816,8832,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 40953812 40990978 = true) ∧ (PieceTen.feeOK ⟨2560,256,3712,3728,8816,8832,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 40990978 42012664 = true) ∧ (PieceTen.feeOK ⟨5120,256,7424,7440,17632,17664,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 42012664 42039784 = true) ∧ (PieceTen.feeOK ⟨10240,256,14848,14864,35264,35328,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 42039784 42306872 = true) ∧ (PieceTen.feeOK ⟨20480,256,29696,29728,70528,70592,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 42306872 43084880 = true) := by decide +kernel
end G005
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,64,1872,1888,4392,4400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av063 38120152 39948298 = true := And.left (G005.all)
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,64,464,472,1100,1104,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av061 29577714 36552482 = true := And.left (And.right (G005.all))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,928,936,2200,2208,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av067 36552482 38641126 = true := And.left (And.right (And.right (G005.all)))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,1856,1864,4400,4416,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 38641126 40537720 = true := And.left (And.right (And.right (And.right (G005.all))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,64,3712,3728,8800,8816,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av069 40537720 41554392 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,128,3712,3728,8800,8816,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 41554392 43026958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,256,3712,3728,8800,8816,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 43026958 43540872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨10240,256,14864,14912,35200,35264,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 43540872 44406194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,256,3712,3728,8800,8816,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p074 State.av071 43026958 43892280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,128,3712,3728,8800,8816,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p075 State.av070 41554392 42419714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,64,3712,3728,8816,8832,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av069 40537720 40953812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,128,3712,3728,8816,8832,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 40953812 40990978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,256,3712,3728,8816,8832,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 40990978 42012664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,256,7424,7440,17632,17664,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 42012664 42039784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨10240,256,14848,14864,35264,35328,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 42039784 42306872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨20480,256,29696,29728,70528,70592,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 42306872 43084880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F081
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,29696,29728,70528,70592,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av081 43084880 43562094 = true) ∧ (PieceTen.feeOK ⟨20480,512,29696,29728,70528,70592,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p083 State.av081 43084880 43950202 = true) ∧ (PieceTen.feeOK ⟨20480,256,29696,29728,70592,70656,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av080 42306872 43553286 = true) ∧ (PieceTen.feeOK ⟨40960,512,59392,59456,141184,141248,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 43553286 44003122 = true) ∧ (PieceTen.feeOK ⟨20480,512,29696,29728,70592,70656,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p086 State.av084 43553286 44170306 = true) ∧ (PieceTen.feeOK ⟨10240,256,14864,14880,35264,35328,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p087 State.av079 42039784 43676046 = true) ∧ (PieceTen.feeOK ⟨20480,256,29728,29760,70528,70592,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 43676046 44931268 = true) ∧ (PieceTen.feeOK ⟨40960,512,59456,59520,141184,141248,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av087 43676046 44454054 = true) ∧ (PieceTen.feeOK ⟨81920,512,118912,118976,282368,282496,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 44454054 44506004 = true) ∧ (PieceTen.feeOK ⟨81920,512,118976,119040,282368,282496,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av089 44454054 44998306 = true) ∧ (PieceTen.feeOK ⟨40960,512,59456,59520,141248,141312,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av087 43676046 44293066 = true) ∧ (PieceTen.feeOK ⟨81920,512,118976,119040,282496,282624,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 44293066 44837318 = true) ∧ (PieceTen.feeOK ⟨20480,512,29728,29760,70592,70656,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p094 State.av087 43676046 44220298 = true) ∧ (PieceTen.feeOK ⟨5120,256,7440,7456,17632,17664,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av078 42012664 44193178 = true) ∧ (PieceTen.feeOK ⟨40960,512,59520,59648,141056,141280,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 44193178 44521350 = true) ∧ (PieceTen.feeOK ⟨2560,256,3712,3728,8816,8832,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p097 State.av077 40990978 42237392 = true) := by decide +kernel
end G006
namespace F082
theorem valid : PieceTen.feeOK ⟨20480,512,29696,29728,70528,70592,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av081 43084880 43562094 = true := And.left (G006.all)
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨20480,512,29696,29728,70528,70592,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p083 State.av081 43084880 43950202 = true := And.left (And.right (G006.all))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨20480,256,29696,29728,70592,70656,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av080 42306872 43553286 = true := And.left (And.right (And.right (G006.all)))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨40960,512,59392,59456,141184,141248,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 43553286 44003122 = true := And.left (And.right (And.right (And.right (G006.all))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨20480,512,29696,29728,70592,70656,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p086 State.av084 43553286 44170306 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨10240,256,14864,14880,35264,35328,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p087 State.av079 42039784 43676046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨20480,256,29728,29760,70528,70592,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 43676046 44931268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨40960,512,59456,59520,141184,141248,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av087 43676046 44454054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨81920,512,118912,118976,282368,282496,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 44454054 44506004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨81920,512,118976,119040,282368,282496,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av089 44454054 44998306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨40960,512,59456,59520,141248,141312,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av087 43676046 44293066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨81920,512,118976,119040,282496,282624,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 44293066 44837318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨20480,512,29728,29760,70592,70656,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p094 State.av087 43676046 44220298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,256,7440,7456,17632,17664,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av078 42012664 44193178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨40960,512,59520,59648,141056,141280,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 44193178 44521350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,256,3712,3728,8816,8832,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p097 State.av077 40990978 42237392 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F097
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,7424,7456,17632,17648,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p098 State.av097 42237392 43081662 = true) ∧ (PieceTen.feeOK ⟨5120,512,7424,7456,17632,17648,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p099 State.av098 43081662 43531498 = true) ∧ (PieceTen.feeOK ⟨5120,256,7424,7456,17648,17664,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p100 State.av097 42237392 43244260 = true) ∧ (PieceTen.feeOK ⟨2560,128,3712,3728,8816,8832,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p101 State.av076 40953812 43134326 = true) ∧ (PieceTen.feeOK ⟨1280,64,1864,1872,4400,4416,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p102 State.av068 38641126 41840798 = true) ∧ (PieceTen.feeOK ⟨2560,64,3728,3744,8800,8816,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 41840798 42857470 = true) ∧ (PieceTen.feeOK ⟨2560,64,3728,3744,8816,8832,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p104 State.av102 41840798 42302872 = true) ∧ (PieceTen.feeOK ⟨2560,128,3728,3744,8816,8832,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p105 State.av104 42302872 43009992 = true) ∧ (PieceTen.feeOK ⟨640,64,936,944,2200,2208,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av067 36552482 41220766 = true) ∧ (PieceTen.feeOK ⟨1280,64,1872,1880,4400,4416,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av106 41220766 41997290 = true) ∧ (PieceTen.feeOK ⟨160,64,232,236,548,552,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p108 State.av060 29260146 39345234 = true) ∧ (PieceTen.feeOK ⟨320,64,464,472,1096,1100,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p109 State.av108 39345234 41177718 = true) ∧ (PieceTen.feeOK ⟨640,64,928,936,2192,2200,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p110 State.av109 41177718 42309934 = true) ∧ (PieceTen.feeOK ⟨320,64,464,472,1100,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p111 State.av108 39345234 40361408 = true) ∧ (PieceTen.feeOK ⟨640,64,928,936,2200,2208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p112 State.av111 40361408 41276910 = true) ∧ (PieceTen.feeOK ⟨1280,64,1856,1864,4400,4416,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p113 State.av112 41276910 42039304 = true) := by decide +kernel
end G007
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,256,7424,7456,17632,17648,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p098 State.av097 42237392 43081662 = true := And.left (G007.all)
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,512,7424,7456,17632,17648,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p099 State.av098 43081662 43531498 = true := And.left (And.right (G007.all))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,256,7424,7456,17648,17664,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p100 State.av097 42237392 43244260 = true := And.left (And.right (And.right (G007.all)))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,128,3712,3728,8816,8832,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p101 State.av076 40953812 43134326 = true := And.left (And.right (And.right (And.right (G007.all))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,64,1864,1872,4400,4416,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p102 State.av068 38641126 41840798 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,64,3728,3744,8800,8816,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 41840798 42857470 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,64,3728,3744,8816,8832,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p104 State.av102 41840798 42302872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,128,3728,3744,8816,8832,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p105 State.av104 42302872 43009992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,936,944,2200,2208,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av067 36552482 41220766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,64,1872,1880,4400,4416,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av106 41220766 41997290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,64,232,236,548,552,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p108 State.av060 29260146 39345234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,64,464,472,1096,1100,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p109 State.av108 39345234 41177718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,64,928,936,2192,2200,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p110 State.av109 41177718 42309934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨320,64,464,472,1100,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p111 State.av108 39345234 40361408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,64,928,936,2200,2208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p112 State.av111 40361408 41276910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,64,1856,1864,4400,4416,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p113 State.av112 41276910 42039304 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F113
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1864,1872,4400,4416,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av112 41276910 43847500 = true) ∧ (PieceTen.feeOK ⟨640,64,936,944,2200,2208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p115 State.av111 40361408 42185522 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,548,552,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av059 21978174 28712258 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1096,1100,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av116 28712258 30945492 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1096,1100,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p118 State.av117 30945492 32141758 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2192,2200,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p119 State.av118 32141758 33898796 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1096,1100,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av117 30945492 37966110 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2192,2200,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av120 37966110 39548254 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1100,1104,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av116 28712258 35687026 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1100,1104,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av122 35687026 36476652 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,2200,2208,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 36476652 40302160 = true) ∧ (PieceTen.feeOK ⟨640,128,944,952,2200,2208,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p125 State.av124 40302160 41119636 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2200,2208,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p126 State.av123 36476652 39516974 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1100,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av122 35687026 38384228 = true) := by decide +kernel
end G008
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,64,1864,1872,4400,4416,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av112 41276910 43847500 = true := And.left (G008.all)
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,64,936,944,2200,2208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p115 State.av111 40361408 42185522 = true := And.left (And.right (G008.all))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨160,32,236,240,548,552,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av059 21978174 28712258 = true := And.left (And.right (And.right (G008.all)))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1096,1100,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av116 28712258 30945492 = true := And.left (And.right (And.right (And.right (G008.all))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1096,1100,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p118 State.av117 30945492 32141758 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2192,2200,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p119 State.av118 32141758 33898796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1096,1100,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av117 30945492 37966110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2192,2200,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av120 37966110 39548254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1100,1104,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av116 28712258 35687026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1100,1104,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av122 35687026 36476652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2200,2208,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 36476652 40302160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,128,944,952,2200,2208,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p125 State.av124 40302160 41119636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2200,2208,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p126 State.av123 36476652 39516974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1100,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av122 35687026 38384228 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F127
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,116,120,274,276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p128 State.av058 19761636 31005708 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,548,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p129 State.av128 31005708 33737548 = true) ∧ (PieceTen.feeOK ⟨160,64,232,236,548,552,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p130 State.av129 33737548 38591210 = true) ∧ (PieceTen.feeOK ⟨320,64,464,468,1096,1104,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p131 State.av130 38591210 41041766 = true) ∧ (PieceTen.feeOK ⟨640,64,932,936,2192,2208,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p132 State.av131 41041766 42158760 = true) ∧ (PieceTen.feeOK ⟨160,64,232,236,548,552,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p133 State.av129 33737548 36166578 = true) ∧ (PieceTen.feeOK ⟨160,128,232,236,548,552,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p134 State.av133 36166578 36804828 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,548,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p135 State.av128 31005708 36526314 = true) ∧ (PieceTen.feeOK ⟨320,32,472,476,1096,1104,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av135 36526314 37062806 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,136,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p137 State.av044 15864996 23424746 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,272,274,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p138 State.av137 23424746 24409056 = true) := by decide +kernel
end G009
namespace F128
theorem valid : PieceTen.feeOK ⟨80,32,116,120,274,276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p128 State.av058 19761636 31005708 = true := And.left (G009.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨160,32,232,236,548,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p129 State.av128 31005708 33737548 = true := And.left (And.right (G009.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨160,64,232,236,548,552,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p130 State.av129 33737548 38591210 = true := And.left (And.right (And.right (G009.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨320,64,464,468,1096,1104,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p131 State.av130 38591210 41041766 = true := And.left (And.right (And.right (And.right (G009.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,64,932,936,2192,2208,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p132 State.av131 41041766 42158760 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨160,64,232,236,548,552,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p133 State.av129 33737548 36166578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨160,128,232,236,548,552,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p134 State.av133 36166578 36804828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨160,32,236,240,548,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p135 State.av128 31005708 36526314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,32,472,476,1096,1104,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av135 36526314 37062806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨40,16,58,60,136,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p137 State.av044 15864996 23424746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨80,16,116,120,272,274,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p138 State.av137 23424746 24409056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F138
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,232,236,544,548,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p139 State.av138 24409056 30762868 = true) ∧ (PieceTen.feeOK ⟨160,64,232,236,544,548,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p140 State.av139 30762868 35356394 = true) ∧ (PieceTen.feeOK ⟨160,128,232,236,544,548,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p141 State.av140 35356394 36562036 = true) ∧ (PieceTen.feeOK ⟨160,64,232,236,544,548,13,16⟩ (388057/400000) (24499683/25000000) (979987319/1000000000) State.p142 State.av139 30762868 31838806 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,544,548,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p143 State.av138 24409056 30237904 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,544,548,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 30237904 34073982 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1088,1092,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 34073982 35326892 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1088,1092,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p146 State.av145 35326892 39305682 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1092,1096,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av144 34073982 35359268 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,544,548,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p148 State.av143 30237904 37261482 = true) ∧ (PieceTen.feeOK ⟨640,32,944,956,2176,2192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p149 State.av148 37261482 38034152 = true) := by decide +kernel
end G010
namespace F139
theorem valid : PieceTen.feeOK ⟨160,16,232,236,544,548,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p139 State.av138 24409056 30762868 = true := And.left (G010.all)
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨160,64,232,236,544,548,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p140 State.av139 30762868 35356394 = true := And.left (And.right (G010.all))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨160,128,232,236,544,548,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p141 State.av140 35356394 36562036 = true := And.left (And.right (And.right (G010.all)))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨160,64,232,236,544,548,13,16⟩ (388057/400000) (24499683/25000000) (979987319/1000000000) State.p142 State.av139 30762868 31838806 = true := And.left (And.right (And.right (And.right (G010.all))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨160,16,236,240,544,548,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p143 State.av138 24409056 30237904 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨160,32,236,240,544,548,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 30237904 34073982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1088,1092,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 34073982 35326892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1088,1092,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p146 State.av145 35326892 39305682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1092,1096,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av144 34073982 35359268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨160,32,236,240,544,548,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p148 State.av143 30237904 37261482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨640,32,944,956,2176,2192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p149 State.av148 37261482 38034152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F149
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,116,120,274,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p150 State.av137 23424746 29770854 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,548,552,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p151 State.av150 29770854 36812426 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,138,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p152 State.av043 14508796 23187282 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p153 State.av152 23187282 26959306 = true) ∧ (PieceTen.feeOK ⟨80,16,116,118,276,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p154 State.av153 26959306 29975090 = true) ∧ (PieceTen.feeOK ⟨80,32,116,118,276,280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p155 State.av154 29975090 32557410 = true) ∧ (PieceTen.feeOK ⟨160,32,232,234,552,560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p156 State.av155 32557410 37678722 = true) ∧ (PieceTen.feeOK ⟨320,32,464,468,1104,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p157 State.av156 37678722 38776826 = true) ∧ (PieceTen.feeOK ⟨320,64,464,468,1104,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p158 State.av157 38776826 39888748 = true) ∧ (PieceTen.feeOK ⟨640,64,928,932,2208,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p159 State.av158 39888748 40145534 = true) ∧ (PieceTen.feeOK ⟨1280,64,1856,1864,4416,4432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p160 State.av159 40145534 40501226 = true) := by decide +kernel
end G011
namespace F150
theorem valid : PieceTen.feeOK ⟨80,16,116,120,274,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p150 State.av137 23424746 29770854 = true := And.left (G011.all)
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨160,16,236,240,548,552,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p151 State.av150 29770854 36812426 = true := And.left (And.right (G011.all))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨40,8,58,60,138,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p152 State.av043 14508796 23187282 = true := And.left (And.right (And.right (G011.all)))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨40,16,58,60,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p153 State.av152 23187282 26959306 = true := And.left (And.right (And.right (And.right (G011.all))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨80,16,116,118,276,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p154 State.av153 26959306 29975090 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨80,32,116,118,276,280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p155 State.av154 29975090 32557410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨160,32,232,234,552,560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p156 State.av155 32557410 37678722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨320,32,464,468,1104,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p157 State.av156 37678722 38776826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨320,64,464,468,1104,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p158 State.av157 38776826 39888748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨640,64,928,932,2208,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p159 State.av158 39888748 40145534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨1280,64,1856,1864,4416,4432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p160 State.av159 40145534 40501226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F160
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,1856,1864,4416,4432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p161 State.av160 40501226 42603838 = true) ∧ (PieceTen.feeOK ⟨2560,256,3712,3720,8832,8864,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p162 State.av161 42603838 42885702 = true) ∧ (PieceTen.feeOK ⟨5120,1024,7432,7440,17664,17728,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p163 State.av162 42885702 43275550 = true) ∧ (PieceTen.feeOK ⟨1280,256,1856,1864,4416,4432,33,36⟩ (495128289/500000000) (991793721/1000000000) (24794843/25000000) State.p164 State.av160 40501226 41925452 = true) ∧ (PieceTen.feeOK ⟨640,64,932,936,2208,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p165 State.av158 39888748 43177534 = true) ∧ (PieceTen.feeOK ⟨320,64,464,468,1104,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p166 State.av157 38776826 42504916 = true) ∧ (PieceTen.feeOK ⟨320,128,464,468,1104,1112,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p167 State.av166 42504916 43281440 = true) ∧ (PieceTen.feeOK ⟨320,128,464,468,1104,1112,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p168 State.av166 42504916 43018110 = true) ∧ (PieceTen.feeOK ⟨160,32,234,236,552,560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p169 State.av155 32557410 36583080 = true) ∧ (PieceTen.feeOK ⟨320,32,468,472,1104,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p170 State.av169 36583080 37951058 = true) ∧ (PieceTen.feeOK ⟨80,32,116,118,276,280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av154 29975090 36711302 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p172 State.av171 36711302 38117996 = true) ∧ (PieceTen.feeOK ⟨160,128,232,236,552,556,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av172 38117996 41463056 = true) ∧ (PieceTen.feeOK ⟨160,128,232,236,552,556,21,24⟩ (491436093/500000000) (986807481/1000000000) (24670187/25000000) State.p174 State.av172 38117996 38679244 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,276,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p175 State.av153 26959306 32263946 = true) := by decide +kernel
end G012
namespace F161
theorem valid : PieceTen.feeOK ⟨1280,256,1856,1864,4416,4432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p161 State.av160 40501226 42603838 = true := And.left (G012.all)
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨2560,256,3712,3720,8832,8864,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p162 State.av161 42603838 42885702 = true := And.left (And.right (G012.all))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨5120,1024,7432,7440,17664,17728,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p163 State.av162 42885702 43275550 = true := And.left (And.right (And.right (G012.all)))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨1280,256,1856,1864,4416,4432,33,36⟩ (495128289/500000000) (991793721/1000000000) (24794843/25000000) State.p164 State.av160 40501226 41925452 = true := And.left (And.right (And.right (And.right (G012.all))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨640,64,932,936,2208,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p165 State.av158 39888748 43177534 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨320,64,464,468,1104,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p166 State.av157 38776826 42504916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨320,128,464,468,1104,1112,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p167 State.av166 42504916 43281440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨320,128,464,468,1104,1112,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p168 State.av166 42504916 43018110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨160,32,234,236,552,560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p169 State.av155 32557410 36583080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨320,32,468,472,1104,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p170 State.av169 36583080 37951058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨80,32,116,118,276,280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av154 29975090 36711302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨160,32,232,236,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p172 State.av171 36711302 38117996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨160,128,232,236,552,556,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av172 38117996 41463056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨160,128,232,236,552,556,21,24⟩ (491436093/500000000) (986807481/1000000000) (24670187/25000000) State.p174 State.av172 38117996 38679244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨80,16,118,120,276,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p175 State.av153 26959306 32263946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F175
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,236,238,552,560,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p176 State.av175 32263946 33972544 = true) ∧ (PieceTen.feeOK ⟨160,32,236,238,552,560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p177 State.av176 33972544 34509036 = true) ∧ (PieceTen.feeOK ⟨160,32,236,238,552,560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p178 State.av176 33972544 41193918 = true) ∧ (PieceTen.feeOK ⟨160,64,236,238,552,560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p179 State.av178 41193918 42737856 = true) ∧ (PieceTen.feeOK ⟨160,16,238,240,552,560,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p180 State.av175 32263946 36715776 = true) ∧ (PieceTen.feeOK ⟨160,64,238,240,552,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p181 State.av180 36715776 39140020 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p182 State.av152 23187282 30761378 = true) ∧ (PieceTen.feeOK ⟨80,16,116,118,276,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p183 State.av182 30761378 33585228 = true) ∧ (PieceTen.feeOK ⟨160,16,234,236,552,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p184 State.av183 33585228 38849310 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,276,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p185 State.av182 30761378 34018802 = true) := by decide +kernel
end G013
namespace F176
theorem valid : PieceTen.feeOK ⟨160,16,236,238,552,560,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p176 State.av175 32263946 33972544 = true := And.left (G013.all)
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨160,32,236,238,552,560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p177 State.av176 33972544 34509036 = true := And.left (And.right (G013.all))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨160,32,236,238,552,560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p178 State.av176 33972544 41193918 = true := And.left (And.right (And.right (G013.all)))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨160,64,236,238,552,560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p179 State.av178 41193918 42737856 = true := And.left (And.right (And.right (And.right (G013.all))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨160,16,238,240,552,560,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p180 State.av175 32263946 36715776 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨160,64,238,240,552,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p181 State.av180 36715776 39140020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨40,16,58,60,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p182 State.av152 23187282 30761378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨80,16,116,118,276,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p183 State.av182 30761378 33585228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨160,16,234,236,552,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p184 State.av183 33585228 38849310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨80,16,118,120,276,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p185 State.av182 30761378 34018802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F185
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,272,274,4,5⟩ State.av004 26239618 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,448,464,1088,1094,5,6⟩ State.av004 26239618 := L001.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,448,464,1094,1096,10,11⟩ State.av005 29038388 := L002.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,448,464,1094,1096,11,12⟩ State.av005 29038388 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,448,464,1094,1096,5,6⟩ State.av005 29038388 := PieceTen.cutT 2 (by decide) 11 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,448,464,1094,1096,5,6⟩ State.av004 26239618 := PieceTen.fee F005.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,272,274,5,6⟩ State.av004 26239618 := PieceTen.cutY 4 (by decide) 1094 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,272,274,2,3⟩ State.av004 26239618 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,272,274,2,3⟩ State.av003 24761338 := PieceTen.fee F004.valid n0009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,548,552,2,3⟩ State.av007 31209122 := L004.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,548,552,2,3⟩ State.av006 27399356 := PieceTen.fee F007.valid n0020
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,456,464,1096,1100,16,17⟩ State.av011 36311230 := L005.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,256,456,464,1096,1100,34,35⟩ State.av012 38562028 := L006.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,256,456,464,1096,1100,35,36⟩ State.av012 38562028 := L007.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,456,464,1096,1100,17,18⟩ State.av012 38562028 := PieceTen.cutT 2 (by decide) 35 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,456,464,1096,1100,17,18⟩ State.av011 36311230 := PieceTen.fee F012.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,1096,1100,8,9⟩ State.av011 36311230 := PieceTen.cutT 2 (by decide) 17 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,1096,1100,8,9⟩ State.av010 33488806 := PieceTen.fee F011.valid n0028
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,1096,1100,9,10⟩ State.av013 36977260 := L008.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,1096,1100,9,10⟩ State.av010 33488806 := PieceTen.fee F013.valid n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1096,1100,4,5⟩ State.av010 33488806 := PieceTen.cutT 2 (by decide) 9 n0027 n0034
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1096,1100,4,5⟩ State.av009 32898908 := PieceTen.fee F010.valid n0026
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,912,920,2200,2208,4,5⟩ State.av014 37366394 := L009.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1848,4400,4416,8,9⟩ State.av016 39259716 := L010.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,128,3696,3704,8800,8832,16,17⟩ State.av018 39819508 := L011.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,128,3696,3704,8800,8832,17,18⟩ State.av018 39819508 := L012.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,64,3696,3704,8800,8832,8,9⟩ State.av018 39819508 := PieceTen.cutT 2 (by decide) 17 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,64,3696,3704,8800,8832,8,9⟩ State.av017 39767558 := PieceTen.fee F018.valid n0047
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,128,7408,7424,17600,17632,16,17⟩ State.av021 42102210 := L013.paid State.av021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨5120,128,7408,7424,17600,17632,16,17⟩ State.av020 41175160 := PieceTen.fee F021.valid n0055
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10240,256,14816,14848,35264,35296,32,33⟩ State.av023 42279752 := L014.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨10240,256,14816,14848,35264,35296,33,34⟩ State.av023 42279752 := L015.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10240,128,14816,14848,35264,35296,16,17⟩ State.av023 42279752 := PieceTen.cutT 2 (by decide) 33 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨10240,128,14816,14848,35264,35296,16,17⟩ State.av022 41591252 := PieceTen.fee F023.valid n0059
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10240,256,14816,14848,35296,35328,32,33⟩ State.av024 42016788 := L016.paid State.av024
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10240,256,14816,14848,35296,35328,32,33⟩ State.av022 41591252 := PieceTen.fee F024.valid n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10240,256,14816,14848,35296,35328,33,34⟩ State.av022 41591252 := L017.paid State.av022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨10240,128,14816,14848,35296,35328,16,17⟩ State.av022 41591252 := PieceTen.cutT 2 (by decide) 33 n0063 n0065
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,128,7408,7424,17632,17664,16,17⟩ State.av022 41591252 := PieceTen.cutY 2 (by decide) 35296 n0058 n0062
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,128,7408,7424,17632,17664,16,17⟩ State.av020 41175160 := PieceTen.fee F022.valid n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,128,3704,3712,8800,8832,16,17⟩ State.av020 41175160 := PieceTen.cutY 2 (by decide) 17632 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,128,3704,3712,8800,8832,16,17⟩ State.av019 40852914 := PieceTen.fee F020.valid n0053
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,128,7408,7424,17600,17632,17,18⟩ State.av026 41471612 := L018.paid State.av026
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,128,7408,7424,17600,17632,17,18⟩ State.av025 41143440 := PieceTen.fee F026.valid n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10240,128,14816,14832,35264,35328,17,18⟩ State.av025 41143440 := L019.paid State.av025
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10240,128,14832,14848,35264,35328,17,18⟩ State.av027 42008762 := L020.paid State.av027
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10240,128,14832,14848,35264,35328,17,18⟩ State.av025 41143440 := PieceTen.fee F027.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,128,7408,7424,17632,17664,17,18⟩ State.av025 41143440 := PieceTen.cutX 2 (by decide) 14832 n0071 n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,128,3704,3712,8800,8832,17,18⟩ State.av025 41143440 := PieceTen.cutY 2 (by decide) 17632 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,128,3704,3712,8800,8832,17,18⟩ State.av019 40852914 := PieceTen.fee F025.valid n0067
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,64,3704,3712,8800,8832,8,9⟩ State.av019 40852914 := PieceTen.cutT 2 (by decide) 17 n0052 n0066
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,64,3704,3712,8800,8832,8,9⟩ State.av017 39767558 := PieceTen.fee F019.valid n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,1848,1856,4400,4416,8,9⟩ State.av017 39767558 := PieceTen.cutX 2 (by decide) 3704 n0046 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,1848,1856,4400,4416,8,9⟩ State.av016 39259716 := PieceTen.fee F017.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,2200,2208,8,9⟩ State.av016 39259716 := PieceTen.cutX 2 (by decide) 1848 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,2200,2208,8,9⟩ State.av015 37698382 := PieceTen.fee F016.valid n0042
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,2200,2208,9,10⟩ State.av028 39235260 := L021.paid State.av028
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,2200,2208,9,10⟩ State.av015 37698382 := PieceTen.fee F028.valid n0075
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,2200,2208,4,5⟩ State.av015 37698382 := PieceTen.cutT 2 (by decide) 9 n0041 n0074
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,2200,2208,4,5⟩ State.av014 37366394 := PieceTen.fee F015.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1100,1104,4,5⟩ State.av014 37366394 := PieceTen.cutX 2 (by decide) 920 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1100,1104,4,5⟩ State.av009 32898908 := PieceTen.fee F014.valid n0037
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,548,552,4,5⟩ State.av009 32898908 := PieceTen.cutY 2 (by decide) 1100 n0025 n0036
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,548,552,4,5⟩ State.av008 29911138 := PieceTen.fee F009.valid n0024
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,548,552,5,6⟩ State.av029 35337968 := L022.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,548,552,5,6⟩ State.av008 29911138 := PieceTen.fee F029.valid n0077
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,548,552,2,3⟩ State.av008 29911138 := PieceTen.cutT 2 (by decide) 5 n0023 n0076
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,548,552,2,3⟩ State.av006 27399356 := PieceTen.fee F008.valid n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,274,276,2,3⟩ State.av006 27399356 := PieceTen.cutX 2 (by decide) 228 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,274,276,2,3⟩ State.av003 24761338 := PieceTen.fee F006.valid n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,136,138,2,3⟩ State.av003 24761338 := PieceTen.cutY 2 (by decide) 274 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,136,138,2,3⟩ State.av002 23902472 := PieceTen.fee F003.valid n0007
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,112,114,276,280,2,3⟩ State.av030 30992450 := L023.paid State.av030
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1848,4416,4432,8,9⟩ State.av035 37809606 := L024.paid State.av035
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,3696,3712,8832,8848,16,17⟩ State.av037 41017458 := L025.paid State.av037
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,128,3696,3712,8832,8848,16,17⟩ State.av036 40427560 := PieceTen.fee F037.valid n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,3696,3712,8848,8864,16,17⟩ State.av036 40427560 := L026.paid State.av036
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,1848,1856,4416,4432,16,17⟩ State.av036 40427560 := PieceTen.cutY 2 (by decide) 8848 n0095 n0097
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,1848,1856,4416,4432,17,18⟩ State.av036 40427560 := L027.paid State.av036
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,1848,1856,4416,4432,8,9⟩ State.av036 40427560 := PieceTen.cutT 2 (by decide) 17 n0094 n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,1848,1856,4416,4432,8,9⟩ State.av035 37809606 := PieceTen.fee F036.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,1104,1108,8,9⟩ State.av035 37809606 := PieceTen.cutX 4 (by decide) 1848 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,1104,1108,8,9⟩ State.av034 37569196 := PieceTen.fee F035.valid n0090
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,1108,1112,8,9⟩ State.av034 37569196 := L028.paid State.av034
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,64,228,232,552,556,8,9⟩ State.av034 37569196 := PieceTen.cutY 2 (by decide) 1108 n0089 n0099
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,228,232,552,556,8,9⟩ State.av033 35813924 := PieceTen.fee F034.valid n0088
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,64,228,232,552,556,9,10⟩ State.av038 36765884 := L029.paid State.av038
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,228,232,552,556,9,10⟩ State.av033 35813924 := PieceTen.fee F038.valid n0101
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,552,556,4,5⟩ State.av033 35813924 := PieceTen.cutT 2 (by decide) 9 n0087 n0100
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,552,556,4,5⟩ State.av032 35580970 := PieceTen.fee F033.valid n0086
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,556,560,4,5⟩ State.av032 35580970 := L030.paid State.av032
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,114,116,276,280,4,5⟩ State.av032 35580970 := PieceTen.cutY 2 (by decide) 556 n0085 n0102
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,114,116,276,280,4,5⟩ State.av031 33377144 := PieceTen.fee F032.valid n0084
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,552,556,5,6⟩ State.av031 33377144 := L031.paid State.av031
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,556,560,5,6⟩ State.av031 33377144 := L032.paid State.av031
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,114,116,276,280,5,6⟩ State.av031 33377144 := PieceTen.cutY 2 (by decide) 556 n0104 n0105
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,114,116,276,280,2,3⟩ State.av031 33377144 := PieceTen.cutT 2 (by decide) 5 n0083 n0103
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,114,116,276,280,2,3⟩ State.av030 30992450 := PieceTen.fee F031.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,138,140,2,3⟩ State.av030 30992450 := PieceTen.cutX 2 (by decide) 114 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,138,140,2,3⟩ State.av002 23902472 := PieceTen.fee F030.valid n0079
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,68,70,2,3⟩ State.av002 23902472 := PieceTen.cutY 2 (by decide) 138 n0006 n0078
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,68,70,2,3⟩ State.av001 17766584 := PieceTen.fee F002.valid n0005
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,16,56,57,136,140,3,4⟩ State.av039 22983104 := L033.paid State.av039
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,544,548,6,7⟩ State.av041 25052218 := L034.paid State.av041
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,544,548,7,8⟩ State.av041 25052218 := L035.paid State.av041
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,544,548,3,4⟩ State.av041 25052218 := PieceTen.cutT 2 (by decide) 7 n0114 n0115
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,548,552,3,4⟩ State.av041 25052218 := L036.paid State.av041
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,16,114,116,272,276,3,4⟩ State.av041 25052218 := PieceTen.cutY 2 (by decide) 548 n0113 n0116
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,16,114,116,272,276,3,4⟩ State.av040 23669556 := PieceTen.fee F041.valid n0112
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,32,114,116,276,280,6,7⟩ State.av042 28585040 := L037.paid State.av042
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,32,114,116,276,280,7,8⟩ State.av042 28585040 := L038.paid State.av042
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,114,116,276,280,3,4⟩ State.av042 28585040 := PieceTen.cutT 2 (by decide) 7 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,16,114,116,276,280,3,4⟩ State.av040 23669556 := PieceTen.fee F042.valid n0118
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,16,57,58,136,140,3,4⟩ State.av040 23669556 := PieceTen.cutY 2 (by decide) 276 n0111 n0117
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,16,57,58,136,140,3,4⟩ State.av039 22983104 := PieceTen.fee F040.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,68,70,3,4⟩ State.av039 22983104 := PieceTen.cutX 2 (by decide) 57 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,68,70,3,4⟩ State.av001 17766584 := PieceTen.fee F039.valid n0107
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,68,70,1,2⟩ State.av001 17766584 := PieceTen.cutT 2 (by decide) 3 n0004 n0106
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,68,70,1,2⟩ State.av000 12624410 := PieceTen.fee F001.valid n0003
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,544,548,8,9⟩ State.av048 28818120 := L039.paid State.av048
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,544,548,9,10⟩ State.av048 28818120 := L040.paid State.av048
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,544,548,4,5⟩ State.av048 28818120 := PieceTen.cutT 2 (by decide) 9 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,544,548,4,5⟩ State.av047 24142344 := PieceTen.fee F048.valid n0132
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,544,548,4,5⟩ State.av047 24142344 := L041.paid State.av047
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,272,274,4,5⟩ State.av047 24142344 := PieceTen.cutX 2 (by decide) 236 n0131 n0135
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,272,274,4,5⟩ State.av046 22409586 := PieceTen.fee F047.valid n0130
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,64,232,240,544,546,10,11⟩ State.av050 28659338 := L042.paid State.av050
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,64,232,240,544,546,11,12⟩ State.av050 28659338 := L043.paid State.av050
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,32,232,240,544,546,5,6⟩ State.av050 28659338 := PieceTen.cutT 2 (by decide) 11 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,32,232,240,544,546,5,6⟩ State.av049 26697678 := PieceTen.fee F050.valid n0139
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,928,944,2184,2188,5,6⟩ State.av052 33647336 := L044.paid State.av052
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,32,1856,1888,4376,4380,5,6⟩ State.av053 37311558 := L045.paid State.av053
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,32,1856,1888,4380,4384,5,6⟩ State.av053 37311558 := L046.paid State.av053
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,928,944,2188,2192,5,6⟩ State.av053 37311558 := PieceTen.cutY 2 (by decide) 4380 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,928,944,2188,2192,5,6⟩ State.av052 33647336 := PieceTen.fee F053.valid n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1092,1096,5,6⟩ State.av052 33647336 := PieceTen.cutY 2 (by decide) 2188 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1092,1096,5,6⟩ State.av051 27654652 := PieceTen.fee F052.valid n0145
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,128,472,480,1092,1096,20,21⟩ State.av055 33733274 := L047.paid State.av055
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,128,472,480,1092,1096,21,22⟩ State.av056 35643442 := L048.paid State.av056
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,128,472,480,1092,1096,21,22⟩ State.av055 33733274 := PieceTen.fee F056.valid n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1092,1096,10,11⟩ State.av055 33733274 := PieceTen.cutT 2 (by decide) 21 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1092,1096,10,11⟩ State.av054 33014222 := PieceTen.fee F055.valid n0154
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2184,2192,11,12⟩ State.av057 38891768 := L049.paid State.av057
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2184,2192,11,12⟩ State.av057 38891768 := L050.paid State.av057
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1092,1096,11,12⟩ State.av057 38891768 := PieceTen.cutX 2 (by decide) 952 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1092,1096,11,12⟩ State.av054 33014222 := PieceTen.fee F057.valid n0159
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1092,1096,5,6⟩ State.av054 33014222 := PieceTen.cutT 2 (by decide) 11 n0153 n0158
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1092,1096,5,6⟩ State.av051 27654652 := PieceTen.fee F054.valid n0152
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,32,232,240,546,548,5,6⟩ State.av051 27654652 := PieceTen.cutX 2 (by decide) 472 n0144 n0151
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,232,240,546,548,5,6⟩ State.av049 26697678 := PieceTen.fee F051.valid n0143
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,272,274,5,6⟩ State.av049 26697678 := PieceTen.cutY 2 (by decide) 546 n0138 n0142
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,272,274,5,6⟩ State.av046 22409586 := PieceTen.fee F049.valid n0137
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,272,274,2,3⟩ State.av046 22409586 := PieceTen.cutT 2 (by decide) 5 n0129 n0136
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,272,274,2,3⟩ State.av045 19095944 := PieceTen.fee F046.valid n0128
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2192,2196,8,9⟩ State.av062 32336168 := L051.paid State.av062
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1872,4392,4400,16,17⟩ State.av064 40306410 := L052.paid State.av064
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,8784,8800,17,18⟩ State.av065 41552824 := L053.paid State.av065
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,128,3728,3744,8784,8800,17,18⟩ State.av065 41552824 := L054.paid State.av065
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1872,4392,4400,17,18⟩ State.av065 41552824 := PieceTen.cutX 2 (by decide) 3728 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1872,4392,4400,17,18⟩ State.av064 40306410 := PieceTen.fee F065.valid n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,4392,4400,8,9⟩ State.av064 40306410 := PieceTen.cutT 2 (by decide) 17 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,4392,4400,8,9⟩ State.av063 38120152 := PieceTen.fee F064.valid n0176
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1888,4392,4400,16,17⟩ State.av066 39948298 := L055.paid State.av066
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1888,4392,4400,17,18⟩ State.av066 39948298 := L056.paid State.av066
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,4392,4400,8,9⟩ State.av066 39948298 := PieceTen.cutT 2 (by decide) 17 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,4392,4400,8,9⟩ State.av063 38120152 := PieceTen.fee F066.valid n0183
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2196,2200,8,9⟩ State.av063 38120152 := PieceTen.cutX 2 (by decide) 1872 n0175 n0182
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2196,2200,8,9⟩ State.av062 32336168 := PieceTen.fee F063.valid n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1096,1100,8,9⟩ State.av062 32336168 := PieceTen.cutY 2 (by decide) 2196 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1096,1100,8,9⟩ State.av061 29577714 := PieceTen.fee F062.valid n0171
theorem n0198 : PieceTen.Good Runs10.All.table ⟨10240,256,14848,14864,35200,35264,32,33⟩ State.av072 43540872 := L057.paid State.av072
theorem n0200 : PieceTen.Good Runs10.All.table ⟨10240,256,14864,14912,35200,35264,32,33⟩ State.av073 44406194 := L058.paid State.av073
theorem n0199 : PieceTen.Good Runs10.All.table ⟨10240,256,14864,14912,35200,35264,32,33⟩ State.av072 43540872 := PieceTen.fee F073.valid n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,256,3712,3728,8800,8816,32,33⟩ State.av072 43540872 := PieceTen.cutX 4 (by decide) 14864 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,256,3712,3728,8800,8816,32,33⟩ State.av071 43026958 := PieceTen.fee F072.valid n0197
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,256,3712,3728,8800,8816,33,34⟩ State.av074 43892280 := L059.paid State.av074
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,256,3712,3728,8800,8816,33,34⟩ State.av071 43026958 := PieceTen.fee F074.valid n0202
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,8800,8816,16,17⟩ State.av071 43026958 := PieceTen.cutT 2 (by decide) 33 n0196 n0201
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,8800,8816,16,17⟩ State.av070 41554392 := PieceTen.fee F071.valid n0195
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,8800,8816,17,18⟩ State.av075 42419714 := L060.paid State.av075
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,8800,8816,17,18⟩ State.av070 41554392 := PieceTen.fee F075.valid n0204
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,64,3712,3728,8800,8816,8,9⟩ State.av070 41554392 := PieceTen.cutT 2 (by decide) 17 n0194 n0203
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,64,3712,3728,8800,8816,8,9⟩ State.av069 40537720 := PieceTen.fee F070.valid n0193
theorem n0218 : PieceTen.Good Runs10.All.table ⟨20480,512,29696,29728,70528,70592,64,65⟩ State.av082 43562094 := L061.paid State.av082
theorem n0217 : PieceTen.Good Runs10.All.table ⟨20480,512,29696,29728,70528,70592,64,65⟩ State.av081 43084880 := PieceTen.fee F082.valid n0218
theorem n0220 : PieceTen.Good Runs10.All.table ⟨20480,512,29696,29728,70528,70592,65,66⟩ State.av083 43950202 := L062.paid State.av083
theorem n0219 : PieceTen.Good Runs10.All.table ⟨20480,512,29696,29728,70528,70592,65,66⟩ State.av081 43084880 := PieceTen.fee F083.valid n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨20480,256,29696,29728,70528,70592,32,33⟩ State.av081 43084880 := PieceTen.cutT 2 (by decide) 65 n0217 n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨20480,256,29696,29728,70528,70592,32,33⟩ State.av080 42306872 := PieceTen.fee F081.valid n0216
theorem n0225 : PieceTen.Good Runs10.All.table ⟨40960,512,59392,59456,141184,141248,64,65⟩ State.av085 44003122 := L063.paid State.av085
theorem n0224 : PieceTen.Good Runs10.All.table ⟨40960,512,59392,59456,141184,141248,64,65⟩ State.av084 43553286 := PieceTen.fee F085.valid n0225
theorem n0226 : PieceTen.Good Runs10.All.table ⟨40960,512,59392,59456,141248,141312,64,65⟩ State.av084 43553286 := L064.paid State.av084
theorem n0223 : PieceTen.Good Runs10.All.table ⟨20480,512,29696,29728,70592,70656,64,65⟩ State.av084 43553286 := PieceTen.cutY 2 (by decide) 141248 n0224 n0226
theorem n0228 : PieceTen.Good Runs10.All.table ⟨20480,512,29696,29728,70592,70656,65,66⟩ State.av086 44170306 := L065.paid State.av086
theorem n0227 : PieceTen.Good Runs10.All.table ⟨20480,512,29696,29728,70592,70656,65,66⟩ State.av084 43553286 := PieceTen.fee F086.valid n0228
theorem n0222 : PieceTen.Good Runs10.All.table ⟨20480,256,29696,29728,70592,70656,32,33⟩ State.av084 43553286 := PieceTen.cutT 2 (by decide) 65 n0223 n0227
theorem n0221 : PieceTen.Good Runs10.All.table ⟨20480,256,29696,29728,70592,70656,32,33⟩ State.av080 42306872 := PieceTen.fee F084.valid n0222
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,256,14848,14864,35264,35328,32,33⟩ State.av080 42306872 := PieceTen.cutY 2 (by decide) 70592 n0215 n0221
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,256,14848,14864,35264,35328,32,33⟩ State.av079 42039784 := PieceTen.fee F080.valid n0214
theorem n0232 : PieceTen.Good Runs10.All.table ⟨20480,256,29728,29760,70528,70592,32,33⟩ State.av088 44931268 := L066.paid State.av088
theorem n0231 : PieceTen.Good Runs10.All.table ⟨20480,256,29728,29760,70528,70592,32,33⟩ State.av087 43676046 := PieceTen.fee F088.valid n0232
theorem n0239 : PieceTen.Good Runs10.All.table ⟨163840,512,237824,237952,564736,564864,64,65⟩ State.av090 44506004 := L067.paid State.av090
theorem n0241 : PieceTen.Good Runs10.All.table ⟨163840,1024,237824,237952,564864,564992,128,129⟩ State.av090 44506004 := L068.paid State.av090
theorem n0242 : PieceTen.Good Runs10.All.table ⟨163840,1024,237824,237952,564864,564992,129,130⟩ State.av090 44506004 := L069.paid State.av090
theorem n0240 : PieceTen.Good Runs10.All.table ⟨163840,512,237824,237952,564864,564992,64,65⟩ State.av090 44506004 := PieceTen.cutT 2 (by decide) 129 n0241 n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨81920,512,118912,118976,282368,282496,64,65⟩ State.av090 44506004 := PieceTen.cutY 2 (by decide) 564864 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨81920,512,118912,118976,282368,282496,64,65⟩ State.av089 44454054 := PieceTen.fee F090.valid n0238
theorem n0244 : PieceTen.Good Runs10.All.table ⟨81920,512,118976,119040,282368,282496,64,65⟩ State.av091 44998306 := L070.paid State.av091
theorem n0243 : PieceTen.Good Runs10.All.table ⟨81920,512,118976,119040,282368,282496,64,65⟩ State.av089 44454054 := PieceTen.fee F091.valid n0244
theorem n0236 : PieceTen.Good Runs10.All.table ⟨40960,512,59456,59520,141184,141248,64,65⟩ State.av089 44454054 := PieceTen.cutX 2 (by decide) 118976 n0237 n0243
theorem n0235 : PieceTen.Good Runs10.All.table ⟨40960,512,59456,59520,141184,141248,64,65⟩ State.av087 43676046 := PieceTen.fee F089.valid n0236
theorem n0247 : PieceTen.Good Runs10.All.table ⟨81920,512,118912,118976,282496,282624,64,65⟩ State.av092 44293066 := L071.paid State.av092
theorem n0249 : PieceTen.Good Runs10.All.table ⟨81920,512,118976,119040,282496,282624,64,65⟩ State.av093 44837318 := L072.paid State.av093
theorem n0248 : PieceTen.Good Runs10.All.table ⟨81920,512,118976,119040,282496,282624,64,65⟩ State.av092 44293066 := PieceTen.fee F093.valid n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨40960,512,59456,59520,141248,141312,64,65⟩ State.av092 44293066 := PieceTen.cutX 2 (by decide) 118976 n0247 n0248
theorem n0245 : PieceTen.Good Runs10.All.table ⟨40960,512,59456,59520,141248,141312,64,65⟩ State.av087 43676046 := PieceTen.fee F092.valid n0246
theorem n0234 : PieceTen.Good Runs10.All.table ⟨20480,512,29728,29760,70592,70656,64,65⟩ State.av087 43676046 := PieceTen.cutY 2 (by decide) 141248 n0235 n0245
theorem n0251 : PieceTen.Good Runs10.All.table ⟨20480,512,29728,29760,70592,70656,65,66⟩ State.av094 44220298 := L073.paid State.av094
theorem n0250 : PieceTen.Good Runs10.All.table ⟨20480,512,29728,29760,70592,70656,65,66⟩ State.av087 43676046 := PieceTen.fee F094.valid n0251
theorem n0233 : PieceTen.Good Runs10.All.table ⟨20480,256,29728,29760,70592,70656,32,33⟩ State.av087 43676046 := PieceTen.cutT 2 (by decide) 65 n0234 n0250
theorem n0230 : PieceTen.Good Runs10.All.table ⟨10240,256,14864,14880,35264,35328,32,33⟩ State.av087 43676046 := PieceTen.cutY 2 (by decide) 70592 n0231 n0233
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,256,14864,14880,35264,35328,32,33⟩ State.av079 42039784 := PieceTen.fee F087.valid n0230
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,256,7424,7440,17632,17664,32,33⟩ State.av079 42039784 := PieceTen.cutX 2 (by decide) 14864 n0213 n0229
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,256,7424,7440,17632,17664,32,33⟩ State.av078 42012664 := PieceTen.fee F079.valid n0212
theorem n0256 : PieceTen.Good Runs10.All.table ⟨40960,512,59520,59648,141056,141280,64,65⟩ State.av096 44521350 := L074.paid State.av096
theorem n0255 : PieceTen.Good Runs10.All.table ⟨40960,512,59520,59648,141056,141280,64,65⟩ State.av095 44193178 := PieceTen.fee F096.valid n0256
theorem n0257 : PieceTen.Good Runs10.All.table ⟨40960,512,59520,59648,141280,141312,64,65⟩ State.av095 44193178 := L075.paid State.av095
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,512,7440,7456,17632,17664,64,65⟩ State.av095 44193178 := PieceTen.cutY 8 (by decide) 141280 n0255 n0257
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,512,7440,7456,17632,17664,65,66⟩ State.av095 44193178 := L076.paid State.av095
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,256,7440,7456,17632,17664,32,33⟩ State.av095 44193178 := PieceTen.cutT 2 (by decide) 65 n0254 n0258
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,256,7440,7456,17632,17664,32,33⟩ State.av078 42012664 := PieceTen.fee F095.valid n0253
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,256,3712,3728,8816,8832,32,33⟩ State.av078 42012664 := PieceTen.cutX 2 (by decide) 7440 n0211 n0252
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,256,3712,3728,8816,8832,32,33⟩ State.av077 40990978 := PieceTen.fee F078.valid n0210
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,512,7424,7456,17632,17648,66,67⟩ State.av099 43531498 := L077.paid State.av099
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,512,7424,7456,17632,17648,66,67⟩ State.av098 43081662 := PieceTen.fee F099.valid n0264
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,512,7424,7456,17632,17648,67,68⟩ State.av098 43081662 := L078.paid State.av098
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,256,7424,7456,17632,17648,33,34⟩ State.av098 43081662 := PieceTen.cutT 2 (by decide) 67 n0263 n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,256,7424,7456,17632,17648,33,34⟩ State.av097 42237392 := PieceTen.fee F098.valid n0262
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,256,7424,7456,17648,17664,33,34⟩ State.av100 43244260 := L079.paid State.av100
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,256,7424,7456,17648,17664,33,34⟩ State.av097 42237392 := PieceTen.fee F100.valid n0267
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,256,3712,3728,8816,8832,33,34⟩ State.av097 42237392 := PieceTen.cutY 2 (by decide) 17648 n0261 n0266
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,256,3712,3728,8816,8832,33,34⟩ State.av077 40990978 := PieceTen.fee F097.valid n0260
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,8816,8832,16,17⟩ State.av077 40990978 := PieceTen.cutT 2 (by decide) 33 n0209 n0259
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,8816,8832,16,17⟩ State.av076 40953812 := PieceTen.fee F077.valid n0208
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,8816,8832,17,18⟩ State.av101 43134326 := L080.paid State.av101
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,8816,8832,17,18⟩ State.av076 40953812 := PieceTen.fee F101.valid n0269
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,64,3712,3728,8816,8832,8,9⟩ State.av076 40953812 := PieceTen.cutT 2 (by decide) 17 n0207 n0268
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,64,3712,3728,8816,8832,8,9⟩ State.av069 40537720 := PieceTen.fee F076.valid n0206
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1864,4400,4416,8,9⟩ State.av069 40537720 := PieceTen.cutY 2 (by decide) 8816 n0192 n0205
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1864,4400,4416,8,9⟩ State.av068 38641126 := PieceTen.fee F069.valid n0191
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,256,3728,3744,8800,8816,32,35⟩ State.av103 42857470 := L081.paid State.av103
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,256,3728,3744,8800,8816,35,36⟩ State.av103 42857470 := L082.paid State.av103
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,64,3728,3744,8800,8816,8,9⟩ State.av103 42857470 := PieceTen.cutT 4 (by decide) 35 n0274 n0275
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,64,3728,3744,8800,8816,8,9⟩ State.av102 41840798 := PieceTen.fee F103.valid n0273
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,128,3728,3744,8816,8832,16,17⟩ State.av104 42302872 := L083.paid State.av104
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,128,3728,3744,8816,8832,17,18⟩ State.av105 43009992 := L084.paid State.av105
theorem n0279 : PieceTen.Good Runs10.All.table ⟨2560,128,3728,3744,8816,8832,17,18⟩ State.av104 42302872 := PieceTen.fee F105.valid n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,64,3728,3744,8816,8832,8,9⟩ State.av104 42302872 := PieceTen.cutT 2 (by decide) 17 n0278 n0279
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,64,3728,3744,8816,8832,8,9⟩ State.av102 41840798 := PieceTen.fee F104.valid n0277
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,64,1864,1872,4400,4416,8,9⟩ State.av102 41840798 := PieceTen.cutY 2 (by decide) 8816 n0272 n0276
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,64,1864,1872,4400,4416,8,9⟩ State.av068 38641126 := PieceTen.fee F102.valid n0271
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2200,2208,8,9⟩ State.av068 38641126 := PieceTen.cutX 2 (by decide) 1864 n0190 n0270
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2200,2208,8,9⟩ State.av067 36552482 := PieceTen.fee F068.valid n0189
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1880,4400,4416,8,9⟩ State.av107 41997290 := L085.paid State.av107
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1880,4400,4416,8,9⟩ State.av106 41220766 := PieceTen.fee F107.valid n0284
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,64,1880,1888,4400,4416,8,9⟩ State.av106 41220766 := L086.paid State.av106
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2200,2208,8,9⟩ State.av106 41220766 := PieceTen.cutX 2 (by decide) 1880 n0283 n0285
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2200,2208,8,9⟩ State.av067 36552482 := PieceTen.fee F106.valid n0282
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1100,1104,8,9⟩ State.av067 36552482 := PieceTen.cutX 2 (by decide) 936 n0188 n0281
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1100,1104,8,9⟩ State.av061 29577714 := PieceTen.fee F067.valid n0187
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,548,552,8,9⟩ State.av061 29577714 := PieceTen.cutY 2 (by decide) 1100 n0170 n0186
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,548,552,8,9⟩ State.av060 29260146 := PieceTen.fee F061.valid n0169
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,4384,4392,9,10⟩ State.av110 42309934 := L087.paid State.av110
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,4392,4400,9,10⟩ State.av110 42309934 := L088.paid State.av110
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2192,2200,9,10⟩ State.av110 42309934 := PieceTen.cutY 2 (by decide) 4392 n0292 n0293
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2192,2200,9,10⟩ State.av109 41177718 := PieceTen.fee F110.valid n0291
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,4384,4392,9,10⟩ State.av109 41177718 := L089.paid State.av109
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,4392,4400,9,10⟩ State.av109 41177718 := L090.paid State.av109
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2192,2200,9,10⟩ State.av109 41177718 := PieceTen.cutY 2 (by decide) 4392 n0295 n0296
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1096,1100,9,10⟩ State.av109 41177718 := PieceTen.cutX 2 (by decide) 936 n0290 n0294
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1096,1100,9,10⟩ State.av108 39345234 := PieceTen.fee F109.valid n0289
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1864,4400,4416,9,10⟩ State.av113 42039304 := L091.paid State.av113
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1864,4400,4416,9,10⟩ State.av112 41276910 := PieceTen.fee F113.valid n0302
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,128,1864,1872,4400,4416,18,19⟩ State.av114 43847500 := L092.paid State.av114
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,128,1864,1872,4400,4416,19,20⟩ State.av114 43847500 := L093.paid State.av114
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,64,1864,1872,4400,4416,9,10⟩ State.av114 43847500 := PieceTen.cutT 2 (by decide) 19 n0305 n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,64,1864,1872,4400,4416,9,10⟩ State.av112 41276910 := PieceTen.fee F114.valid n0304
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2200,2208,9,10⟩ State.av112 41276910 := PieceTen.cutX 2 (by decide) 1864 n0301 n0303
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2200,2208,9,10⟩ State.av111 40361408 := PieceTen.fee F112.valid n0300
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,128,936,944,2200,2208,18,19⟩ State.av115 42185522 := L094.paid State.av115
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,128,936,944,2200,2208,19,20⟩ State.av115 42185522 := L095.paid State.av115
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2200,2208,9,10⟩ State.av115 42185522 := PieceTen.cutT 2 (by decide) 19 n0309 n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2200,2208,9,10⟩ State.av111 40361408 := PieceTen.fee F115.valid n0308
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1100,1104,9,10⟩ State.av111 40361408 := PieceTen.cutX 2 (by decide) 936 n0299 n0307
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1100,1104,9,10⟩ State.av108 39345234 := PieceTen.fee F111.valid n0298
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,548,552,9,10⟩ State.av108 39345234 := PieceTen.cutY 2 (by decide) 1100 n0288 n0297
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,548,552,9,10⟩ State.av060 29260146 := PieceTen.fee F108.valid n0287
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,548,552,4,5⟩ State.av060 29260146 := PieceTen.cutT 2 (by decide) 9 n0168 n0286
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,548,552,4,5⟩ State.av059 21978174 := PieceTen.fee F060.valid n0167
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2192,2200,8,9⟩ State.av118 32141758 := L096.paid State.av118
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2192,2200,8,9⟩ State.av119 33898796 := L097.paid State.av119
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2192,2200,8,9⟩ State.av118 32141758 := PieceTen.fee F119.valid n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1096,1100,8,9⟩ State.av118 32141758 := PieceTen.cutX 2 (by decide) 952 n0317 n0318
theorem n0315 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1096,1100,8,9⟩ State.av117 30945492 := PieceTen.fee F118.valid n0316
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2192,2200,9,10⟩ State.av120 37966110 := L098.paid State.av120
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2192,2200,9,10⟩ State.av121 39548254 := L099.paid State.av121
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2192,2200,9,10⟩ State.av120 37966110 := PieceTen.fee F121.valid n0324
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1096,1100,9,10⟩ State.av120 37966110 := PieceTen.cutX 2 (by decide) 952 n0322 n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1096,1100,9,10⟩ State.av117 30945492 := PieceTen.fee F120.valid n0321
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1096,1100,4,5⟩ State.av117 30945492 := PieceTen.cutT 2 (by decide) 9 n0315 n0320
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1096,1100,4,5⟩ State.av116 28712258 := PieceTen.fee F117.valid n0314
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2200,2208,16,17⟩ State.av125 41119636 := L100.paid State.av125
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2200,2208,16,17⟩ State.av124 40302160 := PieceTen.fee F125.valid n0332
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2200,2208,17,18⟩ State.av124 40302160 := L101.paid State.av124
theorem n0330 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2200,2208,8,9⟩ State.av124 40302160 := PieceTen.cutT 2 (by decide) 17 n0331 n0333
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2200,2208,8,9⟩ State.av123 36476652 := PieceTen.fee F124.valid n0330
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4400,4408,8,9⟩ State.av126 39516974 := L102.paid State.av126
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4408,4416,8,9⟩ State.av126 39516974 := L103.paid State.av126
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2200,2208,8,9⟩ State.av126 39516974 := PieceTen.cutY 2 (by decide) 4408 n0336 n0337
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2200,2208,8,9⟩ State.av123 36476652 := PieceTen.fee F126.valid n0335
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1100,1104,8,9⟩ State.av123 36476652 := PieceTen.cutX 2 (by decide) 952 n0329 n0334
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1100,1104,8,9⟩ State.av122 35687026 := PieceTen.fee F123.valid n0328
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1100,1104,9,10⟩ State.av127 38384228 := L104.paid State.av127
theorem n0338 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1100,1104,9,10⟩ State.av122 35687026 := PieceTen.fee F127.valid n0339
theorem n0326 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1100,1104,4,5⟩ State.av122 35687026 := PieceTen.cutT 2 (by decide) 9 n0327 n0338
theorem n0325 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1100,1104,4,5⟩ State.av116 28712258 := PieceTen.fee F122.valid n0326
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,548,552,4,5⟩ State.av116 28712258 := PieceTen.cutY 2 (by decide) 1100 n0313 n0325
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,548,552,4,5⟩ State.av059 21978174 := PieceTen.fee F116.valid n0312
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,274,276,4,5⟩ State.av059 21978174 := PieceTen.cutX 2 (by decide) 236 n0166 n0311
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,274,276,4,5⟩ State.av058 19761636 := PieceTen.fee F059.valid n0165
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,64,928,932,2192,2208,10,11⟩ State.av131 41041766 := L105.paid State.av131
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,64,932,936,2192,2208,10,11⟩ State.av132 42158760 := L106.paid State.av132
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,64,932,936,2192,2208,10,11⟩ State.av131 41041766 := PieceTen.fee F132.valid n0350
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,1096,1104,10,11⟩ State.av131 41041766 := PieceTen.cutX 2 (by decide) 932 n0348 n0349
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,1096,1104,10,11⟩ State.av130 38591210 := PieceTen.fee F131.valid n0347
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2192,2200,10,11⟩ State.av130 38591210 := L107.paid State.av130
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2200,2208,10,11⟩ State.av130 38591210 := L108.paid State.av130
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,1096,1104,10,11⟩ State.av130 38591210 := PieceTen.cutY 2 (by decide) 2200 n0352 n0353
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,548,552,10,11⟩ State.av130 38591210 := PieceTen.cutX 2 (by decide) 468 n0346 n0351
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,548,552,10,11⟩ State.av129 33737548 := PieceTen.fee F130.valid n0345
theorem n0357 : PieceTen.Good Runs10.All.table ⟨160,128,232,236,548,552,22,23⟩ State.av134 36804828 := L109.paid State.av134
theorem n0356 : PieceTen.Good Runs10.All.table ⟨160,128,232,236,548,552,22,23⟩ State.av133 36166578 := PieceTen.fee F134.valid n0357
theorem n0358 : PieceTen.Good Runs10.All.table ⟨160,128,232,236,548,552,23,24⟩ State.av133 36166578 := L110.paid State.av133
theorem n0355 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,548,552,11,12⟩ State.av133 36166578 := PieceTen.cutT 2 (by decide) 23 n0356 n0358
theorem n0354 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,548,552,11,12⟩ State.av129 33737548 := PieceTen.fee F133.valid n0355
theorem n0343 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,548,552,5,6⟩ State.av129 33737548 := PieceTen.cutT 2 (by decide) 11 n0344 n0354
theorem n0342 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,548,552,5,6⟩ State.av128 31005708 := PieceTen.fee F129.valid n0343
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1096,1104,5,6⟩ State.av136 37062806 := L111.paid State.av136
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1096,1104,5,6⟩ State.av135 36526314 := PieceTen.fee F136.valid n0362
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1096,1104,5,6⟩ State.av135 36526314 := L112.paid State.av135
theorem n0360 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,548,552,5,6⟩ State.av135 36526314 := PieceTen.cutX 2 (by decide) 476 n0361 n0363
theorem n0359 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,548,552,5,6⟩ State.av128 31005708 := PieceTen.fee F135.valid n0360
theorem n0341 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,274,276,5,6⟩ State.av128 31005708 := PieceTen.cutX 2 (by decide) 236 n0342 n0359
theorem n0340 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,274,276,5,6⟩ State.av058 19761636 := PieceTen.fee F128.valid n0341
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,274,276,2,3⟩ State.av058 19761636 := PieceTen.cutT 2 (by decide) 5 n0164 n0340
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,274,276,2,3⟩ State.av045 19095944 := PieceTen.fee F058.valid n0163
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,136,138,2,3⟩ State.av045 19095944 := PieceTen.cutY 2 (by decide) 274 n0127 n0162
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,136,138,2,3⟩ State.av044 15864996 := PieceTen.fee F045.valid n0126
theorem n0373 : PieceTen.Good Runs10.All.table ⟨160,128,232,236,544,548,24,25⟩ State.av141 36562036 := L113.paid State.av141
theorem n0372 : PieceTen.Good Runs10.All.table ⟨160,128,232,236,544,548,24,25⟩ State.av140 35356394 := PieceTen.fee F141.valid n0373
theorem n0374 : PieceTen.Good Runs10.All.table ⟨160,128,232,236,544,548,25,26⟩ State.av140 35356394 := L114.paid State.av140
theorem n0371 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,544,548,12,13⟩ State.av140 35356394 := PieceTen.cutT 2 (by decide) 25 n0372 n0374
theorem n0370 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,544,548,12,13⟩ State.av139 30762868 := PieceTen.fee F140.valid n0371
theorem n0376 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,544,548,13,16⟩ State.av142 31838806 := L115.paid State.av142
theorem n0375 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,544,548,13,16⟩ State.av139 30762868 := PieceTen.fee F142.valid n0376
theorem n0369 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,544,548,3,4⟩ State.av139 30762868 := PieceTen.cutT 4 (by decide) 13 n0370 n0375
theorem n0368 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,544,548,3,4⟩ State.av138 24409056 := PieceTen.fee F139.valid n0369
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1088,1092,12,13⟩ State.av145 35326892 := L116.paid State.av145
theorem n0385 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1088,1092,13,14⟩ State.av146 39305682 := L117.paid State.av146
theorem n0384 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1088,1092,13,14⟩ State.av145 35326892 := PieceTen.fee F146.valid n0385
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1088,1092,6,7⟩ State.av145 35326892 := PieceTen.cutT 2 (by decide) 13 n0383 n0384
theorem n0381 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1088,1092,6,7⟩ State.av144 34073982 := PieceTen.fee F145.valid n0382
theorem n0387 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1092,1096,6,7⟩ State.av147 35359268 := L118.paid State.av147
theorem n0386 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1092,1096,6,7⟩ State.av144 34073982 := PieceTen.fee F147.valid n0387
theorem n0380 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,544,548,6,7⟩ State.av144 34073982 := PieceTen.cutY 2 (by decide) 1092 n0381 n0386
theorem n0379 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,544,548,6,7⟩ State.av143 30237904 := PieceTen.fee F144.valid n0380
theorem n0391 : PieceTen.Good Runs10.All.table ⟨640,32,944,956,2176,2192,7,8⟩ State.av149 38034152 := L119.paid State.av149
theorem n0390 : PieceTen.Good Runs10.All.table ⟨640,32,944,956,2176,2192,7,8⟩ State.av148 37261482 := PieceTen.fee F149.valid n0391
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,32,956,960,2176,2192,7,8⟩ State.av148 37261482 := L120.paid State.av148
theorem n0389 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,544,548,7,8⟩ State.av148 37261482 := PieceTen.cutX 4 (by decide) 956 n0390 n0392
theorem n0388 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,544,548,7,8⟩ State.av143 30237904 := PieceTen.fee F148.valid n0389
theorem n0378 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,544,548,3,4⟩ State.av143 30237904 := PieceTen.cutT 2 (by decide) 7 n0379 n0388
theorem n0377 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,544,548,3,4⟩ State.av138 24409056 := PieceTen.fee F143.valid n0378
theorem n0367 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,272,274,3,4⟩ State.av138 24409056 := PieceTen.cutX 2 (by decide) 236 n0368 n0377
theorem n0366 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,272,274,3,4⟩ State.av137 23424746 := PieceTen.fee F138.valid n0367
theorem n0396 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,548,552,6,7⟩ State.av150 29770854 := L121.paid State.av150
theorem n0397 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,548,552,7,8⟩ State.av150 29770854 := L122.paid State.av150
theorem n0395 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,548,552,3,4⟩ State.av150 29770854 := PieceTen.cutT 2 (by decide) 7 n0396 n0397
theorem n0400 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,548,552,6,7⟩ State.av151 36812426 := L123.paid State.av151
theorem n0401 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,548,552,7,8⟩ State.av151 36812426 := L124.paid State.av151
theorem n0399 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,548,552,3,4⟩ State.av151 36812426 := PieceTen.cutT 2 (by decide) 7 n0400 n0401
theorem n0398 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,548,552,3,4⟩ State.av150 29770854 := PieceTen.fee F151.valid n0399
theorem n0394 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,274,276,3,4⟩ State.av150 29770854 := PieceTen.cutX 2 (by decide) 236 n0395 n0398
theorem n0393 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,274,276,3,4⟩ State.av137 23424746 := PieceTen.fee F150.valid n0394
theorem n0365 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,136,138,3,4⟩ State.av137 23424746 := PieceTen.cutY 2 (by decide) 274 n0366 n0393
theorem n0364 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,136,138,3,4⟩ State.av044 15864996 := PieceTen.fee F137.valid n0365
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,136,138,1,2⟩ State.av044 15864996 := PieceTen.cutT 2 (by decide) 3 n0125 n0364
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,136,138,1,2⟩ State.av043 14508796 := PieceTen.fee F044.valid n0124
theorem n0425 : PieceTen.Good Runs10.All.table ⟨5120,1024,7424,7432,17664,17728,128,129⟩ State.av162 42885702 := L125.paid State.av162
theorem n0428 : PieceTen.Good Runs10.All.table ⟨10240,1024,14864,14872,35328,35456,128,129⟩ State.av163 43275550 := L126.paid State.av163
theorem n0429 : PieceTen.Good Runs10.All.table ⟨10240,1024,14872,14880,35328,35456,128,129⟩ State.av163 43275550 := L127.paid State.av163
theorem n0427 : PieceTen.Good Runs10.All.table ⟨5120,1024,7432,7440,17664,17728,128,129⟩ State.av163 43275550 := PieceTen.cutX 2 (by decide) 14872 n0428 n0429
theorem n0426 : PieceTen.Good Runs10.All.table ⟨5120,1024,7432,7440,17664,17728,128,129⟩ State.av162 42885702 := PieceTen.fee F163.valid n0427
theorem n0424 : PieceTen.Good Runs10.All.table ⟨2560,1024,3712,3720,8832,8864,128,129⟩ State.av162 42885702 := PieceTen.cutX 2 (by decide) 7432 n0425 n0426
theorem n0430 : PieceTen.Good Runs10.All.table ⟨2560,1024,3712,3720,8832,8864,129,132⟩ State.av162 42885702 := L128.paid State.av162
theorem n0423 : PieceTen.Good Runs10.All.table ⟨2560,256,3712,3720,8832,8864,32,33⟩ State.av162 42885702 := PieceTen.cutT 4 (by decide) 129 n0424 n0430
theorem n0422 : PieceTen.Good Runs10.All.table ⟨2560,256,3712,3720,8832,8864,32,33⟩ State.av161 42603838 := PieceTen.fee F162.valid n0423
theorem n0431 : PieceTen.Good Runs10.All.table ⟨2560,256,3720,3728,8832,8864,32,33⟩ State.av161 42603838 := L129.paid State.av161
theorem n0421 : PieceTen.Good Runs10.All.table ⟨1280,256,1856,1864,4416,4432,32,33⟩ State.av161 42603838 := PieceTen.cutX 2 (by decide) 3720 n0422 n0431
theorem n0420 : PieceTen.Good Runs10.All.table ⟨1280,256,1856,1864,4416,4432,32,33⟩ State.av160 40501226 := PieceTen.fee F161.valid n0421
theorem n0433 : PieceTen.Good Runs10.All.table ⟨1280,256,1856,1864,4416,4432,33,36⟩ State.av164 41925452 := L130.paid State.av164
theorem n0432 : PieceTen.Good Runs10.All.table ⟨1280,256,1856,1864,4416,4432,33,36⟩ State.av160 40501226 := PieceTen.fee F164.valid n0433
theorem n0419 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1864,4416,4432,8,9⟩ State.av160 40501226 := PieceTen.cutT 4 (by decide) 33 n0420 n0432
theorem n0418 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1864,4416,4432,8,9⟩ State.av159 40145534 := PieceTen.fee F160.valid n0419
theorem n0434 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1864,4432,4448,8,9⟩ State.av159 40145534 := L131.paid State.av159
theorem n0417 : PieceTen.Good Runs10.All.table ⟨640,64,928,932,2208,2224,8,9⟩ State.av159 40145534 := PieceTen.cutY 2 (by decide) 4432 n0418 n0434
theorem n0416 : PieceTen.Good Runs10.All.table ⟨640,64,928,932,2208,2224,8,9⟩ State.av158 39888748 := PieceTen.fee F159.valid n0417
theorem n0436 : PieceTen.Good Runs10.All.table ⟨640,64,932,936,2208,2224,8,9⟩ State.av165 43177534 := L132.paid State.av165
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,64,932,936,2208,2224,8,9⟩ State.av158 39888748 := PieceTen.fee F165.valid n0436
theorem n0415 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,1104,1112,8,9⟩ State.av158 39888748 := PieceTen.cutX 2 (by decide) 932 n0416 n0435
theorem n0414 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,1104,1112,8,9⟩ State.av157 38776826 := PieceTen.fee F158.valid n0415
theorem n0440 : PieceTen.Good Runs10.All.table ⟨320,128,464,468,1104,1112,18,19⟩ State.av167 43281440 := L133.paid State.av167
theorem n0439 : PieceTen.Good Runs10.All.table ⟨320,128,464,468,1104,1112,18,19⟩ State.av166 42504916 := PieceTen.fee F167.valid n0440
theorem n0442 : PieceTen.Good Runs10.All.table ⟨320,128,464,468,1104,1112,19,20⟩ State.av168 43018110 := L134.paid State.av168
theorem n0441 : PieceTen.Good Runs10.All.table ⟨320,128,464,468,1104,1112,19,20⟩ State.av166 42504916 := PieceTen.fee F168.valid n0442
theorem n0438 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,1104,1112,9,10⟩ State.av166 42504916 := PieceTen.cutT 2 (by decide) 19 n0439 n0441
theorem n0437 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,1104,1112,9,10⟩ State.av157 38776826 := PieceTen.fee F166.valid n0438
theorem n0413 : PieceTen.Good Runs10.All.table ⟨320,32,464,468,1104,1112,4,5⟩ State.av157 38776826 := PieceTen.cutT 2 (by decide) 9 n0414 n0437
theorem n0412 : PieceTen.Good Runs10.All.table ⟨320,32,464,468,1104,1112,4,5⟩ State.av156 37678722 := PieceTen.fee F157.valid n0413
theorem n0443 : PieceTen.Good Runs10.All.table ⟨320,32,464,468,1112,1120,4,5⟩ State.av156 37678722 := L135.paid State.av156
theorem n0411 : PieceTen.Good Runs10.All.table ⟨160,32,232,234,552,560,4,5⟩ State.av156 37678722 := PieceTen.cutY 2 (by decide) 1112 n0412 n0443
theorem n0410 : PieceTen.Good Runs10.All.table ⟨160,32,232,234,552,560,4,5⟩ State.av155 32557410 := PieceTen.fee F156.valid n0411
theorem n0448 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,1104,1112,8,9⟩ State.av170 37951058 := L136.paid State.av170
theorem n0449 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,1104,1112,9,10⟩ State.av170 37951058 := L137.paid State.av170
theorem n0447 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,1104,1112,4,5⟩ State.av170 37951058 := PieceTen.cutT 2 (by decide) 9 n0448 n0449
theorem n0446 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,1104,1112,4,5⟩ State.av169 36583080 := PieceTen.fee F170.valid n0447
theorem n0450 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,1112,1120,4,5⟩ State.av169 36583080 := L138.paid State.av169
theorem n0445 : PieceTen.Good Runs10.All.table ⟨160,32,234,236,552,560,4,5⟩ State.av169 36583080 := PieceTen.cutY 2 (by decide) 1112 n0446 n0450
theorem n0444 : PieceTen.Good Runs10.All.table ⟨160,32,234,236,552,560,4,5⟩ State.av155 32557410 := PieceTen.fee F169.valid n0445
theorem n0409 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,276,280,4,5⟩ State.av155 32557410 := PieceTen.cutX 2 (by decide) 234 n0410 n0444
theorem n0408 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,276,280,4,5⟩ State.av154 29975090 := PieceTen.fee F155.valid n0409
theorem n0456 : PieceTen.Good Runs10.All.table ⟨160,128,232,236,552,556,20,21⟩ State.av173 41463056 := L139.paid State.av173
theorem n0455 : PieceTen.Good Runs10.All.table ⟨160,128,232,236,552,556,20,21⟩ State.av172 38117996 := PieceTen.fee F173.valid n0456
theorem n0458 : PieceTen.Good Runs10.All.table ⟨160,128,232,236,552,556,21,24⟩ State.av174 38679244 := L140.paid State.av174
theorem n0457 : PieceTen.Good Runs10.All.table ⟨160,128,232,236,552,556,21,24⟩ State.av172 38117996 := PieceTen.fee F174.valid n0458
theorem n0454 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,552,556,5,6⟩ State.av172 38117996 := PieceTen.cutT 4 (by decide) 21 n0455 n0457
theorem n0453 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,552,556,5,6⟩ State.av171 36711302 := PieceTen.fee F172.valid n0454
theorem n0459 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,556,560,5,6⟩ State.av171 36711302 := L141.paid State.av171
theorem n0452 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,276,280,5,6⟩ State.av171 36711302 := PieceTen.cutY 2 (by decide) 556 n0453 n0459
theorem n0451 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,276,280,5,6⟩ State.av154 29975090 := PieceTen.fee F171.valid n0452
theorem n0407 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,276,280,2,3⟩ State.av154 29975090 := PieceTen.cutT 2 (by decide) 5 n0408 n0451
theorem n0406 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,276,280,2,3⟩ State.av153 26959306 := PieceTen.fee F154.valid n0407
theorem n0466 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1104,1112,4,5⟩ State.av177 34509036 := L142.paid State.av177
theorem n0467 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1112,1120,4,5⟩ State.av177 34509036 := L143.paid State.av177
theorem n0465 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,552,560,4,5⟩ State.av177 34509036 := PieceTen.cutY 2 (by decide) 1112 n0466 n0467
theorem n0464 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,552,560,4,5⟩ State.av176 33972544 := PieceTen.fee F177.valid n0465
theorem n0470 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,552,560,10,11⟩ State.av178 41193918 := L144.paid State.av178
theorem n0472 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,552,560,11,12⟩ State.av179 42737856 := L145.paid State.av179
theorem n0471 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,552,560,11,12⟩ State.av178 41193918 := PieceTen.fee F179.valid n0472
theorem n0469 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,552,560,5,6⟩ State.av178 41193918 := PieceTen.cutT 2 (by decide) 11 n0470 n0471
theorem n0468 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,552,560,5,6⟩ State.av176 33972544 := PieceTen.fee F178.valid n0469
theorem n0463 : PieceTen.Good Runs10.All.table ⟨160,16,236,238,552,560,2,3⟩ State.av176 33972544 := PieceTen.cutT 2 (by decide) 5 n0464 n0468
theorem n0462 : PieceTen.Good Runs10.All.table ⟨160,16,236,238,552,560,2,3⟩ State.av175 32263946 := PieceTen.fee F176.valid n0463
theorem n0476 : PieceTen.Good Runs10.All.table ⟨160,64,238,240,552,560,8,9⟩ State.av181 39140020 := L146.paid State.av181
theorem n0475 : PieceTen.Good Runs10.All.table ⟨160,64,238,240,552,560,8,9⟩ State.av180 36715776 := PieceTen.fee F181.valid n0476
theorem n0477 : PieceTen.Good Runs10.All.table ⟨160,64,238,240,552,560,9,12⟩ State.av180 36715776 := L147.paid State.av180
theorem n0474 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,552,560,2,3⟩ State.av180 36715776 := PieceTen.cutT 4 (by decide) 9 n0475 n0477
theorem n0473 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,552,560,2,3⟩ State.av175 32263946 := PieceTen.fee F180.valid n0474
theorem n0461 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,276,280,2,3⟩ State.av175 32263946 := PieceTen.cutX 2 (by decide) 238 n0462 n0473
theorem n0460 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,276,280,2,3⟩ State.av153 26959306 := PieceTen.fee F175.valid n0461
theorem n0405 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,138,140,2,3⟩ State.av153 26959306 := PieceTen.cutX 2 (by decide) 118 n0406 n0460
theorem n0404 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,138,140,2,3⟩ State.av152 23187282 := PieceTen.fee F153.valid n0405
theorem n0482 : PieceTen.Good Runs10.All.table ⟨160,16,232,234,552,560,3,4⟩ State.av183 33585228 := L148.paid State.av183
theorem n0484 : PieceTen.Good Runs10.All.table ⟨160,16,234,236,552,560,3,4⟩ State.av184 38849310 := L149.paid State.av184
theorem n0483 : PieceTen.Good Runs10.All.table ⟨160,16,234,236,552,560,3,4⟩ State.av183 33585228 := PieceTen.fee F184.valid n0484
theorem n0481 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,276,280,3,4⟩ State.av183 33585228 := PieceTen.cutX 2 (by decide) 234 n0482 n0483
theorem n0480 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,276,280,3,4⟩ State.av182 30761378 := PieceTen.fee F183.valid n0481
theorem n0488 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1104,1108,6,7⟩ State.av185 34018802 := L150.paid State.av185
theorem n0489 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1104,1108,7,8⟩ State.av185 34018802 := L151.paid State.av185
theorem n0487 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,1104,1108,3,4⟩ State.av185 34018802 := PieceTen.cutT 2 (by decide) 7 n0488 n0489
theorem n0490 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,1108,1120,3,4⟩ State.av185 34018802 := L152.paid State.av185
theorem n0486 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,276,280,3,4⟩ State.av185 34018802 := PieceTen.cutY 4 (by decide) 1108 n0487 n0490
theorem n0485 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,276,280,3,4⟩ State.av182 30761378 := PieceTen.fee F185.valid n0486
theorem n0479 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,138,140,3,4⟩ State.av182 30761378 := PieceTen.cutX 2 (by decide) 118 n0480 n0485
theorem n0478 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,138,140,3,4⟩ State.av152 23187282 := PieceTen.fee F182.valid n0479
theorem n0403 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,138,140,1,2⟩ State.av152 23187282 := PieceTen.cutT 2 (by decide) 3 n0404 n0478
theorem n0402 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,138,140,1,2⟩ State.av043 14508796 := PieceTen.fee F152.valid n0403
theorem n0122 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,68,70,1,2⟩ State.av043 14508796 := PieceTen.cutY 2 (by decide) 138 n0123 n0402
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,68,70,1,2⟩ State.av000 12624410 := PieceTen.fee F043.valid n0122
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,34,35,1,2⟩ State.av000 12624410 := PieceTen.cutX 2 (by decide) 29 n0002 n0121
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,34,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_14_34_2
