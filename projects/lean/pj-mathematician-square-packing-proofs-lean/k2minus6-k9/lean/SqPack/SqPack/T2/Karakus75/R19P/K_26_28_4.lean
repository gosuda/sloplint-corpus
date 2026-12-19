import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_26_28_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [963,173,88,9,14,6,0,2,15,6,2,2,2,7,1,4,10,6,23,9,9,8,17,16,30,31,30,28,5,8,5,14,0,74,7,2,174,45,8,6,16,89,45,5,13,51,11,1,17,20,10,17,44,32,21,2,3,8,23,3,5,9,9,47,0,4,3,0,6,15,37,11,10,13,20,4,7,2,3,5,1,0,1,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,0,13,11,1,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,2,16,3,30,2,1,4,2,14,0,11,3,1,1,9,9,3,6,6,2,19,0,21,13,2,1,20,14,11,89,10,286,4,26,4]
def images : List ℕ := [0,7,7,7,3,3,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,1,1,0,0,1,1,0,1,1,1,2,0,3,0,0,1,3,0,0,1,0,1,27,12,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,1,1,1,1,1,1,3,1,1,2,1,0,3,0,0,0,2,1,1,1,1,1,0,1,2,0,4,0,0,0,1,3,5,0,0,2,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,15,0,45,25,1,0,0,8,0,4,3,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,5,2,21,1,11,5,3,1,8,2,21,2,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [30,0,9,37,8,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,6,16,0,7,4,16,9,19,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,4,2,2,0,2,0,0,0,2,0,0,0,0,3,1,0,6,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,8,16,12,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,14,15,17]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,1,0,4,10,3,0,2,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,0,16,12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,5,2,1,0,0,5,11,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,6,18,0,9,20,5,10,8,4,2]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [35,4,24,16]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,82]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,5,4,2,14,0,0,0,0,3,9,11,0,20,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,4,2,2,0,6,0,2,0,1,2,0,0,2,18,0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [48,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0,21,0,2,6,30,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,3,1,1,12,5,3,4,1,0,1,10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [38]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,1,13,0,0,0,2,0,2,6,10,21,0]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [36]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [22,16]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,2,2,8,5,3,4]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [47]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,0,3,8,3,2,2,14]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,0,22,14]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [43]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,3,8,2,0,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,16,1,1,9]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,3,8,2,0,2,0,6,6,4]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [18]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,0,14,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,0,4,1,0,7,2]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,2,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [0,0,2,2,8,5,3,4,1,12]
noncomputable def av039 := keep p039 av021
def p040 : List ℕ := [27,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [36]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,4,12,2,16]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [5,20,7]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,0,20,12]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,8,2,0,2,3,1,0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [4,6,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,3,8,2,0,2,3,1,0,8]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [2,0,13,8]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6,1,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,0,3,0,1,0,0,10,2]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [1,0,3,8,3,2,15,3]
noncomputable def av052 := keep p052 av039
def p053 : List ℕ := [4,6,2,6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,0,3,0,1,0,0,0,2,13,5]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [26]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [10,6]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [3,0,4,1,0,0,0,16]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [14]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [12,1,1,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [9,2,6]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [3,0,3,0,1,0,1,7,1,1,4]
noncomputable def av061 := keep p061 av052
def p062 : List ℕ := [14]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [15]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [7,4]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [8]
noncomputable def av066 := keep p066 av061
def p067 : List ℕ := [10,29,21,0,1,16]
noncomputable def av067 := keep p067 av012
def p068 : List ℕ := [0,0,1,3,3,0,1,2,0,6,0,2,0,1,1,2,0,2,39,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,0,2,7,5,0,10,2,4,1,0,20,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [22,1,13]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,0,2,9,0,2,0,3,6,2,4,1,0]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [31,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,0,19,8,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [29]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,0,6,0,9]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [1,43]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,7,7,18]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,15,5,1,1,5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [13,17]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [1,9]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [11]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,0,7,7,4,4,1,1,4]
noncomputable def av082 := keep p082 av075
def p083 : List ℕ := [36]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,27,5]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [16]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [10,2,2,0,13]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [10,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,27,0]
noncomputable def av089 := keep p089 av082
def p090 : List ℕ := [20]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [21]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [10,2,2,0,3,7]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [10,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [10,0,1,0,1,0,12,2]
noncomputable def av094 := keep p094 av089
def p095 : List ℕ := [1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [13]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [1,1,5,4]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [3,0,2,3,0,1,2,0,6,0,2,0,1,1,2,0,2,0,8,7]
noncomputable def av098 := keep p098 av067
def p099 : List ℕ := [41,0,3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [2,2,0,12,19,8,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [0,1,0,6,0,4,7,1,0,5,2,1,0,11]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [34]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [2,2,0,8,0,2,0,1,1,5,6,1,8,0]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [33,0,0,6]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [3,6,0,17,1,0,4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [18,11]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [16]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,2,6,0,7,6,4,12]
noncomputable def av108 := keep p108 av103
def p109 : List ℕ := [2]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [24,7]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [1,7,5,6,1,4,2]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [2,7,2,2,9]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [13]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [2,6,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [12]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0,0,0,7,5,6,1,5,1]
noncomputable def av116 := keep p116 av108
def p117 : List ℕ := [19]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [1,14,6]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [14]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [21]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [16]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [8,2,2,2,4]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [8,1,4]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [1,14,2,3]
noncomputable def av125 := keep p125 av116
def p126 : List ℕ := [17,0,3]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [14]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [8,2,6]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [11,0,1,4]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [9]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1,0,0,3]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [8,0,1,0,1,6]
noncomputable def av132 := keep p132 av125
def p133 : List ℕ := [0,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [5]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0,0,0,0,2,0]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [0,0,0,1,0,0,6,0,0,0,2,0,1,1,3,1,5,0,1,4,7,8,0]
noncomputable def av136 := keep p136 av098
def p137 : List ℕ := [23,2]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [8,5,7,0,0,5]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [2,10,2]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [14,10]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [2,7]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [10]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [0,0,7,5,7,0,0]
noncomputable def av144 := keep p144 av137
def p145 : List ℕ := [1,22]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [14]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [14]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [11,2,0,9,0]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [9,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [1,14,7,2]
noncomputable def av151 := keep p151 av144
def p152 : List ℕ := [16]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [14]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [22]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [11,2,4,3]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [9,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [8,0,1,0,1,9]
noncomputable def av158 := keep p158 av151
def p159 : List ℕ := [1]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [1,0,0,3]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [0,0,7,5,7,0,0,5,2]
noncomputable def av161 := keep p161 av137
def p162 : List ℕ := [1,10,2]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [15]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [8,4,6,1]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [0,0,6]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [7]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [0,0,6,0,3,8]
noncomputable def av167 := keep p167 av163
def p168 : List ℕ := [3,0,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [3]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [4]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [5,1,5]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [0,0,6,0,3,7,1]
noncomputable def av172 := keep p172 av162
def p173 : List ℕ := [4,0,9]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [4]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [7]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [1,7,0,1,0,1,0,7,1]
noncomputable def av176 := keep p176 av161
def p177 : List ℕ := [11]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [0,0,12]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [5]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [1,0,0,3,6]
noncomputable def av180 := keep p180 av177
def p181 : List ℕ := [1,1,3]
noncomputable def av181 := keep p181 av176
def p182 : List ℕ := [0,0,7,5,8,0,1,5]
noncomputable def av182 := keep p182 av136
def p183 : List ℕ := [1,10,2]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [16]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [13,11]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [1,7,5]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [0,0,6,0,3,8,2]
noncomputable def av187 := keep p187 av184
def p188 : List ℕ := [4,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [4]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [7,3]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [0,0,6,0,3,12]
noncomputable def av191 := keep p191 av183
def p192 : List ℕ := [11]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [7]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [7]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [5,1]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [1,7,0,1,0,1,0,2,6,2]
noncomputable def av196 := keep p196 av182
def p197 : List ℕ := [12]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [0,0,19]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [1,16]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [1,17]
noncomputable def av200 := keep p200 av196
def p201 : List ℕ := [1,0,4,0,1,0,1,1,0,0,1,8,0]
noncomputable def av201 := keep p201 av182
end State
namespace L000
def region : Geom := ⟨20,8,26,27,28,29,2,3⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107109915 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,52,53,56,58,6,7⟩
noncomputable def hor := Physical.table [(18,12288),(0,2088969),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111237257 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,52,53,56,58,7,8⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111237257 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,106,108,112,114,6,7⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123950252 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,424,430,456,464,6,7⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128821207 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,430,432,456,464,12,13⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136435473 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,860,864,912,920,13,14⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138708666 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,860,864,920,928,26,27⟩
noncomputable def hor := Physical.table [(18,12288),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141695395 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,1720,1724,1840,1856,27,28⟩
noncomputable def hor := Physical.table [(18,12288),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147665495 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,64,3448,3456,3680,3696,27,28⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150876845 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,3448,3456,3696,3712,54,55⟩
noncomputable def hor := Physical.table [(18,12288),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157390603 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,3448,3456,3696,3712,55,56⟩
noncomputable def hor := Physical.table [(18,12288),(0,8372224),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,549753717771),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158656459 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,32,1696,1712,1792,1852,14,15⟩
noncomputable def hor := Physical.table [(18,12288),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128947538 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,32,1696,1712,1852,1856,14,15⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136441807 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,856,864,896,908,14,15⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139873155 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,32,6848,6904,7264,7296,14,15⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141893857 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,64,6904,6912,7264,7296,28,29⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148944970 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,64,6904,6912,7264,7296,29,30⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151396258 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,856,860,912,920,28,29⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139447193 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,856,860,912,920,29,30⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143936390 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,3424,3436,3680,3712,28,29⟩
noncomputable def hor := Physical.table [(18,12288),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142281823 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,64,6872,6880,7360,7392,28,29⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148767854 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,64,6872,6880,7392,7424,28,29⟩
noncomputable def hor := Physical.table [(18,12288),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150812683 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,3424,3432,3680,3696,29,30⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144639351 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,3424,3432,3696,3712,116,119⟩
noncomputable def hor := Physical.table [(18,12288),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149992223 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,3424,3432,3696,3712,119,120⟩
noncomputable def hor := Physical.table [(18,12288),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155982964 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,3432,3440,3680,3696,58,59⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152926491 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,3432,3440,3680,3696,118,119⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158142464 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,3432,3440,3680,3696,119,120⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160190259 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,3432,3440,3696,3712,58,59⟩
noncomputable def hor := Physical.table [(18,12288),(0,8372224),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160821177 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,3432,3440,3696,3712,59,60⟩
noncomputable def hor := Physical.table [(18,28672),(0,8372224),(0,17178558475),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162654723 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,3440,3452,3648,3680,28,29⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148915744 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,3452,3456,3648,3680,112,115⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153738675 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,3452,3456,3648,3680,115,116⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159309732 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,1720,1724,1824,1840,58,59⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151890304 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,6880,6896,7296,7344,59,60⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158367708 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,6880,6896,7344,7360,59,60⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163372081 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,3448,3456,3648,3664,58,59⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159144259 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,6896,6904,7296,7328,59,60⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163348136 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,6904,6912,7296,7328,59,60⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167632599 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,3448,3456,3664,3680,29,30⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179345963),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167821380 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,3440,3448,3680,3696,56,57⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149350318 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,3440,3448,3680,3696,57,58⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154934991 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,3440,3448,3696,3712,56,57⟩
noncomputable def hor := Physical.table [(18,12288),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158183302 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,3440,3448,3696,3712,57,58⟩
noncomputable def hor := Physical.table [(18,28672),(0,8372224),(0,17178296363),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160967213 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,3448,3456,3680,3696,112,113⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159091439 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,3448,3456,3680,3696,113,116⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17178312779),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753733131),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163168362 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,64,3448,3456,3696,3712,28,29⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753745423),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161633332 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,3440,3456,3680,3688,29,30⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753729099),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165531087 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,3440,3456,3688,3696,58,59⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753745419),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163411873 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,3440,3456,3688,3696,59,60⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753729067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166076543 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,1720,1728,1848,1856,29,30⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753745451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163146896 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,212,214,224,228,15,16⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128692947 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,32,1696,1704,1824,1848,15,16⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135769643 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,1696,1704,1848,1856,120,127⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140207533 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,1696,1704,1848,1856,127,128⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144481608 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,852,856,912,920,60,63⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144979165 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,256,852,856,912,920,126,127⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147947656 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,852,856,912,920,127,128⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150153300 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,1704,1708,1840,1856,30,31⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142674964 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,64,3416,3424,3680,3696,30,31⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145049637 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,3416,3424,3696,3712,60,61⟩
noncomputable def hor := Physical.table [(18,12288),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152694843 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,128,6832,6848,7392,7408,61,62⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153774551 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,6832,6848,7408,7424,122,123⟩
noncomputable def hor := Physical.table [(18,12288),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157867175 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,6832,6848,7408,7424,123,124⟩
noncomputable def hor := Physical.table [(18,12288),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160531845 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,64,3408,3416,3680,3696,31,32⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148570348 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,3408,3416,3696,3712,62,63⟩
noncomputable def hor := Physical.table [(18,12288),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152971440 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,128,6816,6824,7392,7424,63,64⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155521188 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,256,6824,6832,7392,7424,126,127⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160233653 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,256,6824,6832,7392,7424,127,128⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17178296843),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162278482 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,3416,3424,3680,3696,124,125⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153177429 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,3416,3424,3680,3696,125,126⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156620540 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,128,6832,6840,7360,7392,63,64⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160406749 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,128,6840,6848,7360,7392,63,64⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17178296843),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165119214 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,3416,3424,3696,3712,124,125⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17178300427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162292687 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,3416,3424,3696,3712,125,126⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753717771),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163898437 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,3416,3424,3696,3712,63,64⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165536420 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,428,430,448,456,30,31⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141314665 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,1712,1720,1792,1816,31,32⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145565454 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,64,3424,3432,3632,3648,31,32⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154410730 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,64,3432,3440,3632,3648,31,32⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155731314 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,860,864,896,904,30,31⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137438721903),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151293010 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,860,864,896,904,62,63⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137438721903),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156777630 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,256,860,864,896,904,126,127⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137438721903),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160994102 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,256,860,864,896,904,127,128⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137438721903),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162040188 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,1720,1724,1808,1824,60,61⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151174777 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,1720,1724,1808,1824,61,62⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154701005 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,64,3448,3456,3616,3632,30,31⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158451780 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,3448,3456,3632,3648,60,61⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163154810 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,128,6896,6904,7264,7296,61,62⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164282818 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,256,6904,6912,7264,7296,122,123⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171040112 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,256,6904,6912,7264,7296,123,124⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549754241035),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172992513 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,64,3440,3448,3616,3632,31,32⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159680744 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,512,3440,3448,3632,3648,248,251⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163130172 := PieceCheck.leaf _ _ _ _ 1000000000 898945550 438060380 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,1024,3440,3448,3632,3648,502,503⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163704699 := PieceCheck.leaf _ _ _ _ 1000000000 897733807 440538318 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,1024,3440,3448,3632,3648,503,504⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165657100 := PieceCheck.leaf _ _ _ _ 1000000000 897386943 441244459 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,128,6880,6888,7264,7296,63,64⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166504313 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,6888,6896,7264,7296,126,127⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171410049 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,256,6888,6896,7264,7296,127,128⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549754765323),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173454878 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,3448,3456,3616,3632,124,125⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166767246 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,3448,3456,3616,3632,125,126⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168188986 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,128,6896,6912,7232,7248,63,64⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137438721903),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170511624 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,128,13792,13808,14496,14528,63,64⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172559419 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,128,13808,13824,14496,14528,63,64⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17178313739),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,506),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436872715),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176968465 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,256,3448,3456,3632,3648,124,125⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17178304523),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753716751),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173658094 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,3448,3456,3632,3648,125,126⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17178300427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174569843 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,3448,3456,3632,3648,63,64⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176728871 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,1712,1716,1824,1840,30,31⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147895895 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,64,3432,3440,3648,3664,30,31⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154247018 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,3432,3440,3664,3680,60,61⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158033489 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,128,6864,6880,7328,7344,61,62⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159736024 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,256,6864,6880,7344,7360,122,123⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163828648 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,256,6864,6880,7344,7360,123,124⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166493318 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,64,3424,3432,3648,3664,31,32⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153456511 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,3424,3432,3664,3680,124,125⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157730332 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,3424,3432,3664,3680,125,126⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158858340 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,128,6848,6856,7328,7360,63,64⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161258632 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,256,6856,6864,7328,7360,126,127⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165971097 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,256,6856,6864,7328,7360,127,128⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168015926 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,256,3432,3440,3648,3664,124,125⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160620901 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,3432,3440,3648,3664,125,126⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161195428 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,128,6864,6880,7296,7312,63,64⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164151897 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,256,6864,6880,7312,7328,126,127⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168864362 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,256,6864,6880,7312,7328,127,128⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753978891),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170909191 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,128,3432,3440,3664,3680,62,63⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168357958 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,128,3432,3440,3664,3680,63,64⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170722175 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,128,3440,3448,3648,3664,60,61⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159998074 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,128,6880,6888,7296,7328,61,62⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162184117 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,256,6888,6896,7296,7328,122,123⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166673228 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,256,6888,6896,7296,7328,123,124⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549754241035),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169337898 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,3448,3456,3648,3664,120,121⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17178296395),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753978891),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169011931 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,3448,3456,3648,3664,121,122⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753978891),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171058242 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,128,3448,3456,3648,3664,61,62⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172559459 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,512,1720,1728,1832,1840,240,241⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168236807 := PieceCheck.leaf _ _ _ _ 1000000000 905118954 425158415 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,512,1720,1728,1832,1840,241,242⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168855166 := PieceCheck.leaf _ _ _ _ 1000000000 904438022 426605043 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,256,1720,1728,1832,1840,121,124⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549754003503),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168895921 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,128,3440,3448,3648,3664,62,63⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753978891),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171789186 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,128,3448,3456,3648,3664,62,63⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17177772811),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753987083),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172700935 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,1720,1728,1824,1832,63,64⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549754004491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173756916 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,64,1720,1728,1832,1840,31,32⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753724939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170137417 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,128,3424,3432,3680,3696,60,61⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154792402 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,128,6848,6856,7360,7392,61,62⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156494937 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,128,6856,6864,7360,7392,61,62⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179344907),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164030672 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,512,3432,3440,3680,3696,240,241⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163085865 := PieceCheck.leaf _ _ _ _ 1000000000 905118954 425158415 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,512,3432,3440,3680,3696,241,242⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163704224 := PieceCheck.leaf _ _ _ _ 1000000000 904438022 426605043 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,256,3432,3440,3680,3696,121,124⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167575337 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,128,6848,6864,7392,7408,60,61⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161326080 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,128,6864,6880,7392,7408,60,61⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753729035),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163990750 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,3424,3440,3696,3704,61,62⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753729035),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163990750 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,64,3424,3440,3704,3712,30,31⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17177788459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549754004555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163296749 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,256,1712,1720,1840,1848,124,125⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167752842 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,256,1712,1720,1840,1848,125,128⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753729035),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168499434 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,64,1712,1720,1848,1856,31,32⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17178034219),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753724939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165056323 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,32,860,864,920,928,15,16⟩
noncomputable def hor := Physical.table [(18,126976),(0,8372224),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753724939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167009840 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L153
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,26,27,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 107109915 = true) ∧ (PieceCheck.feeOK ⟨20,8,26,27,28,29,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 107109915 111237257 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,26,27,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 107109915 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,28,29,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 107109915 111237257 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,53,54,56,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 111237257 119500799 = true) ∧ (PieceCheck.feeOK ⟨40,16,53,54,56,58,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 119500799 123950252 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,114,116,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 123950252 128821207 = true) ∧ (PieceCheck.feeOK ⟨320,16,430,432,456,464,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 128821207 136435473 = true) ∧ (PieceCheck.feeOK ⟨320,32,430,432,456,464,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p006 State.av005 136435473 138708666 = true) ∧ (PieceCheck.feeOK ⟨640,32,860,864,920,928,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p007 State.av006 138708666 141695395 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,920,928,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p008 State.av007 141695395 147665495 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1724,1728,1840,1856,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p009 State.av008 147665495 150876845 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3448,3456,3696,3712,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p010 State.av009 150876845 157390603 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3448,3456,3696,3712,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p011 State.av010 157390603 158656459 = true) ∧ (PieceCheck.feeOK ⟨40,16,53,54,56,58,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p012 State.av002 119500799 124476188 = true) ∧ (PieceCheck.feeOK ⟨40,32,53,54,56,58,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p013 State.av012 124476188 128423434 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,53,54,56,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 111237257 119500799 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,56,58,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 119500799 123950252 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,114,116,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 123950252 128821207 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,16,430,432,456,464,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 128821207 136435473 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,430,432,456,464,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p006 State.av005 136435473 138708666 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,32,860,864,920,928,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p007 State.av006 138708666 141695395 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,920,928,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p008 State.av007 141695395 147665495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,64,1724,1728,1840,1856,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p009 State.av008 147665495 150876845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2560,64,3448,3456,3696,3712,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p010 State.av009 150876845 157390603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,3696,3712,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p011 State.av010 157390603 158656459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,56,58,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p012 State.av002 119500799 124476188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,32,53,54,56,58,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p013 State.av012 124476188 128423434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,106,107,112,116,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p014 State.av013 128423434 128947538 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1696,1712,1852,1856,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 128947538 136441807 = true) ∧ (PieceCheck.feeOK ⟨80,32,107,108,112,116,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p016 State.av013 128423434 134824294 = true) ∧ (PieceCheck.feeOK ⟨160,32,214,216,224,228,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 134824294 139873155 = true) ∧ (PieceCheck.feeOK ⟨640,32,856,864,908,912,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 139873155 141893857 = true) ∧ (PieceCheck.feeOK ⟨5120,32,6904,6912,7264,7296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p019 State.av018 141893857 148944970 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6904,6912,7264,7296,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p020 State.av019 148944970 151396258 = true) ∧ (PieceCheck.feeOK ⟨160,32,214,216,228,232,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p021 State.av016 134824294 137841443 = true) ∧ (PieceCheck.feeOK ⟨640,32,856,860,912,920,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 137841443 139447193 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,860,912,920,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p023 State.av022 139447193 143936390 = true) ∧ (PieceCheck.feeOK ⟨640,32,856,860,920,928,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p024 State.av021 137841443 142104318 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,860,920,928,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 142104318 142281823 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3436,3440,3680,3712,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p026 State.av025 142281823 148767854 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6872,6880,7392,7424,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 148767854 150812683 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,106,107,112,116,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p014 State.av013 128423434 128947538 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,32,1696,1712,1852,1856,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 128947538 136441807 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,107,108,112,116,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p016 State.av013 128423434 134824294 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,214,216,224,228,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 134824294 139873155 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,32,856,864,908,912,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 139873155 141893857 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5120,32,6904,6912,7264,7296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p019 State.av018 141893857 148944970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5120,64,6904,6912,7264,7296,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p020 State.av019 148944970 151396258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,214,216,228,232,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p021 State.av016 134824294 137841443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,32,856,860,912,920,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 137841443 139447193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,912,920,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p023 State.av022 139447193 143936390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,32,856,860,920,928,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p024 State.av021 137841443 142104318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,920,928,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 142104318 142281823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,64,3436,3440,3680,3712,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p026 State.av025 142281823 148767854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5120,64,6872,6880,7392,7424,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 148767854 150812683 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,856,860,920,928,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p028 State.av024 142104318 144461846 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1716,1840,1856,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p029 State.av028 144461846 144639351 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3424,3432,3696,3712,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p030 State.av029 144639351 149992223 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3424,3432,3696,3712,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p031 State.av030 149992223 155982964 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1716,1720,1840,1856,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p032 State.av028 144461846 151320741 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3432,3440,3680,3696,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p033 State.av032 151320741 152926491 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3432,3440,3680,3696,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p034 State.av033 152926491 158142464 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3432,3440,3680,3696,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p035 State.av034 158142464 160190259 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3432,3440,3696,3712,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p036 State.av032 151320741 160202818 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3432,3440,3696,3712,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p037 State.av036 160202818 160821177 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3432,3440,3696,3712,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p038 State.av036 160202818 162654723 = true) ∧ (PieceCheck.feeOK ⟨320,32,430,432,456,464,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p039 State.av021 137841443 142874352 = true) ∧ (PieceCheck.feeOK ⟨640,32,860,864,912,920,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 142874352 147923213 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,912,920,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 147923213 148915744 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3452,3456,3648,3680,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p042 State.av041 148915744 153738675 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3452,3456,3648,3680,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p043 State.av042 153738675 159309732 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,920,928,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p028 State.av024 142104318 144461846 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1716,1840,1856,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p029 State.av028 144461846 144639351 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,64,3424,3432,3696,3712,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p030 State.av029 144639351 149992223 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,256,3424,3432,3696,3712,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p031 State.av030 149992223 155982964 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,64,1716,1720,1840,1856,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p032 State.av028 144461846 151320741 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2560,64,3432,3440,3680,3696,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p033 State.av032 151320741 152926491 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,128,3432,3440,3680,3696,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p034 State.av033 152926491 158142464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,256,3432,3440,3680,3696,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p035 State.av034 158142464 160190259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,64,3432,3440,3696,3712,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p036 State.av032 151320741 160202818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,128,3432,3440,3696,3712,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p037 State.av036 160202818 160821177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2560,128,3432,3440,3696,3712,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p038 State.av036 160202818 162654723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,430,432,456,464,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p039 State.av021 137841443 142874352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,32,860,864,912,920,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 142874352 147923213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,912,920,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 147923213 148915744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2560,64,3452,3456,3648,3680,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p042 State.av041 148915744 153738675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,256,3452,3456,3648,3680,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p043 State.av042 153738675 159309732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F043
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,860,864,912,920,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p044 State.av040 147923213 149845475 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1724,1824,1840,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p045 State.av044 149845475 151890304 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1724,1824,1840,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p046 State.av044 149845475 158367708 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6880,6896,7344,7360,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p047 State.av046 158367708 163372081 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1724,1728,1824,1840,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p048 State.av044 149845475 159144259 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3448,3456,3648,3664,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p049 State.av048 159144259 163348136 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6904,6912,7296,7328,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p050 State.av049 163348136 167632599 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3448,3456,3664,3680,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p051 State.av048 159144259 167821380 = true) ∧ (PieceCheck.feeOK ⟨640,32,860,864,920,928,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p052 State.av039 142874352 149350318 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3440,3448,3680,3696,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p053 State.av052 149350318 154934991 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3440,3448,3696,3712,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p054 State.av052 149350318 158056031 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3440,3448,3696,3712,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p055 State.av054 158056031 158183302 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3440,3448,3696,3712,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p056 State.av054 158056031 160967213 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1724,1728,1840,1856,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p057 State.av052 149350318 157485689 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3448,3456,3680,3696,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p058 State.av057 157485689 159091439 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3448,3456,3680,3696,113,116⟩ (455426623/500000000) (182968031/200000000) (457420077/500000000) State.p059 State.av058 159091439 163168362 = true) := by decide +kernel
end G004
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,912,920,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p044 State.av040 147923213 149845475 = true := And.left (G004.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1724,1824,1840,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p045 State.av044 149845475 151890304 = true := And.left (And.right (G004.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1724,1824,1840,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p046 State.av044 149845475 158367708 = true := And.left (And.right (And.right (G004.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5120,128,6880,6896,7344,7360,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p047 State.av046 158367708 163372081 = true := And.left (And.right (And.right (And.right (G004.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,64,1724,1728,1824,1840,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p048 State.av044 149845475 159144259 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,3648,3664,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p049 State.av048 159144259 163348136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5120,128,6904,6912,7296,7328,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p050 State.av049 163348136 167632599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,64,3448,3456,3664,3680,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p051 State.av048 159144259 167821380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,32,860,864,920,928,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p052 State.av039 142874352 149350318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2560,128,3440,3448,3680,3696,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p053 State.av052 149350318 154934991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2560,64,3440,3448,3696,3712,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p054 State.av052 149350318 158056031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,128,3440,3448,3696,3712,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p055 State.av054 158056031 158183302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,128,3440,3448,3696,3712,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p056 State.av054 158056031 160967213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,64,1724,1728,1840,1856,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p057 State.av052 149350318 157485689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,64,3448,3456,3680,3696,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p058 State.av057 157485689 159091439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,256,3448,3456,3680,3696,113,116⟩ (455426623/500000000) (182968031/200000000) (457420077/500000000) State.p059 State.av058 159091439 163168362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F059
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3448,3456,3696,3712,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p060 State.av057 157485689 161633332 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,920,928,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p061 State.av052 149350318 160482226 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,1840,1848,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p062 State.av061 160482226 162087976 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3440,3456,3680,3688,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p063 State.av062 162087976 165531087 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3440,3456,3688,3696,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p064 State.av062 162087976 163411873 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3440,3456,3688,3696,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p065 State.av064 163411873 166076543 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,1848,1856,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p066 State.av061 160482226 163146896 = true) ∧ (PieceCheck.feeOK ⟨40,32,53,54,56,58,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p067 State.av012 124476188 128692947 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,228,232,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p068 State.av067 128692947 135769643 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1696,1704,1848,1856,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p069 State.av068 135769643 140207533 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1696,1704,1848,1856,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p070 State.av069 140207533 144481608 = true) ∧ (PieceCheck.feeOK ⟨320,32,426,428,456,464,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p071 State.av068 135769643 139930304 = true) ∧ (PieceCheck.feeOK ⟨640,32,852,856,912,920,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p072 State.av071 139930304 144979165 = true) ∧ (PieceCheck.feeOK ⟨640,128,852,856,912,920,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p073 State.av072 144979165 147947656 = true) ∧ (PieceCheck.feeOK ⟨640,256,852,856,912,920,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p074 State.av073 147947656 150153300 = true) := by decide +kernel
end G005
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,64,3448,3456,3696,3712,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p060 State.av057 157485689 161633332 = true := And.left (G005.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,920,928,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p061 State.av052 149350318 160482226 = true := And.left (And.right (G005.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,1840,1848,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p062 State.av061 160482226 162087976 = true := And.left (And.right (And.right (G005.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,64,3440,3456,3680,3688,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p063 State.av062 162087976 165531087 = true := And.left (And.right (And.right (And.right (G005.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,64,3440,3456,3688,3696,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p064 State.av062 162087976 163411873 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,128,3440,3456,3688,3696,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p065 State.av064 163411873 166076543 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,1848,1856,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p066 State.av061 160482226 163146896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨40,32,53,54,56,58,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p067 State.av012 124476188 128692947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,228,232,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p068 State.av067 128692947 135769643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,32,1696,1704,1848,1856,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p069 State.av068 135769643 140207533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,256,1696,1704,1848,1856,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p070 State.av069 140207533 144481608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,32,426,428,456,464,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p071 State.av068 135769643 139930304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,32,852,856,912,920,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p072 State.av071 139930304 144979165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,852,856,912,920,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p073 State.av072 144979165 147947656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,256,852,856,912,920,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p074 State.av073 147947656 150153300 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F074
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,852,856,920,928,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p075 State.av071 139930304 142087513 = true) ∧ (PieceCheck.feeOK ⟨640,64,852,856,920,928,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p076 State.av075 142087513 142674964 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1708,1712,1840,1856,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p077 State.av076 142674964 145049637 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3416,3424,3696,3712,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p078 State.av077 145049637 152694843 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3416,3424,3696,3712,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p079 State.av078 152694843 153774551 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6832,6848,7408,7424,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p080 State.av079 153774551 157867175 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6832,6848,7408,7424,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p081 State.av080 157867175 160531845 = true) ∧ (PieceCheck.feeOK ⟨640,64,852,856,920,928,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p082 State.av075 142087513 148392843 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1704,1708,1840,1856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p083 State.av082 148392843 148570348 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3408,3416,3696,3712,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p084 State.av083 148570348 151734979 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3408,3416,3696,3712,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p085 State.av084 151734979 152971440 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3408,3416,3696,3712,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p086 State.av084 151734979 155521188 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6824,6832,7392,7424,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p087 State.av086 155521188 160233653 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6824,6832,7392,7424,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p088 State.av087 160233653 162278482 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1708,1712,1840,1856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p089 State.av082 148392843 151571679 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3416,3424,3680,3696,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p090 State.av089 151571679 153177429 = true) := by decide +kernel
end G006
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,32,852,856,920,928,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p075 State.av071 139930304 142087513 = true := And.left (G006.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,852,856,920,928,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p076 State.av075 142087513 142674964 = true := And.left (And.right (G006.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,1708,1712,1840,1856,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p077 State.av076 142674964 145049637 = true := And.left (And.right (And.right (G006.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,64,3416,3424,3696,3712,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p078 State.av077 145049637 152694843 = true := And.left (And.right (And.right (And.right (G006.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,128,3416,3424,3696,3712,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p079 State.av078 152694843 153774551 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5120,128,6832,6848,7408,7424,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p080 State.av079 153774551 157867175 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5120,256,6832,6848,7408,7424,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p081 State.av080 157867175 160531845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,852,856,920,928,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p082 State.av075 142087513 148392843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,64,1704,1708,1840,1856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p083 State.av082 148392843 148570348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,64,3408,3416,3696,3712,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p084 State.av083 148570348 151734979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,128,3408,3416,3696,3712,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p085 State.av084 151734979 152971440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,128,3408,3416,3696,3712,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p086 State.av084 151734979 155521188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5120,128,6824,6832,7392,7424,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p087 State.av086 155521188 160233653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5120,256,6824,6832,7392,7424,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p088 State.av087 160233653 162278482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,64,1708,1712,1840,1856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p089 State.av082 148392843 151571679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,64,3416,3424,3680,3696,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p090 State.av089 151571679 153177429 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F090
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3416,3424,3680,3696,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p091 State.av090 153177429 156620540 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3416,3424,3680,3696,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p092 State.av090 153177429 160406749 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6840,6848,7360,7392,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p093 State.av092 160406749 165119214 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3416,3424,3696,3712,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p094 State.av089 151571679 160247858 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3416,3424,3696,3712,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p095 State.av094 160247858 162292687 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3416,3424,3696,3712,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p096 State.av095 162292687 163898437 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3416,3424,3696,3712,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p097 State.av094 160247858 165536420 = true) ∧ (PieceCheck.feeOK ⟨80,32,107,108,112,116,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p098 State.av067 128692947 135823827 = true) ∧ (PieceCheck.feeOK ⟨160,32,214,216,224,228,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p099 State.av098 135823827 141314665 = true) ∧ (PieceCheck.feeOK ⟨320,64,428,430,448,456,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p100 State.av099 141314665 145565454 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,1816,1824,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p101 State.av100 145565454 154410730 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3432,3440,3632,3648,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p102 State.av101 154410730 155731314 = true) ∧ (PieceCheck.feeOK ⟨320,32,430,432,448,456,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p103 State.av099 141314665 147655936 = true) ∧ (PieceCheck.feeOK ⟨640,32,860,864,896,904,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p104 State.av103 147655936 151293010 = true) := by decide +kernel
end G007
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,256,3416,3424,3680,3696,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p091 State.av090 153177429 156620540 = true := And.left (G007.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,128,3416,3424,3680,3696,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p092 State.av090 153177429 160406749 = true := And.left (And.right (G007.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5120,128,6840,6848,7360,7392,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p093 State.av092 160406749 165119214 = true := And.left (And.right (And.right (G007.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,64,3416,3424,3696,3712,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p094 State.av089 151571679 160247858 = true := And.left (And.right (And.right (And.right (G007.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,128,3416,3424,3696,3712,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p095 State.av094 160247858 162292687 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,256,3416,3424,3696,3712,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p096 State.av095 162292687 163898437 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,128,3416,3424,3696,3712,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p097 State.av094 160247858 165536420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,32,107,108,112,116,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p098 State.av067 128692947 135823827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,214,216,224,228,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p099 State.av098 135823827 141314665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,428,430,448,456,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p100 State.av099 141314665 145565454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,1816,1824,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p101 State.av100 145565454 154410730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,64,3432,3440,3632,3648,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p102 State.av101 154410730 155731314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,430,432,448,456,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p103 State.av099 141314665 147655936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,32,860,864,896,904,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p104 State.av103 147655936 151293010 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F104
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,860,864,896,904,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p105 State.av104 151293010 156777630 = true) ∧ (PieceCheck.feeOK ⟨640,128,860,864,896,904,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p106 State.av105 156777630 160994102 = true) ∧ (PieceCheck.feeOK ⟨640,256,860,864,896,904,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p107 State.av106 160994102 162040188 = true) ∧ (PieceCheck.feeOK ⟨640,32,860,864,904,912,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p108 State.av103 147655936 150764831 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,904,912,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p109 State.av108 150764831 151174777 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1724,1808,1824,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p110 State.av109 151174777 154701005 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1724,1728,1808,1824,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p111 State.av109 151174777 158451780 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3448,3456,3632,3648,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p112 State.av111 158451780 163154810 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3448,3456,3632,3648,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p113 State.av112 163154810 164282818 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6904,6912,7264,7296,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p114 State.av113 164282818 171040112 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6904,6912,7264,7296,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p115 State.av114 171040112 172992513 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,904,912,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p116 State.av108 150764831 157728343 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3440,3448,3616,3632,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p117 State.av116 157728343 159680744 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3440,3448,3632,3648,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p118 State.av116 157728343 161893711 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3440,3448,3632,3648,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p119 State.av118 161893711 163130172 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3440,3448,3632,3648,251,252⟩ (224303351/250000000) (224476783/250000000) (897907131/1000000000) State.p120 State.av119 163130172 163704699 = true) := by decide +kernel
end G008
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,896,904,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p105 State.av104 151293010 156777630 = true := And.left (G008.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,860,864,896,904,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p106 State.av105 156777630 160994102 = true := And.left (And.right (G008.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,256,860,864,896,904,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p107 State.av106 160994102 162040188 = true := And.left (And.right (And.right (G008.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,32,860,864,904,912,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p108 State.av103 147655936 150764831 = true := And.left (And.right (And.right (And.right (G008.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,904,912,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p109 State.av108 150764831 151174777 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1724,1808,1824,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p110 State.av109 151174777 154701005 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,64,1724,1728,1808,1824,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p111 State.av109 151174777 158451780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,64,3448,3456,3632,3648,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p112 State.av111 158451780 163154810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,3632,3648,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p113 State.av112 163154810 164282818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5120,128,6904,6912,7264,7296,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p114 State.av113 164282818 171040112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5120,256,6904,6912,7264,7296,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p115 State.av114 171040112 172992513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,904,912,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p116 State.av108 150764831 157728343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,64,3440,3448,3616,3632,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p117 State.av116 157728343 159680744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,64,3440,3448,3632,3648,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p118 State.av116 157728343 161893711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,128,3440,3448,3632,3648,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p119 State.av118 161893711 163130172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,512,3440,3448,3632,3648,251,252⟩ (224303351/250000000) (224476783/250000000) (897907131/1000000000) State.p120 State.av119 163130172 163704699 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F120
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,1024,3440,3448,3632,3648,503,504⟩ (224303351/250000000) (224390103/250000000) (897560411/1000000000) State.p121 State.av120 163704699 165657100 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3440,3448,3632,3648,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p122 State.av118 161893711 166504313 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6888,6896,7264,7296,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p123 State.av122 166504313 171410049 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6888,6896,7264,7296,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p124 State.av123 171410049 173454878 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1724,1728,1808,1824,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p125 State.av116 157728343 163846112 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3448,3456,3616,3632,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p126 State.av125 163846112 165530785 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3448,3456,3616,3632,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p127 State.av126 165530785 166767246 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3448,3456,3616,3632,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p128 State.av127 166767246 168188986 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3448,3456,3616,3632,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p129 State.av126 165530785 170511624 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6896,6912,7248,7264,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p130 State.av129 170511624 172559419 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13808,13824,14496,14528,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p131 State.av130 172559419 176968465 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3448,3456,3632,3648,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p132 State.av125 163846112 171216778 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3448,3456,3632,3648,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p133 State.av132 171216778 173658094 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3448,3456,3632,3648,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p134 State.av133 173658094 174569843 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3448,3456,3632,3648,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p135 State.av132 171216778 176728871 = true) ∧ (PieceCheck.feeOK ⟨160,32,214,216,228,232,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p136 State.av098 135823827 142437088 = true) := by decide +kernel
end G009
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,1024,3440,3448,3632,3648,503,504⟩ (224303351/250000000) (224390103/250000000) (897560411/1000000000) State.p121 State.av120 163704699 165657100 = true := And.left (G009.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,128,3440,3448,3632,3648,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p122 State.av118 161893711 166504313 = true := And.left (And.right (G009.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5120,128,6888,6896,7264,7296,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p123 State.av122 166504313 171410049 = true := And.left (And.right (And.right (G009.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5120,256,6888,6896,7264,7296,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p124 State.av123 171410049 173454878 = true := And.left (And.right (And.right (And.right (G009.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,64,1724,1728,1808,1824,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p125 State.av116 157728343 163846112 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,64,3448,3456,3616,3632,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p126 State.av125 163846112 165530785 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,3616,3632,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p127 State.av126 165530785 166767246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,256,3448,3456,3616,3632,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p128 State.av127 166767246 168188986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,3616,3632,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p129 State.av126 165530785 170511624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,128,6896,6912,7248,7264,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p130 State.av129 170511624 172559419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨10240,128,13808,13824,14496,14528,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p131 State.av130 172559419 176968465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,64,3448,3456,3632,3648,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p132 State.av125 163846112 171216778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,3632,3648,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p133 State.av132 171216778 173658094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,256,3448,3456,3632,3648,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p134 State.av133 173658094 174569843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,3632,3648,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p135 State.av132 171216778 176728871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,32,214,216,228,232,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p136 State.av098 135823827 142437088 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F136
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,428,432,456,460,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p137 State.av136 142437088 147485949 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,860,912,920,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p138 State.av137 147485949 147895895 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1716,1720,1824,1840,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p139 State.av138 147895895 154247018 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3432,3440,3664,3680,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p140 State.av139 154247018 158033489 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3432,3440,3664,3680,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p141 State.av140 158033489 159736024 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6864,6880,7344,7360,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p142 State.av141 159736024 163828648 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6864,6880,7344,7360,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p143 State.av142 163828648 166493318 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,860,912,920,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p144 State.av137 147485949 153456511 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3424,3432,3664,3680,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p145 State.av144 153456511 156493871 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3424,3432,3664,3680,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p146 State.av145 156493871 157730332 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3424,3432,3664,3680,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p147 State.av146 157730332 158858340 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3424,3432,3664,3680,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p148 State.av145 156493871 161258632 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6856,6864,7328,7360,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p149 State.av148 161258632 165971097 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6856,6864,7328,7360,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p150 State.av149 165971097 168015926 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1716,1720,1824,1840,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p151 State.av144 153456511 158942463 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3432,3440,3648,3664,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p152 State.av151 158942463 159384440 = true) := by decide +kernel
end G010
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,456,460,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p137 State.av136 142437088 147485949 = true := And.left (G010.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,912,920,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p138 State.av137 147485949 147895895 = true := And.left (And.right (G010.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,64,1716,1720,1824,1840,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p139 State.av138 147895895 154247018 = true := And.left (And.right (And.right (G010.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,64,3432,3440,3664,3680,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p140 State.av139 154247018 158033489 = true := And.left (And.right (And.right (And.right (G010.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,128,3432,3440,3664,3680,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p141 State.av140 158033489 159736024 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨5120,128,6864,6880,7344,7360,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p142 State.av141 159736024 163828648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨5120,256,6864,6880,7344,7360,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p143 State.av142 163828648 166493318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,912,920,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p144 State.av137 147485949 153456511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,64,3424,3432,3664,3680,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p145 State.av144 153456511 156493871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,128,3424,3432,3664,3680,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p146 State.av145 156493871 157730332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,256,3424,3432,3664,3680,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p147 State.av146 157730332 158858340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,128,3424,3432,3664,3680,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p148 State.av145 156493871 161258632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5120,128,6856,6864,7328,7360,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p149 State.av148 161258632 165971097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5120,256,6856,6864,7328,7360,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p150 State.av149 165971097 168015926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,1716,1720,1824,1840,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p151 State.av144 153456511 158942463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,64,3432,3440,3648,3664,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p152 State.av151 158942463 159384440 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F152
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3432,3440,3648,3664,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p153 State.av152 159384440 160620901 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3432,3440,3648,3664,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p154 State.av153 160620901 161195428 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3432,3440,3648,3664,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p155 State.av152 159384440 164151897 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6864,6880,7312,7328,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p156 State.av155 164151897 168864362 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6864,6880,7312,7328,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p157 State.av156 168864362 170909191 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3432,3440,3664,3680,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p158 State.av151 158942463 166313129 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3432,3440,3664,3680,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p159 State.av158 166313129 168357958 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3432,3440,3664,3680,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p160 State.av158 166313129 170722175 = true) ∧ (PieceCheck.feeOK ⟨640,32,860,864,912,920,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p161 State.av137 147485949 155769626 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,912,920,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p162 State.av161 155769626 159556097 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,1824,1832,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p163 State.av162 159556097 159998074 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3440,3448,3648,3664,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p164 State.av163 159998074 162184117 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6888,6896,7296,7328,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p165 State.av164 162184117 166673228 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6888,6896,7296,7328,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p166 State.av165 166673228 169337898 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3448,3456,3648,3664,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p167 State.av163 159998074 166531752 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3448,3456,3648,3664,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p168 State.av167 166531752 168393572 = true) := by decide +kernel
end G011
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,128,3432,3440,3648,3664,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p153 State.av152 159384440 160620901 = true := And.left (G011.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,256,3432,3440,3648,3664,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p154 State.av153 160620901 161195428 = true := And.left (And.right (G011.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,128,3432,3440,3648,3664,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p155 State.av152 159384440 164151897 = true := And.left (And.right (And.right (G011.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨5120,128,6864,6880,7312,7328,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p156 State.av155 164151897 168864362 = true := And.left (And.right (And.right (And.right (G011.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5120,256,6864,6880,7312,7328,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p157 State.av156 168864362 170909191 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,64,3432,3440,3664,3680,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p158 State.av151 158942463 166313129 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,128,3432,3440,3664,3680,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p159 State.av158 166313129 168357958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,128,3432,3440,3664,3680,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p160 State.av158 166313129 170722175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,32,860,864,912,920,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p161 State.av137 147485949 155769626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,912,920,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p162 State.av161 155769626 159556097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,1824,1832,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p163 State.av162 159556097 159998074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,128,3440,3448,3648,3664,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p164 State.av163 159998074 162184117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5120,128,6888,6896,7296,7328,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p165 State.av164 162184117 166673228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨5120,256,6888,6896,7296,7328,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p166 State.av165 166673228 169337898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,64,3448,3456,3648,3664,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p167 State.av163 159998074 166531752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,3648,3664,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p168 State.av167 166531752 168393572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F168
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3448,3456,3648,3664,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p169 State.av168 168393572 169011931 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3448,3456,3648,3664,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p170 State.av168 168393572 171058242 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3448,3456,3648,3664,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p171 State.av167 166531752 172559459 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,1832,1840,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p172 State.av162 159556097 166231251 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1720,1728,1832,1840,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p173 State.av172 166231251 168236807 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1720,1728,1832,1840,241,242⟩ (36163883/40000000) (18095573/20000000) (904778649/1000000000) State.p174 State.av173 168236807 168855166 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1720,1728,1832,1840,121,124⟩ (899981323/1000000000) (226024269/250000000) (36163883/40000000) State.p175 State.av172 166231251 168895921 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,912,920,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p176 State.av161 155769626 166454605 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,1824,1832,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p177 State.av176 166454605 166896582 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1728,1824,1832,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p178 State.av177 166896582 171789186 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3448,3456,3648,3664,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p179 State.av178 171789186 172700935 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1728,1824,1832,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p180 State.av177 166896582 173756916 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,1832,1840,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p181 State.av176 166454605 170137417 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,460,464,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p182 State.av136 142437088 149400181 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,860,920,928,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p183 State.av182 149400181 153186652 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,1840,1848,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p184 State.av183 153186652 154792402 = true) := by decide +kernel
end G012
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,256,3448,3456,3648,3664,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p169 State.av168 168393572 169011931 = true := And.left (G012.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,256,3448,3456,3648,3664,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p170 State.av168 168393572 171058242 = true := And.left (And.right (G012.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,3648,3664,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p171 State.av167 166531752 172559459 = true := And.left (And.right (And.right (G012.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,1832,1840,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p172 State.av162 159556097 166231251 = true := And.left (And.right (And.right (And.right (G012.all))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,256,1720,1728,1832,1840,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p173 State.av172 166231251 168236807 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,512,1720,1728,1832,1840,241,242⟩ (36163883/40000000) (18095573/20000000) (904778649/1000000000) State.p174 State.av173 168236807 168855166 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,256,1720,1728,1832,1840,121,124⟩ (899981323/1000000000) (226024269/250000000) (36163883/40000000) State.p175 State.av172 166231251 168895921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,912,920,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p176 State.av161 155769626 166454605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,1824,1832,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p177 State.av176 166454605 166896582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1728,1824,1832,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p178 State.av177 166896582 171789186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,128,3448,3456,3648,3664,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p179 State.av178 171789186 172700935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1728,1824,1832,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p180 State.av177 166896582 173756916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,1832,1840,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p181 State.av176 166454605 170137417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,460,464,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p182 State.av136 142437088 149400181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,920,928,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p183 State.av182 149400181 153186652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,1840,1848,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p184 State.av183 153186652 154792402 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F184
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3424,3432,3680,3696,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p185 State.av184 154792402 156494937 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6856,6864,7360,7392,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p186 State.av185 156494937 164030672 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3432,3440,3680,3696,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p187 State.av184 154792402 161467556 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3432,3440,3680,3696,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p188 State.av187 161467556 163085865 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3432,3440,3680,3696,241,242⟩ (36163883/40000000) (18095573/20000000) (904778649/1000000000) State.p189 State.av188 163085865 163704224 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3432,3440,3680,3696,121,124⟩ (899981323/1000000000) (226024269/250000000) (36163883/40000000) State.p190 State.av187 161467556 167575337 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,1848,1856,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p191 State.av183 153186652 159720330 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3424,3440,3696,3704,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p192 State.av191 159720330 161326080 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6864,6880,7392,7408,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p193 State.av192 161326080 163990750 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3424,3440,3696,3704,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p194 State.av192 161326080 163990750 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3424,3440,3704,3712,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p195 State.av191 159720330 163296749 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,860,920,928,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p196 State.av182 149400181 161690910 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,1840,1848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p197 State.av196 161690910 165134021 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1712,1720,1840,1848,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p198 State.av197 165134021 167752842 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1712,1720,1840,1848,125,128⟩ (89442719/100000000) (898599703/1000000000) (449299851/500000000) State.p199 State.av197 165134021 168499434 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,1848,1856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p200 State.av196 161690910 165056323 = true) := by decide +kernel
end G013
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,128,3424,3432,3680,3696,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p185 State.av184 154792402 156494937 = true := And.left (G013.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨5120,128,6856,6864,7360,7392,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p186 State.av185 156494937 164030672 = true := And.left (And.right (G013.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,64,3432,3440,3680,3696,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p187 State.av184 154792402 161467556 = true := And.left (And.right (And.right (G013.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,256,3432,3440,3680,3696,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p188 State.av187 161467556 163085865 = true := And.left (And.right (And.right (And.right (G013.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,512,3432,3440,3680,3696,241,242⟩ (36163883/40000000) (18095573/20000000) (904778649/1000000000) State.p189 State.av188 163085865 163704224 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,256,3432,3440,3680,3696,121,124⟩ (899981323/1000000000) (226024269/250000000) (36163883/40000000) State.p190 State.av187 161467556 167575337 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,1848,1856,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p191 State.av183 153186652 159720330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,64,3424,3440,3696,3704,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p192 State.av191 159720330 161326080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨5120,128,6864,6880,7392,7408,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p193 State.av192 161326080 163990750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,128,3424,3440,3696,3704,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p194 State.av192 161326080 163990750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,64,3424,3440,3704,3712,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p195 State.av191 159720330 163296749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,920,928,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p196 State.av182 149400181 161690910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,1840,1848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p197 State.av196 161690910 165134021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,256,1712,1720,1840,1848,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p198 State.av197 165134021 167752842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,256,1712,1720,1840,1848,125,128⟩ (89442719/100000000) (898599703/1000000000) (449299851/500000000) State.p199 State.av197 165134021 168499434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,1848,1856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p200 State.av196 161690910 165056323 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F200
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,860,864,920,928,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p201 State.av182 149400181 167009840 = true) := by decide +kernel
end G014
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,32,860,864,920,928,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p201 State.av182 149400181 167009840 = true := G014.all
end F201
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,28,29,2,3⟩ State.av000 107109915 := L000.paid State.av000
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,56,58,6,7⟩ State.av001 111237257 := L001.paid State.av001
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,56,58,7,8⟩ State.av001 111237257 := L002.paid State.av001
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,56,58,3,4⟩ State.av001 111237257 := PieceCheck.cutT 2 (by decide) 7 n0006 n0007
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,112,114,6,7⟩ State.av003 123950252 := L003.paid State.av003
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,16,424,430,456,464,6,7⟩ State.av004 128821207 := L004.paid State.av004
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,32,430,432,456,464,12,13⟩ State.av005 136435473 := L005.paid State.av005
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,912,920,13,14⟩ State.av006 138708666 := L006.paid State.av006
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,920,928,26,27⟩ State.av007 141695395 := L007.paid State.av007
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1724,1840,1856,27,28⟩ State.av008 147665495 := L008.paid State.av008
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,3680,3696,27,28⟩ State.av009 150876845 := L009.paid State.av009
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,3696,3712,54,55⟩ State.av010 157390603 := L010.paid State.av010
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,3696,3712,55,56⟩ State.av011 158656459 := L011.paid State.av011
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,3696,3712,55,56⟩ State.av010 157390603 := PieceCheck.fee F011.valid n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,3696,3712,27,28⟩ State.av010 157390603 := PieceCheck.cutT 2 (by decide) 55 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,3696,3712,27,28⟩ State.av009 150876845 := PieceCheck.fee F010.valid n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,1840,1856,27,28⟩ State.av009 150876845 := PieceCheck.cutY 2 (by decide) 3696 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,1840,1856,27,28⟩ State.av008 147665495 := PieceCheck.fee F009.valid n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,920,928,27,28⟩ State.av008 147665495 := PieceCheck.cutX 2 (by decide) 1724 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,920,928,27,28⟩ State.av007 141695395 := PieceCheck.fee F008.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,920,928,13,14⟩ State.av007 141695395 := PieceCheck.cutT 2 (by decide) 27 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,920,928,13,14⟩ State.av006 138708666 := PieceCheck.fee F007.valid n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,32,430,432,456,464,13,14⟩ State.av006 138708666 := PieceCheck.cutY 2 (by decide) 920 n0021 n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,32,430,432,456,464,13,14⟩ State.av005 136435473 := PieceCheck.fee F006.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,16,430,432,456,464,6,7⟩ State.av005 136435473 := PieceCheck.cutT 2 (by decide) 13 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,16,430,432,456,464,6,7⟩ State.av004 128821207 := PieceCheck.fee F005.valid n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,114,116,6,7⟩ State.av004 128821207 := PieceCheck.cutX 4 (by decide) 430 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,114,116,6,7⟩ State.av003 123950252 := PieceCheck.fee F004.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,56,58,6,7⟩ State.av003 123950252 := PieceCheck.cutY 2 (by decide) 114 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,56,58,6,7⟩ State.av002 119500799 := PieceCheck.fee F003.valid n0011
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,32,1696,1712,1792,1852,14,15⟩ State.av014 128947538 := L012.paid State.av014
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,32,1696,1712,1852,1856,14,15⟩ State.av015 136441807 := L013.paid State.av015
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,32,1696,1712,1852,1856,14,15⟩ State.av014 128947538 := PieceCheck.fee F015.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,106,107,112,116,14,15⟩ State.av014 128947538 := PieceCheck.cutY 16 (by decide) 1852 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,106,107,112,116,14,15⟩ State.av013 128423434 := PieceCheck.fee F014.valid n0041
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,32,856,864,896,908,14,15⟩ State.av017 139873155 := L014.paid State.av017
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨5120,32,6848,6904,7264,7296,14,15⟩ State.av018 141893857 := L015.paid State.av018
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨5120,64,6904,6912,7264,7296,28,29⟩ State.av019 148944970 := L016.paid State.av019
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨5120,64,6904,6912,7264,7296,29,30⟩ State.av020 151396258 := L017.paid State.av020
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨5120,64,6904,6912,7264,7296,29,30⟩ State.av019 148944970 := PieceCheck.fee F020.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨5120,32,6904,6912,7264,7296,14,15⟩ State.av019 148944970 := PieceCheck.cutT 2 (by decide) 29 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨5120,32,6904,6912,7264,7296,14,15⟩ State.av018 141893857 := PieceCheck.fee F019.valid n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,32,856,864,908,912,14,15⟩ State.av018 141893857 := PieceCheck.cutX 8 (by decide) 6904 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,32,856,864,908,912,14,15⟩ State.av017 139873155 := PieceCheck.fee F018.valid n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,224,228,14,15⟩ State.av017 139873155 := PieceCheck.cutY 4 (by decide) 908 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,224,228,14,15⟩ State.av016 134824294 := PieceCheck.fee F017.valid n0048
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,912,920,28,29⟩ State.av022 139447193 := L018.paid State.av022
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,912,920,29,30⟩ State.av023 143936390 := L019.paid State.av023
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,912,920,29,30⟩ State.av022 139447193 := PieceCheck.fee F023.valid n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,912,920,14,15⟩ State.av022 139447193 := PieceCheck.cutT 2 (by decide) 29 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,912,920,14,15⟩ State.av021 137841443 := PieceCheck.fee F022.valid n0062
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3436,3680,3712,28,29⟩ State.av025 142281823 := L020.paid State.av025
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨5120,64,6872,6880,7360,7392,28,29⟩ State.av026 148767854 := L021.paid State.av026
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨5120,64,6872,6880,7392,7424,28,29⟩ State.av027 150812683 := L022.paid State.av027
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨5120,64,6872,6880,7392,7424,28,29⟩ State.av026 148767854 := PieceCheck.fee F027.valid n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨2560,64,3436,3440,3680,3712,28,29⟩ State.av026 148767854 := PieceCheck.cutY 2 (by decide) 7392 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,64,3436,3440,3680,3712,28,29⟩ State.av025 142281823 := PieceCheck.fee F026.valid n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,920,928,28,29⟩ State.av025 142281823 := PieceCheck.cutX 4 (by decide) 3436 n0070 n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,920,928,28,29⟩ State.av024 142104318 := PieceCheck.fee F025.valid n0069
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3432,3680,3696,29,30⟩ State.av029 144639351 := L023.paid State.av029
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,256,3424,3432,3696,3712,116,119⟩ State.av030 149992223 := L024.paid State.av030
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,256,3424,3432,3696,3712,119,120⟩ State.av031 155982964 := L025.paid State.av031
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,256,3424,3432,3696,3712,119,120⟩ State.av030 149992223 := PieceCheck.fee F031.valid n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3432,3696,3712,29,30⟩ State.av030 149992223 := PieceCheck.cutT 4 (by decide) 119 n0083 n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3432,3696,3712,29,30⟩ State.av029 144639351 := PieceCheck.fee F030.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1716,1840,1856,29,30⟩ State.av029 144639351 := PieceCheck.cutY 2 (by decide) 3696 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1716,1840,1856,29,30⟩ State.av028 144461846 := PieceCheck.fee F029.valid n0079
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,3680,3696,58,59⟩ State.av033 152926491 := L026.paid State.av033
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,256,3432,3440,3680,3696,118,119⟩ State.av034 158142464 := L027.paid State.av034
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,256,3432,3440,3680,3696,119,120⟩ State.av035 160190259 := L028.paid State.av035
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,256,3432,3440,3680,3696,119,120⟩ State.av034 158142464 := PieceCheck.fee F035.valid n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,3680,3696,59,60⟩ State.av034 158142464 := PieceCheck.cutT 2 (by decide) 119 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,3680,3696,59,60⟩ State.av033 152926491 := PieceCheck.fee F034.valid n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,64,3432,3440,3680,3696,29,30⟩ State.av033 152926491 := PieceCheck.cutT 2 (by decide) 59 n0090 n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,64,3432,3440,3680,3696,29,30⟩ State.av032 151320741 := PieceCheck.fee F033.valid n0089
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,3696,3712,58,59⟩ State.av037 160821177 := L029.paid State.av037
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,3696,3712,58,59⟩ State.av036 160202818 := PieceCheck.fee F037.valid n0099
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,3696,3712,59,60⟩ State.av038 162654723 := L030.paid State.av038
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,3696,3712,59,60⟩ State.av036 160202818 := PieceCheck.fee F038.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,64,3432,3440,3696,3712,29,30⟩ State.av036 160202818 := PieceCheck.cutT 2 (by decide) 59 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,64,3432,3440,3696,3712,29,30⟩ State.av032 151320741 := PieceCheck.fee F036.valid n0097
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,64,1716,1720,1840,1856,29,30⟩ State.av032 151320741 := PieceCheck.cutY 2 (by decide) 3696 n0088 n0096
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,64,1716,1720,1840,1856,29,30⟩ State.av028 144461846 := PieceCheck.fee F032.valid n0087
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,920,928,29,30⟩ State.av028 144461846 := PieceCheck.cutX 2 (by decide) 1716 n0078 n0086
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,920,928,29,30⟩ State.av024 142104318 := PieceCheck.fee F028.valid n0077
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,920,928,14,15⟩ State.av024 142104318 := PieceCheck.cutT 2 (by decide) 29 n0068 n0076
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,920,928,14,15⟩ State.av021 137841443 := PieceCheck.fee F024.valid n0067
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,428,430,456,464,14,15⟩ State.av021 137841443 := PieceCheck.cutY 2 (by decide) 920 n0061 n0066
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3452,3648,3680,28,29⟩ State.av041 148915744 := L031.paid State.av041
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,256,3452,3456,3648,3680,112,115⟩ State.av042 153738675 := L032.paid State.av042
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,256,3452,3456,3648,3680,115,116⟩ State.av043 159309732 := L033.paid State.av043
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,256,3452,3456,3648,3680,115,116⟩ State.av042 153738675 := PieceCheck.fee F043.valid n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,64,3452,3456,3648,3680,28,29⟩ State.av042 153738675 := PieceCheck.cutT 4 (by decide) 115 n0111 n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,64,3452,3456,3648,3680,28,29⟩ State.av041 148915744 := PieceCheck.fee F042.valid n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,912,920,28,29⟩ State.av041 148915744 := PieceCheck.cutX 4 (by decide) 3452 n0108 n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,912,920,28,29⟩ State.av040 147923213 := PieceCheck.fee F041.valid n0107
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1724,1824,1840,58,59⟩ State.av045 151890304 := L034.paid State.av045
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1724,1824,1840,58,59⟩ State.av044 149845475 := PieceCheck.fee F045.valid n0118
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨5120,128,6880,6896,7296,7344,59,60⟩ State.av046 158367708 := L035.paid State.av046
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨5120,128,6880,6896,7344,7360,59,60⟩ State.av047 163372081 := L036.paid State.av047
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨5120,128,6880,6896,7344,7360,59,60⟩ State.av046 158367708 := PieceCheck.fee F047.valid n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1724,1824,1840,59,60⟩ State.av046 158367708 := PieceCheck.cutY 4 (by decide) 7344 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1724,1824,1840,59,60⟩ State.av044 149845475 := PieceCheck.fee F046.valid n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1724,1824,1840,29,30⟩ State.av044 149845475 := PieceCheck.cutT 2 (by decide) 59 n0117 n0119
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,3648,3664,58,59⟩ State.av048 159144259 := L037.paid State.av048
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,128,6896,6904,7296,7328,59,60⟩ State.av049 163348136 := L038.paid State.av049
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,128,6904,6912,7296,7328,59,60⟩ State.av050 167632599 := L039.paid State.av050
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,128,6904,6912,7296,7328,59,60⟩ State.av049 163348136 := PieceCheck.fee F050.valid n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,3648,3664,59,60⟩ State.av049 163348136 := PieceCheck.cutX 2 (by decide) 6904 n0130 n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,3648,3664,59,60⟩ State.av048 159144259 := PieceCheck.fee F049.valid n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,3648,3664,29,30⟩ State.av048 159144259 := PieceCheck.cutT 2 (by decide) 59 n0127 n0128
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,3664,3680,29,30⟩ State.av051 167821380 := L040.paid State.av051
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,3664,3680,29,30⟩ State.av048 159144259 := PieceCheck.fee F051.valid n0134
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,1824,1840,29,30⟩ State.av048 159144259 := PieceCheck.cutY 2 (by decide) 3664 n0126 n0133
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,1824,1840,29,30⟩ State.av044 149845475 := PieceCheck.fee F048.valid n0125
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,912,920,29,30⟩ State.av044 149845475 := PieceCheck.cutX 2 (by decide) 1724 n0116 n0124
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,912,920,29,30⟩ State.av040 147923213 := PieceCheck.fee F044.valid n0115
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,912,920,14,15⟩ State.av040 147923213 := PieceCheck.cutT 2 (by decide) 29 n0106 n0114
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,912,920,14,15⟩ State.av039 142874352 := PieceCheck.fee F040.valid n0105
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,3680,3696,56,57⟩ State.av052 149350318 := L041.paid State.av052
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,3680,3696,57,58⟩ State.av053 154934991 := L042.paid State.av053
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,3680,3696,57,58⟩ State.av052 149350318 := PieceCheck.fee F053.valid n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3448,3680,3696,28,29⟩ State.av052 149350318 := PieceCheck.cutT 2 (by decide) 57 n0140 n0141
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,3696,3712,56,57⟩ State.av055 158183302 := L043.paid State.av055
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,3696,3712,56,57⟩ State.av054 158056031 := PieceCheck.fee F055.valid n0146
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,3696,3712,57,58⟩ State.av056 160967213 := L044.paid State.av056
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,3696,3712,57,58⟩ State.av054 158056031 := PieceCheck.fee F056.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3448,3696,3712,28,29⟩ State.av054 158056031 := PieceCheck.cutT 2 (by decide) 57 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3448,3696,3712,28,29⟩ State.av052 149350318 := PieceCheck.fee F054.valid n0144
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1724,1840,1856,28,29⟩ State.av052 149350318 := PieceCheck.cutY 2 (by decide) 3696 n0139 n0143
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,256,3448,3456,3680,3696,112,113⟩ State.av058 159091439 := L045.paid State.av058
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,256,3448,3456,3680,3696,113,116⟩ State.av059 163168362 := L046.paid State.av059
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,256,3448,3456,3680,3696,113,116⟩ State.av058 159091439 := PieceCheck.fee F059.valid n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,3680,3696,28,29⟩ State.av058 159091439 := PieceCheck.cutT 4 (by decide) 113 n0153 n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,3680,3696,28,29⟩ State.av057 157485689 := PieceCheck.fee F058.valid n0152
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,3696,3712,28,29⟩ State.av060 161633332 := L047.paid State.av060
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,3696,3712,28,29⟩ State.av057 157485689 := PieceCheck.fee F060.valid n0157
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,1840,1856,28,29⟩ State.av057 157485689 := PieceCheck.cutY 2 (by decide) 3696 n0151 n0156
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,1840,1856,28,29⟩ State.av052 149350318 := PieceCheck.fee F057.valid n0150
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,920,928,28,29⟩ State.av052 149350318 := PieceCheck.cutX 2 (by decide) 1724 n0138 n0149
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3456,3680,3688,29,30⟩ State.av063 165531087 := L048.paid State.av063
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3456,3680,3688,29,30⟩ State.av062 162087976 := PieceCheck.fee F063.valid n0163
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3456,3688,3696,58,59⟩ State.av064 163411873 := L049.paid State.av064
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3456,3688,3696,59,60⟩ State.av065 166076543 := L050.paid State.av065
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3456,3688,3696,59,60⟩ State.av064 163411873 := PieceCheck.fee F065.valid n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3456,3688,3696,29,30⟩ State.av064 163411873 := PieceCheck.cutT 2 (by decide) 59 n0166 n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3456,3688,3696,29,30⟩ State.av062 162087976 := PieceCheck.fee F064.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,1840,1848,29,30⟩ State.av062 162087976 := PieceCheck.cutY 2 (by decide) 3688 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,1840,1848,29,30⟩ State.av061 160482226 := PieceCheck.fee F062.valid n0161
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,1848,1856,29,30⟩ State.av066 163146896 := L051.paid State.av066
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,1848,1856,29,30⟩ State.av061 160482226 := PieceCheck.fee F066.valid n0170
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,920,928,29,30⟩ State.av061 160482226 := PieceCheck.cutY 2 (by decide) 1848 n0160 n0169
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,920,928,29,30⟩ State.av052 149350318 := PieceCheck.fee F061.valid n0159
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,920,928,14,15⟩ State.av052 149350318 := PieceCheck.cutT 2 (by decide) 29 n0137 n0158
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,920,928,14,15⟩ State.av039 142874352 := PieceCheck.fee F052.valid n0136
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,430,432,456,464,14,15⟩ State.av039 142874352 := PieceCheck.cutY 2 (by decide) 920 n0104 n0135
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,430,432,456,464,14,15⟩ State.av021 137841443 := PieceCheck.fee F039.valid n0103
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,228,232,14,15⟩ State.av021 137841443 := PieceCheck.cutX 2 (by decide) 430 n0060 n0102
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,228,232,14,15⟩ State.av016 134824294 := PieceCheck.fee F021.valid n0059
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,107,108,112,116,14,15⟩ State.av016 134824294 := PieceCheck.cutY 2 (by decide) 228 n0047 n0058
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,107,108,112,116,14,15⟩ State.av013 128423434 := PieceCheck.fee F016.valid n0046
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,32,53,54,56,58,14,15⟩ State.av013 128423434 := PieceCheck.cutX 2 (by decide) 107 n0040 n0045
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,32,53,54,56,58,14,15⟩ State.av012 124476188 := PieceCheck.fee F013.valid n0039
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,224,228,15,16⟩ State.av067 128692947 := L052.paid State.av067
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,32,1696,1704,1824,1848,15,16⟩ State.av068 135769643 := L053.paid State.av068
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,256,1696,1704,1848,1856,120,127⟩ State.av069 140207533 := L054.paid State.av069
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,256,1696,1704,1848,1856,127,128⟩ State.av070 144481608 := L055.paid State.av070
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,256,1696,1704,1848,1856,127,128⟩ State.av069 140207533 := PieceCheck.fee F070.valid n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,32,1696,1704,1848,1856,15,16⟩ State.av069 140207533 := PieceCheck.cutT 8 (by decide) 127 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,32,1696,1704,1848,1856,15,16⟩ State.av068 135769643 := PieceCheck.fee F069.valid n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,424,426,456,464,15,16⟩ State.av068 135769643 := PieceCheck.cutY 4 (by decide) 1848 n0178 n0179
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,912,920,60,63⟩ State.av072 144979165 := L056.paid State.av072
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,256,852,856,912,920,126,127⟩ State.av073 147947656 := L057.paid State.av073
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,256,852,856,912,920,127,128⟩ State.av074 150153300 := L058.paid State.av074
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,256,852,856,912,920,127,128⟩ State.av073 147947656 := PieceCheck.fee F074.valid n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,912,920,63,64⟩ State.av073 147947656 := PieceCheck.cutT 2 (by decide) 127 n0191 n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,912,920,63,64⟩ State.av072 144979165 := PieceCheck.fee F073.valid n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,912,920,15,16⟩ State.av072 144979165 := PieceCheck.cutT 4 (by decide) 63 n0188 n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,912,920,15,16⟩ State.av071 139930304 := PieceCheck.fee F072.valid n0187
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1708,1840,1856,30,31⟩ State.av076 142674964 := L059.paid State.av076
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,64,3416,3424,3680,3696,30,31⟩ State.av077 145049637 := L060.paid State.av077
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,128,3416,3424,3696,3712,60,61⟩ State.av078 152694843 := L061.paid State.av078
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,128,6832,6848,7392,7408,61,62⟩ State.av079 153774551 := L062.paid State.av079
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨5120,256,6832,6848,7408,7424,122,123⟩ State.av080 157867175 := L063.paid State.av080
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨5120,256,6832,6848,7408,7424,123,124⟩ State.av081 160531845 := L064.paid State.av081
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨5120,256,6832,6848,7408,7424,123,124⟩ State.av080 157867175 := PieceCheck.fee F081.valid n0212
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨5120,128,6832,6848,7408,7424,61,62⟩ State.av080 157867175 := PieceCheck.cutT 2 (by decide) 123 n0210 n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨5120,128,6832,6848,7408,7424,61,62⟩ State.av079 153774551 := PieceCheck.fee F080.valid n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,3416,3424,3696,3712,61,62⟩ State.av079 153774551 := PieceCheck.cutY 2 (by decide) 7408 n0207 n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,128,3416,3424,3696,3712,61,62⟩ State.av078 152694843 := PieceCheck.fee F079.valid n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,64,3416,3424,3696,3712,30,31⟩ State.av078 152694843 := PieceCheck.cutT 2 (by decide) 61 n0204 n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,64,3416,3424,3696,3712,30,31⟩ State.av077 145049637 := PieceCheck.fee F078.valid n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,64,1708,1712,1840,1856,30,31⟩ State.av077 145049637 := PieceCheck.cutY 2 (by decide) 3696 n0201 n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,64,1708,1712,1840,1856,30,31⟩ State.av076 142674964 := PieceCheck.fee F077.valid n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,920,928,30,31⟩ State.av076 142674964 := PieceCheck.cutX 2 (by decide) 1708 n0198 n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,920,928,30,31⟩ State.av075 142087513 := PieceCheck.fee F076.valid n0197
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,64,3408,3416,3680,3696,31,32⟩ State.av083 148570348 := L065.paid State.av083
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3416,3696,3712,62,63⟩ State.av085 152971440 := L066.paid State.av085
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3416,3696,3712,62,63⟩ State.av084 151734979 := PieceCheck.fee F085.valid n0221
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨5120,128,6816,6824,7392,7424,63,64⟩ State.av086 155521188 := L067.paid State.av086
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨5120,256,6824,6832,7392,7424,126,127⟩ State.av087 160233653 := L068.paid State.av087
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨5120,256,6824,6832,7392,7424,127,128⟩ State.av088 162278482 := L069.paid State.av088
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨5120,256,6824,6832,7392,7424,127,128⟩ State.av087 160233653 := PieceCheck.fee F088.valid n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨5120,128,6824,6832,7392,7424,63,64⟩ State.av087 160233653 := PieceCheck.cutT 2 (by decide) 127 n0227 n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨5120,128,6824,6832,7392,7424,63,64⟩ State.av086 155521188 := PieceCheck.fee F087.valid n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3416,3696,3712,63,64⟩ State.av086 155521188 := PieceCheck.cutX 2 (by decide) 6824 n0224 n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3416,3696,3712,63,64⟩ State.av084 151734979 := PieceCheck.fee F086.valid n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,64,3408,3416,3696,3712,31,32⟩ State.av084 151734979 := PieceCheck.cutT 2 (by decide) 63 n0220 n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,64,3408,3416,3696,3712,31,32⟩ State.av083 148570348 := PieceCheck.fee F084.valid n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1708,1840,1856,31,32⟩ State.av083 148570348 := PieceCheck.cutY 2 (by decide) 3696 n0217 n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1708,1840,1856,31,32⟩ State.av082 148392843 := PieceCheck.fee F083.valid n0216
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,256,3416,3424,3680,3696,124,125⟩ State.av090 153177429 := L070.paid State.av090
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,256,3416,3424,3680,3696,125,126⟩ State.av091 156620540 := L071.paid State.av091
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,256,3416,3424,3680,3696,125,126⟩ State.av090 153177429 := PieceCheck.fee F091.valid n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,3416,3424,3680,3696,62,63⟩ State.av090 153177429 := PieceCheck.cutT 2 (by decide) 125 n0235 n0236
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨5120,128,6832,6840,7360,7392,63,64⟩ State.av092 160406749 := L072.paid State.av092
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨5120,128,6840,6848,7360,7392,63,64⟩ State.av093 165119214 := L073.paid State.av093
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨5120,128,6840,6848,7360,7392,63,64⟩ State.av092 160406749 := PieceCheck.fee F093.valid n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,128,3416,3424,3680,3696,63,64⟩ State.av092 160406749 := PieceCheck.cutX 2 (by decide) 6840 n0240 n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,128,3416,3424,3680,3696,63,64⟩ State.av090 153177429 := PieceCheck.fee F092.valid n0239
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,64,3416,3424,3680,3696,31,32⟩ State.av090 153177429 := PieceCheck.cutT 2 (by decide) 63 n0234 n0238
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,64,3416,3424,3680,3696,31,32⟩ State.av089 151571679 := PieceCheck.fee F090.valid n0233
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,256,3416,3424,3696,3712,124,125⟩ State.av095 162292687 := L074.paid State.av095
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,256,3416,3424,3696,3712,125,126⟩ State.av096 163898437 := L075.paid State.av096
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,256,3416,3424,3696,3712,125,126⟩ State.av095 162292687 := PieceCheck.fee F096.valid n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,128,3416,3424,3696,3712,62,63⟩ State.av095 162292687 := PieceCheck.cutT 2 (by decide) 125 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,128,3416,3424,3696,3712,62,63⟩ State.av094 160247858 := PieceCheck.fee F095.valid n0246
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,128,3416,3424,3696,3712,63,64⟩ State.av097 165536420 := L076.paid State.av097
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,128,3416,3424,3696,3712,63,64⟩ State.av094 160247858 := PieceCheck.fee F097.valid n0251
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,64,3416,3424,3696,3712,31,32⟩ State.av094 160247858 := PieceCheck.cutT 2 (by decide) 63 n0245 n0250
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,64,3416,3424,3696,3712,31,32⟩ State.av089 151571679 := PieceCheck.fee F094.valid n0244
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,64,1708,1712,1840,1856,31,32⟩ State.av089 151571679 := PieceCheck.cutY 2 (by decide) 3696 n0232 n0243
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,64,1708,1712,1840,1856,31,32⟩ State.av082 148392843 := PieceCheck.fee F089.valid n0231
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,920,928,31,32⟩ State.av082 148392843 := PieceCheck.cutX 2 (by decide) 1708 n0215 n0230
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,920,928,31,32⟩ State.av075 142087513 := PieceCheck.fee F082.valid n0214
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,920,928,15,16⟩ State.av075 142087513 := PieceCheck.cutT 2 (by decide) 31 n0196 n0213
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,920,928,15,16⟩ State.av071 139930304 := PieceCheck.fee F075.valid n0195
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,426,428,456,464,15,16⟩ State.av071 139930304 := PieceCheck.cutY 2 (by decide) 920 n0186 n0194
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,426,428,456,464,15,16⟩ State.av068 135769643 := PieceCheck.fee F071.valid n0185
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,228,232,15,16⟩ State.av068 135769643 := PieceCheck.cutX 2 (by decide) 426 n0177 n0184
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,228,232,15,16⟩ State.av067 128692947 := PieceCheck.fee F068.valid n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,32,106,107,112,116,15,16⟩ State.av067 128692947 := PieceCheck.cutY 2 (by decide) 228 n0174 n0175
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,428,430,448,456,30,31⟩ State.av099 141314665 := L077.paid State.av099
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,1792,1816,31,32⟩ State.av100 145565454 := L078.paid State.av100
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3432,3632,3648,31,32⟩ State.av101 154410730 := L079.paid State.av101
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,64,3432,3440,3632,3648,31,32⟩ State.av102 155731314 := L080.paid State.av102
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,64,3432,3440,3632,3648,31,32⟩ State.av101 154410730 := PieceCheck.fee F102.valid n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,1816,1824,31,32⟩ State.av101 154410730 := PieceCheck.cutX 2 (by decide) 3432 n0263 n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,1816,1824,31,32⟩ State.av100 145565454 := PieceCheck.fee F101.valid n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,428,430,448,456,31,32⟩ State.av100 145565454 := PieceCheck.cutY 4 (by decide) 1816 n0260 n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,428,430,448,456,31,32⟩ State.av099 141314665 := PieceCheck.fee F100.valid n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,32,428,430,448,456,15,16⟩ State.av099 141314665 := PieceCheck.cutT 2 (by decide) 31 n0257 n0258
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,896,904,30,31⟩ State.av104 151293010 := L081.paid State.av104
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,860,864,896,904,62,63⟩ State.av105 156777630 := L082.paid State.av105
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,256,860,864,896,904,126,127⟩ State.av106 160994102 := L083.paid State.av106
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,256,860,864,896,904,127,128⟩ State.av107 162040188 := L084.paid State.av107
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,256,860,864,896,904,127,128⟩ State.av106 160994102 := PieceCheck.fee F107.valid n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,860,864,896,904,63,64⟩ State.av106 160994102 := PieceCheck.cutT 2 (by decide) 127 n0276 n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,860,864,896,904,63,64⟩ State.av105 156777630 := PieceCheck.fee F106.valid n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,896,904,31,32⟩ State.av105 156777630 := PieceCheck.cutT 2 (by decide) 63 n0273 n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,896,904,31,32⟩ State.av104 151293010 := PieceCheck.fee F105.valid n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,896,904,15,16⟩ State.av104 151293010 := PieceCheck.cutT 2 (by decide) 31 n0270 n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,896,904,15,16⟩ State.av103 147655936 := PieceCheck.fee F104.valid n0269
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1724,1808,1824,60,61⟩ State.av109 151174777 := L085.paid State.av109
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1724,1808,1824,61,62⟩ State.av110 154701005 := L086.paid State.av110
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1724,1808,1824,61,62⟩ State.av109 151174777 := PieceCheck.fee F110.valid n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1724,1808,1824,30,31⟩ State.av109 151174777 := PieceCheck.cutT 2 (by decide) 61 n0284 n0285
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,3616,3632,30,31⟩ State.av111 158451780 := L087.paid State.av111
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,3632,3648,60,61⟩ State.av112 163154810 := L088.paid State.av112
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨5120,128,6896,6904,7264,7296,61,62⟩ State.av113 164282818 := L089.paid State.av113
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨5120,256,6904,6912,7264,7296,122,123⟩ State.av114 171040112 := L090.paid State.av114
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨5120,256,6904,6912,7264,7296,123,124⟩ State.av115 172992513 := L091.paid State.av115
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨5120,256,6904,6912,7264,7296,123,124⟩ State.av114 171040112 := PieceCheck.fee F115.valid n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨5120,128,6904,6912,7264,7296,61,62⟩ State.av114 171040112 := PieceCheck.cutT 2 (by decide) 123 n0298 n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨5120,128,6904,6912,7264,7296,61,62⟩ State.av113 164282818 := PieceCheck.fee F114.valid n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,3632,3648,61,62⟩ State.av113 164282818 := PieceCheck.cutX 2 (by decide) 6904 n0295 n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,3632,3648,61,62⟩ State.av112 163154810 := PieceCheck.fee F113.valid n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,3632,3648,30,31⟩ State.av112 163154810 := PieceCheck.cutT 2 (by decide) 61 n0292 n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,3632,3648,30,31⟩ State.av111 158451780 := PieceCheck.fee F112.valid n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,1808,1824,30,31⟩ State.av111 158451780 := PieceCheck.cutY 2 (by decide) 3632 n0289 n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,1808,1824,30,31⟩ State.av109 151174777 := PieceCheck.fee F111.valid n0288
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,904,912,30,31⟩ State.av109 151174777 := PieceCheck.cutX 2 (by decide) 1724 n0283 n0287
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,904,912,30,31⟩ State.av108 150764831 := PieceCheck.fee F109.valid n0282
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3448,3616,3632,31,32⟩ State.av117 159680744 := L092.paid State.av117
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3448,3616,3632,31,32⟩ State.av116 157728343 := PieceCheck.fee F117.valid n0305
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,512,3440,3448,3632,3648,248,251⟩ State.av119 163130172 := L093.paid State.av119
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3440,3448,3632,3648,502,503⟩ State.av120 163704699 := L094.paid State.av120
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3440,3448,3632,3648,503,504⟩ State.av121 165657100 := L095.paid State.av121
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3440,3448,3632,3648,503,504⟩ State.av120 163704699 := PieceCheck.fee F121.valid n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,512,3440,3448,3632,3648,251,252⟩ State.av120 163704699 := PieceCheck.cutT 2 (by decide) 503 n0313 n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,512,3440,3448,3632,3648,251,252⟩ State.av119 163130172 := PieceCheck.fee F120.valid n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,3632,3648,62,63⟩ State.av119 163130172 := PieceCheck.cutT 4 (by decide) 251 n0310 n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,3632,3648,62,63⟩ State.av118 161893711 := PieceCheck.fee F119.valid n0309
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨5120,128,6880,6888,7264,7296,63,64⟩ State.av122 166504313 := L096.paid State.av122
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨5120,256,6888,6896,7264,7296,126,127⟩ State.av123 171410049 := L097.paid State.av123
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨5120,256,6888,6896,7264,7296,127,128⟩ State.av124 173454878 := L098.paid State.av124
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨5120,256,6888,6896,7264,7296,127,128⟩ State.av123 171410049 := PieceCheck.fee F124.valid n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨5120,128,6888,6896,7264,7296,63,64⟩ State.av123 171410049 := PieceCheck.cutT 2 (by decide) 127 n0321 n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨5120,128,6888,6896,7264,7296,63,64⟩ State.av122 166504313 := PieceCheck.fee F123.valid n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,3632,3648,63,64⟩ State.av122 166504313 := PieceCheck.cutX 2 (by decide) 6888 n0318 n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,3632,3648,63,64⟩ State.av118 161893711 := PieceCheck.fee F122.valid n0317
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3448,3632,3648,31,32⟩ State.av118 161893711 := PieceCheck.cutT 2 (by decide) 63 n0308 n0316
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3448,3632,3648,31,32⟩ State.av116 157728343 := PieceCheck.fee F118.valid n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1724,1808,1824,31,32⟩ State.av116 157728343 := PieceCheck.cutY 2 (by decide) 3632 n0304 n0306
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,256,3448,3456,3616,3632,124,125⟩ State.av127 166767246 := L099.paid State.av127
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,256,3448,3456,3616,3632,125,126⟩ State.av128 168188986 := L100.paid State.av128
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,256,3448,3456,3616,3632,125,126⟩ State.av127 166767246 := PieceCheck.fee F128.valid n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,3616,3632,62,63⟩ State.av127 166767246 := PieceCheck.cutT 2 (by decide) 125 n0330 n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,3616,3632,62,63⟩ State.av126 165530785 := PieceCheck.fee F127.valid n0329
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨5120,128,6896,6912,7232,7248,63,64⟩ State.av129 170511624 := L101.paid State.av129
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨10240,128,13792,13808,14496,14528,63,64⟩ State.av130 172559419 := L102.paid State.av130
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨10240,128,13808,13824,14496,14528,63,64⟩ State.av131 176968465 := L103.paid State.av131
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨10240,128,13808,13824,14496,14528,63,64⟩ State.av130 172559419 := PieceCheck.fee F131.valid n0340
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨5120,128,6896,6912,7248,7264,63,64⟩ State.av130 172559419 := PieceCheck.cutX 2 (by decide) 13808 n0338 n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨5120,128,6896,6912,7248,7264,63,64⟩ State.av129 170511624 := PieceCheck.fee F130.valid n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,3616,3632,63,64⟩ State.av129 170511624 := PieceCheck.cutY 2 (by decide) 7248 n0335 n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,3616,3632,63,64⟩ State.av126 165530785 := PieceCheck.fee F129.valid n0334
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,3616,3632,31,32⟩ State.av126 165530785 := PieceCheck.cutT 2 (by decide) 63 n0328 n0333
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,3616,3632,31,32⟩ State.av125 163846112 := PieceCheck.fee F126.valid n0327
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,256,3448,3456,3632,3648,124,125⟩ State.av133 173658094 := L104.paid State.av133
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,256,3448,3456,3632,3648,125,126⟩ State.av134 174569843 := L105.paid State.av134
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,256,3448,3456,3632,3648,125,126⟩ State.av133 173658094 := PieceCheck.fee F134.valid n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,3632,3648,62,63⟩ State.av133 173658094 := PieceCheck.cutT 2 (by decide) 125 n0345 n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,3632,3648,62,63⟩ State.av132 171216778 := PieceCheck.fee F133.valid n0344
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,3632,3648,63,64⟩ State.av135 176728871 := L106.paid State.av135
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,3632,3648,63,64⟩ State.av132 171216778 := PieceCheck.fee F135.valid n0349
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,3632,3648,31,32⟩ State.av132 171216778 := PieceCheck.cutT 2 (by decide) 63 n0343 n0348
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,3632,3648,31,32⟩ State.av125 163846112 := PieceCheck.fee F132.valid n0342
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,1808,1824,31,32⟩ State.av125 163846112 := PieceCheck.cutY 2 (by decide) 3632 n0326 n0341
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,1808,1824,31,32⟩ State.av116 157728343 := PieceCheck.fee F125.valid n0325
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,904,912,31,32⟩ State.av116 157728343 := PieceCheck.cutX 2 (by decide) 1724 n0303 n0324
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,904,912,31,32⟩ State.av108 150764831 := PieceCheck.fee F116.valid n0302
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,904,912,15,16⟩ State.av108 150764831 := PieceCheck.cutT 2 (by decide) 31 n0281 n0301
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,904,912,15,16⟩ State.av103 147655936 := PieceCheck.fee F108.valid n0280
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,430,432,448,456,15,16⟩ State.av103 147655936 := PieceCheck.cutY 2 (by decide) 904 n0268 n0279
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,430,432,448,456,15,16⟩ State.av099 141314665 := PieceCheck.fee F103.valid n0267
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,224,228,15,16⟩ State.av099 141314665 := PieceCheck.cutX 2 (by decide) 430 n0256 n0266
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,224,228,15,16⟩ State.av098 135823827 := PieceCheck.fee F099.valid n0255
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1716,1824,1840,30,31⟩ State.av138 147895895 := L107.paid State.av138
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,64,3432,3440,3648,3664,30,31⟩ State.av139 154247018 := L108.paid State.av139
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,3664,3680,60,61⟩ State.av140 158033489 := L109.paid State.av140
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨5120,128,6864,6880,7328,7344,61,62⟩ State.av141 159736024 := L110.paid State.av141
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,256,6864,6880,7344,7360,122,123⟩ State.av142 163828648 := L111.paid State.av142
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨5120,256,6864,6880,7344,7360,123,124⟩ State.av143 166493318 := L112.paid State.av143
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,256,6864,6880,7344,7360,123,124⟩ State.av142 163828648 := PieceCheck.fee F143.valid n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨5120,128,6864,6880,7344,7360,61,62⟩ State.av142 163828648 := PieceCheck.cutT 2 (by decide) 123 n0369 n0370
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨5120,128,6864,6880,7344,7360,61,62⟩ State.av141 159736024 := PieceCheck.fee F142.valid n0368
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,3664,3680,61,62⟩ State.av141 159736024 := PieceCheck.cutY 2 (by decide) 7344 n0366 n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,3664,3680,61,62⟩ State.av140 158033489 := PieceCheck.fee F141.valid n0365
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,64,3432,3440,3664,3680,30,31⟩ State.av140 158033489 := PieceCheck.cutT 2 (by decide) 61 n0363 n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,64,3432,3440,3664,3680,30,31⟩ State.av139 154247018 := PieceCheck.fee F140.valid n0362
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,64,1716,1720,1824,1840,30,31⟩ State.av139 154247018 := PieceCheck.cutY 2 (by decide) 3664 n0360 n0361
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,1716,1720,1824,1840,30,31⟩ State.av138 147895895 := PieceCheck.fee F139.valid n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,912,920,30,31⟩ State.av138 147895895 := PieceCheck.cutX 2 (by decide) 1716 n0357 n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,912,920,30,31⟩ State.av137 147485949 := PieceCheck.fee F138.valid n0356
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3432,3648,3664,31,32⟩ State.av144 153456511 := L113.paid State.av144
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,256,3424,3432,3664,3680,124,125⟩ State.av146 157730332 := L114.paid State.av146
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,256,3424,3432,3664,3680,125,126⟩ State.av147 158858340 := L115.paid State.av147
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,256,3424,3432,3664,3680,125,126⟩ State.av146 157730332 := PieceCheck.fee F147.valid n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,128,3424,3432,3664,3680,62,63⟩ State.av146 157730332 := PieceCheck.cutT 2 (by decide) 125 n0380 n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,128,3424,3432,3664,3680,62,63⟩ State.av145 156493871 := PieceCheck.fee F146.valid n0379
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨5120,128,6848,6856,7328,7360,63,64⟩ State.av148 161258632 := L116.paid State.av148
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨5120,256,6856,6864,7328,7360,126,127⟩ State.av149 165971097 := L117.paid State.av149
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨5120,256,6856,6864,7328,7360,127,128⟩ State.av150 168015926 := L118.paid State.av150
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨5120,256,6856,6864,7328,7360,127,128⟩ State.av149 165971097 := PieceCheck.fee F150.valid n0390
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨5120,128,6856,6864,7328,7360,63,64⟩ State.av149 165971097 := PieceCheck.cutT 2 (by decide) 127 n0388 n0389
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨5120,128,6856,6864,7328,7360,63,64⟩ State.av148 161258632 := PieceCheck.fee F149.valid n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,128,3424,3432,3664,3680,63,64⟩ State.av148 161258632 := PieceCheck.cutX 2 (by decide) 6856 n0385 n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,128,3424,3432,3664,3680,63,64⟩ State.av145 156493871 := PieceCheck.fee F148.valid n0384
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3432,3664,3680,31,32⟩ State.av145 156493871 := PieceCheck.cutT 2 (by decide) 63 n0378 n0383
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3432,3664,3680,31,32⟩ State.av144 153456511 := PieceCheck.fee F145.valid n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1716,1824,1840,31,32⟩ State.av144 153456511 := PieceCheck.cutY 2 (by decide) 3664 n0375 n0376
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,256,3432,3440,3648,3664,124,125⟩ State.av153 160620901 := L119.paid State.av153
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,256,3432,3440,3648,3664,125,126⟩ State.av154 161195428 := L120.paid State.av154
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,256,3432,3440,3648,3664,125,126⟩ State.av153 160620901 := PieceCheck.fee F154.valid n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,3648,3664,62,63⟩ State.av153 160620901 := PieceCheck.cutT 2 (by decide) 125 n0397 n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,3648,3664,62,63⟩ State.av152 159384440 := PieceCheck.fee F153.valid n0396
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨5120,128,6864,6880,7296,7312,63,64⟩ State.av155 164151897 := L121.paid State.av155
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨5120,256,6864,6880,7312,7328,126,127⟩ State.av156 168864362 := L122.paid State.av156
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨5120,256,6864,6880,7312,7328,127,128⟩ State.av157 170909191 := L123.paid State.av157
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨5120,256,6864,6880,7312,7328,127,128⟩ State.av156 168864362 := PieceCheck.fee F157.valid n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨5120,128,6864,6880,7312,7328,63,64⟩ State.av156 168864362 := PieceCheck.cutT 2 (by decide) 127 n0405 n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨5120,128,6864,6880,7312,7328,63,64⟩ State.av155 164151897 := PieceCheck.fee F156.valid n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,3648,3664,63,64⟩ State.av155 164151897 := PieceCheck.cutY 2 (by decide) 7312 n0402 n0403
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,3648,3664,63,64⟩ State.av152 159384440 := PieceCheck.fee F155.valid n0401
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,64,3432,3440,3648,3664,31,32⟩ State.av152 159384440 := PieceCheck.cutT 2 (by decide) 63 n0395 n0400
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,64,3432,3440,3648,3664,31,32⟩ State.av151 158942463 := PieceCheck.fee F152.valid n0394
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,3664,3680,62,63⟩ State.av159 168357958 := L124.paid State.av159
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,3664,3680,62,63⟩ State.av158 166313129 := PieceCheck.fee F159.valid n0411
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,3664,3680,63,64⟩ State.av160 170722175 := L125.paid State.av160
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,128,3432,3440,3664,3680,63,64⟩ State.av158 166313129 := PieceCheck.fee F160.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,64,3432,3440,3664,3680,31,32⟩ State.av158 166313129 := PieceCheck.cutT 2 (by decide) 63 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,64,3432,3440,3664,3680,31,32⟩ State.av151 158942463 := PieceCheck.fee F158.valid n0409
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,64,1716,1720,1824,1840,31,32⟩ State.av151 158942463 := PieceCheck.cutY 2 (by decide) 3664 n0393 n0408
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,64,1716,1720,1824,1840,31,32⟩ State.av144 153456511 := PieceCheck.fee F151.valid n0392
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,912,920,31,32⟩ State.av144 153456511 := PieceCheck.cutX 2 (by decide) 1716 n0374 n0391
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,912,920,31,32⟩ State.av137 147485949 := PieceCheck.fee F144.valid n0373
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,912,920,15,16⟩ State.av137 147485949 := PieceCheck.cutT 2 (by decide) 31 n0355 n0372
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,3648,3664,60,61⟩ State.av163 159998074 := L126.paid State.av163
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨5120,128,6880,6888,7296,7328,61,62⟩ State.av164 162184117 := L127.paid State.av164
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨5120,256,6888,6896,7296,7328,122,123⟩ State.av165 166673228 := L128.paid State.av165
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨5120,256,6888,6896,7296,7328,123,124⟩ State.av166 169337898 := L129.paid State.av166
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨5120,256,6888,6896,7296,7328,123,124⟩ State.av165 166673228 := PieceCheck.fee F166.valid n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨5120,128,6888,6896,7296,7328,61,62⟩ State.av165 166673228 := PieceCheck.cutT 2 (by decide) 123 n0427 n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨5120,128,6888,6896,7296,7328,61,62⟩ State.av164 162184117 := PieceCheck.fee F165.valid n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,3648,3664,61,62⟩ State.av164 162184117 := PieceCheck.cutX 2 (by decide) 6888 n0424 n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,3648,3664,61,62⟩ State.av163 159998074 := PieceCheck.fee F164.valid n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3448,3648,3664,30,31⟩ State.av163 159998074 := PieceCheck.cutT 2 (by decide) 61 n0421 n0422
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,256,3448,3456,3648,3664,120,121⟩ State.av169 169011931 := L130.paid State.av169
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,256,3448,3456,3648,3664,120,121⟩ State.av168 168393572 := PieceCheck.fee F169.valid n0435
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,256,3448,3456,3648,3664,121,122⟩ State.av170 171058242 := L131.paid State.av170
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,256,3448,3456,3648,3664,121,122⟩ State.av168 168393572 := PieceCheck.fee F170.valid n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,3648,3664,60,61⟩ State.av168 168393572 := PieceCheck.cutT 2 (by decide) 121 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,3648,3664,60,61⟩ State.av167 166531752 := PieceCheck.fee F168.valid n0433
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,3648,3664,61,62⟩ State.av171 172559459 := L132.paid State.av171
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,3648,3664,61,62⟩ State.av167 166531752 := PieceCheck.fee F171.valid n0439
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,3648,3664,30,31⟩ State.av167 166531752 := PieceCheck.cutT 2 (by decide) 61 n0432 n0438
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,64,3448,3456,3648,3664,30,31⟩ State.av163 159998074 := PieceCheck.fee F167.valid n0431
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,1824,1832,30,31⟩ State.av163 159998074 := PieceCheck.cutX 2 (by decide) 3448 n0420 n0430
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,1824,1832,30,31⟩ State.av162 159556097 := PieceCheck.fee F163.valid n0419
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,512,1720,1728,1832,1840,240,241⟩ State.av173 168236807 := L133.paid State.av173
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,512,1720,1728,1832,1840,241,242⟩ State.av174 168855166 := L134.paid State.av174
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,512,1720,1728,1832,1840,241,242⟩ State.av173 168236807 := PieceCheck.fee F174.valid n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,256,1720,1728,1832,1840,120,121⟩ State.av173 168236807 := PieceCheck.cutT 2 (by decide) 241 n0444 n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,256,1720,1728,1832,1840,120,121⟩ State.av172 166231251 := PieceCheck.fee F173.valid n0443
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,256,1720,1728,1832,1840,121,124⟩ State.av175 168895921 := L135.paid State.av175
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,256,1720,1728,1832,1840,121,124⟩ State.av172 166231251 := PieceCheck.fee F175.valid n0448
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,1832,1840,30,31⟩ State.av172 166231251 := PieceCheck.cutT 4 (by decide) 121 n0442 n0447
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,1832,1840,30,31⟩ State.av162 159556097 := PieceCheck.fee F172.valid n0441
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,912,920,30,31⟩ State.av162 159556097 := PieceCheck.cutY 2 (by decide) 1832 n0418 n0440
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,912,920,30,31⟩ State.av161 155769626 := PieceCheck.fee F162.valid n0417
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3448,3648,3664,62,63⟩ State.av178 171789186 := L136.paid State.av178
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,3648,3664,62,63⟩ State.av179 172700935 := L137.paid State.av179
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,128,3448,3456,3648,3664,62,63⟩ State.av178 171789186 := PieceCheck.fee F179.valid n0457
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,1824,1832,62,63⟩ State.av178 171789186 := PieceCheck.cutX 2 (by decide) 3448 n0455 n0456
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,1824,1832,62,63⟩ State.av177 166896582 := PieceCheck.fee F178.valid n0454
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,1824,1832,63,64⟩ State.av180 173756916 := L138.paid State.av180
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,1824,1832,63,64⟩ State.av177 166896582 := PieceCheck.fee F180.valid n0459
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,1824,1832,31,32⟩ State.av177 166896582 := PieceCheck.cutT 2 (by decide) 63 n0453 n0458
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,1824,1832,31,32⟩ State.av176 166454605 := PieceCheck.fee F177.valid n0452
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,1832,1840,31,32⟩ State.av181 170137417 := L139.paid State.av181
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,1832,1840,31,32⟩ State.av176 166454605 := PieceCheck.fee F181.valid n0461
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,912,920,31,32⟩ State.av176 166454605 := PieceCheck.cutY 2 (by decide) 1832 n0451 n0460
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,912,920,31,32⟩ State.av161 155769626 := PieceCheck.fee F176.valid n0450
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,912,920,15,16⟩ State.av161 155769626 := PieceCheck.cutT 2 (by decide) 31 n0416 n0449
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,912,920,15,16⟩ State.av137 147485949 := PieceCheck.fee F161.valid n0415
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,456,460,15,16⟩ State.av137 147485949 := PieceCheck.cutX 2 (by decide) 860 n0354 n0414
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,456,460,15,16⟩ State.av136 142437088 := PieceCheck.fee F137.valid n0353
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,128,3424,3432,3680,3696,60,61⟩ State.av184 154792402 := L140.paid State.av184
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨5120,128,6848,6856,7360,7392,61,62⟩ State.av185 156494937 := L141.paid State.av185
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨5120,128,6856,6864,7360,7392,61,62⟩ State.av186 164030672 := L142.paid State.av186
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨5120,128,6856,6864,7360,7392,61,62⟩ State.av185 156494937 := PieceCheck.fee F186.valid n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,128,3424,3432,3680,3696,61,62⟩ State.av185 156494937 := PieceCheck.cutX 2 (by decide) 6856 n0473 n0474
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,128,3424,3432,3680,3696,61,62⟩ State.av184 154792402 := PieceCheck.fee F185.valid n0472
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3432,3680,3696,30,31⟩ State.av184 154792402 := PieceCheck.cutT 2 (by decide) 61 n0470 n0471
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,512,3432,3440,3680,3696,240,241⟩ State.av188 163085865 := L143.paid State.av188
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,512,3432,3440,3680,3696,241,242⟩ State.av189 163704224 := L144.paid State.av189
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,512,3432,3440,3680,3696,241,242⟩ State.av188 163085865 := PieceCheck.fee F189.valid n0482
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,256,3432,3440,3680,3696,120,121⟩ State.av188 163085865 := PieceCheck.cutT 2 (by decide) 241 n0480 n0481
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,256,3432,3440,3680,3696,120,121⟩ State.av187 161467556 := PieceCheck.fee F188.valid n0479
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,256,3432,3440,3680,3696,121,124⟩ State.av190 167575337 := L145.paid State.av190
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,256,3432,3440,3680,3696,121,124⟩ State.av187 161467556 := PieceCheck.fee F190.valid n0484
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,64,3432,3440,3680,3696,30,31⟩ State.av187 161467556 := PieceCheck.cutT 4 (by decide) 121 n0478 n0483
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,64,3432,3440,3680,3696,30,31⟩ State.av184 154792402 := PieceCheck.fee F187.valid n0477
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,1840,1848,30,31⟩ State.av184 154792402 := PieceCheck.cutX 2 (by decide) 3432 n0469 n0476
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,1840,1848,30,31⟩ State.av183 153186652 := PieceCheck.fee F184.valid n0468
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨5120,128,6848,6864,7392,7408,60,61⟩ State.av192 161326080 := L146.paid State.av192
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨5120,128,6864,6880,7392,7408,60,61⟩ State.av193 163990750 := L147.paid State.av193
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨5120,128,6864,6880,7392,7408,60,61⟩ State.av192 161326080 := PieceCheck.fee F193.valid n0492
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,128,3424,3440,3696,3704,60,61⟩ State.av192 161326080 := PieceCheck.cutX 2 (by decide) 6864 n0490 n0491
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,128,3424,3440,3696,3704,61,62⟩ State.av194 163990750 := L148.paid State.av194
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,128,3424,3440,3696,3704,61,62⟩ State.av192 161326080 := PieceCheck.fee F194.valid n0494
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3440,3696,3704,30,31⟩ State.av192 161326080 := PieceCheck.cutT 2 (by decide) 61 n0489 n0493
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3440,3696,3704,30,31⟩ State.av191 159720330 := PieceCheck.fee F192.valid n0488
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3440,3704,3712,30,31⟩ State.av195 163296749 := L149.paid State.av195
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3440,3704,3712,30,31⟩ State.av191 159720330 := PieceCheck.fee F195.valid n0496
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,1848,1856,30,31⟩ State.av191 159720330 := PieceCheck.cutY 2 (by decide) 3704 n0487 n0495
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,1848,1856,30,31⟩ State.av183 153186652 := PieceCheck.fee F191.valid n0486
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,920,928,30,31⟩ State.av183 153186652 := PieceCheck.cutY 2 (by decide) 1848 n0467 n0485
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,920,928,30,31⟩ State.av182 149400181 := PieceCheck.fee F183.valid n0466
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,256,1712,1720,1840,1848,124,125⟩ State.av198 167752842 := L150.paid State.av198
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,256,1712,1720,1840,1848,124,125⟩ State.av197 165134021 := PieceCheck.fee F198.valid n0502
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,256,1712,1720,1840,1848,125,128⟩ State.av199 168499434 := L151.paid State.av199
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,256,1712,1720,1840,1848,125,128⟩ State.av197 165134021 := PieceCheck.fee F199.valid n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,1840,1848,31,32⟩ State.av197 165134021 := PieceCheck.cutT 4 (by decide) 125 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,1840,1848,31,32⟩ State.av196 161690910 := PieceCheck.fee F197.valid n0500
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,1848,1856,31,32⟩ State.av200 165056323 := L152.paid State.av200
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,1848,1856,31,32⟩ State.av196 161690910 := PieceCheck.fee F200.valid n0506
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,920,928,31,32⟩ State.av196 161690910 := PieceCheck.cutY 2 (by decide) 1848 n0499 n0505
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,920,928,31,32⟩ State.av182 149400181 := PieceCheck.fee F196.valid n0498
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,920,928,15,16⟩ State.av182 149400181 := PieceCheck.cutT 2 (by decide) 31 n0465 n0497
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,920,928,15,16⟩ State.av201 167009840 := L153.paid State.av201
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,920,928,15,16⟩ State.av182 149400181 := PieceCheck.fee F201.valid n0508
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,460,464,15,16⟩ State.av182 149400181 := PieceCheck.cutX 2 (by decide) 860 n0464 n0507
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,460,464,15,16⟩ State.av136 142437088 := PieceCheck.fee F182.valid n0463
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,228,232,15,16⟩ State.av136 142437088 := PieceCheck.cutY 2 (by decide) 460 n0352 n0462
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,228,232,15,16⟩ State.av098 135823827 := PieceCheck.fee F136.valid n0351
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨80,32,107,108,112,116,15,16⟩ State.av098 135823827 := PieceCheck.cutY 2 (by decide) 228 n0254 n0350
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨80,32,107,108,112,116,15,16⟩ State.av067 128692947 := PieceCheck.fee F098.valid n0253
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨40,32,53,54,56,58,15,16⟩ State.av067 128692947 := PieceCheck.cutX 2 (by decide) 107 n0173 n0252
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨40,32,53,54,56,58,15,16⟩ State.av012 124476188 := PieceCheck.fee F067.valid n0172
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,56,58,7,8⟩ State.av012 124476188 := PieceCheck.cutT 2 (by decide) 15 n0038 n0171
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,56,58,7,8⟩ State.av002 119500799 := PieceCheck.fee F012.valid n0037
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,56,58,3,4⟩ State.av002 119500799 := PieceCheck.cutT 2 (by decide) 7 n0010 n0036
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,56,58,3,4⟩ State.av001 111237257 := PieceCheck.fee F002.valid n0009
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,28,29,3,4⟩ State.av001 111237257 := PieceCheck.cutX 2 (by decide) 53 n0005 n0008
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,28,29,3,4⟩ State.av000 107109915 := PieceCheck.fee F001.valid n0004
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,28,29,1,2⟩ State.av000 107109915 := PieceCheck.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,28,29,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨26,28,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_26_28_4
