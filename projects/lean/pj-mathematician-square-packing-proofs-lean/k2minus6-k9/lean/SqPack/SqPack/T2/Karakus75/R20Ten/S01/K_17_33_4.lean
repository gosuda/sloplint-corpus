import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_17_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,0,0,7,9,5,8,7,3,3,0,1,8,6,1,3,1,12,0,3,0,1,3,2,2,10,0,1,0,6,7,12,3,0,8,8,2,11,7,6,5,0,7,19,2,0,6,0,3,5,7,16,2,4,3,10,2,4,2,0,2,0,3,10,1,9,0,13,13,2,10,7,0,2,6,0,0,2,6,7,3,1,15,1,2,0,0,0,8,0,1,10,4,2,29,1,3,0,1,1,12,10,5,1,2,1,7,25,3,0,0,2,1,6,1,1,6,7,0,1,5,11,15,8,3,0,0,0,11,4,1,4,2,3,31,1,2,5,2,3,1,5,1,1,5,0,8,0,16,3,6,2,6,1,1,6,2,2,3,2,2,7,20,8,1,3,1,8,3,4,4,0,0,0,4,1,0,23,3,0,2,3,1,8,1,4,2,10,3,6,9,0,0,2,6,1,0,3,4,0,0,9,8,10,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,2,1,4,3,0,2,9,1,0,2,1,0,3,1,3,0,1,4,4,0,3,4,4,2,3,5,5,0,5,1,1,6,2,3,0,7,0,1,4,0,2,1,3,1,10,0,4,1,5,0,3,0,4,5,4,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [63,49,35]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17,22,8,36,21,26,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,12,0,1,1,1,1,11,10,0,10,14,18,7,2,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,4,2,2,8,15,12,5,3,12,11,0,7,5,3,2,0,4,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,4,0,29,3,4,15,8,11,21,4,12,17]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [13,5,4,23,7,18,44,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [21,2,11,16,8,9,9,2,21,4,0,1,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,10,22,38,0,10,1,6,2,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,0,4,9,3,2,0,3,1,1,1,6,5,2,6,1,0,8,6,5,2,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,7,1,4,5,9,25,0,6,3,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9,17,30,8,28,13,7,0,1,0,2,6]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [31,3,11,12,8,8,21,10,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,3,0,0,4,13,3,11,2,1,0,0,5,8,1,6,1,3,8,1,4,7,2,7]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [13,11,1,4,0,3,15,6,3,0,24]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [23,7,6,41]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [15,3,10,1,24,4,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,6,12,3,3,6,20,0,19]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [14,43]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [27,17,11,7]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,20,26,7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,1,4,1,2,7,16,2,15,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [11,31]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [8,1,18,12,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,13,7,26,7]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [6,1,16,16,2,15,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,44]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,7,2,24,2,15,1]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [2,4,14,2,28]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [11,27,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,7,1,30]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [2,23,11,2,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [34,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,2,28,2,12,2]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [5,14]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [46]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5,0,25,15]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [18]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [38]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [18]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [7,12,17]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [8]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [24]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [10,6,6,44,0,0,3,15]
noncomputable def av045 := keep p045 av013
def p046 : List ℕ := [12,66,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4,16,1,2,1,0,4,4,9,4,1,3,9,3,0,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [49,3,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [21,1,2,1,0,3,0,4,9,4,1,3,6,6,0,4,3]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [3,0,22,4,16]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,19,25,5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,1,5,10,15,2,4,6,0,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [11,27,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,7,1,29]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [2,24,2,2,5,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [12,19]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6,24,0]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [0,21,33,0,9]
noncomputable def av058 := keep p058 av049
def p059 : List ℕ := [3,3,1,11,3,1,2,13,2,0,0,10,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,0,9,18,12]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7,7,2,2,3,4,13,0,1,0,0,10,0]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [3,0,2,0,2,1,4,2,0,1,12,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [8,19,4]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,0,4,0,14,9]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [2,20]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,16,6,2]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [1,19]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,0,2,26,2,8,1]
noncomputable def av068 := keep p068 av061
def p069 : List ℕ := [8,10,14]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,29]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,3,0,1,21,3]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [3,11]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6,22]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3,11]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [1,2,0,4,14,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [19,5]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [19,6]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [10]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,21,1,4,0,3,0,14,4,1,3,0,13,6]
noncomputable def av079 := keep p079 av045
def p080 : List ℕ := [2,4,3,4,2,2,5,5,13,2,0,6,8,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [26,27]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,31,10,5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,2,13,14,2,7,3,1,0]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [20]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [9,28,7]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [5,0,24]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [18,18,4,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [35]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [7,27]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [32]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [22,7]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [18,13]
noncomputable def av092 := keep p092 av086
def p093 : List ℕ := [18,5,7,11]
noncomputable def av093 := keep p093 av086
def p094 : List ℕ := [34]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [40]
noncomputable def av095 := keep p095 av083
def p096 : List ℕ := [1,32,17]
noncomputable def av096 := keep p096 av080
def p097 : List ℕ := [1,42,19,1,8,23,9,18]
noncomputable def av097 := keep p097 av000
def p098 : List ℕ := [15,56,9,23]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [118]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [8,7,9,34,10,25,7,1,30,1]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [24,25,4,2,18,13,20,6,8]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [14,0,6,12,2,4,27,0,1,2,7,4,4,5,17]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [3,2,1,18,7,51,13]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [11,8,16,6,15,9,4,2,3,7,0,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [81]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [7,1,14,54]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [3,2,1,1,3,3,8,2,4,25,13,11,8,4,4]
noncomputable def av107 := keep p107 av102
def p108 : List ℕ := [20,8,12,5]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [31,19,13,6]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [40]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [32]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [0,7,64]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [0,16,19,27,12]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [7,22,6,32,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [7,6,22,10,5,15,1,3,2]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [28,37]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,10,0,45]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [39]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [17,15,6,14,13,6,7,1,5]
noncomputable def av119 := keep p119 av107
def p120 : List ℕ := [7,17,37,7,6,1,2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [4,13,7,12]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [44,3]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [0,33,25]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [5,6,13,0,1,12,2,0,1,2,7,5,2]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [1,8,0,5,36]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [12,1,6,3,4]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,21,7,2,1,12,3,1,7,1,1,6]
noncomputable def av127 := keep p127 av120
def p128 : List ℕ := [6,12,1,6,5,0,25]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [6,0,2,2,2,2,1,8,3,0,9,3,11,1]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [3,12,3,0,9,4,4,5,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [14,18]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [1,6,0,4,0]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [3,6,10,1,0,7,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [4,8]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [7,13]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [1,3,11,6,5,2,10,0]
noncomputable def av136 := keep p136 av129
def p137 : List ℕ := [18,20]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [35,3]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [17,0,7,12]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [13]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [0,7,6,2,9,10,5,7,5,7,8,4]
noncomputable def av141 := keep p141 av119
def p142 : List ℕ := [1,42,15,6]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [1,3,34,3,15,1,4]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [4,12,1,30,5,5,1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [22,7,6,1,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [46,3]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [3,4,5,21,7,78,6]
noncomputable def av147 := keep p147 av100
def p148 : List ℕ := [13,10,3,15,9,17,0,13,5,3,4,0,8,0,2]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [0,8,0,53,11,5,12,2,2,1,0,4]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [67]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [0,12,10,3,15,9,17,0,12,0,5,9,3,4,0,2,7]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [8,32,20,1,7,7,11,7,1,4]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [8,0,3,0,7,2,3,12,3,4,8,3,1,3,9,1,2,4,0,2]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [12,10,34,2,3,7,2]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [22,3,9,10,23,2]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [5,2,0,3,5,2,2,2,0,12,1,0,0,4,12,1,3,4,1,2,1,2,4,0,2]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [10,10,28,4,4,7,2]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [1,5,3,1,6,20,2,9,2,3,1]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [3,12,19,2,9]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [4,10,17]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [17,4,12,4]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [1,2,0,1,3,9,1,3,12,0,2,4,4,2,1,1,1]
noncomputable def av162 := keep p162 av157
def p163 : List ℕ := [14,0,0,19,11]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [3,4,8,2,8,2,7]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [2,7,4,12,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [14]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [2,0,5,2,1,7]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [3,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [3,9,4]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [11,13]
noncomputable def av170 := keep p170 av164
def p171 : List ℕ := [26]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [10,16]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [13,11]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [12,0,5,4,0]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [16,4,12]
noncomputable def av175 := keep p175 av163
def p176 : List ℕ := [3,33,6]
noncomputable def av176 := keep p176 av162
def p177 : List ℕ := [69]
noncomputable def av177 := keep p177 av156
def p178 : List ℕ := [1,7,10,47,6,5,4,4,5,5]
noncomputable def av178 := keep p178 av151
def p179 : List ℕ := [91]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [26,28,16,6,4,6,3]
noncomputable def av180 := keep p180 av178
end State
namespace L000
def region : Geom := ⟨40,8,68,70,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,60),(1,2040),(1,523787),(1,508),(1,62),(1,8137),(1,130909),(1,65212),(1,32704),(1,4064),(1,4032),(1,192),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,448),(1,7296),(1,4032),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,10240),(1,38912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35223624 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,68,70,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,60),(1,2040),(1,2096651),(1,508),(1,60),(1,16333),(1,130909),(1,65068),(1,16320),(1,4064),(1,4032),(1,64),(1,9729)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7296),(1,1984),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,4194048),(1,1098457810967),(1,16718592),(1,10240),(1,1048576),(1,135168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27850406 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,70,72,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,60),(1,2040),(1,2092555),(1,2044),(1,252),(1,16320),(1,130837),(1,261676),(1,32704),(1,4064),(1,8000),(1,192),(1,140545)]
noncomputable def ver := R19Ten.Physical.table [(24,448),(1,7168),(1,1920),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,63488),(1,77109248),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22696776 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,70,72,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,60),(1,2032),(1,2092555),(1,508),(1,252),(1,16320),(1,261909),(1,261676),(1,32704),(1,4064),(1,4032),(1,192),(1,140545)]
noncomputable def ver := R19Ten.Physical.table [(22,64),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,524096),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,68681728),(1,233472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22696776 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,68,70,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,60),(1,2040),(1,2096651),(1,508),(1,62),(1,16329),(1,261981),(1,65068),(1,32704),(1,4064),(1,4032),(1,64),(1,9985)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7296),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,65280),(1,4194048),(1,1098457810967),(1,16718592),(1,10240),(1,1048576),(1,327680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27036016 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,68,70,132,134,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,60),(1,2040),(1,2096651),(1,508),(1,60),(1,131017),(1,261981),(1,261676),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7296),(1,4032),(1,8386560),(1,2093056),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30991310 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,272,278,528,536,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,60),(1,2040),(1,523787),(1,508),(1,62),(1,16333),(1,261981),(1,261676),(1,32704),(1,4064),(1,4032),(1,72),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7296),(1,4032),(1,8386560),(1,2093056),(1,524096),(1,65280),(1,4194048),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35083654 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,16,4448,4480,8448,8568,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,252),(1,2040),(1,2096651),(1,508),(1,62),(1,131021),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7296),(1,4032),(1,8386560),(1,2093056),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44033646 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,16,4448,4480,8568,8576,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,252),(1,2040),(1,2096651),(1,508),(1,62),(1,131021),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7296),(1,4032),(1,8386560),(1,2093056),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48545772 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,140,142,264,268,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,252),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34666510 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,142,144,264,268,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,252),(1,2040),(1,2092555),(1,1020),(1,252),(1,131017),(1,261909),(1,261632),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133693440),(1,495616),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34666510 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,140,144,264,266,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,244),(1,2032),(1,2092555),(1,508),(1,252),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,524096),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43667456 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,140,144,264,266,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(3,244),(1,2032),(1,2092555),(1,508),(1,62),(1,131017),(1,261909),(1,261632),(1,32704),(1,4064),(1,4032),(1,64),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,1920),(1,2091008),(1,2093056),(1,524096),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46413578 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,280,284,528,532,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,252),(1,2040),(1,2096651),(1,508),(1,62),(1,131021),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45547164 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,16,1136,1144,2112,2120,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,252),(1,2040),(1,2096651),(1,508),(1,62),(1,131021),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45680462 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,1144,1152,2112,2120,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,252),(1,2032),(1,2096651),(1,508),(1,252),(1,131017),(1,261909),(1,523776),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616),(1,108544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47036110 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,32,2288,2296,4224,4240,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,252),(1,2040),(1,2096651),(1,508),(1,62),(1,131021),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616),(1,108544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51104698 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,2296,2304,4224,4240,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616),(1,108544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50394266 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,2296,2304,4224,4240,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,2092555),(1,508),(1,62),(1,131021),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,1984),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616),(1,108544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52386342 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,568,576,1060,1064,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,244),(1,2032),(1,2092555),(1,508),(1,62),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,1920),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49721690 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,568,576,1060,1064,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616),(1,108544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50588908 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1136,1144,2120,2128,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52229736 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,2272,2288,4240,4248,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,252),(1,2040),(1,2096651),(1,508),(1,62),(1,131021),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52325776 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,2272,2288,4248,4256,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2040),(1,2096651),(1,508),(1,62),(1,131021),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,1920),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53735688 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,2272,2288,4248,4256,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2040),(1,2096651),(1,508),(1,62),(1,131021),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,1920),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54626488 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1144,1152,2120,2128,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51332632 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1144,1152,2120,2128,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51709102 := PieceTen.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,2288,2296,4240,4256,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52663592 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,2296,2304,4240,4256,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2040),(1,2096651),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616),(1,108544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52110510 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,4576,4584,8480,8512,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53665550 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,4584,4592,8480,8512,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53194064 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,2296,2304,4240,4256,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,2096651),(1,508),(1,62),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,1984),(1,2091008),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616),(1,108544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52459530 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,280,284,532,536,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,252),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45566376 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,280,284,532,536,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,252),(1,2032),(1,2096651),(1,508),(1,60),(1,131017),(1,261981),(1,261632),(1,32704),(1,4064),(1,4032),(1,64),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,524096),(1,130816),(1,8388352),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47435976 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,16,1120,1128,2128,2136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,252),(1,2040),(1,2096651),(1,508),(1,62),(1,131021),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48066042 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,1128,1136,2128,2136,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,252),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49421690 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1128,1136,2128,2136,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54388030 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,2256,2272,4256,4264,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,252),(1,2040),(1,2096651),(1,508),(1,62),(1,131021),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54484070 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,2256,2272,4264,4272,252,255⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2040),(1,2096651),(1,508),(1,62),(1,131021),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,1920),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56476350 := PieceTen.leaf _ _ _ _ 1000000000 710567838 703628699 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,2256,2272,4264,4272,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(56,252),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56934342 := PieceTen.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,1120,1128,2136,2144,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,252),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52714536 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,1128,1136,2136,2144,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2040),(1,2096651),(1,508),(1,60),(1,131017),(1,261973),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53903622 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1120,1128,2136,2144,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,244),(1,2032),(1,2096651),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56705986 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,2240,2248,4272,4288,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,252),(1,2040),(1,2096651),(1,508),(1,62),(1,131021),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7296),(1,4032),(1,8386560),(1,2093056),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58041834 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,2248,2256,4272,4288,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(56,252),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58368800 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,2248,2256,4272,4288,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(56,252),(1,2032),(1,2096651),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59335876 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,2256,2264,4272,4288,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56137332 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,2264,2272,4272,4288,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(56,252),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55140240 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,2256,2264,4272,4288,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57205228 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,2264,2272,4272,4288,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2040),(1,2096651),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56180660 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,2256,2264,4272,4288,254,255⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57795406 := PieceTen.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,2256,2264,4272,4288,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58367372 := PieceTen.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,4528,4536,8544,8576,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,2096651),(1,508),(1,62),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,1984),(1,2091008),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57031144 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,4536,4544,8544,8576,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56840694 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,16,284,288,532,536,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45430964 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,568,572,1064,1072,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2040),(1,2096651),(1,508),(1,62),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,1920),(1,2091008),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51527604 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,2272,2280,4256,4272,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53909416 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,2280,2288,4256,4272,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(56,252),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52594726 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,2272,2280,4256,4272,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54944272 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,4544,4560,8512,8528,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,2092555),(1,508),(1,62),(1,131021),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,1984),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55882004 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,4544,4560,8528,8544,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55964124 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,2280,2288,4256,4272,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2040),(1,2096651),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53464706 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,4560,4568,8512,8544,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,2096651),(1,508),(1,62),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,1984),(1,2091008),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54759264 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,4568,4576,8512,8544,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54215516 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,1136,1144,2136,2144,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52724574 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,16,572,576,1064,1072,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50367852 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20,8,34,36,67,68,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,2032),(1,2092555),(1,508),(1,60),(1,16320),(1,261888),(1,261676),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,656),(1,384),(1,7168),(1,3968),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,43008),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26306928 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40,8,68,70,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,60),(1,2040),(1,519691),(1,508),(1,60),(1,16328),(1,261909),(1,261820),(1,32704),(1,4064),(1,4032),(1,200),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,448),(1,7168),(1,3968),(1,8386560),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,120586240),(1,233472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25564154 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40,8,70,72,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,52),(1,2032),(1,1043979),(1,508),(1,124),(1,131008),(1,261909),(1,1048108),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,512),(1,448),(1,7168),(1,1920),(1,2091008),(1,2093056),(1,523072),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25564154 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨40,8,68,70,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,60),(1,2040),(1,523787),(1,508),(1,60),(1,131017),(1,261981),(1,261676),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,4188160),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098457810967),(1,16587520),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27861296 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,16,136,138,268,272,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,60),(1,2040),(1,519691),(1,508),(1,60),(1,16329),(1,261981),(1,261676),(1,32704),(1,4064),(1,4032),(1,200),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,448),(1,7168),(1,3968),(1,8382464),(1,2093056),(1,524096),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35059678 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,16,276,280,536,540,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,52),(1,2032),(1,519691),(1,508),(1,60),(1,131017),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2093056),(1,524096),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39266500 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,16,276,280,540,544,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,52),(1,2032),(1,519691),(1,508),(1,60),(1,98249),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40222196 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,16,272,276,536,540,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,60),(1,2040),(1,523787),(1,508),(1,62),(1,16333),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7296),(1,4032),(1,8386560),(1,2093056),(1,524096),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37861248 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,16,2176,2192,4320,4344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,60),(1,2040),(1,523787),(1,508),(1,62),(1,16333),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7296),(1,4032),(1,8386560),(1,2093056),(1,524096),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39791302 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,16,2176,2192,4344,4352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,52),(1,2032),(1,523787),(1,508),(1,62),(1,16329),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7296),(1,3968),(1,8382464),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40654362 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,32,548,552,1080,1088,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,2032),(1,523787),(1,508),(1,62),(1,16329),(1,261981),(1,261676),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7296),(1,3968),(1,8382464),(1,2093056),(1,523072),(1,130816),(1,20971264),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42325176 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,1096,1104,2160,2168,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,52),(1,2032),(1,519691),(1,508),(1,60),(1,16329),(1,261981),(1,785964),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44251152 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,1096,1104,2160,2168,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,508),(1,62),(1,16333),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7296),(1,4032),(1,8382464),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46176756 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,32,1096,1104,2168,2176,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,60),(1,16329),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43414430 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,16,1104,1112,2144,2152,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,60),(1,2040),(1,523787),(1,508),(1,62),(1,16333),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7296),(1,4032),(1,8386560),(1,2093056),(1,524096),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43586786 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,32,1104,1112,2152,2160,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,60),(1,2032),(1,519691),(1,508),(1,60),(1,16329),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2093056),(1,524096),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43670860 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1104,1112,2152,2160,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,52),(1,2032),(1,523787),(1,508),(1,62),(1,16329),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7296),(1,3968),(1,8382464),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47933778 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,2208,2216,4304,4320,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,60),(1,2040),(1,523787),(1,508),(1,62),(1,16333),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7296),(1,4032),(1,8386560),(1,2093056),(1,524096),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49848688 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,2216,2224,4304,4320,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,52),(1,2032),(1,519691),(1,508),(1,62),(1,16329),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7296),(1,3968),(1,8382464),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52009324 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,32,1112,1120,2144,2152,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,60),(1,2032),(1,519691),(1,508),(1,60),(1,131017),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2093056),(1,524096),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48128236 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,32,1112,1120,2152,2160,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,60),(1,2032),(1,519691),(1,508),(1,60),(1,65481),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48128236 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1112,1120,2144,2152,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,52),(1,2032),(1,519691),(1,508),(1,60),(1,49097),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2093056),(1,524096),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54422766 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,2224,2232,4288,4304,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,60),(1,2040),(1,523787),(1,508),(1,62),(1,16333),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7296),(1,4032),(1,8386560),(1,2093056),(1,524096),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55246480 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,64,4464,4480,8576,8592,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,252),(1,2040),(1,2096651),(1,508),(1,62),(1,131021),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7296),(1,4032),(1,8386560),(1,2093056),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56906250 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,4464,4480,8592,8608,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,60),(1,2032),(1,519691),(1,508),(1,60),(1,65481),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57282250 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,4464,4480,8592,8608,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,60),(1,16329),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8386560),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098457810967),(1,16653056),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58074296 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1112,1120,2152,2160,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,60),(1,16329),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52645982 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,2224,2240,4304,4312,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,60),(1,16329),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54804304 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,2224,2240,4304,4312,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,60),(1,16329),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55420380 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,2224,2240,4312,4320,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,60),(1,16329),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52825584 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,32,276,280,540,544,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,523787),(1,508),(1,62),(1,16329),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7296),(1,3968),(1,8382464),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44022380 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,1104,1120,2160,2164,124,127⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,60),(1,16329),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48652950 := PieceTen.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,1104,1120,2160,2164,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,60),(1,16329),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49365280 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,32,1104,1120,2164,2168,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,60),(1,16329),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46866646 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,552,560,1084,1088,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,60),(1,16329),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2088960),(1,523072),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44763340 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨40,16,70,72,134,136,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,52),(1,2032),(1,2092555),(1,508),(1,60),(1,131008),(1,261909),(1,1048108),(1,32704),(1,16352),(1,8128),(1,192),(1,206597),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,6285312),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098457810967),(1,16718592),(1,256000),(1,133169152),(1,495616),(1,108544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33067776 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨40,32,70,72,134,136,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,2096651),(1,508),(1,60),(1,131017),(1,261981),(1,261676),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,2091008),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098457810967),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37308558 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨40,32,70,72,134,136,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,52),(1,2032),(1,2092555),(1,508),(1,60),(1,131008),(1,261909),(1,1048108),(1,32704),(1,12256),(1,8128),(1,192),(1,206597),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,6285312),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098457810967),(1,16718592),(1,190464),(1,133169152),(1,495616),(1,108544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36875852 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,32,560,564,1072,1080,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,60),(1,2032),(1,1568267),(1,508),(1,60),(1,131017),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,6285312),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098457810967),(1,16651008),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45199714 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,32,560,564,1072,1080,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,52),(1,2032),(1,1568267),(1,508),(1,60),(1,131017),(1,261981),(1,523820),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,6285312),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098457810967),(1,16587520),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45199714 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,16,564,576,1072,1080,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,1920),(1,2091008),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45855206 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,560,564,1072,1080,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,180),(1,2032),(1,1568267),(1,508),(1,60),(1,49097),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098457810967),(1,16521984),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51327744 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,560,564,1072,1080,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,1920),(1,4188160),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52697696 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,32,564,568,1072,1080,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52081282 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,2240,2256,4288,4296,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,4188160),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56938622 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,64,4480,4496,8576,8592,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,2096651),(1,508),(1,62),(1,131017),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7296),(1,4032),(1,8382464),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59141292 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,128,4496,4512,8576,8592,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2040),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,4188160),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58309988 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,4496,4512,8576,8592,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,244),(1,2032),(1,2092555),(1,508),(1,62),(1,131017),(1,261917),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,3968),(1,8386560),(1,2088960),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59329840 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,2240,2256,4296,4304,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,2096651),(1,508),(1,60),(1,131017),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2088960),(1,524096),(1,130816),(1,33554176),(1,1098457810967),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56186622 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,2240,2256,4296,4304,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,60),(1,2040),(1,2096651),(1,508),(1,60),(1,131017),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7296),(1,3968),(1,8382464),(1,2088960),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57160854 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,2240,2256,4296,4304,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2040),(1,2096651),(1,508),(1,62),(1,131021),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7296),(1,4032),(1,8386560),(1,2088960),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58222950 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,32,1128,1136,2144,2152,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54824834 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,560,568,1076,1080,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,60),(1,16329),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2088960),(1,523072),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52832234 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,16,284,288,536,540,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44868068 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨80,16,140,144,270,272,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,52),(1,2032),(1,519691),(1,508),(1,60),(1,131017),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2088960),(1,523072),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37529778 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨80,16,140,144,270,272,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,60),(1,16329),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2088960),(1,523072),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40367270 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L121
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,17,18,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20526502 = true) ∧ (PieceTen.feeOK ⟨20,2,34,36,66,67,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20526502 20929066 = true) ∧ (PieceTen.feeOK ⟨20,4,34,36,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20929066 22696776 = true) ∧ (PieceTen.feeOK ⟨40,4,68,70,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 22696776 27850406 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 27850406 35223624 = true) ∧ (PieceTen.feeOK ⟨20,4,34,36,66,67,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av001 20929066 26057696 = true) ∧ (PieceTen.feeOK ⟨40,4,68,70,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 26057696 27036016 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,17,18,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20526502 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,34,36,66,67,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20526502 20929066 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,34,36,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20929066 22696776 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,68,70,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 22696776 27850406 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,68,70,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 27850406 35223624 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,34,36,66,67,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av001 20929066 26057696 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,68,70,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 26057696 27036016 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,68,70,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 27036016 30991310 = true) ∧ (PieceTen.feeOK ⟨40,16,68,70,132,134,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av007 30991310 35083654 = true) ∧ (PieceTen.feeOK ⟨160,16,278,280,528,536,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av008 35083654 44033646 = true) ∧ (PieceTen.feeOK ⟨2560,16,4448,4480,8568,8576,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p010 State.av009 44033646 48545772 = true) ∧ (PieceTen.feeOK ⟨40,4,70,72,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av005 26057696 30336812 = true) ∧ (PieceTen.feeOK ⟨40,8,70,72,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 30336812 34666510 = true) ∧ (PieceTen.feeOK ⟨40,8,70,72,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av011 30336812 37388438 = true) ∧ (PieceTen.feeOK ⟨80,8,140,144,264,266,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 37388438 41553778 = true) ∧ (PieceTen.feeOK ⟨80,16,140,144,264,266,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 41553778 43667456 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,68,70,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 27036016 30991310 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,68,70,132,134,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av007 30991310 35083654 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,278,280,528,536,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av008 35083654 44033646 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,16,4448,4480,8568,8576,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p010 State.av009 44033646 48545772 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,4,70,72,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av005 26057696 30336812 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,70,72,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 30336812 34666510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,70,72,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av011 30336812 37388438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,140,144,264,266,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 37388438 41553778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,140,144,264,266,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 41553778 43667456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,140,144,264,266,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p016 State.av015 43667456 46413578 = true) ∧ (PieceTen.feeOK ⟨80,16,140,144,264,266,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av014 41553778 44418592 = true) ∧ (PieceTen.feeOK ⟨160,16,280,284,528,532,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av017 44418592 45547164 = true) ∧ (PieceTen.feeOK ⟨160,16,284,288,528,532,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av017 44418592 45643018 = true) ∧ (PieceTen.feeOK ⟨320,16,568,576,1056,1060,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 45643018 45680462 = true) ∧ (PieceTen.feeOK ⟨640,16,1144,1152,2112,2120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 45680462 47036110 = true) ∧ (PieceTen.feeOK ⟨640,32,1144,1152,2112,2120,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p022 State.av021 47036110 50080130 = true) ∧ (PieceTen.feeOK ⟨1280,32,2288,2296,4224,4240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p023 State.av022 50080130 51104698 = true) ∧ (PieceTen.feeOK ⟨1280,32,2296,2304,4224,4240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p024 State.av022 50080130 50394266 = true) ∧ (PieceTen.feeOK ⟨1280,64,2296,2304,4224,4240,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p025 State.av024 50394266 52386342 = true) ∧ (PieceTen.feeOK ⟨320,16,568,576,1060,1064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av019 45643018 47574156 = true) ∧ (PieceTen.feeOK ⟨320,32,568,576,1060,1064,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p027 State.av026 47574156 49721690 = true) ∧ (PieceTen.feeOK ⟨320,64,568,576,1060,1064,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p028 State.av027 49721690 50588908 = true) ∧ (PieceTen.feeOK ⟨320,32,568,576,1060,1064,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p029 State.av026 47574156 49471228 = true) ∧ (PieceTen.feeOK ⟨640,32,1136,1144,2120,2128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p030 State.av029 49471228 50627254 = true) ∧ (PieceTen.feeOK ⟨640,64,1136,1144,2120,2128,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p031 State.av030 50627254 52229736 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,140,144,264,266,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p016 State.av015 43667456 46413578 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,140,144,264,266,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av014 41553778 44418592 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,280,284,528,532,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av017 44418592 45547164 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,284,288,528,532,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av017 44418592 45643018 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,568,576,1056,1060,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 45643018 45680462 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,16,1144,1152,2112,2120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 45680462 47036110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,1144,1152,2112,2120,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p022 State.av021 47036110 50080130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,32,2288,2296,4224,4240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p023 State.av022 50080130 51104698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,32,2296,2304,4224,4240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p024 State.av022 50080130 50394266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,2296,2304,4224,4240,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p025 State.av024 50394266 52386342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,568,576,1060,1064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av019 45643018 47574156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,568,576,1060,1064,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p027 State.av026 47574156 49721690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,568,576,1060,1064,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p028 State.av027 49721690 50588908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,568,576,1060,1064,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p029 State.av026 47574156 49471228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,1136,1144,2120,2128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p030 State.av029 49471228 50627254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,64,1136,1144,2120,2128,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p031 State.av030 50627254 52229736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1136,1144,2120,2128,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p032 State.av030 50627254 52325776 = true) ∧ (PieceTen.feeOK ⟨1280,64,2272,2288,4248,4256,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p033 State.av032 52325776 53735688 = true) ∧ (PieceTen.feeOK ⟨1280,128,2272,2288,4248,4256,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p034 State.av033 53735688 54626488 = true) ∧ (PieceTen.feeOK ⟨640,32,1144,1152,2120,2128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p035 State.av029 49471228 50761174 = true) ∧ (PieceTen.feeOK ⟨640,64,1144,1152,2120,2128,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p036 State.av035 50761174 51332632 = true) ∧ (PieceTen.feeOK ⟨640,128,1144,1152,2120,2128,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p037 State.av036 51332632 51709102 = true) ∧ (PieceTen.feeOK ⟨640,64,1144,1152,2120,2128,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p038 State.av035 50761174 51696610 = true) ∧ (PieceTen.feeOK ⟨640,128,1144,1152,2120,2128,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p039 State.av038 51696610 52110510 = true) ∧ (PieceTen.feeOK ⟨1280,128,2288,2296,4240,4256,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p040 State.av039 52110510 52663592 = true) ∧ (PieceTen.feeOK ⟨640,128,1144,1152,2120,2128,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p041 State.av038 51696610 52110510 = true) ∧ (PieceTen.feeOK ⟨1280,128,2288,2296,4240,4256,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p042 State.av041 52110510 53194064 = true) ∧ (PieceTen.feeOK ⟨2560,128,4576,4584,8480,8512,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p043 State.av042 53194064 53665550 = true) ∧ (PieceTen.feeOK ⟨1280,128,2296,2304,4240,4256,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p044 State.av041 52110510 52459530 = true) ∧ (PieceTen.feeOK ⟨80,8,140,144,266,268,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p045 State.av013 37388438 40087510 = true) ∧ (PieceTen.feeOK ⟨160,8,280,284,532,536,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p046 State.av045 40087510 40822676 = true) ∧ (PieceTen.feeOK ⟨160,16,280,284,532,536,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p047 State.av046 40822676 45566376 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,1136,1144,2120,2128,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p032 State.av030 50627254 52325776 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,2272,2288,4248,4256,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p033 State.av032 52325776 53735688 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,128,2272,2288,4248,4256,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p034 State.av033 53735688 54626488 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,1144,1152,2120,2128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p035 State.av029 49471228 50761174 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,1144,1152,2120,2128,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p036 State.av035 50761174 51332632 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,128,1144,1152,2120,2128,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p037 State.av036 51332632 51709102 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,1144,1152,2120,2128,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p038 State.av035 50761174 51696610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,128,1144,1152,2120,2128,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p039 State.av038 51696610 52110510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,128,2288,2296,4240,4256,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p040 State.av039 52110510 52663592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,128,1144,1152,2120,2128,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p041 State.av038 51696610 52110510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,128,2288,2296,4240,4256,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p042 State.av041 52110510 53194064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,128,4576,4584,8480,8512,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p043 State.av042 53194064 53665550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,128,2296,2304,4240,4256,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p044 State.av041 52110510 52459530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,8,140,144,266,268,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p045 State.av013 37388438 40087510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,8,280,284,532,536,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p046 State.av045 40087510 40822676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,16,280,284,532,536,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p047 State.av046 40822676 45566376 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,280,284,532,536,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p048 State.av047 45566376 47435976 = true) ∧ (PieceTen.feeOK ⟨160,16,280,284,532,536,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p049 State.av046 40822676 46250796 = true) ∧ (PieceTen.feeOK ⟨320,16,560,568,1064,1068,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p050 State.av049 46250796 48066042 = true) ∧ (PieceTen.feeOK ⟨640,16,1128,1136,2128,2136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 48066042 49421690 = true) ∧ (PieceTen.feeOK ⟨640,32,1128,1136,2128,2136,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p052 State.av051 49421690 52785548 = true) ∧ (PieceTen.feeOK ⟨640,64,1128,1136,2128,2136,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p053 State.av052 52785548 54388030 = true) ∧ (PieceTen.feeOK ⟨640,64,1128,1136,2128,2136,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p054 State.av052 52785548 54484070 = true) ∧ (PieceTen.feeOK ⟨1280,64,2256,2272,4264,4272,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p055 State.av054 54484070 55585446 = true) ∧ (PieceTen.feeOK ⟨1280,256,2256,2272,4264,4272,252,255⟩ (141697839/200000000) (35632623/50000000) (712652459/1000000000) State.p056 State.av055 55585446 56476350 = true) ∧ (PieceTen.feeOK ⟨1280,256,2256,2272,4264,4272,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p057 State.av055 55585446 56934342 = true) ∧ (PieceTen.feeOK ⟨320,16,560,568,1068,1072,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p058 State.av049 46250796 48205782 = true) ∧ (PieceTen.feeOK ⟨320,32,560,568,1068,1072,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p059 State.av058 48205782 52714536 = true) ∧ (PieceTen.feeOK ⟨640,32,1128,1136,2136,2144,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p060 State.av059 52714536 53903622 = true) ∧ (PieceTen.feeOK ⟨320,32,560,568,1068,1072,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p061 State.av058 48205782 52552196 = true) := by decide +kernel
end G004
namespace F048
theorem valid : PieceTen.feeOK ⟨160,32,280,284,532,536,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p048 State.av047 45566376 47435976 = true := And.left (G004.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,280,284,532,536,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p049 State.av046 40822676 46250796 = true := And.left (And.right (G004.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,16,560,568,1064,1068,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p050 State.av049 46250796 48066042 = true := And.left (And.right (And.right (G004.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,16,1128,1136,2128,2136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 48066042 49421690 = true := And.left (And.right (And.right (And.right (G004.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,32,1128,1136,2128,2136,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p052 State.av051 49421690 52785548 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,1128,1136,2128,2136,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p053 State.av052 52785548 54388030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,1128,1136,2128,2136,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p054 State.av052 52785548 54484070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,2256,2272,4264,4272,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p055 State.av054 54484070 55585446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,256,2256,2272,4264,4272,252,255⟩ (141697839/200000000) (35632623/50000000) (712652459/1000000000) State.p056 State.av055 55585446 56476350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,256,2256,2272,4264,4272,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p057 State.av055 55585446 56934342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,16,560,568,1068,1072,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p058 State.av049 46250796 48205782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,32,560,568,1068,1072,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p059 State.av058 48205782 52714536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,32,1128,1136,2136,2144,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p060 State.av059 52714536 53903622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,32,560,568,1068,1072,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p061 State.av058 48205782 52552196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1120,1128,2136,2144,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p062 State.av061 52552196 55244136 = true) ∧ (PieceTen.feeOK ⟨640,64,1120,1128,2136,2144,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p063 State.av062 55244136 56705986 = true) ∧ (PieceTen.feeOK ⟨640,64,1120,1128,2136,2144,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p064 State.av062 55244136 57074758 = true) ∧ (PieceTen.feeOK ⟨1280,64,2240,2248,4272,4288,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p065 State.av064 57074758 58041834 = true) ∧ (PieceTen.feeOK ⟨1280,64,2248,2256,4272,4288,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p066 State.av064 57074758 58368800 = true) ∧ (PieceTen.feeOK ⟨1280,128,2248,2256,4272,4288,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p067 State.av066 58368800 59335876 = true) ∧ (PieceTen.feeOK ⟨640,32,1128,1136,2136,2144,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p068 State.av061 52552196 53955358 = true) ∧ (PieceTen.feeOK ⟨640,64,1128,1136,2136,2144,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p069 State.av068 53955358 55140240 = true) ∧ (PieceTen.feeOK ⟨1280,64,2256,2264,4272,4288,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p070 State.av069 55140240 56137332 = true) ∧ (PieceTen.feeOK ⟨640,64,1128,1136,2136,2144,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p071 State.av068 53955358 55322750 = true) ∧ (PieceTen.feeOK ⟨640,128,1128,1136,2136,2144,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p072 State.av071 55322750 56180660 = true) ∧ (PieceTen.feeOK ⟨1280,128,2256,2264,4272,4288,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p073 State.av072 56180660 57205228 = true) ∧ (PieceTen.feeOK ⟨640,128,1128,1136,2136,2144,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p074 State.av071 55322750 56180660 = true) ∧ (PieceTen.feeOK ⟨1280,128,2256,2264,4272,4288,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p075 State.av074 56180660 57795406 = true) ∧ (PieceTen.feeOK ⟨1280,256,2256,2264,4272,4288,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p076 State.av075 57795406 58367372 = true) ∧ (PieceTen.feeOK ⟨1280,128,2264,2272,4272,4288,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p077 State.av074 56180660 56840694 = true) := by decide +kernel
end G005
namespace F062
theorem valid : PieceTen.feeOK ⟨640,32,1120,1128,2136,2144,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p062 State.av061 52552196 55244136 = true := And.left (G005.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,64,1120,1128,2136,2144,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p063 State.av062 55244136 56705986 = true := And.left (And.right (G005.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,64,1120,1128,2136,2144,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p064 State.av062 55244136 57074758 = true := And.left (And.right (And.right (G005.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,64,2240,2248,4272,4288,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p065 State.av064 57074758 58041834 = true := And.left (And.right (And.right (And.right (G005.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,64,2248,2256,4272,4288,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p066 State.av064 57074758 58368800 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,128,2248,2256,4272,4288,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p067 State.av066 58368800 59335876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,32,1128,1136,2136,2144,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p068 State.av061 52552196 53955358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,64,1128,1136,2136,2144,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p069 State.av068 53955358 55140240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,64,2256,2264,4272,4288,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p070 State.av069 55140240 56137332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,1128,1136,2136,2144,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p071 State.av068 53955358 55322750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,128,1128,1136,2136,2144,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p072 State.av071 55322750 56180660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,128,2256,2264,4272,4288,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p073 State.av072 56180660 57205228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,128,1128,1136,2136,2144,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p074 State.av071 55322750 56180660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,128,2256,2264,4272,4288,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p075 State.av074 56180660 57795406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,256,2256,2264,4272,4288,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p076 State.av075 57795406 58367372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,128,2264,2272,4272,4288,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p077 State.av074 56180660 56840694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F077
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,4528,4536,8544,8576,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p078 State.av077 56840694 57031144 = true) ∧ (PieceTen.feeOK ⟨160,8,284,288,532,536,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p079 State.av045 40087510 45430964 = true) ∧ (PieceTen.feeOK ⟨160,16,284,288,532,536,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av079 45430964 49446026 = true) ∧ (PieceTen.feeOK ⟨320,16,568,572,1064,1072,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p081 State.av080 49446026 49993150 = true) ∧ (PieceTen.feeOK ⟨320,32,568,572,1064,1072,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p082 State.av081 49993150 51527604 = true) ∧ (PieceTen.feeOK ⟨320,32,568,572,1064,1072,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p083 State.av081 49993150 52180826 = true) ∧ (PieceTen.feeOK ⟨640,64,1136,1144,2128,2136,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p084 State.av083 52180826 52594726 = true) ∧ (PieceTen.feeOK ⟨1280,64,2272,2280,4256,4272,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p085 State.av084 52594726 53909416 = true) ∧ (PieceTen.feeOK ⟨640,64,1136,1144,2128,2136,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p086 State.av083 52180826 52739792 = true) ∧ (PieceTen.feeOK ⟨1280,64,2272,2280,4256,4272,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p087 State.av086 52739792 54391190 = true) ∧ (PieceTen.feeOK ⟨1280,128,2272,2280,4256,4272,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p088 State.av087 54391190 54944272 = true) ∧ (PieceTen.feeOK ⟨1280,128,2272,2280,4256,4272,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p089 State.av087 54391190 55304090 = true) ∧ (PieceTen.feeOK ⟨2560,128,4544,4560,8512,8528,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p090 State.av089 55304090 55882004 = true) ∧ (PieceTen.feeOK ⟨2560,128,4544,4560,8528,8544,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p091 State.av089 55304090 55964124 = true) ∧ (PieceTen.feeOK ⟨1280,128,2280,2288,4256,4272,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p092 State.av086 52739792 53464706 = true) ∧ (PieceTen.feeOK ⟨1280,128,2280,2288,4256,4272,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p093 State.av086 52739792 54215516 = true) := by decide +kernel
end G006
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,128,4528,4536,8544,8576,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p078 State.av077 56840694 57031144 = true := And.left (G006.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,8,284,288,532,536,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p079 State.av045 40087510 45430964 = true := And.left (And.right (G006.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,16,284,288,532,536,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av079 45430964 49446026 = true := And.left (And.right (And.right (G006.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,16,568,572,1064,1072,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p081 State.av080 49446026 49993150 = true := And.left (And.right (And.right (And.right (G006.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,32,568,572,1064,1072,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p082 State.av081 49993150 51527604 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,32,568,572,1064,1072,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p083 State.av081 49993150 52180826 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,64,1136,1144,2128,2136,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p084 State.av083 52180826 52594726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,64,2272,2280,4256,4272,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p085 State.av084 52594726 53909416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,64,1136,1144,2128,2136,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p086 State.av083 52180826 52739792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,64,2272,2280,4256,4272,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p087 State.av086 52739792 54391190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,128,2272,2280,4256,4272,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p088 State.av087 54391190 54944272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,128,2272,2280,4256,4272,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p089 State.av087 54391190 55304090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,128,4544,4560,8512,8528,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p090 State.av089 55304090 55882004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,128,4544,4560,8528,8544,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p091 State.av089 55304090 55964124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,128,2280,2288,4256,4272,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p092 State.av086 52739792 53464706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,128,2280,2288,4256,4272,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p093 State.av086 52739792 54215516 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F093
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,4560,4568,8512,8544,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p094 State.av093 54215516 54759264 = true) ∧ (PieceTen.feeOK ⟨640,32,1136,1144,2136,2144,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p095 State.av083 52180826 52724574 = true) ∧ (PieceTen.feeOK ⟨320,16,572,576,1064,1072,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p096 State.av080 49446026 50367852 = true) ∧ (PieceTen.feeOK ⟨20,2,34,36,67,68,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av000 20526502 24340386 = true) ∧ (PieceTen.feeOK ⟨20,4,34,36,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p098 State.av097 24340386 25564154 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,67,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p099 State.av098 25564154 26306928 = true) ∧ (PieceTen.feeOK ⟨20,4,34,36,67,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p100 State.av097 24340386 26299066 = true) ∧ (PieceTen.feeOK ⟨40,4,68,70,134,136,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p101 State.av100 26299066 27861296 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 27861296 32404562 = true) ∧ (PieceTen.feeOK ⟨40,16,68,70,134,136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 32404562 35059678 = true) ∧ (PieceTen.feeOK ⟨80,16,138,140,268,272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 35059678 38478964 = true) ∧ (PieceTen.feeOK ⟨160,16,276,280,536,540,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p105 State.av104 38478964 39266500 = true) ∧ (PieceTen.feeOK ⟨160,16,276,280,540,544,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p106 State.av104 38478964 40222196 = true) := by decide +kernel
end G007
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,128,4560,4568,8512,8544,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p094 State.av093 54215516 54759264 = true := And.left (G007.all)
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,32,1136,1144,2136,2144,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p095 State.av083 52180826 52724574 = true := And.left (And.right (G007.all))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,16,572,576,1064,1072,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p096 State.av080 49446026 50367852 = true := And.left (And.right (And.right (G007.all)))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨20,2,34,36,67,68,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av000 20526502 24340386 = true := And.left (And.right (And.right (And.right (G007.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨20,4,34,36,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p098 State.av097 24340386 25564154 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨20,8,34,36,67,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p099 State.av098 25564154 26306928 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨20,4,34,36,67,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p100 State.av097 24340386 26299066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨40,4,68,70,134,136,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p101 State.av100 26299066 27861296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨40,8,68,70,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 27861296 32404562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨40,16,68,70,134,136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 32404562 35059678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨80,16,138,140,268,272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 35059678 38478964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨160,16,276,280,536,540,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p105 State.av104 38478964 39266500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,16,276,280,540,544,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p106 State.av104 38478964 40222196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F106
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,68,70,134,136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p107 State.av102 32404562 37070648 = true) ∧ (PieceTen.feeOK ⟨80,16,136,138,268,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p108 State.av107 37070648 37861248 = true) ∧ (PieceTen.feeOK ⟨160,16,272,276,540,544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p109 State.av108 37861248 39085674 = true) ∧ (PieceTen.feeOK ⟨320,16,544,548,1080,1088,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p110 State.av109 39085674 39377402 = true) ∧ (PieceTen.feeOK ⟨1280,16,2176,2192,4320,4344,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p111 State.av110 39377402 39791302 = true) ∧ (PieceTen.feeOK ⟨1280,16,2176,2192,4344,4352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p112 State.av110 39377402 40654362 = true) ∧ (PieceTen.feeOK ⟨320,16,548,552,1080,1088,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p113 State.av109 39085674 40308132 = true) ∧ (PieceTen.feeOK ⟨320,32,548,552,1080,1088,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p114 State.av113 40308132 42325176 = true) ∧ (PieceTen.feeOK ⟨320,32,548,552,1080,1088,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p115 State.av113 40308132 43049716 = true) ∧ (PieceTen.feeOK ⟨640,32,1096,1104,2160,2168,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p116 State.av115 43049716 44251152 = true) ∧ (PieceTen.feeOK ⟨640,64,1096,1104,2160,2168,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p117 State.av116 44251152 46176756 = true) ∧ (PieceTen.feeOK ⟨640,32,1096,1104,2168,2176,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p118 State.av115 43049716 43414430 = true) ∧ (PieceTen.feeOK ⟨80,16,138,140,268,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p119 State.av107 37070648 39496772 = true) ∧ (PieceTen.feeOK ⟨160,16,276,280,536,540,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p120 State.av119 39496772 42001920 = true) ∧ (PieceTen.feeOK ⟨320,16,552,556,1072,1080,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p121 State.av120 42001920 42709620 = true) ∧ (PieceTen.feeOK ⟨640,16,1104,1112,2144,2152,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p122 State.av121 42709620 43586786 = true) := by decide +kernel
end G008
namespace F107
theorem valid : PieceTen.feeOK ⟨40,16,68,70,134,136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p107 State.av102 32404562 37070648 = true := And.left (G008.all)
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨80,16,136,138,268,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p108 State.av107 37070648 37861248 = true := And.left (And.right (G008.all))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,16,272,276,540,544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p109 State.av108 37861248 39085674 = true := And.left (And.right (And.right (G008.all)))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨320,16,544,548,1080,1088,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p110 State.av109 39085674 39377402 = true := And.left (And.right (And.right (And.right (G008.all))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,16,2176,2192,4320,4344,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p111 State.av110 39377402 39791302 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨1280,16,2176,2192,4344,4352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p112 State.av110 39377402 40654362 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,16,548,552,1080,1088,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p113 State.av109 39085674 40308132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨320,32,548,552,1080,1088,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p114 State.av113 40308132 42325176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,32,548,552,1080,1088,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p115 State.av113 40308132 43049716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,32,1096,1104,2160,2168,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p116 State.av115 43049716 44251152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,64,1096,1104,2160,2168,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p117 State.av116 44251152 46176756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,32,1096,1104,2168,2176,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p118 State.av115 43049716 43414430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨80,16,138,140,268,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p119 State.av107 37070648 39496772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨160,16,276,280,536,540,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p120 State.av119 39496772 42001920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨320,16,552,556,1072,1080,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p121 State.av120 42001920 42709620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,16,1104,1112,2144,2152,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p122 State.av121 42709620 43586786 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F122
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1104,1112,2152,2160,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p123 State.av121 42709620 43670860 = true) ∧ (PieceTen.feeOK ⟨640,32,1104,1112,2152,2160,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p124 State.av123 43670860 47933778 = true) ∧ (PieceTen.feeOK ⟨640,64,1104,1112,2152,2160,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p125 State.av124 47933778 49848688 = true) ∧ (PieceTen.feeOK ⟨1280,64,2216,2224,4304,4320,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p126 State.av125 49848688 52009324 = true) ∧ (PieceTen.feeOK ⟨320,16,556,560,1072,1080,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p127 State.av120 42001920 45415412 = true) ∧ (PieceTen.feeOK ⟨320,32,556,560,1072,1080,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p128 State.av127 45415412 48128236 = true) ∧ (PieceTen.feeOK ⟨320,32,556,560,1072,1080,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p129 State.av127 45415412 49756636 = true) ∧ (PieceTen.feeOK ⟨640,32,1112,1120,2144,2152,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p130 State.av129 49756636 53228776 = true) ∧ (PieceTen.feeOK ⟨640,64,1112,1120,2144,2152,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p131 State.av130 53228776 54422766 = true) ∧ (PieceTen.feeOK ⟨640,64,1112,1120,2144,2152,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p132 State.av130 53228776 55246480 = true) ∧ (PieceTen.feeOK ⟨1280,64,2232,2240,4288,4304,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p133 State.av132 55246480 56906250 = true) ∧ (PieceTen.feeOK ⟨2560,64,4464,4480,8592,8608,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p134 State.av133 56906250 57282250 = true) ∧ (PieceTen.feeOK ⟨2560,128,4464,4480,8592,8608,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p135 State.av134 57282250 58074296 = true) ∧ (PieceTen.feeOK ⟨640,32,1112,1120,2152,2160,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p136 State.av129 49756636 51640256 = true) := by decide +kernel
end G009
namespace F123
theorem valid : PieceTen.feeOK ⟨640,16,1104,1112,2152,2160,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p123 State.av121 42709620 43670860 = true := And.left (G009.all)
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨640,32,1104,1112,2152,2160,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p124 State.av123 43670860 47933778 = true := And.left (And.right (G009.all))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,64,1104,1112,2152,2160,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p125 State.av124 47933778 49848688 = true := And.left (And.right (And.right (G009.all)))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,64,2216,2224,4304,4320,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p126 State.av125 49848688 52009324 = true := And.left (And.right (And.right (And.right (G009.all))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨320,16,556,560,1072,1080,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p127 State.av120 42001920 45415412 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨320,32,556,560,1072,1080,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p128 State.av127 45415412 48128236 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨320,32,556,560,1072,1080,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p129 State.av127 45415412 49756636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨640,32,1112,1120,2144,2152,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p130 State.av129 49756636 53228776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,64,1112,1120,2144,2152,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p131 State.av130 53228776 54422766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,64,1112,1120,2144,2152,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p132 State.av130 53228776 55246480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,64,2232,2240,4288,4304,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p133 State.av132 55246480 56906250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨2560,64,4464,4480,8592,8608,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p134 State.av133 56906250 57282250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨2560,128,4464,4480,8592,8608,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p135 State.av134 57282250 58074296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,32,1112,1120,2152,2160,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p136 State.av129 49756636 51640256 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F136
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1112,1120,2152,2160,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p137 State.av136 51640256 52645982 = true) ∧ (PieceTen.feeOK ⟨640,64,1112,1120,2152,2160,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p138 State.av136 51640256 52825584 = true) ∧ (PieceTen.feeOK ⟨1280,64,2224,2240,4304,4312,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p139 State.av138 52825584 54804304 = true) ∧ (PieceTen.feeOK ⟨1280,128,2224,2240,4304,4312,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p140 State.av139 54804304 55420380 = true) ∧ (PieceTen.feeOK ⟨160,16,276,280,540,544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p141 State.av119 39496772 42685858 = true) ∧ (PieceTen.feeOK ⟨160,32,276,280,540,544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p142 State.av141 42685858 44022380 = true) ∧ (PieceTen.feeOK ⟨160,32,276,280,540,544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p143 State.av141 42685858 44763340 = true) ∧ (PieceTen.feeOK ⟨320,32,552,560,1080,1084,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p144 State.av143 44763340 46866646 = true) ∧ (PieceTen.feeOK ⟨640,32,1104,1120,2160,2164,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p145 State.av144 46866646 48652950 = true) ∧ (PieceTen.feeOK ⟨640,128,1104,1120,2160,2164,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p146 State.av145 48652950 49365280 = true) ∧ (PieceTen.feeOK ⟨40,4,70,72,134,136,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p147 State.av100 26299066 28490916 = true) ∧ (PieceTen.feeOK ⟨40,8,70,72,134,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p148 State.av147 28490916 33067776 = true) ∧ (PieceTen.feeOK ⟨40,16,70,72,134,136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p149 State.av148 33067776 36875852 = true) ∧ (PieceTen.feeOK ⟨40,32,70,72,134,136,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p150 State.av149 36875852 37308558 = true) := by decide +kernel
end G010
namespace F137
theorem valid : PieceTen.feeOK ⟨640,64,1112,1120,2152,2160,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p137 State.av136 51640256 52645982 = true := And.left (G010.all)
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨640,64,1112,1120,2152,2160,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p138 State.av136 51640256 52825584 = true := And.left (And.right (G010.all))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,64,2224,2240,4304,4312,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p139 State.av138 52825584 54804304 = true := And.left (And.right (And.right (G010.all)))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,128,2224,2240,4304,4312,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p140 State.av139 54804304 55420380 = true := And.left (And.right (And.right (And.right (G010.all))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨160,16,276,280,540,544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p141 State.av119 39496772 42685858 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨160,32,276,280,540,544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p142 State.av141 42685858 44022380 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨160,32,276,280,540,544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p143 State.av141 42685858 44763340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨320,32,552,560,1080,1084,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p144 State.av143 44763340 46866646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨640,32,1104,1120,2160,2164,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p145 State.av144 46866646 48652950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,128,1104,1120,2160,2164,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p146 State.av145 48652950 49365280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨40,4,70,72,134,136,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p147 State.av100 26299066 28490916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨40,8,70,72,134,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p148 State.av147 28490916 33067776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨40,16,70,72,134,136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p149 State.av148 33067776 36875852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨40,32,70,72,134,136,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p150 State.av149 36875852 37308558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F150
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,70,72,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p151 State.av147 28490916 33435114 = true) ∧ (PieceTen.feeOK ⟨80,8,140,144,268,270,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p152 State.av151 33435114 37015794 = true) ∧ (PieceTen.feeOK ⟨80,16,140,144,268,270,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p153 State.av152 37015794 42335526 = true) ∧ (PieceTen.feeOK ⟨320,16,560,564,1072,1080,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p154 State.av153 42335526 45199714 = true) ∧ (PieceTen.feeOK ⟨320,16,564,576,1072,1080,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p155 State.av153 42335526 45855206 = true) ∧ (PieceTen.feeOK ⟨80,16,140,144,268,270,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p156 State.av152 37015794 44126084 = true) ∧ (PieceTen.feeOK ⟨160,16,280,284,536,540,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p157 State.av156 44126084 46230256 = true) ∧ (PieceTen.feeOK ⟨160,32,280,284,536,540,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p158 State.av157 46230256 50223694 = true) ∧ (PieceTen.feeOK ⟨320,32,560,564,1072,1080,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p159 State.av158 50223694 51327744 = true) ∧ (PieceTen.feeOK ⟨320,64,560,564,1072,1080,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p160 State.av159 51327744 52697696 = true) := by decide +kernel
end G011
namespace F151
theorem valid : PieceTen.feeOK ⟨40,8,70,72,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p151 State.av147 28490916 33435114 = true := And.left (G011.all)
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨80,8,140,144,268,270,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p152 State.av151 33435114 37015794 = true := And.left (And.right (G011.all))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨80,16,140,144,268,270,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p153 State.av152 37015794 42335526 = true := And.left (And.right (And.right (G011.all)))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨320,16,560,564,1072,1080,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p154 State.av153 42335526 45199714 = true := And.left (And.right (And.right (And.right (G011.all))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨320,16,564,576,1072,1080,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p155 State.av153 42335526 45855206 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨80,16,140,144,268,270,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p156 State.av152 37015794 44126084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨160,16,280,284,536,540,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p157 State.av156 44126084 46230256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨160,32,280,284,536,540,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p158 State.av157 46230256 50223694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨320,32,560,564,1072,1080,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p159 State.av158 50223694 51327744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨320,64,560,564,1072,1080,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p160 State.av159 51327744 52697696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F160
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,564,568,1072,1080,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p161 State.av158 50223694 52081282 = true) ∧ (PieceTen.feeOK ⟨160,32,280,284,536,540,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p162 State.av157 46230256 51719608 = true) ∧ (PieceTen.feeOK ⟨320,32,560,568,1072,1076,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p163 State.av162 51719608 53160248 = true) ∧ (PieceTen.feeOK ⟨640,32,1120,1128,2144,2152,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p164 State.av163 53160248 54664422 = true) ∧ (PieceTen.feeOK ⟨1280,32,2240,2256,4288,4296,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p165 State.av164 54664422 56425066 = true) ∧ (PieceTen.feeOK ⟨1280,64,2240,2256,4288,4296,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p166 State.av165 56425066 56938622 = true) ∧ (PieceTen.feeOK ⟨1280,64,2240,2256,4288,4296,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p167 State.av165 56425066 58309988 = true) ∧ (PieceTen.feeOK ⟨2560,64,4480,4496,8576,8592,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p168 State.av167 58309988 59141292 = true) ∧ (PieceTen.feeOK ⟨2560,128,4496,4512,8576,8592,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p169 State.av167 58309988 59329840 = true) ∧ (PieceTen.feeOK ⟨1280,32,2240,2256,4296,4304,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p170 State.av164 54664422 55437654 = true) ∧ (PieceTen.feeOK ⟨1280,64,2240,2256,4296,4304,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p171 State.av170 55437654 56186622 = true) ∧ (PieceTen.feeOK ⟨1280,64,2240,2256,4296,4304,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p172 State.av170 55437654 55997986 = true) ∧ (PieceTen.feeOK ⟨1280,128,2240,2256,4296,4304,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p173 State.av172 55997986 57160854 = true) ∧ (PieceTen.feeOK ⟨1280,128,2240,2256,4296,4304,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p174 State.av172 55997986 58222950 = true) ∧ (PieceTen.feeOK ⟨640,32,1128,1136,2144,2152,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p175 State.av163 53160248 54824834 = true) ∧ (PieceTen.feeOK ⟨320,32,560,568,1076,1080,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p176 State.av162 51719608 52832234 = true) := by decide +kernel
end G012
namespace F161
theorem valid : PieceTen.feeOK ⟨320,32,564,568,1072,1080,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p161 State.av158 50223694 52081282 = true := And.left (G012.all)
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨160,32,280,284,536,540,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p162 State.av157 46230256 51719608 = true := And.left (And.right (G012.all))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨320,32,560,568,1072,1076,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p163 State.av162 51719608 53160248 = true := And.left (And.right (And.right (G012.all)))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨640,32,1120,1128,2144,2152,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p164 State.av163 53160248 54664422 = true := And.left (And.right (And.right (And.right (G012.all))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨1280,32,2240,2256,4288,4296,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p165 State.av164 54664422 56425066 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨1280,64,2240,2256,4288,4296,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p166 State.av165 56425066 56938622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨1280,64,2240,2256,4288,4296,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p167 State.av165 56425066 58309988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨2560,64,4480,4496,8576,8592,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p168 State.av167 58309988 59141292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨2560,128,4496,4512,8576,8592,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p169 State.av167 58309988 59329840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨1280,32,2240,2256,4296,4304,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p170 State.av164 54664422 55437654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨1280,64,2240,2256,4296,4304,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p171 State.av170 55437654 56186622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨1280,64,2240,2256,4296,4304,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p172 State.av170 55437654 55997986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨1280,128,2240,2256,4296,4304,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p173 State.av172 55997986 57160854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨1280,128,2240,2256,4296,4304,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p174 State.av172 55997986 58222950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨640,32,1128,1136,2144,2152,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p175 State.av163 53160248 54824834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨320,32,560,568,1076,1080,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p176 State.av162 51719608 52832234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F176
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,284,288,536,540,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p177 State.av156 44126084 44868068 = true) ∧ (PieceTen.feeOK ⟨80,8,140,144,270,272,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p178 State.av151 33435114 36742242 = true) ∧ (PieceTen.feeOK ⟨80,16,140,144,270,272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p179 State.av178 36742242 37529778 = true) ∧ (PieceTen.feeOK ⟨80,16,140,144,270,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p180 State.av178 36742242 40367270 = true) := by decide +kernel
end G013
namespace F177
theorem valid : PieceTen.feeOK ⟨160,16,284,288,536,540,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p177 State.av156 44126084 44868068 = true := And.left (G013.all)
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨80,8,140,144,270,272,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p178 State.av151 33435114 36742242 = true := And.left (And.right (G013.all))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨80,16,140,144,270,272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p179 State.av178 36742242 37529778 = true := And.left (And.right (And.right (G013.all)))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨80,16,140,144,270,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p180 State.av178 36742242 40367270 = true := And.right (And.right (And.right (G013.all)))
end F180
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,132,134,4,5⟩ State.av004 35223624 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,132,134,4,5⟩ State.av003 27850406 := PieceTen.fee F004.valid n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,132,134,5,6⟩ State.av003 27850406 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,132,134,2,3⟩ State.av003 27850406 := PieceTen.cutT 2 (by decide) 5 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,132,134,2,3⟩ State.av002 22696776 := PieceTen.fee F003.valid n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,132,134,4,5⟩ State.av002 22696776 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,132,134,5,6⟩ State.av002 22696776 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,70,72,132,134,2,3⟩ State.av002 22696776 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,66,67,2,3⟩ State.av002 22696776 := PieceTen.cutX 2 (by decide) 70 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,66,67,2,3⟩ State.av001 20929066 := PieceTen.fee F002.valid n0005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,132,134,6,7⟩ State.av006 27036016 := L004.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,132,134,14,15⟩ State.av007 30991310 := L005.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,272,278,528,536,15,16⟩ State.av008 35083654 := L006.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,16,4448,4480,8448,8568,15,16⟩ State.av009 44033646 := L007.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,16,4448,4480,8568,8576,15,16⟩ State.av010 48545772 := L008.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,16,4448,4480,8568,8576,15,16⟩ State.av009 44033646 := PieceTen.fee F010.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,278,280,528,536,15,16⟩ State.av009 44033646 := PieceTen.cutY 16 (by decide) 8568 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,278,280,528,536,15,16⟩ State.av008 35083654 := PieceTen.fee F009.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,132,134,15,16⟩ State.av008 35083654 := PieceTen.cutX 4 (by decide) 278 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,132,134,15,16⟩ State.av007 30991310 := PieceTen.fee F008.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,132,134,7,8⟩ State.av007 30991310 := PieceTen.cutT 2 (by decide) 15 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,132,134,7,8⟩ State.av006 27036016 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,132,134,3,4⟩ State.av006 27036016 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,132,134,3,4⟩ State.av005 26057696 := PieceTen.fee F006.valid n0017
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,140,142,264,268,6,7⟩ State.av012 34666510 := L009.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,142,144,264,268,6,7⟩ State.av012 34666510 := L010.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,132,134,6,7⟩ State.av012 34666510 := PieceTen.cutX 2 (by decide) 142 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,132,134,6,7⟩ State.av011 30336812 := PieceTen.fee F012.valid n0033
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,264,266,28,29⟩ State.av015 43667456 := L011.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,264,266,29,30⟩ State.av016 46413578 := L012.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,264,266,29,30⟩ State.av015 43667456 := PieceTen.fee F016.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,264,266,14,15⟩ State.av015 43667456 := PieceTen.cutT 2 (by decide) 29 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,264,266,14,15⟩ State.av014 41553778 := PieceTen.fee F015.valid n0041
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,528,532,15,16⟩ State.av018 45547164 := L013.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,528,532,15,16⟩ State.av017 44418592 := PieceTen.fee F018.valid n0048
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,16,1136,1144,2112,2120,15,16⟩ State.av020 45680462 := L014.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,1144,1152,2112,2120,30,31⟩ State.av021 47036110 := L015.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,32,2288,2296,4224,4240,31,32⟩ State.av023 51104698 := L016.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,32,2288,2296,4224,4240,31,32⟩ State.av022 50080130 := PieceTen.fee F023.valid n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,2296,2304,4224,4240,62,63⟩ State.av024 50394266 := L017.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,2296,2304,4224,4240,63,64⟩ State.av025 52386342 := L018.paid State.av025
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,2296,2304,4224,4240,63,64⟩ State.av024 50394266 := PieceTen.fee F025.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,32,2296,2304,4224,4240,31,32⟩ State.av024 50394266 := PieceTen.cutT 2 (by decide) 63 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,32,2296,2304,4224,4240,31,32⟩ State.av022 50080130 := PieceTen.fee F024.valid n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,1144,1152,2112,2120,31,32⟩ State.av022 50080130 := PieceTen.cutX 2 (by decide) 2296 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,1144,1152,2112,2120,31,32⟩ State.av021 47036110 := PieceTen.fee F022.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,16,1144,1152,2112,2120,15,16⟩ State.av021 47036110 := PieceTen.cutT 2 (by decide) 31 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,16,1144,1152,2112,2120,15,16⟩ State.av020 45680462 := PieceTen.fee F021.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,568,576,1056,1060,15,16⟩ State.av020 45680462 := PieceTen.cutX 2 (by decide) 1144 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,568,576,1056,1060,15,16⟩ State.av019 45643018 := PieceTen.fee F020.valid n0052
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,568,576,1060,1064,60,61⟩ State.av027 49721690 := L019.paid State.av027
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,568,576,1060,1064,61,62⟩ State.av028 50588908 := L020.paid State.av028
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,568,576,1060,1064,61,62⟩ State.av027 49721690 := PieceTen.fee F028.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,568,576,1060,1064,30,31⟩ State.av027 49721690 := PieceTen.cutT 2 (by decide) 61 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,568,576,1060,1064,30,31⟩ State.av026 47574156 := PieceTen.fee F027.valid n0069
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1144,2120,2128,62,63⟩ State.av031 52229736 := L021.paid State.av031
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1144,2120,2128,62,63⟩ State.av030 50627254 := PieceTen.fee F031.valid n0078
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,2272,2288,4240,4248,63,64⟩ State.av032 52325776 := L022.paid State.av032
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2288,4248,4256,126,127⟩ State.av033 53735688 := L023.paid State.av033
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2288,4248,4256,127,128⟩ State.av034 54626488 := L024.paid State.av034
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2288,4248,4256,127,128⟩ State.av033 53735688 := PieceTen.fee F034.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,2272,2288,4248,4256,63,64⟩ State.av033 53735688 := PieceTen.cutT 2 (by decide) 127 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,2272,2288,4248,4256,63,64⟩ State.av032 52325776 := PieceTen.fee F033.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1144,2120,2128,63,64⟩ State.av032 52325776 := PieceTen.cutY 2 (by decide) 4248 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1144,2120,2128,63,64⟩ State.av030 50627254 := PieceTen.fee F032.valid n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,1136,1144,2120,2128,31,32⟩ State.av030 50627254 := PieceTen.cutT 2 (by decide) 63 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,1136,1144,2120,2128,31,32⟩ State.av029 49471228 := PieceTen.fee F030.valid n0076
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,128,1144,1152,2120,2128,124,125⟩ State.av036 51332632 := L025.paid State.av036
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,1144,1152,2120,2128,125,126⟩ State.av037 51709102 := L026.paid State.av037
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,128,1144,1152,2120,2128,125,126⟩ State.av036 51332632 := PieceTen.fee F037.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,1144,1152,2120,2128,62,63⟩ State.av036 51332632 := PieceTen.cutT 2 (by decide) 125 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,1144,1152,2120,2128,62,63⟩ State.av035 50761174 := PieceTen.fee F036.valid n0090
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,2288,2296,4240,4256,126,127⟩ State.av040 52663592 := L027.paid State.av040
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,2288,2296,4240,4256,126,127⟩ State.av039 52110510 := PieceTen.fee F040.valid n0099
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,2296,2304,4240,4256,126,127⟩ State.av039 52110510 := L028.paid State.av039
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,128,1144,1152,2120,2128,126,127⟩ State.av039 52110510 := PieceTen.cutX 2 (by decide) 2296 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,128,1144,1152,2120,2128,126,127⟩ State.av038 51696610 := PieceTen.fee F039.valid n0097
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,4576,4584,8480,8512,127,128⟩ State.av043 53665550 := L029.paid State.av043
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,128,4576,4584,8480,8512,127,128⟩ State.av042 53194064 := PieceTen.fee F043.valid n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,128,4584,4592,8480,8512,127,128⟩ State.av042 53194064 := L030.paid State.av042
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,2288,2296,4240,4256,127,128⟩ State.av042 53194064 := PieceTen.cutX 2 (by decide) 4584 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,2288,2296,4240,4256,127,128⟩ State.av041 52110510 := PieceTen.fee F042.valid n0104
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,128,2296,2304,4240,4256,127,128⟩ State.av044 52459530 := L031.paid State.av044
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,128,2296,2304,4240,4256,127,128⟩ State.av041 52110510 := PieceTen.fee F044.valid n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,128,1144,1152,2120,2128,127,128⟩ State.av041 52110510 := PieceTen.cutX 2 (by decide) 2296 n0103 n0108
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,128,1144,1152,2120,2128,127,128⟩ State.av038 51696610 := PieceTen.fee F041.valid n0102
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,1144,1152,2120,2128,63,64⟩ State.av038 51696610 := PieceTen.cutT 2 (by decide) 127 n0096 n0101
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,1144,1152,2120,2128,63,64⟩ State.av035 50761174 := PieceTen.fee F038.valid n0095
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,1144,1152,2120,2128,31,32⟩ State.av035 50761174 := PieceTen.cutT 2 (by decide) 63 n0089 n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,1144,1152,2120,2128,31,32⟩ State.av029 49471228 := PieceTen.fee F035.valid n0088
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,568,576,1060,1064,31,32⟩ State.av029 49471228 := PieceTen.cutX 2 (by decide) 1144 n0075 n0087
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,568,576,1060,1064,31,32⟩ State.av026 47574156 := PieceTen.fee F029.valid n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,568,576,1060,1064,15,16⟩ State.av026 47574156 := PieceTen.cutT 2 (by decide) 31 n0068 n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,568,576,1060,1064,15,16⟩ State.av019 45643018 := PieceTen.fee F026.valid n0067
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,284,288,528,532,15,16⟩ State.av019 45643018 := PieceTen.cutY 2 (by decide) 1060 n0051 n0066
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,284,288,528,532,15,16⟩ State.av017 44418592 := PieceTen.fee F019.valid n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,264,266,15,16⟩ State.av017 44418592 := PieceTen.cutX 2 (by decide) 284 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,264,266,15,16⟩ State.av014 41553778 := PieceTen.fee F017.valid n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,140,144,264,266,7,8⟩ State.av014 41553778 := PieceTen.cutT 2 (by decide) 15 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,140,144,264,266,7,8⟩ State.av013 37388438 := PieceTen.fee F014.valid n0039
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,532,536,28,29⟩ State.av047 45566376 := L032.paid State.av047
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,532,536,29,30⟩ State.av048 47435976 := L033.paid State.av048
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,532,536,29,30⟩ State.av047 45566376 := PieceTen.fee F048.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,532,536,14,15⟩ State.av047 45566376 := PieceTen.cutT 2 (by decide) 29 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,532,536,14,15⟩ State.av046 40822676 := PieceTen.fee F047.valid n0115
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,16,1120,1128,2128,2136,15,16⟩ State.av050 48066042 := L034.paid State.av050
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,1128,1136,2128,2136,30,31⟩ State.av051 49421690 := L035.paid State.av051
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,1128,1136,2128,2136,62,63⟩ State.av053 54388030 := L036.paid State.av053
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,1128,1136,2128,2136,62,63⟩ State.av052 52785548 := PieceTen.fee F053.valid n0130
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,2256,2272,4256,4264,63,64⟩ State.av054 54484070 := L037.paid State.av054
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,256,2256,2272,4264,4272,252,255⟩ State.av056 56476350 := L038.paid State.av056
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,256,2256,2272,4264,4272,252,255⟩ State.av055 55585446 := PieceTen.fee F056.valid n0137
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,256,2256,2272,4264,4272,255,256⟩ State.av057 56934342 := L039.paid State.av057
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,256,2256,2272,4264,4272,255,256⟩ State.av055 55585446 := PieceTen.fee F057.valid n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,2256,2272,4264,4272,63,64⟩ State.av055 55585446 := PieceTen.cutT 4 (by decide) 255 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,2256,2272,4264,4272,63,64⟩ State.av054 54484070 := PieceTen.fee F055.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,1128,1136,2128,2136,63,64⟩ State.av054 54484070 := PieceTen.cutY 2 (by decide) 4264 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,1128,1136,2128,2136,63,64⟩ State.av052 52785548 := PieceTen.fee F054.valid n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,32,1128,1136,2128,2136,31,32⟩ State.av052 52785548 := PieceTen.cutT 2 (by decide) 63 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,1128,1136,2128,2136,31,32⟩ State.av051 49421690 := PieceTen.fee F052.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,16,1128,1136,2128,2136,15,16⟩ State.av051 49421690 := PieceTen.cutT 2 (by decide) 31 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,16,1128,1136,2128,2136,15,16⟩ State.av050 48066042 := PieceTen.fee F051.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,16,560,568,1064,1068,15,16⟩ State.av050 48066042 := PieceTen.cutX 2 (by decide) 1128 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,16,560,568,1064,1068,15,16⟩ State.av049 46250796 := PieceTen.fee F050.valid n0122
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,1120,1128,2136,2144,30,31⟩ State.av059 52714536 := L040.paid State.av059
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,1128,1136,2136,2144,30,31⟩ State.av060 53903622 := L041.paid State.av060
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,32,1128,1136,2136,2144,30,31⟩ State.av059 52714536 := PieceTen.fee F060.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,1068,1072,30,31⟩ State.av059 52714536 := PieceTen.cutX 2 (by decide) 1128 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,1068,1072,30,31⟩ State.av058 48205782 := PieceTen.fee F059.valid n0143
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1128,2136,2144,62,63⟩ State.av063 56705986 := L042.paid State.av063
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1128,2136,2144,62,63⟩ State.av062 55244136 := PieceTen.fee F063.valid n0152
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,2240,2248,4272,4288,63,64⟩ State.av065 58041834 := L043.paid State.av065
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,2240,2248,4272,4288,63,64⟩ State.av064 57074758 := PieceTen.fee F065.valid n0156
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,128,2248,2256,4272,4288,126,127⟩ State.av066 58368800 := L044.paid State.av066
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,2248,2256,4272,4288,127,128⟩ State.av067 59335876 := L045.paid State.av067
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,128,2248,2256,4272,4288,127,128⟩ State.av066 58368800 := PieceTen.fee F067.valid n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,2248,2256,4272,4288,63,64⟩ State.av066 58368800 := PieceTen.cutT 2 (by decide) 127 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,2248,2256,4272,4288,63,64⟩ State.av064 57074758 := PieceTen.fee F066.valid n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1128,2136,2144,63,64⟩ State.av064 57074758 := PieceTen.cutX 2 (by decide) 2248 n0155 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1128,2136,2144,63,64⟩ State.av062 55244136 := PieceTen.fee F064.valid n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,32,1120,1128,2136,2144,31,32⟩ State.av062 55244136 := PieceTen.cutT 2 (by decide) 63 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,1120,1128,2136,2144,31,32⟩ State.av061 52552196 := PieceTen.fee F062.valid n0150
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,2256,2264,4272,4288,62,63⟩ State.av070 56137332 := L046.paid State.av070
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,64,2256,2264,4272,4288,62,63⟩ State.av069 55140240 := PieceTen.fee F070.valid n0167
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,2264,2272,4272,4288,62,63⟩ State.av069 55140240 := L047.paid State.av069
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,1128,1136,2136,2144,62,63⟩ State.av069 55140240 := PieceTen.cutX 2 (by decide) 2264 n0166 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,1128,1136,2136,2144,62,63⟩ State.av068 53955358 := PieceTen.fee F069.valid n0165
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,128,2256,2264,4272,4288,126,127⟩ State.av073 57205228 := L048.paid State.av073
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,128,2256,2264,4272,4288,126,127⟩ State.av072 56180660 := PieceTen.fee F073.valid n0174
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,128,2264,2272,4272,4288,126,127⟩ State.av072 56180660 := L049.paid State.av072
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,128,1128,1136,2136,2144,126,127⟩ State.av072 56180660 := PieceTen.cutX 2 (by decide) 2264 n0173 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,128,1128,1136,2136,2144,126,127⟩ State.av071 55322750 := PieceTen.fee F072.valid n0172
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,256,2256,2264,4272,4288,254,255⟩ State.av075 57795406 := L050.paid State.av075
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,256,2256,2264,4272,4288,255,256⟩ State.av076 58367372 := L051.paid State.av076
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,256,2256,2264,4272,4288,255,256⟩ State.av075 57795406 := PieceTen.fee F076.valid n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,128,2256,2264,4272,4288,127,128⟩ State.av075 57795406 := PieceTen.cutT 2 (by decide) 255 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,128,2256,2264,4272,4288,127,128⟩ State.av074 56180660 := PieceTen.fee F075.valid n0179
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,128,4528,4536,8544,8576,127,128⟩ State.av078 57031144 := L052.paid State.av078
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,128,4528,4536,8544,8576,127,128⟩ State.av077 56840694 := PieceTen.fee F078.valid n0186
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,128,4536,4544,8544,8576,127,128⟩ State.av077 56840694 := L053.paid State.av077
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,128,2264,2272,4272,4288,127,128⟩ State.av077 56840694 := PieceTen.cutX 2 (by decide) 4536 n0185 n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,128,2264,2272,4272,4288,127,128⟩ State.av074 56180660 := PieceTen.fee F077.valid n0184
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,128,1128,1136,2136,2144,127,128⟩ State.av074 56180660 := PieceTen.cutX 2 (by decide) 2264 n0178 n0183
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,128,1128,1136,2136,2144,127,128⟩ State.av071 55322750 := PieceTen.fee F074.valid n0177
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,64,1128,1136,2136,2144,63,64⟩ State.av071 55322750 := PieceTen.cutT 2 (by decide) 127 n0171 n0176
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,1128,1136,2136,2144,63,64⟩ State.av068 53955358 := PieceTen.fee F071.valid n0170
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,32,1128,1136,2136,2144,31,32⟩ State.av068 53955358 := PieceTen.cutT 2 (by decide) 63 n0164 n0169
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,1128,1136,2136,2144,31,32⟩ State.av061 52552196 := PieceTen.fee F068.valid n0163
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,1068,1072,31,32⟩ State.av061 52552196 := PieceTen.cutX 2 (by decide) 1128 n0149 n0162
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,1068,1072,31,32⟩ State.av058 48205782 := PieceTen.fee F061.valid n0148
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,16,560,568,1068,1072,15,16⟩ State.av058 48205782 := PieceTen.cutT 2 (by decide) 31 n0142 n0147
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,16,560,568,1068,1072,15,16⟩ State.av049 46250796 := PieceTen.fee F058.valid n0141
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,532,536,15,16⟩ State.av049 46250796 := PieceTen.cutY 2 (by decide) 1068 n0121 n0140
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,532,536,15,16⟩ State.av046 40822676 := PieceTen.fee F049.valid n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,8,280,284,532,536,7,8⟩ State.av046 40822676 := PieceTen.cutT 2 (by decide) 15 n0114 n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,8,280,284,532,536,7,8⟩ State.av045 40087510 := PieceTen.fee F046.valid n0113
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,16,284,288,532,536,14,15⟩ State.av079 45430964 := L054.paid State.av079
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,32,568,572,1064,1072,30,31⟩ State.av082 51527604 := L055.paid State.av082
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,32,568,572,1064,1072,30,31⟩ State.av081 49993150 := PieceTen.fee F082.valid n0196
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,64,2272,2280,4256,4272,62,63⟩ State.av085 53909416 := L056.paid State.av085
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,64,2272,2280,4256,4272,62,63⟩ State.av084 52594726 := PieceTen.fee F085.valid n0203
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,64,2280,2288,4256,4272,62,63⟩ State.av084 52594726 := L057.paid State.av084
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1144,2128,2136,62,63⟩ State.av084 52594726 := PieceTen.cutX 2 (by decide) 2280 n0202 n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1144,2128,2136,62,63⟩ State.av083 52180826 := PieceTen.fee F084.valid n0201
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2280,4256,4272,126,127⟩ State.av088 54944272 := L058.paid State.av088
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2280,4256,4272,126,127⟩ State.av087 54391190 := PieceTen.fee F088.valid n0210
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,128,4544,4560,8512,8528,127,128⟩ State.av090 55882004 := L059.paid State.av090
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,128,4544,4560,8512,8528,127,128⟩ State.av089 55304090 := PieceTen.fee F090.valid n0214
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,128,4544,4560,8528,8544,127,128⟩ State.av091 55964124 := L060.paid State.av091
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,128,4544,4560,8528,8544,127,128⟩ State.av089 55304090 := PieceTen.fee F091.valid n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2280,4256,4272,127,128⟩ State.av089 55304090 := PieceTen.cutY 2 (by decide) 8528 n0213 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2280,4256,4272,127,128⟩ State.av087 54391190 := PieceTen.fee F089.valid n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,64,2272,2280,4256,4272,63,64⟩ State.av087 54391190 := PieceTen.cutT 2 (by decide) 127 n0209 n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,64,2272,2280,4256,4272,63,64⟩ State.av086 52739792 := PieceTen.fee F087.valid n0208
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,128,2280,2288,4256,4272,126,127⟩ State.av092 53464706 := L061.paid State.av092
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,128,2280,2288,4256,4272,126,127⟩ State.av086 52739792 := PieceTen.fee F092.valid n0219
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,128,4560,4568,8512,8544,127,128⟩ State.av094 54759264 := L062.paid State.av094
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,128,4560,4568,8512,8544,127,128⟩ State.av093 54215516 := PieceTen.fee F094.valid n0223
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,128,4568,4576,8512,8544,127,128⟩ State.av093 54215516 := L063.paid State.av093
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,128,2280,2288,4256,4272,127,128⟩ State.av093 54215516 := PieceTen.cutX 2 (by decide) 4568 n0222 n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,128,2280,2288,4256,4272,127,128⟩ State.av086 52739792 := PieceTen.fee F093.valid n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,64,2280,2288,4256,4272,63,64⟩ State.av086 52739792 := PieceTen.cutT 2 (by decide) 127 n0218 n0220
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1144,2128,2136,63,64⟩ State.av086 52739792 := PieceTen.cutX 2 (by decide) 2280 n0207 n0217
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1144,2128,2136,63,64⟩ State.av083 52180826 := PieceTen.fee F086.valid n0206
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,32,1136,1144,2128,2136,31,32⟩ State.av083 52180826 := PieceTen.cutT 2 (by decide) 63 n0200 n0205
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,32,1136,1144,2136,2144,31,32⟩ State.av095 52724574 := L064.paid State.av095
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,32,1136,1144,2136,2144,31,32⟩ State.av083 52180826 := PieceTen.fee F095.valid n0226
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,32,568,572,1064,1072,31,32⟩ State.av083 52180826 := PieceTen.cutY 2 (by decide) 2136 n0199 n0225
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,32,568,572,1064,1072,31,32⟩ State.av081 49993150 := PieceTen.fee F083.valid n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,16,568,572,1064,1072,15,16⟩ State.av081 49993150 := PieceTen.cutT 2 (by decide) 31 n0195 n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,16,568,572,1064,1072,15,16⟩ State.av080 49446026 := PieceTen.fee F081.valid n0194
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,16,572,576,1064,1072,15,16⟩ State.av096 50367852 := L065.paid State.av096
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,16,572,576,1064,1072,15,16⟩ State.av080 49446026 := PieceTen.fee F096.valid n0228
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,16,284,288,532,536,15,16⟩ State.av080 49446026 := PieceTen.cutX 2 (by decide) 572 n0193 n0227
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,16,284,288,532,536,15,16⟩ State.av079 45430964 := PieceTen.fee F080.valid n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,8,284,288,532,536,7,8⟩ State.av079 45430964 := PieceTen.cutT 2 (by decide) 15 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,8,284,288,532,536,7,8⟩ State.av045 40087510 := PieceTen.fee F079.valid n0189
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,8,140,144,266,268,7,8⟩ State.av045 40087510 := PieceTen.cutX 2 (by decide) 284 n0112 n0188
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,8,140,144,266,268,7,8⟩ State.av013 37388438 := PieceTen.fee F045.valid n0111
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,132,134,7,8⟩ State.av013 37388438 := PieceTen.cutY 2 (by decide) 266 n0038 n0110
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,132,134,7,8⟩ State.av011 30336812 := PieceTen.fee F013.valid n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,4,70,72,132,134,3,4⟩ State.av011 30336812 := PieceTen.cutT 2 (by decide) 7 n0032 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,4,70,72,132,134,3,4⟩ State.av005 26057696 := PieceTen.fee F011.valid n0031
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,66,67,3,4⟩ State.av005 26057696 := PieceTen.cutX 2 (by decide) 70 n0016 n0030
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,66,67,3,4⟩ State.av001 20929066 := PieceTen.fee F005.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,34,36,66,67,1,2⟩ State.av001 20929066 := PieceTen.cutT 2 (by decide) 3 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,34,36,66,67,1,2⟩ State.av000 20526502 := PieceTen.fee F001.valid n0003
theorem n0234 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,67,68,4,5⟩ State.av099 26306928 := L066.paid State.av099
theorem n0233 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,67,68,4,5⟩ State.av098 25564154 := PieceTen.fee F099.valid n0234
theorem n0236 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,134,136,5,6⟩ State.av098 25564154 := L067.paid State.av098
theorem n0237 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,134,136,5,6⟩ State.av098 25564154 := L068.paid State.av098
theorem n0235 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,67,68,5,6⟩ State.av098 25564154 := PieceTen.cutX 2 (by decide) 70 n0236 n0237
theorem n0232 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,67,68,2,3⟩ State.av098 25564154 := PieceTen.cutT 2 (by decide) 5 n0233 n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,67,68,2,3⟩ State.av097 24340386 := PieceTen.fee F098.valid n0232
theorem n0242 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,134,136,6,7⟩ State.av101 27861296 := L069.paid State.av101
theorem n0247 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,268,272,14,15⟩ State.av103 35059678 := L070.paid State.av103
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,536,540,14,15⟩ State.av105 39266500 := L071.paid State.av105
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,536,540,14,15⟩ State.av104 38478964 := PieceTen.fee F105.valid n0251
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,540,544,14,15⟩ State.av106 40222196 := L072.paid State.av106
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,540,544,14,15⟩ State.av104 38478964 := PieceTen.fee F106.valid n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨80,16,138,140,268,272,14,15⟩ State.av104 38478964 := PieceTen.cutY 2 (by decide) 540 n0250 n0252
theorem n0248 : PieceTen.Good Runs10.All.table ⟨80,16,138,140,268,272,14,15⟩ State.av103 35059678 := PieceTen.fee F104.valid n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,134,136,14,15⟩ State.av103 35059678 := PieceTen.cutX 2 (by decide) 138 n0247 n0248
theorem n0245 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,134,136,14,15⟩ State.av102 32404562 := PieceTen.fee F103.valid n0246
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,536,540,15,16⟩ State.av108 37861248 := L073.paid State.av108
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,16,2176,2192,4320,4344,15,16⟩ State.av111 39791302 := L074.paid State.av111
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,16,2176,2192,4320,4344,15,16⟩ State.av110 39377402 := PieceTen.fee F111.valid n0264
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,16,2176,2192,4344,4352,15,16⟩ State.av112 40654362 := L075.paid State.av112
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,16,2176,2192,4344,4352,15,16⟩ State.av110 39377402 := PieceTen.fee F112.valid n0266
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,16,544,548,1080,1088,15,16⟩ State.av110 39377402 := PieceTen.cutY 4 (by decide) 4344 n0263 n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,16,544,548,1080,1088,15,16⟩ State.av109 39085674 := PieceTen.fee F110.valid n0262
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,32,548,552,1080,1088,30,31⟩ State.av114 42325176 := L076.paid State.av114
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,32,548,552,1080,1088,30,31⟩ State.av113 40308132 := PieceTen.fee F114.valid n0270
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,64,1096,1104,2160,2168,62,63⟩ State.av116 44251152 := L077.paid State.av116
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,64,1096,1104,2160,2168,63,64⟩ State.av117 46176756 := L078.paid State.av117
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,1096,1104,2160,2168,63,64⟩ State.av116 44251152 := PieceTen.fee F117.valid n0277
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,2160,2168,31,32⟩ State.av116 44251152 := PieceTen.cutT 2 (by decide) 63 n0275 n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,2160,2168,31,32⟩ State.av115 43049716 := PieceTen.fee F116.valid n0274
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,2168,2176,31,32⟩ State.av118 43414430 := L079.paid State.av118
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,2168,2176,31,32⟩ State.av115 43049716 := PieceTen.fee F118.valid n0279
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,32,548,552,1080,1088,31,32⟩ State.av115 43049716 := PieceTen.cutY 2 (by decide) 2168 n0273 n0278
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,32,548,552,1080,1088,31,32⟩ State.av113 40308132 := PieceTen.fee F115.valid n0272
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,16,548,552,1080,1088,15,16⟩ State.av113 40308132 := PieceTen.cutT 2 (by decide) 31 n0269 n0271
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,16,548,552,1080,1088,15,16⟩ State.av109 39085674 := PieceTen.fee F113.valid n0268
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,540,544,15,16⟩ State.av109 39085674 := PieceTen.cutX 2 (by decide) 548 n0261 n0267
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,540,544,15,16⟩ State.av108 37861248 := PieceTen.fee F109.valid n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,268,272,15,16⟩ State.av108 37861248 := PieceTen.cutY 2 (by decide) 540 n0258 n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,268,272,15,16⟩ State.av107 37070648 := PieceTen.fee F108.valid n0257
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,16,1104,1112,2144,2152,15,16⟩ State.av122 43586786 := L080.paid State.av122
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,16,1104,1112,2144,2152,15,16⟩ State.av121 42709620 := PieceTen.fee F122.valid n0287
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,32,1104,1112,2152,2160,30,31⟩ State.av123 43670860 := L081.paid State.av123
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1112,2152,2160,62,63⟩ State.av124 47933778 := L082.paid State.av124
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,64,2208,2216,4304,4320,63,64⟩ State.av125 49848688 := L083.paid State.av125
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,64,2216,2224,4304,4320,63,64⟩ State.av126 52009324 := L084.paid State.av126
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,64,2216,2224,4304,4320,63,64⟩ State.av125 49848688 := PieceTen.fee F126.valid n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1112,2152,2160,63,64⟩ State.av125 49848688 := PieceTen.cutX 2 (by decide) 2216 n0296 n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1112,2152,2160,63,64⟩ State.av124 47933778 := PieceTen.fee F125.valid n0295
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,32,1104,1112,2152,2160,31,32⟩ State.av124 47933778 := PieceTen.cutT 2 (by decide) 63 n0293 n0294
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,32,1104,1112,2152,2160,31,32⟩ State.av123 43670860 := PieceTen.fee F124.valid n0292
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,16,1104,1112,2152,2160,15,16⟩ State.av123 43670860 := PieceTen.cutT 2 (by decide) 31 n0290 n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,16,1104,1112,2152,2160,15,16⟩ State.av121 42709620 := PieceTen.fee F123.valid n0289
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,16,552,556,1072,1080,15,16⟩ State.av121 42709620 := PieceTen.cutY 2 (by decide) 2152 n0286 n0288
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,16,552,556,1072,1080,15,16⟩ State.av120 42001920 := PieceTen.fee F121.valid n0285
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,32,1112,1120,2144,2152,30,31⟩ State.av128 48128236 := L085.paid State.av128
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,32,1112,1120,2152,2160,30,31⟩ State.av128 48128236 := L086.paid State.av128
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,32,556,560,1072,1080,30,31⟩ State.av128 48128236 := PieceTen.cutY 2 (by decide) 2152 n0303 n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,32,556,560,1072,1080,30,31⟩ State.av127 45415412 := PieceTen.fee F128.valid n0302
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,64,1112,1120,2144,2152,62,63⟩ State.av131 54422766 := L087.paid State.av131
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,64,1112,1120,2144,2152,62,63⟩ State.av130 53228776 := PieceTen.fee F131.valid n0310
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,64,2224,2232,4288,4304,63,64⟩ State.av132 55246480 := L088.paid State.av132
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,64,4464,4480,8576,8592,63,64⟩ State.av133 56906250 := L089.paid State.av133
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,128,4464,4480,8592,8608,126,127⟩ State.av134 57282250 := L090.paid State.av134
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,128,4464,4480,8592,8608,127,128⟩ State.av135 58074296 := L091.paid State.av135
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,128,4464,4480,8592,8608,127,128⟩ State.av134 57282250 := PieceTen.fee F135.valid n0321
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,64,4464,4480,8592,8608,63,64⟩ State.av134 57282250 := PieceTen.cutT 2 (by decide) 127 n0319 n0320
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,64,4464,4480,8592,8608,63,64⟩ State.av133 56906250 := PieceTen.fee F134.valid n0318
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,64,2232,2240,4288,4304,63,64⟩ State.av133 56906250 := PieceTen.cutY 2 (by decide) 8592 n0316 n0317
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,64,2232,2240,4288,4304,63,64⟩ State.av132 55246480 := PieceTen.fee F133.valid n0315
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,64,1112,1120,2144,2152,63,64⟩ State.av132 55246480 := PieceTen.cutX 2 (by decide) 2232 n0313 n0314
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,64,1112,1120,2144,2152,63,64⟩ State.av130 53228776 := PieceTen.fee F132.valid n0312
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,32,1112,1120,2144,2152,31,32⟩ State.av130 53228776 := PieceTen.cutT 2 (by decide) 63 n0309 n0311
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,32,1112,1120,2144,2152,31,32⟩ State.av129 49756636 := PieceTen.fee F130.valid n0308
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,64,1112,1120,2152,2160,62,63⟩ State.av137 52645982 := L092.paid State.av137
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,64,1112,1120,2152,2160,62,63⟩ State.av136 51640256 := PieceTen.fee F137.valid n0325
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,128,2224,2240,4304,4312,126,127⟩ State.av139 54804304 := L093.paid State.av139
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,128,2224,2240,4304,4312,127,128⟩ State.av140 55420380 := L094.paid State.av140
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,128,2224,2240,4304,4312,127,128⟩ State.av139 54804304 := PieceTen.fee F140.valid n0332
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,64,2224,2240,4304,4312,63,64⟩ State.av139 54804304 := PieceTen.cutT 2 (by decide) 127 n0330 n0331
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,64,2224,2240,4304,4312,63,64⟩ State.av138 52825584 := PieceTen.fee F139.valid n0329
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,64,2224,2240,4312,4320,63,64⟩ State.av138 52825584 := L095.paid State.av138
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,64,1112,1120,2152,2160,63,64⟩ State.av138 52825584 := PieceTen.cutY 2 (by decide) 4312 n0328 n0333
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,64,1112,1120,2152,2160,63,64⟩ State.av136 51640256 := PieceTen.fee F138.valid n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,32,1112,1120,2152,2160,31,32⟩ State.av136 51640256 := PieceTen.cutT 2 (by decide) 63 n0324 n0326
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,32,1112,1120,2152,2160,31,32⟩ State.av129 49756636 := PieceTen.fee F136.valid n0323
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,32,556,560,1072,1080,31,32⟩ State.av129 49756636 := PieceTen.cutY 2 (by decide) 2152 n0307 n0322
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,32,556,560,1072,1080,31,32⟩ State.av127 45415412 := PieceTen.fee F129.valid n0306
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,16,556,560,1072,1080,15,16⟩ State.av127 45415412 := PieceTen.cutT 2 (by decide) 31 n0301 n0305
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,16,556,560,1072,1080,15,16⟩ State.av120 42001920 := PieceTen.fee F127.valid n0300
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,536,540,15,16⟩ State.av120 42001920 := PieceTen.cutX 2 (by decide) 556 n0284 n0299
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,536,540,15,16⟩ State.av119 39496772 := PieceTen.fee F120.valid n0283
theorem n0337 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,540,544,30,31⟩ State.av142 44022380 := L096.paid State.av142
theorem n0336 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,540,544,30,31⟩ State.av141 42685858 := PieceTen.fee F142.valid n0337
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,128,1104,1120,2160,2164,124,127⟩ State.av145 48652950 := L097.paid State.av145
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,128,1104,1120,2160,2164,127,128⟩ State.av146 49365280 := L098.paid State.av146
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,128,1104,1120,2160,2164,127,128⟩ State.av145 48652950 := PieceTen.fee F146.valid n0346
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,32,1104,1120,2160,2164,31,32⟩ State.av145 48652950 := PieceTen.cutT 4 (by decide) 127 n0344 n0345
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,32,1104,1120,2160,2164,31,32⟩ State.av144 46866646 := PieceTen.fee F145.valid n0343
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,32,1104,1120,2164,2168,31,32⟩ State.av144 46866646 := L099.paid State.av144
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,32,552,560,1080,1084,31,32⟩ State.av144 46866646 := PieceTen.cutY 2 (by decide) 2164 n0342 n0347
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,32,552,560,1080,1084,31,32⟩ State.av143 44763340 := PieceTen.fee F144.valid n0341
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,32,552,560,1084,1088,31,32⟩ State.av143 44763340 := L100.paid State.av143
theorem n0339 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,540,544,31,32⟩ State.av143 44763340 := PieceTen.cutY 2 (by decide) 1084 n0340 n0348
theorem n0338 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,540,544,31,32⟩ State.av141 42685858 := PieceTen.fee F143.valid n0339
theorem n0335 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,540,544,15,16⟩ State.av141 42685858 := PieceTen.cutT 2 (by decide) 31 n0336 n0338
theorem n0334 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,540,544,15,16⟩ State.av119 39496772 := PieceTen.fee F141.valid n0335
theorem n0281 : PieceTen.Good Runs10.All.table ⟨80,16,138,140,268,272,15,16⟩ State.av119 39496772 := PieceTen.cutY 2 (by decide) 540 n0282 n0334
theorem n0280 : PieceTen.Good Runs10.All.table ⟨80,16,138,140,268,272,15,16⟩ State.av107 37070648 := PieceTen.fee F119.valid n0281
theorem n0255 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,134,136,15,16⟩ State.av107 37070648 := PieceTen.cutX 2 (by decide) 138 n0256 n0280
theorem n0254 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,134,136,15,16⟩ State.av102 32404562 := PieceTen.fee F107.valid n0255
theorem n0244 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,134,136,7,8⟩ State.av102 32404562 := PieceTen.cutT 2 (by decide) 15 n0245 n0254
theorem n0243 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,134,136,7,8⟩ State.av101 27861296 := PieceTen.fee F102.valid n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,134,136,3,4⟩ State.av101 27861296 := PieceTen.cutT 2 (by decide) 7 n0242 n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,134,136,3,4⟩ State.av100 26299066 := PieceTen.fee F101.valid n0241
theorem n0353 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,134,136,12,13⟩ State.av148 33067776 := L101.paid State.av148
theorem n0357 : PieceTen.Good Runs10.All.table ⟨40,32,70,72,134,136,26,27⟩ State.av150 37308558 := L102.paid State.av150
theorem n0356 : PieceTen.Good Runs10.All.table ⟨40,32,70,72,134,136,26,27⟩ State.av149 36875852 := PieceTen.fee F150.valid n0357
theorem n0358 : PieceTen.Good Runs10.All.table ⟨40,32,70,72,134,136,27,28⟩ State.av149 36875852 := L103.paid State.av149
theorem n0355 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,134,136,13,14⟩ State.av149 36875852 := PieceTen.cutT 2 (by decide) 27 n0356 n0358
theorem n0354 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,134,136,13,14⟩ State.av148 33067776 := PieceTen.fee F149.valid n0355
theorem n0352 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,134,136,6,7⟩ State.av148 33067776 := PieceTen.cutT 2 (by decide) 13 n0353 n0354
theorem n0351 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,134,136,6,7⟩ State.av147 28490916 := PieceTen.fee F148.valid n0352
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,32,560,564,1072,1080,28,29⟩ State.av154 45199714 := L104.paid State.av154
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,32,560,564,1072,1080,29,30⟩ State.av154 45199714 := L105.paid State.av154
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,16,560,564,1072,1080,14,15⟩ State.av154 45199714 := PieceTen.cutT 2 (by decide) 29 n0367 n0368
theorem n0365 : PieceTen.Good Runs10.All.table ⟨320,16,560,564,1072,1080,14,15⟩ State.av153 42335526 := PieceTen.fee F154.valid n0366
theorem n0370 : PieceTen.Good Runs10.All.table ⟨320,16,564,576,1072,1080,14,15⟩ State.av155 45855206 := L106.paid State.av155
theorem n0369 : PieceTen.Good Runs10.All.table ⟨320,16,564,576,1072,1080,14,15⟩ State.av153 42335526 := PieceTen.fee F155.valid n0370
theorem n0364 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,268,270,14,15⟩ State.av153 42335526 := PieceTen.cutX 4 (by decide) 564 n0365 n0369
theorem n0363 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,268,270,14,15⟩ State.av152 37015794 := PieceTen.fee F153.valid n0364
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,64,560,564,1072,1080,60,61⟩ State.av159 51327744 := L107.paid State.av159
theorem n0381 : PieceTen.Good Runs10.All.table ⟨320,64,560,564,1072,1080,61,62⟩ State.av160 52697696 := L108.paid State.av160
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,64,560,564,1072,1080,61,62⟩ State.av159 51327744 := PieceTen.fee F160.valid n0381
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,32,560,564,1072,1080,30,31⟩ State.av159 51327744 := PieceTen.cutT 2 (by decide) 61 n0379 n0380
theorem n0377 : PieceTen.Good Runs10.All.table ⟨320,32,560,564,1072,1080,30,31⟩ State.av158 50223694 := PieceTen.fee F159.valid n0378
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,32,564,568,1072,1080,30,31⟩ State.av161 52081282 := L109.paid State.av161
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,32,564,568,1072,1080,30,31⟩ State.av158 50223694 := PieceTen.fee F161.valid n0383
theorem n0376 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,536,540,30,31⟩ State.av158 50223694 := PieceTen.cutX 2 (by decide) 564 n0377 n0382
theorem n0375 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,536,540,30,31⟩ State.av157 46230256 := PieceTen.fee F158.valid n0376
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,64,2240,2256,4288,4296,62,63⟩ State.av166 56938622 := L110.paid State.av166
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,64,2240,2256,4288,4296,62,63⟩ State.av165 56425066 := PieceTen.fee F166.valid n0393
theorem n0397 : PieceTen.Good Runs10.All.table ⟨2560,64,4480,4496,8576,8592,63,64⟩ State.av168 59141292 := L111.paid State.av168
theorem n0396 : PieceTen.Good Runs10.All.table ⟨2560,64,4480,4496,8576,8592,63,64⟩ State.av167 58309988 := PieceTen.fee F168.valid n0397
theorem n0399 : PieceTen.Good Runs10.All.table ⟨2560,128,4496,4512,8576,8592,126,127⟩ State.av167 58309988 := L112.paid State.av167
theorem n0401 : PieceTen.Good Runs10.All.table ⟨2560,128,4496,4512,8576,8592,127,128⟩ State.av169 59329840 := L113.paid State.av169
theorem n0400 : PieceTen.Good Runs10.All.table ⟨2560,128,4496,4512,8576,8592,127,128⟩ State.av167 58309988 := PieceTen.fee F169.valid n0401
theorem n0398 : PieceTen.Good Runs10.All.table ⟨2560,64,4496,4512,8576,8592,63,64⟩ State.av167 58309988 := PieceTen.cutT 2 (by decide) 127 n0399 n0400
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,64,2240,2256,4288,4296,63,64⟩ State.av167 58309988 := PieceTen.cutX 2 (by decide) 4496 n0396 n0398
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,64,2240,2256,4288,4296,63,64⟩ State.av165 56425066 := PieceTen.fee F167.valid n0395
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,32,2240,2256,4288,4296,31,32⟩ State.av165 56425066 := PieceTen.cutT 2 (by decide) 63 n0392 n0394
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,32,2240,2256,4288,4296,31,32⟩ State.av164 54664422 := PieceTen.fee F165.valid n0391
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,64,2240,2256,4296,4304,62,63⟩ State.av171 56186622 := L114.paid State.av171
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,64,2240,2256,4296,4304,62,63⟩ State.av170 55437654 := PieceTen.fee F171.valid n0405
theorem n0409 : PieceTen.Good Runs10.All.table ⟨1280,128,2240,2256,4296,4304,126,127⟩ State.av173 57160854 := L115.paid State.av173
theorem n0408 : PieceTen.Good Runs10.All.table ⟨1280,128,2240,2256,4296,4304,126,127⟩ State.av172 55997986 := PieceTen.fee F173.valid n0409
theorem n0411 : PieceTen.Good Runs10.All.table ⟨1280,128,2240,2256,4296,4304,127,128⟩ State.av174 58222950 := L116.paid State.av174
theorem n0410 : PieceTen.Good Runs10.All.table ⟨1280,128,2240,2256,4296,4304,127,128⟩ State.av172 55997986 := PieceTen.fee F174.valid n0411
theorem n0407 : PieceTen.Good Runs10.All.table ⟨1280,64,2240,2256,4296,4304,63,64⟩ State.av172 55997986 := PieceTen.cutT 2 (by decide) 127 n0408 n0410
theorem n0406 : PieceTen.Good Runs10.All.table ⟨1280,64,2240,2256,4296,4304,63,64⟩ State.av170 55437654 := PieceTen.fee F172.valid n0407
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,32,2240,2256,4296,4304,31,32⟩ State.av170 55437654 := PieceTen.cutT 2 (by decide) 63 n0404 n0406
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,32,2240,2256,4296,4304,31,32⟩ State.av164 54664422 := PieceTen.fee F170.valid n0403
theorem n0389 : PieceTen.Good Runs10.All.table ⟨640,32,1120,1128,2144,2152,31,32⟩ State.av164 54664422 := PieceTen.cutY 2 (by decide) 4296 n0390 n0402
theorem n0388 : PieceTen.Good Runs10.All.table ⟨640,32,1120,1128,2144,2152,31,32⟩ State.av163 53160248 := PieceTen.fee F164.valid n0389
theorem n0413 : PieceTen.Good Runs10.All.table ⟨640,32,1128,1136,2144,2152,31,32⟩ State.av175 54824834 := L117.paid State.av175
theorem n0412 : PieceTen.Good Runs10.All.table ⟨640,32,1128,1136,2144,2152,31,32⟩ State.av163 53160248 := PieceTen.fee F175.valid n0413
theorem n0387 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,1072,1076,31,32⟩ State.av163 53160248 := PieceTen.cutX 2 (by decide) 1128 n0388 n0412
theorem n0386 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,1072,1076,31,32⟩ State.av162 51719608 := PieceTen.fee F163.valid n0387
theorem n0415 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,1076,1080,31,32⟩ State.av176 52832234 := L118.paid State.av176
theorem n0414 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,1076,1080,31,32⟩ State.av162 51719608 := PieceTen.fee F176.valid n0415
theorem n0385 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,536,540,31,32⟩ State.av162 51719608 := PieceTen.cutY 2 (by decide) 1076 n0386 n0414
theorem n0384 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,536,540,31,32⟩ State.av157 46230256 := PieceTen.fee F162.valid n0385
theorem n0374 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,536,540,15,16⟩ State.av157 46230256 := PieceTen.cutT 2 (by decide) 31 n0375 n0384
theorem n0373 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,536,540,15,16⟩ State.av156 44126084 := PieceTen.fee F157.valid n0374
theorem n0417 : PieceTen.Good Runs10.All.table ⟨160,16,284,288,536,540,15,16⟩ State.av177 44868068 := L119.paid State.av177
theorem n0416 : PieceTen.Good Runs10.All.table ⟨160,16,284,288,536,540,15,16⟩ State.av156 44126084 := PieceTen.fee F177.valid n0417
theorem n0372 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,268,270,15,16⟩ State.av156 44126084 := PieceTen.cutX 2 (by decide) 284 n0373 n0416
theorem n0371 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,268,270,15,16⟩ State.av152 37015794 := PieceTen.fee F156.valid n0372
theorem n0362 : PieceTen.Good Runs10.All.table ⟨80,8,140,144,268,270,7,8⟩ State.av152 37015794 := PieceTen.cutT 2 (by decide) 15 n0363 n0371
theorem n0361 : PieceTen.Good Runs10.All.table ⟨80,8,140,144,268,270,7,8⟩ State.av151 33435114 := PieceTen.fee F152.valid n0362
theorem n0421 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,270,272,14,15⟩ State.av179 37529778 := L120.paid State.av179
theorem n0420 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,270,272,14,15⟩ State.av178 36742242 := PieceTen.fee F179.valid n0421
theorem n0423 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,270,272,15,16⟩ State.av180 40367270 := L121.paid State.av180
theorem n0422 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,270,272,15,16⟩ State.av178 36742242 := PieceTen.fee F180.valid n0423
theorem n0419 : PieceTen.Good Runs10.All.table ⟨80,8,140,144,270,272,7,8⟩ State.av178 36742242 := PieceTen.cutT 2 (by decide) 15 n0420 n0422
theorem n0418 : PieceTen.Good Runs10.All.table ⟨80,8,140,144,270,272,7,8⟩ State.av151 33435114 := PieceTen.fee F178.valid n0419
theorem n0360 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,134,136,7,8⟩ State.av151 33435114 := PieceTen.cutY 2 (by decide) 270 n0361 n0418
theorem n0359 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,134,136,7,8⟩ State.av147 28490916 := PieceTen.fee F151.valid n0360
theorem n0350 : PieceTen.Good Runs10.All.table ⟨40,4,70,72,134,136,3,4⟩ State.av147 28490916 := PieceTen.cutT 2 (by decide) 7 n0351 n0359
theorem n0349 : PieceTen.Good Runs10.All.table ⟨40,4,70,72,134,136,3,4⟩ State.av100 26299066 := PieceTen.fee F147.valid n0350
theorem n0239 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,67,68,3,4⟩ State.av100 26299066 := PieceTen.cutX 2 (by decide) 70 n0240 n0349
theorem n0238 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,67,68,3,4⟩ State.av097 24340386 := PieceTen.fee F100.valid n0239
theorem n0230 : PieceTen.Good Runs10.All.table ⟨20,2,34,36,67,68,1,2⟩ State.av097 24340386 := PieceTen.cutT 2 (by decide) 3 n0231 n0238
theorem n0229 : PieceTen.Good Runs10.All.table ⟨20,2,34,36,67,68,1,2⟩ State.av000 20526502 := PieceTen.fee F097.valid n0230
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,33,34,1,2⟩ State.av000 20526502 := PieceTen.cutY 2 (by decide) 67 n0002 n0229
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,17,18,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_17_33_4
