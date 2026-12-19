import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_18_34_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,0,0,7,0,2,4,0,5,16,3,3,0,2,5,1,6,1,2,2,12,0,3,0,1,3,1,3,10,0,1,0,6,7,12,2,0,0,8,8,2,4,14,6,6,7,8,10,2,0,4,1,0,5,3,1,4,0,2,13,2,4,3,5,4,2,4,2,3,0,3,8,1,1,9,0,8,4,13,5,7,1,5,0,2,1,4,1,2,2,11,3,1,15,1,2,2,0,7,0,1,15,2,10,14,3,1,1,1,0,1,5,8,3,0,7,3,1,2,1,33,0,2,0,0,2,4,5,1,6,7,0,4,2,11,15,0,7,5,1,10,0,5,4,2,2,0,1,25,3,1,2,8,3,9,7,0,2,1,4,12,3,3,0,5,2,6,1,8,0,4,9,7,20,8,1,3,1,5,2,0,7,5,1,4,1,0,27,3,3,1,8,1,4,2,0,1,7,10,9,0,0,2,2,5,0,3,6,1,7,0,7,10,22,0,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,3,0,3,1,1,1,0,1,0,1,2,1,2,2,0,2,0,0,0,0,2,1,2,0,0,0,1,2,5,3,1,4,2,0,1,2,0,0,2,3,2,1,0,6,0,4,2,1,0,3,1,0,2,1,1,0,1,0,0,2,0,1,0,0,0,2,0,0,0,0,0,0,3,2,2,0,1,1,0,3,1,0,0,0,0,1,0,1,0,1,2,1,2,1,2,1,1,2,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [17,3,0,30,22,17,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,6,4,4,6,2,1,13,1,2,7,8,3,1,1,1,3,10,1,0,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [33,41]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,14,27]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [3,3,17,5,2,11,2,12,7,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [16]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,0,0,3,18,8,9,4,7,12,0,2,5,14]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [1,11,5,9,7,3,8,3,14,5,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,2,0,2,0,3,4,2,0,0,4,4,0,2,11,0,3,2,8,1,1,0,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [54]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,23,3]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [19,11,1,17]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,0,6,6,11,13]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [3,0,3,0,2,3,2,0,0,4,4,13,0,3,2,8,1,1,0,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,27,13,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,4,3,9,0,2,20,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [17]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,19]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,7,8,8,1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [2,3,24]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [11,6,2,9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [17,9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [12]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [17]
noncomputable def av024 := keep p024 av016
def p025 : List ℕ := [16,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [22,1,1,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,2,4,6,5,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [17,9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,25]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [2,1,2,4,8,8,1,3]
noncomputable def av031 := keep p031 av024
def p032 : List ℕ := [11,6,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13,14]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,2,9,13,0]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13,2,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [20]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [9,7,3]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [10,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,2,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,2,8]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [0,2,20,2,0]
noncomputable def av044 := keep p044 av032
def p045 : List ℕ := [3,3,4,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,0,1,1,4,0,1,4]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [9]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [11]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,2,1,4,0,6]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [2,0,1,1,2,1,0,2,3]
noncomputable def av050 := keep p050 av044
def p051 : List ℕ := [0,7,0,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,8,3]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,8]
noncomputable def av057 := keep p057 av050
def p058 : List ℕ := [12]
noncomputable def av058 := keep p058 av031
def p059 : List ℕ := [11,1,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [27]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [11,6,12]
noncomputable def av061 := keep p061 av031
def p062 : List ℕ := [11]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,23]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,2,21,2]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [9,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [2,2,1,4,8]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [11]
noncomputable def av067 := keep p067 av061
def p068 : List ℕ := [19]
noncomputable def av068 := keep p068 av015
def p069 : List ℕ := [12,6,2,2,21]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [34,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [22,12,2,3,17,8,2]
noncomputable def av071 := keep p071 av013
def p072 : List ℕ := [33]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4,4,2,1,4,5,4,9,7,7,1,1,2,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [12,3,16,3,11]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [14]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [8,26,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [12,2,0,7,8,3]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [4,0,1,35]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5,2,4,17,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [21,13]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [2,5,2,4,8,1,6,1,3]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [34]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [7,7,7,9,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,26]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [9]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [6,8,17,1]
noncomputable def av086 := keep p086 av081
def p087 : List ℕ := [31]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,2,0,1,1,3,5,2,6]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,2,2,14,6]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [22]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,5,0,0,1,1,4,0,2,4,1]
noncomputable def av091 := keep p091 av086
def p092 : List ℕ := [0,4,8]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [2,5,1,1,2,8,6,4,3,7,0,1,3,8]
noncomputable def av093 := keep p093 av072
def p094 : List ℕ := [3,0,2,3,2,0,3,4,11,6,1,1,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [7,2,13,11]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [3,9,6,2,9]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,3,14,5,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [3,2,13]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,3,20,2]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [16]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [8,4,0]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [6,8,2]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0,2,2,1,4,1,2,2]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [2]
noncomputable def av104 := keep p104 av095
def p105 : List ℕ := [2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [11,6]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [28,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [12,10]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [12,6,11,0]
noncomputable def av110 := keep p110 av104
def p111 : List ℕ := [0,1,1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [16,6]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [5]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [7,4,8,1]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [5,10]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0,3,21]
noncomputable def av116 := keep p116 av110
def p117 : List ℕ := [0,4,4,4,6,1,7,2,1]
noncomputable def av117 := keep p117 av094
def p118 : List ℕ := [1,3,22]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,0,1,0,1,1,4,0,2,0,0,2]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [1,5]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [7]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [1,5,4]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [1,0,4,4]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [1]
noncomputable def av124 := keep p124 av118
def p125 : List ℕ := [13]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [5,14]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,1,2,11,2]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [3,0,1,1,4,0,2,4]
noncomputable def av128 := keep p128 av118
def p129 : List ℕ := [12]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [0,3,1,1,1,2,1,0,2,1,2]
noncomputable def av130 := keep p130 av117
def p131 : List ℕ := [17]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [4,4]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [0,7,3,9,5,1,2,7,4,2]
noncomputable def av133 := keep p133 av093
def p134 : List ℕ := [2,3,4,4,3,14,1,0,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0,1,0,1,0,1,2,1,4,0,3,3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [4,6,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [7,1,0,10,2]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [2,3,19]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [4,1,10,2]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [0,4,2,6,3,2]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [0,5,0,2,3,0,0,0,2,2,0,3,3,1]
noncomputable def av141 := keep p141 av133
def p142 : List ℕ := [26]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [21,1]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [4,4,2,6,5,4,10,7,7,3,3]
noncomputable def av144 := keep p144 av071
def p145 : List ℕ := [17,17,3,10,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [13,2]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [17,4,5,10]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [2,5,3,21]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [6,17,10]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [7,5,2,8,13,10]
noncomputable def av150 := keep p150 av144
def p151 : List ℕ := [3,10,16,14]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [6,8,18,1]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [19]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [35]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [3,5,6,8,10,2]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [0,29]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [2,4,3,5,19,1,3]
noncomputable def av158 := keep p158 av150
def p159 : List ℕ := [11,15,11]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [0,5,8,2,5,8,2,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [9,16]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [0,5,4,13,1,7,2,1]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [5,1,4,4,8,1,5,3,3,9,6,0,3,2,13,1,0,3]
noncomputable def av163 := keep p163 av007
def p164 : List ℕ := [1,8,4,3,2,7,1,0,7,2,10,5,3,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [11]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [10,6,11,10,2,10,9]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [8,1,8,9,14,20,13,15]
noncomputable def av167 := keep p167 av000
def p168 : List ℕ := [70,30]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [3,29,67]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [32,21,6,23,12]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [3,10,3,7,21,8]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [6,8,9,6,1,3,5,3,1,9,2,1,1,1,5,1,1,3,2,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [64]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [31,10,2,5,14,18]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [6,8,1,15,8,19,15,2]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [28,11,13,1]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [4,8,4,2,0,10,6,7,5,1,2,9,2]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [4,9,6,1,0,24,3,11,9,3]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [4,45,40]
noncomputable def av179 := keep p179 av170
def p180 : List ℕ := [3,2,6,0,1,0,1,5,6,4,3,5,0,2,3,11,1,1,1,5,7,2]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [20,5,12,9,11,1]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [11,12,24,1,6]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [14,1,8,8,4,0,8,3,1,3]
noncomputable def av183 := keep p183 av180
def p184 : List ℕ := [1,3,17,4,0,8,4,7,1,1,2]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [11,0,4,8,9,13,3,2]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [0,17,12]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [2,1,10,2,1,2,2,0,3,2,1,2,5,6,1,1,0,3,8,1,1,1,3,3,3]
noncomputable def av187 := keep p187 av179
def p188 : List ℕ := [4,9,25]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [3,10,3,27,12]
noncomputable def av189 := keep p189 av169
def p190 : List ℕ := [6,8,1,5,2,7,1,3,4,5,1,10,2,1,3,5,0,7,3]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [3,20,1,11,2,3,11,7,1,4,1]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [31,0,27]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [1,9,10,18,16]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [3,8,4,7,22,1]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [34,14,1,1]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [29,17,2,5,33,2]
noncomputable def av196 := keep p196 av189
def p197 : List ℕ := [23,63]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [38,25]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [17,3,9,2,6,23]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [42,11,2,1,9,7]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [22,24,15,6,7]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [4,9,6,10,9,1,8,3,8,3,10,3]
noncomputable def av202 := keep p202 av196
def p203 : List ℕ := [5,7,6,10,26,7,6,1]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [26,24]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [0,50]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [24,7,3,10,3,2,3,2,13,3,15,2]
noncomputable def av206 := keep p206 av169
def p207 : List ℕ := [1,13,1,57]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [2,0,2,6,1,6,10,6,1,6,14]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [2,7,3,13,12,17,1,3,3]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [10,9,5,0,2,2,1,7,2,1,1,3,5,1]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [15,4,10,11,4]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [3,37,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [40]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [0,7,0,12,7,7,2,0]
noncomputable def av214 := keep p214 av211
def p215 : List ℕ := [35]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [7,3,2,1,4,9]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [0,0,7,0,2,0,3,2,5,0,0,1,1,1,3,1]
noncomputable def av217 := keep p217 av210
def p218 : List ℕ := [6,2,3,2,10,2,1]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [18,5]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [12,13]
noncomputable def av220 := keep p220 av217
def p221 : List ℕ := [0,0,7,1,2,0,3,1,1,8,1,1,3,1,6,2]
noncomputable def av221 := keep p221 av209
def p222 : List ℕ := [18,2,13,2,5,1]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [17,3,0,4,2,1]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [12,10,6,6,1,8,2,1,1,4,7,2]
noncomputable def av224 := keep p224 av208
def p225 : List ℕ := [4,4,3,4,4,5,8,11,1,1,1]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [2,5,14]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [14,14,3,9]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [40]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [0,6,11,7,2,2,4,1,1,1]
noncomputable def av229 := keep p229 av226
def p230 : List ℕ := [13]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [10,0,14,9,14,3,2]
noncomputable def av231 := keep p231 av224
def p232 : List ℕ := [0,0,8,4,3,22,1]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [0,3,9,1,1,4,4,3,0,1,9,1,3,3,9,2,1,1,3,3]
noncomputable def av233 := keep p233 av207
def p234 : List ℕ := [1,0,8,0,1,2,10,3,3,0,6,5,0,2,5]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [0,11,4,10,4,3,2]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [24,6,0]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [2,6,11,5,2,5,1,8]
noncomputable def av237 := keep p237 av234
def p238 : List ℕ := [0,10,9,5,3,21,0,5,4,2,2,4,7]
noncomputable def av238 := keep p238 av206
def p239 : List ℕ := [18]
noncomputable def av239 := keep p239 av168
def p240 : List ℕ := [4,10,10]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [3]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [7,7,20,3,1,11,1,9,4,3,5,4,1,5]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [76]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [29,18,2,6,33,2]
noncomputable def av244 := keep p244 av241
def p245 : List ℕ := [39,27,21]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [15,5,10,10,24,20]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [36,10,10,4,2,5]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [67,14]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [3,29,7,10,2,6,33,2]
noncomputable def av249 := keep p249 av239
def p250 : List ℕ := [45]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [3,13]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [6,16,2,2,4,4,1,2,5,10,2,1,1,1,5,2,1,1,1,2]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [57]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [0,24,28,12,1,1,1,4,7]
noncomputable def av254 := keep p254 av251
def p255 : List ℕ := [5,10,6,7,3,3,16,12,3,6]
noncomputable def av255 := keep p255 av250
def p256 : List ℕ := [3,2,7,0,6,8,3,10,4,4,0,1,1,0,6,1,1,1,1]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [0,1,15,9,26,7,2,11]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [44,30,3]
noncomputable def av258 := keep p258 av249
def p259 : List ℕ := [3,10,2,7,15,10,10,8,15]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [3,13,7,9,8,7,10,8,0]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [32,4,14,0,5,1,13,0]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [15,5,13,14,11,6,7]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [6,18,3,4,3,10,3,2,3,2,4,9,14,4,3]
noncomputable def av263 := keep p263 av167
def p264 : List ℕ := [59]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [2,0,7,4,2,10,0,1,1,2,9,1,2,0,4,7,1,1,4,6]
noncomputable def av265 := keep p265 av264
end State
namespace L000
def region : Geom := ⟨40,32,72,76,136,137,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,33553931),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43277716 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,72,76,136,137,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,920),(1,4193803),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,960),(1,262149)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43277716 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,144,148,274,276,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,10481163),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,522240),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47774578 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,288,292,548,552,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48252264 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,292,296,548,552,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,968),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48252264 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,148,152,274,276,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,968),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,5120),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,519168),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43089874 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,144,148,272,274,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,65472),(1,16352),(1,16352),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51536594 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,576,580,1088,1096,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,192),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,256000),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53837348 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,580,592,1088,1096,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51961756 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,576,584,1096,1100,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,2044),(1,60),(1,16320),(1,261888),(1,523776),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51731386 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,584,592,1096,1100,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,960),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51731386 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1152,1168,2192,2196,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55053672 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,2304,2336,4392,4396,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,523776),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55301966 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,2304,2336,4392,4396,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,523776),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56233350 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,2304,2336,4396,4400,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,523776),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57141686 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,128,9216,9248,17584,17600,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60134890 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,256,9248,9280,17584,17600,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59380106 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,256,9248,9280,17584,17600,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59380106 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,4640,4672,8792,8800,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58259512 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,2304,2320,4384,4392,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57264470 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,128,9216,9280,17536,17560,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,448),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,256000),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59226330 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,256,9216,9280,17560,17568,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,192),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60384436 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,256,9216,9280,17560,17568,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,192),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,256000),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61031472 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,2320,2336,4384,4392,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56133940 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,2320,2336,4384,4392,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57086258 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,4608,4640,8784,8792,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58763770 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,256,9216,9248,17568,17584,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60540698 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,256,9248,9280,17568,17584,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59893662 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,256,9216,9248,17568,17584,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62575890 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,512,9248,9280,17568,17584,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61500118 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,512,9248,9280,17568,17584,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62043866 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,256,18432,18496,35136,35152,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,448),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,256000),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62913376 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,256,18496,18560,35136,35152,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62098676 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,1024,18432,18496,35152,35168,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,192),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63475298 := PieceTen.leaf _ _ _ _ 1000000000 970918311 239411009 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,1024,18496,18560,35152,35168,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62837048 := PieceTen.leaf _ _ _ _ 1000000000 970918311 239411009 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,1024,9216,9280,17576,17584,253,256⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,192),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64542942 := PieceTen.leaf _ _ _ _ 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,512,4608,4640,8792,8800,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61211892 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,512,9216,9280,17584,17592,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61211892 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,512,9216,9280,17592,17600,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62072886 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,256,9216,9248,17584,17600,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64255994 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,512,18496,18560,35168,35184,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61530310 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,512,18496,18560,35168,35184,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61867796 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,256,18496,18560,35184,35200,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63656158 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,256,9216,9248,17584,17600,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,787973)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65659880 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,9216,9248,17584,17600,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,787973)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66251364 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20480,128,36992,37056,70336,70368,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65696222 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20480,256,36992,37056,70368,70400,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,918021)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65774150 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20480,256,36992,37056,70368,70400,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,787973)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66287706 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20480,128,37056,37120,70336,70368,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63914516 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20480,128,37056,37120,70368,70400,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,787973)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64892140 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,4640,4672,8784,8792,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58259512 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,4640,4672,8784,8792,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59539956 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,4640,4672,8784,8792,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60156292 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,256,9280,9312,17584,17600,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59642736 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,9280,9312,17584,17600,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60833520 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,128,18560,18624,35168,35184,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61988078 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,128,18560,18624,35184,35200,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63455672 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,64,9312,9344,17584,17600,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59642736 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,128,584,592,1096,1100,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,960),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53280182 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,4672,4736,8768,8796,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54510240 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,4672,4736,8796,8800,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,960),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55481860 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,256,576,584,1100,1104,48,51⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,972),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54317936 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,256,1152,1168,2200,2204,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54576138 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,256,1152,1168,2204,2208,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16585472),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55952756 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,2304,2336,4400,4404,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,785920),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55285824 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,512,2304,2336,4404,4408,104,111⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,2044),(1,60),(1,16320),(1,261888),(1,785920),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57287064 := PieceTen.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,512,2304,2336,4404,4408,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,2044),(1,60),(1,16320),(1,261888),(1,785920),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58445170 := PieceTen.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,2304,2336,4408,4412,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58005330 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,4608,4672,8824,8828,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59596402 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,4608,4672,8828,8832,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16651008),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60787186 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,4608,4672,8828,8832,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61425436 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,4608,4640,8816,8824,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,1966597)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61772086 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,128,18560,18624,35264,35280,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61148530 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,128,18560,18624,35280,35296,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2096651),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61682728 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,128,9312,9344,17632,17648,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59281912 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,128,18432,18656,35296,35328,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,131008),(1,16352),(1,16352),(1,968),(1,1836549)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64112058 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,128,18656,18688,35296,35328,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,968),(1,1836549)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62724096 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,4608,4640,8800,8808,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59363964 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,256,4608,4640,8808,8816,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,523776),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61304366 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,4608,4640,8808,8816,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,523776),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63010260 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,9216,9248,17600,17616,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61672964 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,256,9248,9280,17600,17616,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61195750 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,256,9216,9280,17600,17608,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61934122 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,256,9216,9280,17608,17616,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63698600 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,4608,4640,8808,8816,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,926213)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65064426 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,128,9280,9312,17600,17616,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2096651),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58707982 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨40960,128,74240,74368,140800,140896,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60612356 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨40960,128,74240,74368,140896,140928,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61493590 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,128,18592,18624,35200,35232,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59601888 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,64,9312,9344,17600,17616,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57941094 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,256,9280,9312,17616,17632,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2096651),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60612356 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,256,18560,18624,35232,35248,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61264720 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,256,18560,18624,35248,35264,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61902970 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,128,18560,18592,35232,35264,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,787973)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63514256 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,128,18592,18624,35232,35264,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,787973)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62283976 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,128,9312,9344,17616,17632,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59501840 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,128,9312,9344,17616,17632,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61056056 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,64,9216,9248,17600,17616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,926469)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65866842 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,256,18496,18560,35200,35216,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64865020 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,256,18496,18560,35200,35216,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,787205)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65456504 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,128,18496,18560,35216,35232,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2096651),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,787973)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66157368 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,128,9248,9280,17600,17616,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,787973)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66347818 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,256,18560,18624,35200,35216,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61300802 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,256,18560,18624,35200,35216,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62473250 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,128,18560,18624,35216,35232,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,787973)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63984320 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,128,9312,9344,17600,17616,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61156104 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,4640,4672,8800,8808,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,787973)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63731560 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,256,4640,4672,8800,8808,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,787973)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64323590 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,256,4608,4640,8808,8816,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,919045)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65645028 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,256,4608,4640,8808,8816,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,785920),(1,32704),(1,16352),(1,16352),(1,968),(1,796421)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65645028 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,4640,4672,8808,8816,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,787973)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64643206 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,2304,2336,4404,4408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,796421)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63855670 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,64,4608,4640,8816,8824,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,926469)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64535042 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,64,4608,4640,8824,8832,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2096651),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,1844741)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63420422 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,64,18560,18624,35264,35280,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,787973)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63713774 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,64,18624,18688,35264,35280,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,1836549)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61415850 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,64,9280,9344,17640,17664,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,926213)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63368576 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,64,2304,2320,4408,4416,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,927493)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16651008),(1,518144),(1,133732352),(1,69632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61628550 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,64,2320,2336,4408,4416,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,796421)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62061540 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,584,592,1100,1104,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,968),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53093708 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,1168,1184,2200,2204,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,968),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53566042 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,1168,1184,2204,2208,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,968),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54820156 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,2336,2352,4408,4416,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,968),(1,1843717)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57152792 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,2352,2368,4408,4416,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,252),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,968),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,7936),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,233472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56024562 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,2336,2352,4400,4408,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,968),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56008782 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,2336,2352,4400,4408,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,968),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56437684 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,128,4672,4704,8800,8808,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,968),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58005188 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,4672,4704,8800,8808,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,252),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,960),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,233472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58652224 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,64,4672,4704,8808,8816,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,252),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,968),(1,1836549)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,233472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59195972 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,32,2352,2368,4400,4408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,252),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,960),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,7936),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,233472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53988036 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,4672,4688,8816,8832,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,968),(1,1836549)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60007058 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,128,4672,4688,8816,8832,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,1568267),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,968),(1,1966597)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61179506 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,64,4688,4736,8816,8832,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,252),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,968),(1,1836549)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,233472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56536586 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,1168,1184,2204,2208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,124),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,968),(1,1974789)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58738942 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨80,16,148,152,272,274,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,1016),(1,4189707),(1,4092),(1,252),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,960),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,7936),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,133732352),(1,233472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50377332 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,16,296,300,548,552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,968),(1,1966597)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,7936),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48063962 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,16,300,304,548,552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,960),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,7936),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,267950080),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44580312 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,576,584,1104,1108,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47548638 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,576,584,1104,1108,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47916322 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,1152,1168,2216,2220,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45894446 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,1152,1168,2216,2220,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48606310 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,1152,1168,2216,2220,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,1966597)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48606310 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,32,1152,1168,2220,2224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1843717)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43931604 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,1152,1168,2208,2212,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48219344 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1152,1168,2212,2216,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50262198 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,1152,1168,2208,2212,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,425920),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53993276 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,128,1152,1168,2212,2216,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,360384),(1,16352),(1,16352),(1,1020),(1,1966597)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52429202 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,128,1152,1168,2212,2216,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,196544),(1,16352),(1,16352),(1,1020),(1,1966597)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54305972 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,576,584,1108,1112,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,1966853)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48060540 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,64,576,584,1108,1112,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,1020),(1,1844741)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46638606 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,32,584,592,1104,1108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44253878 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,64,584,592,1104,1108,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47582744 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,1168,1184,2208,2212,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50685160 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,128,1168,1184,2212,2216,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,519691),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50513538 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,1168,1184,2212,2216,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,519691),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,1020),(1,1966597)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52378116 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,64,584,592,1108,1112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39918170 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,1168,1184,2216,2220,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,1020),(1,1966597)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16587520),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44359000 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,1168,1184,2220,2224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,1020),(1,1836549)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43317002 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,1168,1184,2216,2220,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,1020),(1,1835781)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47237808 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,1168,1184,2216,2220,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,1020),(1,1967621)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47268768 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,32,1168,1184,2220,2224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,519691),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,81888),(1,1020),(1,1967621)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,32512),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42355632 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,128,2304,2320,4416,4424,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1000),(1,1966597)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56341566 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,128,2320,2336,4416,4424,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,519691),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57129102 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,128,4608,4672,8832,8836,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16653056),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58888326 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,128,4608,4672,8836,8848,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,519691),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,458688),(1,16352),(1,16352),(1,972),(1,1966597)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16651008),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60810696 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,64,4608,4640,8832,8840,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,523787),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,1967621)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,69632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62279230 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,64,4640,4672,8832,8840,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,1572363),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,1843717)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62946116 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,64,2304,2336,4420,4424,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,519691),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,1844741)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16587520),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59845896 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,64,2304,2336,4424,4428,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,1844741)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58922146 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,64,2304,2336,4424,4428,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,519691),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,393152),(1,16352),(1,16352),(1,1020),(1,1976069)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55958554 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,32,2304,2336,4428,4432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,519691),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,393152),(1,16352),(1,16352),(1,1020),(1,1976069)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53524182 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,128,2336,2352,4416,4424,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,519691),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,1016),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16716544),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55552628 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,128,2336,2352,4416,4424,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,519691),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,1000),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56168964 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,128,2336,2352,4416,4424,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,1568267),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,968),(1,1966597)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57701992 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,128,2336,2352,4416,4424,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,1568267),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,968),(1,1966853)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58340242 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,32,2352,2368,4416,4424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,519691),(1,4092),(1,252),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,968),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,7936),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,233472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52515302 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,32,2336,2352,4424,4432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,519691),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,1000),(1,1843717)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54851600 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,32,2352,2368,4424,4432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,519691),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,984),(1,1843717)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,7936),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51158990 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,64,1152,1168,2208,2212,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,968),(1,1976069)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58310766 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,64,1152,1168,2208,2212,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,519691),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,393152),(1,16352),(1,16352),(1,968),(1,1976069)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56493292 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,64,1168,1184,2208,2212,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,968),(1,1976069)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57073780 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,64,1168,1184,2208,2212,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,519691),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,968),(1,1975813)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57073780 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,32,576,592,1106,1108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,519691),(1,4092),(1,188),(1,16320),(1,261888),(1,1048064),(1,458688),(1,16352),(1,16352),(1,972),(1,1976069)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48126080 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,16,576,584,1108,1112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,519691),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,393152),(1,16352),(1,16352),(1,1020),(1,1976069)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45750438 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,16,584,592,1108,1112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,519691),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,1020),(1,1844741)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,233472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45750438 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,32,592,600,1104,1108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,7936),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,267950080),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40974798 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,32,592,600,1104,1108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,519691),(1,4092),(1,252),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,7936),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,233472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41762334 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,64,592,600,1108,1112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,519691),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,7168),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,267950080),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38935814 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,64,592,600,1108,1112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,519691),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,7936),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,267950080),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38935814 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨640,32,1184,1200,2216,2220,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,519691),(1,4092),(1,252),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,1020),(1,1966597)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,7936),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,233472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41987372 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,32,1184,1200,2220,2224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,519691),(1,4092),(1,124),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,32736),(1,1020),(1,1836549)]
noncomputable def ver := R19Ten.Physical.table [(26,7168),(1,24320),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,267950080),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40871756 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨160,16,300,304,552,556,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,1568267),(1,4092),(1,252),(1,98240),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2028),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,7936),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16716544),(1,522240),(1,267950080),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35574516 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨320,64,592,600,1104,1108,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,519691),(1,4092),(1,252),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,7936),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,233472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46121080 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨320,64,592,600,1104,1108,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,1568267),(1,4092),(1,252),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,968),(1,1966597)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,7936),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,233472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46663798 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,32,592,600,1108,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,519691),(1,4092),(1,252),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,49120),(1,1020),(1,1836549)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,7936),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,233472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42679530 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨640,32,1184,1200,2208,2212,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,519691),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,968),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,7936),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49534852 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,32,1184,1200,2212,2224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,2092555),(1,4092),(1,252),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,968),(1,1976069)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,7936),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45341556 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨160,64,300,304,552,556,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,1568267),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,988),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,7168),(1,7936),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,267950080),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40295746 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨160,64,300,304,552,556,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,519691),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,968),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,7936),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,267950080),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40295746 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨640,32,1200,1216,2208,2212,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2092555),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,960),(1,1843717)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,7936),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,267950080),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45482000 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,32,1200,1216,2212,2224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,16),(1,2092555),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,968),(1,1967621)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,7936),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,267950080),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43581502 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨160,16,288,296,556,558,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,229312),(1,16352),(1,16352),(1,1020),(1,2041349)]
noncomputable def ver := R19Ten.Physical.table [(26,21504),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46871500 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨160,32,296,304,556,558,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,519691),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,1020),(1,1967621)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,32512),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,267950080),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38520696 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨160,32,296,304,556,558,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,519691),(1,4092),(1,252),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,81888),(1,1020),(1,1836805)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,16128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098441033751),(1,16519936),(1,518144),(1,133732352),(1,233472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38520696 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨80,16,144,152,278,279,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,519691),(1,2044),(1,188),(1,16320),(1,261888),(1,1048064),(1,458688),(1,16352),(1,16352),(1,1020),(1,1976069)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,8064),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,518144),(1,133732352),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38520696 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨80,8,144,152,279,280,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,519691),(1,1020),(1,60),(1,16320),(1,261888),(1,1048064),(1,360384),(1,16352),(1,16352),(1,1020),(1,2041605)]
noncomputable def ver := R19Ten.Physical.table [(26,5120),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,33549824),(1,1098439985175),(1,16519936),(1,518144),(1,133208064),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38257732 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L205
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,18,19,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32218870 = true) ∧ (PieceTen.feeOK ⟨20,8,36,38,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 32218870 33769806 = true) ∧ (PieceTen.feeOK ⟨20,16,36,38,68,69,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 33769806 41918866 = true) ∧ (PieceTen.feeOK ⟨40,16,72,76,136,137,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 41918866 43277716 = true) ∧ (PieceTen.feeOK ⟨40,16,72,76,137,138,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 41918866 43089874 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,18,19,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32218870 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,36,38,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 32218870 33769806 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,36,38,68,69,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 33769806 41918866 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,72,76,136,137,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 41918866 43277716 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,72,76,137,138,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 41918866 43089874 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,144,148,274,276,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 43089874 47774578 = true) ∧ (PieceTen.feeOK ⟨80,64,144,148,274,276,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p006 State.av005 47774578 48252264 = true) ∧ (PieceTen.feeOK ⟨20,16,36,38,68,69,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av001 33769806 38339318 = true) ∧ (PieceTen.feeOK ⟨40,16,72,74,136,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 38339318 43228904 = true) ∧ (PieceTen.feeOK ⟨80,16,144,148,272,274,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 43228904 50858916 = true) ∧ (PieceTen.feeOK ⟨80,64,144,148,272,274,12,15⟩ (97361631/100000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 50858916 51536594 = true) ∧ (PieceTen.feeOK ⟨80,64,144,148,272,274,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av009 50858916 51961756 = true) ∧ (PieceTen.feeOK ⟨320,64,576,580,1088,1096,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 51961756 53837348 = true) ∧ (PieceTen.feeOK ⟨80,16,144,148,274,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av008 43228904 44879040 = true) ∧ (PieceTen.feeOK ⟨160,16,288,296,548,550,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 44879040 51731386 = true) ∧ (PieceTen.feeOK ⟨160,32,288,296,548,550,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 51731386 52961764 = true) ∧ (PieceTen.feeOK ⟨320,32,576,584,1096,1100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 52961764 55053672 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,144,148,274,276,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 43089874 47774578 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,144,148,274,276,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p006 State.av005 47774578 48252264 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,36,38,68,69,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av001 33769806 38339318 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,72,74,136,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 38339318 43228904 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,144,148,272,274,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 43228904 50858916 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,64,144,148,272,274,12,15⟩ (97361631/100000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 50858916 51536594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,144,148,272,274,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av009 50858916 51961756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,576,580,1088,1096,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 51961756 53837348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,144,148,274,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av008 43228904 44879040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,288,296,548,550,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 44879040 51731386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,288,296,548,550,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 51731386 52961764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,576,584,1096,1100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 52961764 55053672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1152,1168,2196,2200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 55053672 55301966 = true) ∧ (PieceTen.feeOK ⟨1280,128,2304,2336,4392,4396,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p018 State.av017 55301966 56233350 = true) ∧ (PieceTen.feeOK ⟨1280,64,2304,2336,4396,4400,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av017 55301966 57141686 = true) ∧ (PieceTen.feeOK ⟨1280,128,2304,2336,4396,4400,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av019 57141686 57941094 = true) ∧ (PieceTen.feeOK ⟨2560,128,4608,4640,8792,8800,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p021 State.av020 57941094 59380106 = true) ∧ (PieceTen.feeOK ⟨5120,128,9216,9248,17584,17600,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av021 59380106 60134890 = true) ∧ (PieceTen.feeOK ⟨2560,128,4640,4672,8792,8800,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av020 57941094 58259512 = true) ∧ (PieceTen.feeOK ⟨320,64,576,584,1096,1100,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av016 55053672 55301966 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,2192,2196,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 55301966 56133940 = true) ∧ (PieceTen.feeOK ⟨1280,64,2304,2320,4384,4392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 56133940 57264470 = true) ∧ (PieceTen.feeOK ⟨1280,128,2304,2320,4384,4392,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p027 State.av026 57264470 59226330 = true) ∧ (PieceTen.feeOK ⟨5120,128,9216,9280,17560,17568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p028 State.av027 59226330 60384436 = true) ∧ (PieceTen.feeOK ⟨5120,256,9216,9280,17560,17568,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p029 State.av028 60384436 61031472 = true) ∧ (PieceTen.feeOK ⟨1280,256,2320,2336,4384,4392,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p030 State.av025 56133940 57086258 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,2196,2200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av024 55301966 57941094 = true) ∧ (PieceTen.feeOK ⟨1280,64,2304,2320,4392,4400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 57941094 58763770 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,2196,2200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 55053672 55301966 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,128,2304,2336,4392,4396,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p018 State.av017 55301966 56233350 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,2304,2336,4396,4400,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av017 55301966 57141686 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,128,2304,2336,4396,4400,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av019 57141686 57941094 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,128,4608,4640,8792,8800,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p021 State.av020 57941094 59380106 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,128,9216,9248,17584,17600,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av021 59380106 60134890 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,128,4640,4672,8792,8800,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av020 57941094 58259512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,576,584,1096,1100,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av016 55053672 55301966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,2192,2196,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 55301966 56133940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,2304,2320,4384,4392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 56133940 57264470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,128,2304,2320,4384,4392,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p027 State.av026 57264470 59226330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨5120,128,9216,9280,17560,17568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p028 State.av027 59226330 60384436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨5120,256,9216,9280,17560,17568,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p029 State.av028 60384436 61031472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,256,2320,2336,4384,4392,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p030 State.av025 56133940 57086258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,2196,2200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av024 55301966 57941094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,2304,2320,4392,4400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 57941094 58763770 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,4608,4640,8784,8792,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p033 State.av032 58763770 59893662 = true) ∧ (PieceTen.feeOK ⟨5120,256,9216,9248,17568,17584,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p034 State.av033 59893662 60540698 = true) ∧ (PieceTen.feeOK ⟨2560,128,4608,4640,8784,8792,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av032 58763770 61181700 = true) ∧ (PieceTen.feeOK ⟨2560,256,4608,4640,8784,8792,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p036 State.av035 61181700 61500118 = true) ∧ (PieceTen.feeOK ⟨5120,256,9216,9248,17568,17584,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p037 State.av036 61500118 62575890 = true) ∧ (PieceTen.feeOK ⟨5120,512,9248,9280,17568,17584,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p038 State.av036 61500118 62043866 = true) ∧ (PieceTen.feeOK ⟨2560,256,4608,4640,8784,8792,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p039 State.av035 61181700 62098676 = true) ∧ (PieceTen.feeOK ⟨10240,256,18432,18496,35136,35152,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p040 State.av039 62098676 62913376 = true) ∧ (PieceTen.feeOK ⟨5120,256,9216,9280,17576,17584,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p041 State.av039 62098676 62837048 = true) ∧ (PieceTen.feeOK ⟨10240,1024,18432,18496,35152,35168,252,253⟩ (485404011/500000000) (485514211/500000000) (971028421/1000000000) State.p042 State.av041 62837048 63475298 = true) ∧ (PieceTen.feeOK ⟨5120,1024,9216,9280,17576,17584,253,256⟩ (388057/400000) (970808023/1000000000) (485404011/500000000) State.p043 State.av041 62837048 64542942 = true) ∧ (PieceTen.feeOK ⟨2560,64,4608,4640,8792,8800,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av032 58763770 61211892 = true) ∧ (PieceTen.feeOK ⟨5120,512,9216,9280,17592,17600,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p045 State.av044 61211892 62072886 = true) ∧ (PieceTen.feeOK ⟨5120,256,9216,9248,17584,17600,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p046 State.av044 61211892 64255994 = true) ∧ (PieceTen.feeOK ⟨10240,256,18496,18560,35168,35184,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p047 State.av044 61211892 61530310 = true) ∧ (PieceTen.feeOK ⟨10240,512,18496,18560,35168,35184,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p048 State.av047 61530310 61867796 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,256,4608,4640,8784,8792,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p033 State.av032 58763770 59893662 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,256,9216,9248,17568,17584,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p034 State.av033 59893662 60540698 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,128,4608,4640,8784,8792,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av032 58763770 61181700 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,256,4608,4640,8784,8792,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p036 State.av035 61181700 61500118 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,256,9216,9248,17568,17584,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p037 State.av036 61500118 62575890 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,512,9248,9280,17568,17584,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p038 State.av036 61500118 62043866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,256,4608,4640,8784,8792,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p039 State.av035 61181700 62098676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨10240,256,18432,18496,35136,35152,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p040 State.av039 62098676 62913376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,256,9216,9280,17576,17584,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p041 State.av039 62098676 62837048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨10240,1024,18432,18496,35152,35168,252,253⟩ (485404011/500000000) (485514211/500000000) (971028421/1000000000) State.p042 State.av041 62837048 63475298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,1024,9216,9280,17576,17584,253,256⟩ (388057/400000) (970808023/1000000000) (485404011/500000000) State.p043 State.av041 62837048 64542942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,64,4608,4640,8792,8800,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av032 58763770 61211892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,512,9216,9280,17592,17600,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p045 State.av044 61211892 62072886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,256,9216,9248,17584,17600,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p046 State.av044 61211892 64255994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10240,256,18496,18560,35168,35184,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p047 State.av044 61211892 61530310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨10240,512,18496,18560,35168,35184,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p048 State.av047 61530310 61867796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,18496,18560,35184,35200,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p049 State.av044 61211892 63656158 = true) ∧ (PieceTen.feeOK ⟨2560,128,4608,4640,8792,8800,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av044 61211892 63914516 = true) ∧ (PieceTen.feeOK ⟨5120,128,9216,9248,17584,17600,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av050 63914516 65659880 = true) ∧ (PieceTen.feeOK ⟨5120,256,9216,9248,17584,17600,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p052 State.av051 65659880 66251364 = true) ∧ (PieceTen.feeOK ⟨10240,128,18496,18528,35168,35200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av050 63914516 65182666 = true) ∧ (PieceTen.feeOK ⟨20480,128,36992,37056,70336,70368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 65182666 65696222 = true) ∧ (PieceTen.feeOK ⟨20480,128,36992,37056,70368,70400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av053 65182666 65774150 = true) ∧ (PieceTen.feeOK ⟨20480,256,36992,37056,70368,70400,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p056 State.av055 65774150 66287706 = true) ∧ (PieceTen.feeOK ⟨20480,128,37056,37120,70368,70400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av050 63914516 64892140 = true) ∧ (PieceTen.feeOK ⟨2560,64,4640,4672,8784,8792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av031 57941094 58259512 = true) ∧ (PieceTen.feeOK ⟨2560,128,4640,4672,8784,8792,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av058 58259512 59539956 = true) ∧ (PieceTen.feeOK ⟨2560,256,4640,4672,8784,8792,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p060 State.av059 59539956 60156292 = true) ∧ (PieceTen.feeOK ⟨2560,64,4640,4672,8792,8800,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p061 State.av031 57941094 59324318 = true) ∧ (PieceTen.feeOK ⟨5120,128,9280,9312,17584,17600,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p062 State.av061 59324318 59642736 = true) ∧ (PieceTen.feeOK ⟨5120,256,9280,9312,17584,17600,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p063 State.av062 59642736 60833520 = true) ∧ (PieceTen.feeOK ⟨5120,128,9280,9312,17584,17600,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p064 State.av061 59324318 61156104 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceTen.feeOK ⟨10240,256,18496,18560,35184,35200,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p049 State.av044 61211892 63656158 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,128,4608,4640,8792,8800,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av044 61211892 63914516 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,128,9216,9248,17584,17600,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av050 63914516 65659880 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,256,9216,9248,17584,17600,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p052 State.av051 65659880 66251364 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨10240,128,18496,18528,35168,35200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av050 63914516 65182666 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨20480,128,36992,37056,70336,70368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 65182666 65696222 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨20480,128,36992,37056,70368,70400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av053 65182666 65774150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨20480,256,36992,37056,70368,70400,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p056 State.av055 65774150 66287706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨20480,128,37056,37120,70368,70400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av050 63914516 64892140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,64,4640,4672,8784,8792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av031 57941094 58259512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,4640,4672,8784,8792,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av058 58259512 59539956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,256,4640,4672,8784,8792,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p060 State.av059 59539956 60156292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,64,4640,4672,8792,8800,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p061 State.av031 57941094 59324318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,128,9280,9312,17584,17600,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p062 State.av061 59324318 59642736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,256,9280,9312,17584,17600,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p063 State.av062 59642736 60833520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,128,9280,9312,17584,17600,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p064 State.av061 59324318 61156104 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,18560,18624,35168,35184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p065 State.av064 61156104 61988078 = true) ∧ (PieceTen.feeOK ⟨10240,128,18560,18624,35184,35200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p066 State.av064 61156104 63455672 = true) ∧ (PieceTen.feeOK ⟨5120,64,9312,9344,17584,17600,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p067 State.av061 59324318 59642736 = true) ∧ (PieceTen.feeOK ⟨320,32,584,592,1096,1100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av015 52961764 53280182 = true) ∧ (PieceTen.feeOK ⟨320,128,584,592,1096,1100,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p069 State.av068 53280182 54510240 = true) ∧ (PieceTen.feeOK ⟨2560,128,4672,4736,8796,8800,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p070 State.av069 54510240 55481860 = true) ∧ (PieceTen.feeOK ⟨160,16,288,296,550,552,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p071 State.av013 44879040 46887396 = true) ∧ (PieceTen.feeOK ⟨320,16,576,584,1100,1104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 46887396 47142858 = true) ∧ (PieceTen.feeOK ⟨320,32,576,584,1100,1104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 47142858 52201648 = true) ∧ (PieceTen.feeOK ⟨320,64,576,584,1100,1104,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 52201648 54317936 = true) ∧ (PieceTen.feeOK ⟨320,256,576,584,1100,1104,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p075 State.av074 54317936 54576138 = true) ∧ (PieceTen.feeOK ⟨640,256,1152,1168,2204,2208,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p076 State.av075 54576138 55952756 = true) ∧ (PieceTen.feeOK ⟨320,64,576,584,1100,1104,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p077 State.av073 52201648 54036896 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,2200,2204,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p078 State.av077 54036896 55285824 = true) ∧ (PieceTen.feeOK ⟨1280,64,2304,2336,4404,4408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p079 State.av078 55285824 57287064 = true) ∧ (PieceTen.feeOK ⟨1280,512,2304,2336,4404,4408,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p080 State.av079 57287064 58445170 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,128,18560,18624,35168,35184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p065 State.av064 61156104 61988078 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨10240,128,18560,18624,35184,35200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p066 State.av064 61156104 63455672 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,64,9312,9344,17584,17600,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p067 State.av061 59324318 59642736 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,32,584,592,1096,1100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av015 52961764 53280182 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,128,584,592,1096,1100,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p069 State.av068 53280182 54510240 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,128,4672,4736,8796,8800,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p070 State.av069 54510240 55481860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,16,288,296,550,552,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p071 State.av013 44879040 46887396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,16,576,584,1100,1104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 46887396 47142858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,576,584,1100,1104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 47142858 52201648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,64,576,584,1100,1104,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 52201648 54317936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,256,576,584,1100,1104,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p075 State.av074 54317936 54576138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,256,1152,1168,2204,2208,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p076 State.av075 54576138 55952756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,64,576,584,1100,1104,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p077 State.av073 52201648 54036896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,2200,2204,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p078 State.av077 54036896 55285824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,64,2304,2336,4404,4408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p079 State.av078 55285824 57287064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,512,2304,2336,4404,4408,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p080 State.av079 57287064 58445170 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1152,1168,2204,2208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p081 State.av077 54036896 57217794 = true) ∧ (PieceTen.feeOK ⟨640,128,1152,1168,2204,2208,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p082 State.av081 57217794 58005330 = true) ∧ (PieceTen.feeOK ⟨1280,128,2304,2336,4412,4416,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av082 58005330 59596402 = true) ∧ (PieceTen.feeOK ⟨2560,128,4608,4672,8828,8832,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p084 State.av083 59596402 60787186 = true) ∧ (PieceTen.feeOK ⟨2560,256,4608,4672,8828,8832,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p085 State.av084 60787186 61425436 = true) ∧ (PieceTen.feeOK ⟨640,128,1152,1168,2204,2208,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p086 State.av081 57217794 58494376 = true) ∧ (PieceTen.feeOK ⟨1280,128,2304,2336,4408,4412,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p087 State.av086 58494376 59281912 = true) ∧ (PieceTen.feeOK ⟨2560,128,4608,4640,8816,8824,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p088 State.av087 59281912 61772086 = true) ∧ (PieceTen.feeOK ⟨5120,128,9280,9312,17632,17648,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p089 State.av087 59281912 61148530 = true) ∧ (PieceTen.feeOK ⟨10240,128,18560,18624,35280,35296,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p090 State.av089 61148530 61682728 = true) ∧ (PieceTen.feeOK ⟨1280,128,2304,2336,4412,4416,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p091 State.av086 58494376 62724096 = true) ∧ (PieceTen.feeOK ⟨10240,128,18432,18656,35296,35328,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p092 State.av091 62724096 64112058 = true) ∧ (PieceTen.feeOK ⟨320,32,576,584,1100,1104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p093 State.av072 47142858 51652118 = true) ∧ (PieceTen.feeOK ⟨640,32,1152,1168,2200,2204,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p094 State.av093 51652118 56144784 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,2200,2204,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p095 State.av094 56144784 57824904 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,2204,2208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p081 State.av077 54036896 57217794 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,128,1152,1168,2204,2208,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p082 State.av081 57217794 58005330 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,128,2304,2336,4412,4416,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av082 58005330 59596402 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,128,4608,4672,8828,8832,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p084 State.av083 59596402 60787186 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,256,4608,4672,8828,8832,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p085 State.av084 60787186 61425436 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,128,1152,1168,2204,2208,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p086 State.av081 57217794 58494376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,128,2304,2336,4408,4412,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p087 State.av086 58494376 59281912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,128,4608,4640,8816,8824,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p088 State.av087 59281912 61772086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,128,9280,9312,17632,17648,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p089 State.av087 59281912 61148530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,128,18560,18624,35280,35296,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p090 State.av089 61148530 61682728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,128,2304,2336,4412,4416,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p091 State.av086 58494376 62724096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨10240,128,18432,18656,35296,35328,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p092 State.av091 62724096 64112058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,32,576,584,1100,1104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p093 State.av072 47142858 51652118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,32,1152,1168,2200,2204,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p094 State.av093 51652118 56144784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,2200,2204,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p095 State.av094 56144784 57824904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F095
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2304,2320,4400,4408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p096 State.av095 57824904 59363964 = true) ∧ (PieceTen.feeOK ⟨2560,128,4608,4640,8808,8816,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 59363964 61304366 = true) ∧ (PieceTen.feeOK ⟨2560,256,4608,4640,8808,8816,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p098 State.av097 61304366 63010260 = true) ∧ (PieceTen.feeOK ⟨1280,128,2304,2320,4400,4408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p099 State.av096 59363964 61195750 = true) ∧ (PieceTen.feeOK ⟨5120,256,9216,9248,17600,17616,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p100 State.av099 61195750 61672964 = true) ∧ (PieceTen.feeOK ⟨2560,256,4608,4640,8800,8808,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p101 State.av099 61195750 61934122 = true) ∧ (PieceTen.feeOK ⟨5120,256,9216,9280,17608,17616,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p102 State.av101 61934122 63698600 = true) ∧ (PieceTen.feeOK ⟨2560,128,4608,4640,8808,8816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p103 State.av099 61195750 65064426 = true) ∧ (PieceTen.feeOK ⟨1280,64,2320,2336,4400,4408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p104 State.av095 57824904 57841046 = true) ∧ (PieceTen.feeOK ⟨2560,64,4640,4672,8800,8808,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 57841046 57941094 = true) ∧ (PieceTen.feeOK ⟨5120,64,9280,9312,17600,17616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p106 State.av105 57941094 58707982 = true) ∧ (PieceTen.feeOK ⟨5120,128,9280,9312,17600,17616,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p107 State.av106 58707982 59601888 = true) ∧ (PieceTen.feeOK ⟨10240,128,18560,18592,35200,35232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p108 State.av107 59601888 60612356 = true) ∧ (PieceTen.feeOK ⟨40960,128,74240,74368,140896,140928,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p109 State.av108 60612356 61493590 = true) ∧ (PieceTen.feeOK ⟨2560,64,4640,4672,8808,8816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p110 State.av104 57841046 59501840 = true) ∧ (PieceTen.feeOK ⟨5120,64,9280,9312,17616,17632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av110 59501840 60612356 = true) := by decide +kernel
end G007
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,64,2304,2320,4400,4408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p096 State.av095 57824904 59363964 = true := And.left (G007.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,128,4608,4640,8808,8816,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 59363964 61304366 = true := And.left (And.right (G007.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,256,4608,4640,8808,8816,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p098 State.av097 61304366 63010260 = true := And.left (And.right (And.right (G007.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,128,2304,2320,4400,4408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p099 State.av096 59363964 61195750 = true := And.left (And.right (And.right (And.right (G007.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,256,9216,9248,17600,17616,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p100 State.av099 61195750 61672964 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,256,4608,4640,8800,8808,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p101 State.av099 61195750 61934122 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,256,9216,9280,17608,17616,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p102 State.av101 61934122 63698600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,128,4608,4640,8808,8816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p103 State.av099 61195750 65064426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,64,2320,2336,4400,4408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p104 State.av095 57824904 57841046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,64,4640,4672,8800,8808,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 57841046 57941094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,64,9280,9312,17600,17616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p106 State.av105 57941094 58707982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,128,9280,9312,17600,17616,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p107 State.av106 58707982 59601888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨10240,128,18560,18592,35200,35232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p108 State.av107 59601888 60612356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨40960,128,74240,74368,140896,140928,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p109 State.av108 60612356 61493590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,64,4640,4672,8808,8816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p110 State.av104 57841046 59501840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨5120,64,9280,9312,17616,17632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av110 59501840 60612356 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F111
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,9280,9312,17616,17632,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p112 State.av111 60612356 61264720 = true) ∧ (PieceTen.feeOK ⟨10240,256,18560,18624,35248,35264,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p113 State.av112 61264720 61902970 = true) ∧ (PieceTen.feeOK ⟨5120,128,9280,9312,17616,17632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p114 State.av111 60612356 62283976 = true) ∧ (PieceTen.feeOK ⟨10240,128,18560,18592,35232,35264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p115 State.av114 62283976 63514256 = true) ∧ (PieceTen.feeOK ⟨5120,128,9312,9344,17616,17632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p116 State.av110 59501840 61056056 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,2200,2204,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p117 State.av094 56144784 60175422 = true) ∧ (PieceTen.feeOK ⟨1280,64,2304,2336,4400,4404,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p118 State.av117 60175422 61056056 = true) ∧ (PieceTen.feeOK ⟨2560,64,4608,4640,8800,8808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av118 61056056 64865020 = true) ∧ (PieceTen.feeOK ⟨5120,64,9216,9248,17600,17616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p120 State.av119 64865020 65866842 = true) ∧ (PieceTen.feeOK ⟨10240,256,18496,18560,35200,35216,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p121 State.av119 64865020 65456504 = true) ∧ (PieceTen.feeOK ⟨10240,128,18496,18560,35216,35232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p122 State.av119 64865020 66157368 = true) ∧ (PieceTen.feeOK ⟨5120,128,9248,9280,17600,17616,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p123 State.av119 64865020 66347818 = true) ∧ (PieceTen.feeOK ⟨2560,128,4640,4672,8800,8808,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p124 State.av118 61056056 61156104 = true) ∧ (PieceTen.feeOK ⟨5120,128,9280,9312,17600,17616,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p125 State.av124 61156104 61300802 = true) ∧ (PieceTen.feeOK ⟨10240,256,18560,18624,35200,35216,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p126 State.av125 61300802 62473250 = true) ∧ (PieceTen.feeOK ⟨10240,128,18560,18624,35216,35232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p127 State.av125 61300802 63984320 = true) := by decide +kernel
end G008
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,256,9280,9312,17616,17632,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p112 State.av111 60612356 61264720 = true := And.left (G008.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨10240,256,18560,18624,35248,35264,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p113 State.av112 61264720 61902970 = true := And.left (And.right (G008.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,128,9280,9312,17616,17632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p114 State.av111 60612356 62283976 = true := And.left (And.right (And.right (G008.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨10240,128,18560,18592,35232,35264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p115 State.av114 62283976 63514256 = true := And.left (And.right (And.right (And.right (G008.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,128,9312,9344,17616,17632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p116 State.av110 59501840 61056056 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,2200,2204,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p117 State.av094 56144784 60175422 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,64,2304,2336,4400,4404,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p118 State.av117 60175422 61056056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,64,4608,4640,8800,8808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av118 61056056 64865020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,64,9216,9248,17600,17616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p120 State.av119 64865020 65866842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨10240,256,18496,18560,35200,35216,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p121 State.av119 64865020 65456504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨10240,128,18496,18560,35216,35232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p122 State.av119 64865020 66157368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨5120,128,9248,9280,17600,17616,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p123 State.av119 64865020 66347818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,128,4640,4672,8800,8808,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p124 State.av118 61056056 61156104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨5120,128,9280,9312,17600,17616,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p125 State.av124 61156104 61300802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨10240,256,18560,18624,35200,35216,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p126 State.av125 61300802 62473250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨10240,128,18560,18624,35216,35232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p127 State.av125 61300802 63984320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F127
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,4640,4672,8800,8808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p128 State.av118 61056056 63731560 = true) ∧ (PieceTen.feeOK ⟨2560,256,4640,4672,8800,8808,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p129 State.av128 63731560 64323590 = true) ∧ (PieceTen.feeOK ⟨1280,64,2304,2336,4404,4408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p130 State.av117 60175422 63855670 = true) ∧ (PieceTen.feeOK ⟨1280,128,2304,2336,4404,4408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p131 State.av130 63855670 64643206 = true) ∧ (PieceTen.feeOK ⟨2560,128,4608,4640,8808,8816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p132 State.av131 64643206 65645028 = true) ∧ (PieceTen.feeOK ⟨640,32,1152,1168,2204,2208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p133 State.av093 51652118 55243064 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,2204,2208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 55243064 58760618 = true) ∧ (PieceTen.feeOK ⟨1280,64,2304,2320,4408,4416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 58760618 63420422 = true) ∧ (PieceTen.feeOK ⟨2560,64,4608,4640,8816,8824,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 63420422 64535042 = true) ∧ (PieceTen.feeOK ⟨1280,64,2320,2336,4408,4416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p137 State.av134 58760618 60347572 = true) ∧ (PieceTen.feeOK ⟨5120,64,9280,9344,17632,17640,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 60347572 61415850 = true) ∧ (PieceTen.feeOK ⟨10240,64,18560,18624,35264,35280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 61415850 63713774 = true) ∧ (PieceTen.feeOK ⟨5120,64,9280,9344,17640,17664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p140 State.av137 60347572 63368576 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,2204,2208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p141 State.av133 55243064 60950872 = true) ∧ (PieceTen.feeOK ⟨1280,64,2304,2320,4408,4416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p142 State.av141 60950872 61628550 = true) := by decide +kernel
end G009
namespace F128
theorem valid : PieceTen.feeOK ⟨2560,128,4640,4672,8800,8808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p128 State.av118 61056056 63731560 = true := And.left (G009.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,256,4640,4672,8800,8808,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p129 State.av128 63731560 64323590 = true := And.left (And.right (G009.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,64,2304,2336,4404,4408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p130 State.av117 60175422 63855670 = true := And.left (And.right (And.right (G009.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,128,2304,2336,4404,4408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p131 State.av130 63855670 64643206 = true := And.left (And.right (And.right (And.right (G009.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨2560,128,4608,4640,8808,8816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p132 State.av131 64643206 65645028 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,32,1152,1168,2204,2208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p133 State.av093 51652118 55243064 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,2204,2208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 55243064 58760618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,64,2304,2320,4408,4416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 58760618 63420422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,64,4608,4640,8816,8824,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 63420422 64535042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,64,2320,2336,4408,4416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p137 State.av134 58760618 60347572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨5120,64,9280,9344,17632,17640,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 60347572 61415850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨10240,64,18560,18624,35264,35280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 61415850 63713774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨5120,64,9280,9344,17640,17664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p140 State.av137 60347572 63368576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,2204,2208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p141 State.av133 55243064 60950872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,64,2304,2320,4408,4416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p142 State.av141 60950872 61628550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F142
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2320,2336,4408,4416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p143 State.av141 60950872 62061540 = true) ∧ (PieceTen.feeOK ⟨320,16,584,592,1100,1104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p144 State.av071 46887396 50823658 = true) ∧ (PieceTen.feeOK ⟨320,32,584,592,1100,1104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 50823658 53093708 = true) ∧ (PieceTen.feeOK ⟨320,64,584,592,1100,1104,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p146 State.av145 53093708 53566042 = true) ∧ (PieceTen.feeOK ⟨640,64,1168,1184,2204,2208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p147 State.av146 53566042 54820156 = true) ∧ (PieceTen.feeOK ⟨640,128,1168,1184,2204,2208,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p148 State.av147 54820156 56024562 = true) ∧ (PieceTen.feeOK ⟨1280,128,2336,2352,4408,4416,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p149 State.av148 56024562 57152792 = true) ∧ (PieceTen.feeOK ⟨320,32,584,592,1100,1104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p150 State.av144 50823658 52368730 = true) ∧ (PieceTen.feeOK ⟨640,32,1168,1184,2200,2204,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 52368730 53988036 = true) ∧ (PieceTen.feeOK ⟨1280,32,2336,2352,4400,4408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 53988036 55753320 = true) ∧ (PieceTen.feeOK ⟨1280,64,2336,2352,4400,4408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p153 State.av152 55753320 56008782 = true) ∧ (PieceTen.feeOK ⟨1280,128,2336,2352,4400,4408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p154 State.av153 56008782 56437684 = true) ∧ (PieceTen.feeOK ⟨1280,64,2336,2352,4400,4408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p155 State.av152 55753320 58005188 = true) ∧ (PieceTen.feeOK ⟨2560,128,4672,4704,8800,8808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p156 State.av155 58005188 58652224 = true) ∧ (PieceTen.feeOK ⟨2560,64,4672,4704,8808,8816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p157 State.av155 58005188 59195972 = true) ∧ (PieceTen.feeOK ⟨640,32,1168,1184,2204,2208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p158 State.av150 52368730 54933422 = true) := by decide +kernel
end G010
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,64,2320,2336,4408,4416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p143 State.av141 60950872 62061540 = true := And.left (G010.all)
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨320,16,584,592,1100,1104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p144 State.av071 46887396 50823658 = true := And.left (And.right (G010.all))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,32,584,592,1100,1104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 50823658 53093708 = true := And.left (And.right (And.right (G010.all)))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨320,64,584,592,1100,1104,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p146 State.av145 53093708 53566042 = true := And.left (And.right (And.right (And.right (G010.all))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨640,64,1168,1184,2204,2208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p147 State.av146 53566042 54820156 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨640,128,1168,1184,2204,2208,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p148 State.av147 54820156 56024562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,128,2336,2352,4408,4416,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p149 State.av148 56024562 57152792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨320,32,584,592,1100,1104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p150 State.av144 50823658 52368730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨640,32,1168,1184,2200,2204,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 52368730 53988036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨1280,32,2336,2352,4400,4408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 53988036 55753320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨1280,64,2336,2352,4400,4408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p153 State.av152 55753320 56008782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,128,2336,2352,4400,4408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p154 State.av153 56008782 56437684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨1280,64,2336,2352,4400,4408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p155 State.av152 55753320 58005188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨2560,128,4672,4704,8800,8808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p156 State.av155 58005188 58652224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨2560,64,4672,4704,8808,8816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p157 State.av155 58005188 59195972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨640,32,1168,1184,2204,2208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p158 State.av150 52368730 54933422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F158
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1168,1184,2204,2208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p159 State.av158 54933422 56536586 = true) ∧ (PieceTen.feeOK ⟨2560,64,4672,4688,8816,8832,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p160 State.av159 56536586 60007058 = true) ∧ (PieceTen.feeOK ⟨2560,128,4672,4688,8816,8832,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p161 State.av160 60007058 61179506 = true) ∧ (PieceTen.feeOK ⟨640,64,1168,1184,2204,2208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p162 State.av158 54933422 58738942 = true) ∧ (PieceTen.feeOK ⟨40,16,74,76,136,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p163 State.av007 38339318 44473332 = true) ∧ (PieceTen.feeOK ⟨80,16,148,152,272,274,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p164 State.av163 44473332 50377332 = true) ∧ (PieceTen.feeOK ⟨80,16,148,152,274,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p165 State.av163 44473332 44580312 = true) ∧ (PieceTen.feeOK ⟨160,16,296,300,548,552,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p166 State.av165 44580312 48063962 = true) ∧ (PieceTen.feeOK ⟨20,8,36,38,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p167 State.av000 32218870 34132592 = true) ∧ (PieceTen.feeOK ⟨40,8,72,76,138,139,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p168 State.av167 34132592 34442828 = true) ∧ (PieceTen.feeOK ⟨80,8,144,148,276,278,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p169 State.av168 34442828 35008020 = true) ∧ (PieceTen.feeOK ⟨160,16,288,292,552,556,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p170 State.av169 35008020 36686218 = true) ∧ (PieceTen.feeOK ⟨160,32,288,292,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p171 State.av170 36686218 38661718 = true) := by decide +kernel
end G011
namespace F159
theorem valid : PieceTen.feeOK ⟨640,64,1168,1184,2204,2208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p159 State.av158 54933422 56536586 = true := And.left (G011.all)
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨2560,64,4672,4688,8816,8832,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p160 State.av159 56536586 60007058 = true := And.left (And.right (G011.all))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨2560,128,4672,4688,8816,8832,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p161 State.av160 60007058 61179506 = true := And.left (And.right (And.right (G011.all)))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨640,64,1168,1184,2204,2208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p162 State.av158 54933422 58738942 = true := And.left (And.right (And.right (And.right (G011.all))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨40,16,74,76,136,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p163 State.av007 38339318 44473332 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨80,16,148,152,272,274,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p164 State.av163 44473332 50377332 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨80,16,148,152,274,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p165 State.av163 44473332 44580312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨160,16,296,300,548,552,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p166 State.av165 44580312 48063962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨20,8,36,38,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p167 State.av000 32218870 34132592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨40,8,72,76,138,139,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p168 State.av167 34132592 34442828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨80,8,144,148,276,278,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p169 State.av168 34442828 35008020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨160,16,288,292,552,556,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p170 State.av169 35008020 36686218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨160,32,288,292,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p171 State.av170 36686218 38661718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F171
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,576,584,1104,1108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p172 State.av171 38661718 47548638 = true) ∧ (PieceTen.feeOK ⟨320,64,576,584,1104,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p173 State.av172 47548638 47916322 = true) ∧ (PieceTen.feeOK ⟨320,32,576,584,1108,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p174 State.av171 38661718 40531528 = true) ∧ (PieceTen.feeOK ⟨640,32,1152,1168,2216,2220,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p175 State.av174 40531528 43460896 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,2216,2220,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p176 State.av175 43460896 45894446 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,2216,2220,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p177 State.av175 43460896 48606310 = true) ∧ (PieceTen.feeOK ⟨640,32,1152,1168,2220,2224,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p178 State.av174 40531528 43931604 = true) ∧ (PieceTen.feeOK ⟨160,32,288,292,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p179 State.av170 36686218 37457776 = true) ∧ (PieceTen.feeOK ⟨320,32,576,584,1104,1108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p180 State.av179 37457776 45582026 = true) ∧ (PieceTen.feeOK ⟨320,64,576,584,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p181 State.av180 45582026 48219344 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,2212,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av181 48219344 50262198 = true) := by decide +kernel
end G012
namespace F172
theorem valid : PieceTen.feeOK ⟨320,32,576,584,1104,1108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p172 State.av171 38661718 47548638 = true := And.left (G012.all)
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨320,64,576,584,1104,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p173 State.av172 47548638 47916322 = true := And.left (And.right (G012.all))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨320,32,576,584,1108,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p174 State.av171 38661718 40531528 = true := And.left (And.right (And.right (G012.all)))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨640,32,1152,1168,2216,2220,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p175 State.av174 40531528 43460896 = true := And.left (And.right (And.right (And.right (G012.all))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,2216,2220,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p176 State.av175 43460896 45894446 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,2216,2220,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p177 State.av175 43460896 48606310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨640,32,1152,1168,2220,2224,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p178 State.av174 40531528 43931604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨160,32,288,292,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p179 State.av170 36686218 37457776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨320,32,576,584,1104,1108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p180 State.av179 37457776 45582026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨320,64,576,584,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p181 State.av180 45582026 48219344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,2212,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av181 48219344 50262198 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F182
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,576,584,1104,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p183 State.av180 45582026 49156136 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,2208,2212,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p184 State.av183 49156136 53993276 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,2212,2216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p185 State.av183 49156136 52429202 = true) ∧ (PieceTen.feeOK ⟨640,128,1152,1168,2212,2216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p186 State.av185 52429202 54305972 = true) ∧ (PieceTen.feeOK ⟨320,32,576,584,1108,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av179 37457776 46638606 = true) ∧ (PieceTen.feeOK ⟨320,64,576,584,1108,1112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av187 46638606 48060540 = true) ∧ (PieceTen.feeOK ⟨160,16,292,296,552,556,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p189 State.av169 35008020 36415890 = true) ∧ (PieceTen.feeOK ⟨320,16,584,592,1104,1108,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p190 State.av189 36415890 44253878 = true) ∧ (PieceTen.feeOK ⟨320,32,584,592,1104,1108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p191 State.av190 44253878 47582744 = true) ∧ (PieceTen.feeOK ⟨320,64,584,592,1104,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p192 State.av191 47582744 48377748 = true) ∧ (PieceTen.feeOK ⟨640,64,1168,1184,2208,2212,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p193 State.av192 48377748 50685160 = true) := by decide +kernel
end G013
namespace F183
theorem valid : PieceTen.feeOK ⟨320,64,576,584,1104,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p183 State.av180 45582026 49156136 = true := And.left (G013.all)
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,2208,2212,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p184 State.av183 49156136 53993276 = true := And.left (And.right (G013.all))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,2212,2216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p185 State.av183 49156136 52429202 = true := And.left (And.right (And.right (G013.all)))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨640,128,1152,1168,2212,2216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p186 State.av185 52429202 54305972 = true := And.left (And.right (And.right (And.right (G013.all))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨320,32,576,584,1108,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av179 37457776 46638606 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨320,64,576,584,1108,1112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av187 46638606 48060540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨160,16,292,296,552,556,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p189 State.av169 35008020 36415890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨320,16,584,592,1104,1108,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p190 State.av189 36415890 44253878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨320,32,584,592,1104,1108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p191 State.av190 44253878 47582744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨320,64,584,592,1104,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p192 State.av191 47582744 48377748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨640,64,1168,1184,2208,2212,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p193 State.av192 48377748 50685160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F193
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1168,1184,2212,2216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p194 State.av192 48377748 50513538 = true) ∧ (PieceTen.feeOK ⟨640,128,1168,1184,2212,2216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p195 State.av194 50513538 52378116 = true) ∧ (PieceTen.feeOK ⟨320,16,584,592,1108,1112,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p196 State.av189 36415890 38238304 = true) ∧ (PieceTen.feeOK ⟨320,32,584,592,1108,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p197 State.av196 38238304 38926356 = true) ∧ (PieceTen.feeOK ⟨320,64,584,592,1108,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p198 State.av197 38926356 39918170 = true) ∧ (PieceTen.feeOK ⟨320,64,584,592,1108,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p199 State.av197 38926356 40776938 = true) ∧ (PieceTen.feeOK ⟨640,64,1168,1184,2216,2220,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p200 State.av199 40776938 44359000 = true) ∧ (PieceTen.feeOK ⟨640,64,1168,1184,2220,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p201 State.av199 40776938 43317002 = true) ∧ (PieceTen.feeOK ⟨320,32,584,592,1108,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p202 State.av196 38238304 42355632 = true) ∧ (PieceTen.feeOK ⟨640,32,1168,1184,2216,2220,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p203 State.av202 42355632 45872764 = true) ∧ (PieceTen.feeOK ⟨640,64,1168,1184,2216,2220,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p204 State.av203 45872764 47237808 = true) ∧ (PieceTen.feeOK ⟨640,64,1168,1184,2216,2220,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p205 State.av203 45872764 47268768 = true) ∧ (PieceTen.feeOK ⟨80,16,144,148,276,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p206 State.av169 35008020 38744804 = true) ∧ (PieceTen.feeOK ⟨160,16,288,296,552,554,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p207 State.av206 38744804 40398768 = true) := by decide +kernel
end G014
namespace F194
theorem valid : PieceTen.feeOK ⟨640,64,1168,1184,2212,2216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p194 State.av192 48377748 50513538 = true := And.left (G014.all)
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨640,128,1168,1184,2212,2216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p195 State.av194 50513538 52378116 = true := And.left (And.right (G014.all))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨320,16,584,592,1108,1112,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p196 State.av189 36415890 38238304 = true := And.left (And.right (And.right (G014.all)))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨320,32,584,592,1108,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p197 State.av196 38238304 38926356 = true := And.left (And.right (And.right (And.right (G014.all))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨320,64,584,592,1108,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p198 State.av197 38926356 39918170 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨320,64,584,592,1108,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p199 State.av197 38926356 40776938 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨640,64,1168,1184,2216,2220,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p200 State.av199 40776938 44359000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨640,64,1168,1184,2220,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p201 State.av199 40776938 43317002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨320,32,584,592,1108,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p202 State.av196 38238304 42355632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨640,32,1168,1184,2216,2220,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p203 State.av202 42355632 45872764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨640,64,1168,1184,2216,2220,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p204 State.av203 45872764 47237808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨640,64,1168,1184,2216,2220,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p205 State.av203 45872764 47268768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨80,16,144,148,276,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p206 State.av169 35008020 38744804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨160,16,288,296,552,554,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p207 State.av206 38744804 40398768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F207
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,288,296,552,554,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p208 State.av207 40398768 43563198 = true) ∧ (PieceTen.feeOK ⟨320,32,576,584,1104,1108,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p209 State.av208 43563198 47124566 = true) ∧ (PieceTen.feeOK ⟨640,32,1152,1168,2208,2212,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p210 State.av209 47124566 52704112 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,2208,2212,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p211 State.av210 52704112 55370638 = true) ∧ (PieceTen.feeOK ⟨640,128,1152,1168,2208,2212,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p212 State.av211 55370638 56341566 = true) ∧ (PieceTen.feeOK ⟨1280,128,2320,2336,4416,4424,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av212 56341566 57129102 = true) ∧ (PieceTen.feeOK ⟨640,128,1152,1168,2208,2212,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p214 State.av211 55370638 58100790 = true) ∧ (PieceTen.feeOK ⟨2560,128,4608,4672,8832,8836,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p215 State.av214 58100790 58888326 = true) ∧ (PieceTen.feeOK ⟨2560,128,4608,4672,8836,8848,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p216 State.av214 58100790 60810696 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,2208,2212,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p217 State.av210 52704112 59364920 = true) ∧ (PieceTen.feeOK ⟨1280,64,2304,2336,4416,4420,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p218 State.av217 59364920 62279230 = true) ∧ (PieceTen.feeOK ⟨2560,64,4640,4672,8832,8840,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p219 State.av218 62279230 62946116 = true) ∧ (PieceTen.feeOK ⟨1280,64,2304,2336,4420,4424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p220 State.av217 59364920 59845896 = true) := by decide +kernel
end G015
namespace F208
theorem valid : PieceTen.feeOK ⟨160,32,288,296,552,554,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p208 State.av207 40398768 43563198 = true := And.left (G015.all)
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨320,32,576,584,1104,1108,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p209 State.av208 43563198 47124566 = true := And.left (And.right (G015.all))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨640,32,1152,1168,2208,2212,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p210 State.av209 47124566 52704112 = true := And.left (And.right (And.right (G015.all)))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,2208,2212,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p211 State.av210 52704112 55370638 = true := And.left (And.right (And.right (And.right (G015.all))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨640,128,1152,1168,2208,2212,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p212 State.av211 55370638 56341566 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨1280,128,2320,2336,4416,4424,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av212 56341566 57129102 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨640,128,1152,1168,2208,2212,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p214 State.av211 55370638 58100790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨2560,128,4608,4672,8832,8836,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p215 State.av214 58100790 58888326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨2560,128,4608,4672,8836,8848,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p216 State.av214 58100790 60810696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,2208,2212,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p217 State.av210 52704112 59364920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨1280,64,2304,2336,4416,4420,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p218 State.av217 59364920 62279230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨2560,64,4640,4672,8832,8840,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p219 State.av218 62279230 62946116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨1280,64,2304,2336,4420,4424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p220 State.av217 59364920 59845896 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F220
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1152,1168,2212,2216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p221 State.av209 47124566 53524182 = true) ∧ (PieceTen.feeOK ⟨1280,32,2304,2336,4424,4428,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p222 State.av221 53524182 55958554 = true) ∧ (PieceTen.feeOK ⟨1280,64,2304,2336,4424,4428,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p223 State.av222 55958554 58922146 = true) ∧ (PieceTen.feeOK ⟨320,32,584,592,1104,1108,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p224 State.av208 43563198 48296262 = true) ∧ (PieceTen.feeOK ⟨640,32,1168,1184,2208,2212,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p225 State.av224 48296262 52515302 = true) ∧ (PieceTen.feeOK ⟨1280,32,2336,2352,4416,4424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p226 State.av225 52515302 53650472 = true) ∧ (PieceTen.feeOK ⟨1280,64,2336,2352,4416,4424,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 53650472 55552628 = true) ∧ (PieceTen.feeOK ⟨1280,128,2336,2352,4416,4424,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p228 State.av227 55552628 56168964 = true) ∧ (PieceTen.feeOK ⟨1280,64,2336,2352,4416,4424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p229 State.av226 53650472 57701992 = true) ∧ (PieceTen.feeOK ⟨1280,128,2336,2352,4416,4424,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p230 State.av229 57701992 58340242 = true) ∧ (PieceTen.feeOK ⟨640,32,1168,1184,2212,2216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p231 State.av224 48296262 51158990 = true) ∧ (PieceTen.feeOK ⟨1280,32,2336,2352,4424,4432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p232 State.av231 51158990 54851600 = true) := by decide +kernel
end G016
namespace F221
theorem valid : PieceTen.feeOK ⟨640,32,1152,1168,2212,2216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p221 State.av209 47124566 53524182 = true := And.left (G016.all)
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨1280,32,2304,2336,4424,4428,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p222 State.av221 53524182 55958554 = true := And.left (And.right (G016.all))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨1280,64,2304,2336,4424,4428,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p223 State.av222 55958554 58922146 = true := And.left (And.right (And.right (G016.all)))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨320,32,584,592,1104,1108,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p224 State.av208 43563198 48296262 = true := And.left (And.right (And.right (And.right (G016.all))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨640,32,1168,1184,2208,2212,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p225 State.av224 48296262 52515302 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨1280,32,2336,2352,4416,4424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p226 State.av225 52515302 53650472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨1280,64,2336,2352,4416,4424,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 53650472 55552628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨1280,128,2336,2352,4416,4424,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p228 State.av227 55552628 56168964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨1280,64,2336,2352,4416,4424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p229 State.av226 53650472 57701992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨1280,128,2336,2352,4416,4424,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p230 State.av229 57701992 58340242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨640,32,1168,1184,2212,2216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p231 State.av224 48296262 51158990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨1280,32,2336,2352,4424,4432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p232 State.av231 51158990 54851600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F232
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,288,296,552,554,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p233 State.av207 40398768 48126080 = true) ∧ (PieceTen.feeOK ⟨320,32,576,592,1104,1106,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p234 State.av233 48126080 53548784 = true) ∧ (PieceTen.feeOK ⟨640,32,1152,1168,2208,2212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p235 State.av234 53548784 56493292 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,2208,2212,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p236 State.av235 56493292 58310766 = true) ∧ (PieceTen.feeOK ⟨640,32,1168,1184,2208,2212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p237 State.av234 53548784 57073780 = true) ∧ (PieceTen.feeOK ⟨160,16,288,296,554,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p238 State.av206 38744804 45750438 = true) ∧ (PieceTen.feeOK ⟨80,8,148,152,276,278,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p239 State.av168 34442828 34802646 = true) ∧ (PieceTen.feeOK ⟨80,16,148,152,276,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p240 State.av239 34802646 35574516 = true) ∧ (PieceTen.feeOK ⟨160,16,296,300,552,556,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p241 State.av240 35574516 35826318 = true) ∧ (PieceTen.feeOK ⟨320,16,592,600,1104,1108,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p242 State.av241 35826318 40974798 = true) ∧ (PieceTen.feeOK ⟨320,32,592,600,1104,1108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p243 State.av242 40974798 41762334 = true) ∧ (PieceTen.feeOK ⟨320,16,592,600,1108,1112,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p244 State.av241 35826318 37648732 = true) ∧ (PieceTen.feeOK ⟨320,32,592,600,1108,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p245 State.av244 37648732 38935814 = true) := by decide +kernel
end G017
namespace F233
theorem valid : PieceTen.feeOK ⟨160,32,288,296,552,554,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p233 State.av207 40398768 48126080 = true := And.left (G017.all)
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨320,32,576,592,1104,1106,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p234 State.av233 48126080 53548784 = true := And.left (And.right (G017.all))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨640,32,1152,1168,2208,2212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p235 State.av234 53548784 56493292 = true := And.left (And.right (And.right (G017.all)))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,2208,2212,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p236 State.av235 56493292 58310766 = true := And.left (And.right (And.right (And.right (G017.all))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨640,32,1168,1184,2208,2212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p237 State.av234 53548784 57073780 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨160,16,288,296,554,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p238 State.av206 38744804 45750438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨80,8,148,152,276,278,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p239 State.av168 34442828 34802646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F239
namespace F240
theorem valid : PieceTen.feeOK ⟨80,16,148,152,276,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p240 State.av239 34802646 35574516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨160,16,296,300,552,556,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p241 State.av240 35574516 35826318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨320,16,592,600,1104,1108,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p242 State.av241 35826318 40974798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨320,32,592,600,1104,1108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p243 State.av242 40974798 41762334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨320,16,592,600,1108,1112,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p244 State.av241 35826318 37648732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨320,32,592,600,1108,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p245 State.av244 37648732 38935814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F245
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,592,600,1108,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p246 State.av244 37648732 39712702 = true) ∧ (PieceTen.feeOK ⟨640,32,1184,1200,2216,2220,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p247 State.av246 39712702 41987372 = true) ∧ (PieceTen.feeOK ⟨640,32,1184,1200,2220,2224,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p248 State.av246 39712702 40871756 = true) ∧ (PieceTen.feeOK ⟨80,16,148,152,276,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p249 State.av239 34802646 36958054 = true) ∧ (PieceTen.feeOK ⟨160,16,296,300,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p250 State.av249 36958054 37206348 = true) ∧ (PieceTen.feeOK ⟨160,32,296,300,552,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p251 State.av250 37206348 37990184 = true) ∧ (PieceTen.feeOK ⟨320,32,592,600,1104,1108,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p252 State.av251 37990184 46121080 = true) ∧ (PieceTen.feeOK ⟨320,64,592,600,1104,1108,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p253 State.av252 46121080 46663798 = true) ∧ (PieceTen.feeOK ⟨320,32,592,600,1108,1112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p254 State.av251 37990184 42679530 = true) ∧ (PieceTen.feeOK ⟨160,32,296,300,552,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p255 State.av250 37206348 40850918 = true) ∧ (PieceTen.feeOK ⟨640,32,1184,1200,2208,2212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p256 State.av255 40850918 49534852 = true) ∧ (PieceTen.feeOK ⟨640,32,1184,1200,2212,2224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p257 State.av255 40850918 45341556 = true) ∧ (PieceTen.feeOK ⟨160,16,300,304,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p258 State.av249 36958054 37388920 = true) := by decide +kernel
end G018
namespace F246
theorem valid : PieceTen.feeOK ⟨320,32,592,600,1108,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p246 State.av244 37648732 39712702 = true := And.left (G018.all)
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨640,32,1184,1200,2216,2220,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p247 State.av246 39712702 41987372 = true := And.left (And.right (G018.all))
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨640,32,1184,1200,2220,2224,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p248 State.av246 39712702 40871756 = true := And.left (And.right (And.right (G018.all)))
end F248
namespace F249
theorem valid : PieceTen.feeOK ⟨80,16,148,152,276,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p249 State.av239 34802646 36958054 = true := And.left (And.right (And.right (And.right (G018.all))))
end F249
namespace F250
theorem valid : PieceTen.feeOK ⟨160,16,296,300,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p250 State.av249 36958054 37206348 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F250
namespace F251
theorem valid : PieceTen.feeOK ⟨160,32,296,300,552,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p251 State.av250 37206348 37990184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F251
namespace F252
theorem valid : PieceTen.feeOK ⟨320,32,592,600,1104,1108,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p252 State.av251 37990184 46121080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨320,64,592,600,1104,1108,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p253 State.av252 46121080 46663798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F253
namespace F254
theorem valid : PieceTen.feeOK ⟨320,32,592,600,1108,1112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p254 State.av251 37990184 42679530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F254
namespace F255
theorem valid : PieceTen.feeOK ⟨160,32,296,300,552,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p255 State.av250 37206348 40850918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F255
namespace F256
theorem valid : PieceTen.feeOK ⟨640,32,1184,1200,2208,2212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p256 State.av255 40850918 49534852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F256
namespace F257
theorem valid : PieceTen.feeOK ⟨640,32,1184,1200,2212,2224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p257 State.av255 40850918 45341556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F257
namespace F258
theorem valid : PieceTen.feeOK ⟨160,16,300,304,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p258 State.av249 36958054 37388920 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F258
namespace G019
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,300,304,552,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 37388920 40295746 = true) ∧ (PieceTen.feeOK ⟨160,32,300,304,552,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p260 State.av258 37388920 40699520 = true) ∧ (PieceTen.feeOK ⟨640,32,1200,1216,2208,2212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p261 State.av260 40699520 45482000 = true) ∧ (PieceTen.feeOK ⟨640,32,1200,1216,2212,2224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p262 State.av260 40699520 43581502 = true) ∧ (PieceTen.feeOK ⟨40,8,72,76,139,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p263 State.av167 34132592 38257732 = true) ∧ (PieceTen.feeOK ⟨80,8,144,152,278,279,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p264 State.av263 38257732 38520696 = true) ∧ (PieceTen.feeOK ⟨160,16,288,296,556,558,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p265 State.av264 38520696 46871500 = true) := by decide +kernel
end G019
namespace F259
theorem valid : PieceTen.feeOK ⟨160,32,300,304,552,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 37388920 40295746 = true := And.left (G019.all)
end F259
namespace F260
theorem valid : PieceTen.feeOK ⟨160,32,300,304,552,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p260 State.av258 37388920 40699520 = true := And.left (And.right (G019.all))
end F260
namespace F261
theorem valid : PieceTen.feeOK ⟨640,32,1200,1216,2208,2212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p261 State.av260 40699520 45482000 = true := And.left (And.right (And.right (G019.all)))
end F261
namespace F262
theorem valid : PieceTen.feeOK ⟨640,32,1200,1216,2212,2224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p262 State.av260 40699520 43581502 = true := And.left (And.right (And.right (And.right (G019.all))))
end F262
namespace F263
theorem valid : PieceTen.feeOK ⟨40,8,72,76,139,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p263 State.av167 34132592 38257732 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F263
namespace F264
theorem valid : PieceTen.feeOK ⟨80,8,144,152,278,279,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p264 State.av263 38257732 38520696 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F264
namespace F265
theorem valid : PieceTen.feeOK ⟨160,16,288,296,556,558,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p265 State.av264 38520696 46871500 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F265
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,136,137,4,5⟩ State.av003 43277716 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,136,137,5,6⟩ State.av003 43277716 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,136,137,2,3⟩ State.av003 43277716 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,136,137,2,3⟩ State.av002 41918866 := PieceTen.fee F003.valid n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,144,148,274,276,8,11⟩ State.av005 47774578 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,288,292,548,552,11,12⟩ State.av006 48252264 := L003.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,292,296,548,552,11,12⟩ State.av006 48252264 := L004.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,144,148,274,276,11,12⟩ State.av006 48252264 := PieceTen.cutX 2 (by decide) 292 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,144,148,274,276,11,12⟩ State.av005 47774578 := PieceTen.fee F006.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,274,276,2,3⟩ State.av005 47774578 := PieceTen.cutT 4 (by decide) 11 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,274,276,2,3⟩ State.av004 43089874 := PieceTen.fee F005.valid n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,274,276,2,3⟩ State.av004 43089874 := L005.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,137,138,2,3⟩ State.av004 43089874 := PieceTen.cutX 2 (by decide) 148 n0012 n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,137,138,2,3⟩ State.av002 41918866 := PieceTen.fee F004.valid n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,68,69,2,3⟩ State.av002 41918866 := PieceTen.cutY 2 (by decide) 137 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,68,69,2,3⟩ State.av001 33769806 := PieceTen.fee F002.valid n0005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,144,148,272,274,12,15⟩ State.av010 51536594 := L006.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,144,148,272,274,12,15⟩ State.av009 50858916 := PieceTen.fee F010.valid n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,576,580,1088,1096,15,16⟩ State.av012 53837348 := L007.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,576,580,1088,1096,15,16⟩ State.av011 51961756 := PieceTen.fee F012.valid n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,580,592,1088,1096,15,16⟩ State.av011 51961756 := L008.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,144,148,272,274,15,16⟩ State.av011 51961756 := PieceTen.cutX 4 (by decide) 580 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,144,148,272,274,15,16⟩ State.av009 50858916 := PieceTen.fee F011.valid n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,272,274,3,4⟩ State.av009 50858916 := PieceTen.cutT 4 (by decide) 15 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,272,274,3,4⟩ State.av008 43228904 := PieceTen.fee F009.valid n0025
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1096,1100,6,7⟩ State.av014 51731386 := L009.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1096,1100,6,7⟩ State.av014 51731386 := L010.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,548,550,6,7⟩ State.av014 51731386 := PieceTen.cutX 2 (by decide) 584 n0038 n0039
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2192,2196,14,15⟩ State.av016 55053672 := L011.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2336,4392,4396,28,29⟩ State.av017 55301966 := L012.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2336,4392,4396,29,30⟩ State.av018 56233350 := L013.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2336,4392,4396,29,30⟩ State.av017 55301966 := PieceTen.fee F018.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2336,4392,4396,14,15⟩ State.av017 55301966 := PieceTen.cutT 2 (by decide) 29 n0049 n0050
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2336,4396,4400,28,29⟩ State.av019 57141686 := L014.paid State.av019
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,128,9216,9248,17584,17600,29,30⟩ State.av022 60134890 := L015.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,128,9216,9248,17584,17600,29,30⟩ State.av021 59380106 := PieceTen.fee F022.valid n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,256,9248,9280,17584,17600,58,59⟩ State.av021 59380106 := L016.paid State.av021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,256,9248,9280,17584,17600,59,60⟩ State.av021 59380106 := L017.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,128,9248,9280,17584,17600,29,30⟩ State.av021 59380106 := PieceTen.cutT 2 (by decide) 59 n0062 n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,8792,8800,29,30⟩ State.av021 59380106 := PieceTen.cutX 2 (by decide) 9248 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,8792,8800,29,30⟩ State.av020 57941094 := PieceTen.fee F021.valid n0058
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,128,4640,4672,8792,8800,29,30⟩ State.av023 58259512 := L018.paid State.av023
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,4640,4672,8792,8800,29,30⟩ State.av020 57941094 := PieceTen.fee F023.valid n0065
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2336,4396,4400,29,30⟩ State.av020 57941094 := PieceTen.cutX 2 (by decide) 4640 n0057 n0064
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2336,4396,4400,29,30⟩ State.av019 57141686 := PieceTen.fee F020.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2336,4396,4400,14,15⟩ State.av019 57141686 := PieceTen.cutT 2 (by decide) 29 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2336,4396,4400,14,15⟩ State.av017 55301966 := PieceTen.fee F019.valid n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2196,2200,14,15⟩ State.av017 55301966 := PieceTen.cutY 2 (by decide) 4396 n0048 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2196,2200,14,15⟩ State.av016 55053672 := PieceTen.fee F017.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1096,1100,14,15⟩ State.av016 55053672 := PieceTen.cutY 2 (by decide) 2196 n0045 n0046
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2320,4384,4392,30,31⟩ State.av026 57264470 := L019.paid State.av026
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,128,9216,9280,17536,17560,31,32⟩ State.av027 59226330 := L020.paid State.av027
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9280,17560,17568,62,63⟩ State.av028 60384436 := L021.paid State.av028
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9280,17560,17568,63,64⟩ State.av029 61031472 := L022.paid State.av029
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9280,17560,17568,63,64⟩ State.av028 60384436 := PieceTen.fee F029.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,128,9216,9280,17560,17568,31,32⟩ State.av028 60384436 := PieceTen.cutT 2 (by decide) 63 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,128,9216,9280,17560,17568,31,32⟩ State.av027 59226330 := PieceTen.fee F028.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2320,4384,4392,31,32⟩ State.av027 59226330 := PieceTen.cutY 4 (by decide) 17560 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2320,4384,4392,31,32⟩ State.av026 57264470 := PieceTen.fee F027.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,4384,4392,15,16⟩ State.av026 57264470 := PieceTen.cutT 2 (by decide) 31 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,4384,4392,15,16⟩ State.av025 56133940 := PieceTen.fee F026.valid n0071
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,256,2320,2336,4384,4392,60,63⟩ State.av025 56133940 := L023.paid State.av025
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,256,2320,2336,4384,4392,63,64⟩ State.av030 57086258 := L024.paid State.av030
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,256,2320,2336,4384,4392,63,64⟩ State.av025 56133940 := PieceTen.fee F030.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,2320,2336,4384,4392,15,16⟩ State.av025 56133940 := PieceTen.cutT 4 (by decide) 63 n0082 n0083
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2192,2196,15,16⟩ State.av025 56133940 := PieceTen.cutX 2 (by decide) 2320 n0070 n0081
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2192,2196,15,16⟩ State.av024 55301966 := PieceTen.fee F025.valid n0069
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,256,4608,4640,8784,8792,60,61⟩ State.av032 58763770 := L025.paid State.av032
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9248,17568,17584,61,62⟩ State.av034 60540698 := L026.paid State.av034
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9248,17568,17584,61,62⟩ State.av033 59893662 := PieceTen.fee F034.valid n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,256,9248,9280,17568,17584,61,62⟩ State.av033 59893662 := L027.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,256,4608,4640,8784,8792,61,62⟩ State.av033 59893662 := PieceTen.cutX 2 (by decide) 9248 n0094 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,256,4608,4640,8784,8792,61,62⟩ State.av032 58763770 := PieceTen.fee F033.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,8784,8792,30,31⟩ State.av032 58763770 := PieceTen.cutT 2 (by decide) 61 n0091 n0092
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9248,17568,17584,62,63⟩ State.av037 62575890 := L028.paid State.av037
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9248,17568,17584,62,63⟩ State.av036 61500118 := PieceTen.fee F037.valid n0102
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,512,9248,9280,17568,17584,124,125⟩ State.av036 61500118 := L029.paid State.av036
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,512,9248,9280,17568,17584,125,126⟩ State.av038 62043866 := L030.paid State.av038
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,512,9248,9280,17568,17584,125,126⟩ State.av036 61500118 := PieceTen.fee F038.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,256,9248,9280,17568,17584,62,63⟩ State.av036 61500118 := PieceTen.cutT 2 (by decide) 125 n0104 n0105
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,256,4608,4640,8784,8792,62,63⟩ State.av036 61500118 := PieceTen.cutX 2 (by decide) 9248 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,256,4608,4640,8784,8792,62,63⟩ State.av035 61181700 := PieceTen.fee F036.valid n0100
theorem n0111 : PieceTen.Good Runs10.All.table ⟨10240,256,18432,18496,35136,35152,63,64⟩ State.av040 62913376 := L031.paid State.av040
theorem n0110 : PieceTen.Good Runs10.All.table ⟨10240,256,18432,18496,35136,35152,63,64⟩ State.av039 62098676 := PieceTen.fee F040.valid n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨10240,256,18496,18560,35136,35152,63,64⟩ State.av039 62098676 := L032.paid State.av039
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9280,17568,17576,63,64⟩ State.av039 62098676 := PieceTen.cutX 2 (by decide) 18496 n0110 n0112
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,1024,18432,18496,35152,35168,252,253⟩ State.av042 63475298 := L033.paid State.av042
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,1024,18432,18496,35152,35168,252,253⟩ State.av041 62837048 := PieceTen.fee F042.valid n0117
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,1024,18496,18560,35152,35168,252,253⟩ State.av041 62837048 := L034.paid State.av041
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,1024,9216,9280,17576,17584,252,253⟩ State.av041 62837048 := PieceTen.cutX 2 (by decide) 18496 n0116 n0118
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,1024,9216,9280,17576,17584,253,256⟩ State.av043 64542942 := L035.paid State.av043
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,1024,9216,9280,17576,17584,253,256⟩ State.av041 62837048 := PieceTen.fee F043.valid n0120
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9280,17576,17584,63,64⟩ State.av041 62837048 := PieceTen.cutT 4 (by decide) 253 n0115 n0119
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9280,17576,17584,63,64⟩ State.av039 62098676 := PieceTen.fee F041.valid n0114
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,256,4608,4640,8784,8792,63,64⟩ State.av039 62098676 := PieceTen.cutY 2 (by decide) 17576 n0109 n0113
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,256,4608,4640,8784,8792,63,64⟩ State.av035 61181700 := PieceTen.fee F039.valid n0108
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,8784,8792,31,32⟩ State.av035 61181700 := PieceTen.cutT 2 (by decide) 63 n0099 n0107
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,8784,8792,31,32⟩ State.av032 58763770 := PieceTen.fee F035.valid n0098
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,64,4608,4640,8784,8792,15,16⟩ State.av032 58763770 := PieceTen.cutT 2 (by decide) 31 n0090 n0097
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,512,4608,4640,8792,8800,120,121⟩ State.av044 61211892 := L036.paid State.av044
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,512,9216,9280,17584,17592,121,122⟩ State.av044 61211892 := L037.paid State.av044
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,512,9216,9280,17592,17600,121,122⟩ State.av045 62072886 := L038.paid State.av045
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,512,9216,9280,17592,17600,121,122⟩ State.av044 61211892 := PieceTen.fee F045.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,512,4608,4640,8792,8800,121,122⟩ State.av044 61211892 := PieceTen.cutY 2 (by decide) 17592 n0127 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,256,4608,4640,8792,8800,60,61⟩ State.av044 61211892 := PieceTen.cutT 2 (by decide) 121 n0125 n0126
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9248,17584,17600,61,62⟩ State.av046 64255994 := L039.paid State.av046
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9248,17584,17600,61,62⟩ State.av044 61211892 := PieceTen.fee F046.valid n0132
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,512,18496,18560,35168,35184,122,123⟩ State.av047 61530310 := L040.paid State.av047
theorem n0138 : PieceTen.Good Runs10.All.table ⟨10240,512,18496,18560,35168,35184,123,124⟩ State.av048 61867796 := L041.paid State.av048
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,512,18496,18560,35168,35184,123,124⟩ State.av047 61530310 := PieceTen.fee F048.valid n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,256,18496,18560,35168,35184,61,62⟩ State.av047 61530310 := PieceTen.cutT 2 (by decide) 123 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,256,18496,18560,35168,35184,61,62⟩ State.av044 61211892 := PieceTen.fee F047.valid n0135
theorem n0140 : PieceTen.Good Runs10.All.table ⟨10240,256,18496,18560,35184,35200,61,62⟩ State.av049 63656158 := L042.paid State.av049
theorem n0139 : PieceTen.Good Runs10.All.table ⟨10240,256,18496,18560,35184,35200,61,62⟩ State.av044 61211892 := PieceTen.fee F049.valid n0140
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,256,9248,9280,17584,17600,61,62⟩ State.av044 61211892 := PieceTen.cutY 2 (by decide) 35184 n0134 n0139
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,256,4608,4640,8792,8800,61,62⟩ State.av044 61211892 := PieceTen.cutX 2 (by decide) 9248 n0131 n0133
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,8792,8800,30,31⟩ State.av044 61211892 := PieceTen.cutT 2 (by decide) 61 n0124 n0130
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9248,17584,17600,62,63⟩ State.av051 65659880 := L043.paid State.av051
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9248,17584,17600,63,64⟩ State.av052 66251364 := L044.paid State.av052
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9248,17584,17600,63,64⟩ State.av051 65659880 := PieceTen.fee F052.valid n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,128,9216,9248,17584,17600,31,32⟩ State.av051 65659880 := PieceTen.cutT 2 (by decide) 63 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,9216,9248,17584,17600,31,32⟩ State.av050 63914516 := PieceTen.fee F051.valid n0144
theorem n0152 : PieceTen.Good Runs10.All.table ⟨20480,128,36992,37056,70336,70368,31,32⟩ State.av054 65696222 := L045.paid State.av054
theorem n0151 : PieceTen.Good Runs10.All.table ⟨20480,128,36992,37056,70336,70368,31,32⟩ State.av053 65182666 := PieceTen.fee F054.valid n0152
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20480,256,36992,37056,70368,70400,62,63⟩ State.av055 65774150 := L046.paid State.av055
theorem n0157 : PieceTen.Good Runs10.All.table ⟨20480,256,36992,37056,70368,70400,63,64⟩ State.av056 66287706 := L047.paid State.av056
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20480,256,36992,37056,70368,70400,63,64⟩ State.av055 65774150 := PieceTen.fee F056.valid n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20480,128,36992,37056,70368,70400,31,32⟩ State.av055 65774150 := PieceTen.cutT 2 (by decide) 63 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨20480,128,36992,37056,70368,70400,31,32⟩ State.av053 65182666 := PieceTen.fee F055.valid n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,128,18496,18528,35168,35200,31,32⟩ State.av053 65182666 := PieceTen.cutY 2 (by decide) 70368 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10240,128,18496,18528,35168,35200,31,32⟩ State.av050 63914516 := PieceTen.fee F053.valid n0150
theorem n0159 : PieceTen.Good Runs10.All.table ⟨20480,128,37056,37120,70336,70368,31,32⟩ State.av050 63914516 := L048.paid State.av050
theorem n0161 : PieceTen.Good Runs10.All.table ⟨20480,128,37056,37120,70368,70400,31,32⟩ State.av057 64892140 := L049.paid State.av057
theorem n0160 : PieceTen.Good Runs10.All.table ⟨20480,128,37056,37120,70368,70400,31,32⟩ State.av050 63914516 := PieceTen.fee F057.valid n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,128,18528,18560,35168,35200,31,32⟩ State.av050 63914516 := PieceTen.cutY 2 (by decide) 70368 n0159 n0160
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,128,9248,9280,17584,17600,31,32⟩ State.av050 63914516 := PieceTen.cutX 2 (by decide) 18528 n0149 n0158
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,8792,8800,31,32⟩ State.av050 63914516 := PieceTen.cutX 2 (by decide) 9248 n0143 n0148
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,8792,8800,31,32⟩ State.av044 61211892 := PieceTen.fee F050.valid n0142
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,64,4608,4640,8792,8800,15,16⟩ State.av044 61211892 := PieceTen.cutT 2 (by decide) 31 n0123 n0141
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,64,4608,4640,8792,8800,15,16⟩ State.av032 58763770 := PieceTen.fee F044.valid n0122
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,4392,4400,15,16⟩ State.av032 58763770 := PieceTen.cutY 2 (by decide) 8792 n0089 n0121
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,4392,4400,15,16⟩ State.av031 57941094 := PieceTen.fee F032.valid n0088
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,128,4640,4672,8784,8792,30,31⟩ State.av058 58259512 := L050.paid State.av058
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,256,4640,4672,8784,8792,62,63⟩ State.av059 59539956 := L051.paid State.av059
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,256,4640,4672,8784,8792,63,64⟩ State.av060 60156292 := L052.paid State.av060
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,256,4640,4672,8784,8792,63,64⟩ State.av059 59539956 := PieceTen.fee F060.valid n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,128,4640,4672,8784,8792,31,32⟩ State.av059 59539956 := PieceTen.cutT 2 (by decide) 63 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,128,4640,4672,8784,8792,31,32⟩ State.av058 58259512 := PieceTen.fee F059.valid n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,64,4640,4672,8784,8792,15,16⟩ State.av058 58259512 := PieceTen.cutT 2 (by decide) 31 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,64,4640,4672,8784,8792,15,16⟩ State.av031 57941094 := PieceTen.fee F058.valid n0164
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,256,9280,9312,17584,17600,60,61⟩ State.av062 59642736 := L053.paid State.av062
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,256,9280,9312,17584,17600,61,62⟩ State.av063 60833520 := L054.paid State.av063
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,256,9280,9312,17584,17600,61,62⟩ State.av062 59642736 := PieceTen.fee F063.valid n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,128,9280,9312,17584,17600,30,31⟩ State.av062 59642736 := PieceTen.cutT 2 (by decide) 61 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,128,9280,9312,17584,17600,30,31⟩ State.av061 59324318 := PieceTen.fee F062.valid n0175
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,128,18560,18624,35168,35184,31,32⟩ State.av065 61988078 := L055.paid State.av065
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,128,18560,18624,35168,35184,31,32⟩ State.av064 61156104 := PieceTen.fee F065.valid n0182
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10240,128,18560,18624,35184,35200,31,32⟩ State.av066 63455672 := L056.paid State.av066
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10240,128,18560,18624,35184,35200,31,32⟩ State.av064 61156104 := PieceTen.fee F066.valid n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,128,9280,9312,17584,17600,31,32⟩ State.av064 61156104 := PieceTen.cutY 2 (by decide) 35184 n0181 n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,128,9280,9312,17584,17600,31,32⟩ State.av061 59324318 := PieceTen.fee F064.valid n0180
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,64,9280,9312,17584,17600,15,16⟩ State.av061 59324318 := PieceTen.cutT 2 (by decide) 31 n0174 n0179
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,64,9312,9344,17584,17600,15,16⟩ State.av067 59642736 := L057.paid State.av067
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,64,9312,9344,17584,17600,15,16⟩ State.av061 59324318 := PieceTen.fee F067.valid n0186
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,64,4640,4672,8792,8800,15,16⟩ State.av061 59324318 := PieceTen.cutX 2 (by decide) 9312 n0173 n0185
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,64,4640,4672,8792,8800,15,16⟩ State.av031 57941094 := PieceTen.fee F061.valid n0172
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,2320,2336,4392,4400,15,16⟩ State.av031 57941094 := PieceTen.cutY 2 (by decide) 8792 n0163 n0171
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2196,2200,15,16⟩ State.av031 57941094 := PieceTen.cutX 2 (by decide) 2320 n0087 n0162
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2196,2200,15,16⟩ State.av024 55301966 := PieceTen.fee F031.valid n0086
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1096,1100,15,16⟩ State.av024 55301966 := PieceTen.cutY 2 (by decide) 2196 n0068 n0085
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1096,1100,15,16⟩ State.av016 55053672 := PieceTen.fee F024.valid n0067
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1096,1100,7,8⟩ State.av016 55053672 := PieceTen.cutT 2 (by decide) 15 n0044 n0066
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1096,1100,7,8⟩ State.av015 52961764 := PieceTen.fee F016.valid n0043
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,128,584,592,1096,1100,28,31⟩ State.av068 53280182 := L058.paid State.av068
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,128,4672,4736,8768,8796,31,32⟩ State.av069 54510240 := L059.paid State.av069
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,128,4672,4736,8796,8800,31,32⟩ State.av070 55481860 := L060.paid State.av070
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,128,4672,4736,8796,8800,31,32⟩ State.av069 54510240 := PieceTen.fee F070.valid n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,128,584,592,1096,1100,31,32⟩ State.av069 54510240 := PieceTen.cutY 8 (by decide) 8796 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,128,584,592,1096,1100,31,32⟩ State.av068 53280182 := PieceTen.fee F069.valid n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1096,1100,7,8⟩ State.av068 53280182 := PieceTen.cutT 4 (by decide) 31 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1096,1100,7,8⟩ State.av015 52961764 := PieceTen.fee F068.valid n0188
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,548,550,7,8⟩ State.av015 52961764 := PieceTen.cutX 2 (by decide) 584 n0042 n0187
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,548,550,7,8⟩ State.av014 51731386 := PieceTen.fee F015.valid n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,548,550,3,4⟩ State.av014 51731386 := PieceTen.cutT 2 (by decide) 7 n0037 n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,548,550,3,4⟩ State.av013 44879040 := PieceTen.fee F014.valid n0036
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,256,576,584,1100,1104,48,51⟩ State.av074 54317936 := L061.paid State.av074
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,256,1152,1168,2200,2204,51,52⟩ State.av075 54576138 := L062.paid State.av075
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,256,1152,1168,2204,2208,51,52⟩ State.av076 55952756 := L063.paid State.av076
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,256,1152,1168,2204,2208,51,52⟩ State.av075 54576138 := PieceTen.fee F076.valid n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,256,576,584,1100,1104,51,52⟩ State.av075 54576138 := PieceTen.cutY 2 (by decide) 2204 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,256,576,584,1100,1104,51,52⟩ State.av074 54317936 := PieceTen.fee F075.valid n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1100,1104,12,13⟩ State.av074 54317936 := PieceTen.cutT 4 (by decide) 51 n0203 n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1100,1104,12,13⟩ State.av073 52201648 := PieceTen.fee F074.valid n0202
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2336,4400,4404,13,14⟩ State.av078 55285824 := L064.paid State.av078
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,512,2304,2336,4404,4408,104,111⟩ State.av079 57287064 := L065.paid State.av079
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,512,2304,2336,4404,4408,111,112⟩ State.av080 58445170 := L066.paid State.av080
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,512,2304,2336,4404,4408,111,112⟩ State.av079 57287064 := PieceTen.fee F080.valid n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2336,4404,4408,13,14⟩ State.av079 57287064 := PieceTen.cutT 8 (by decide) 111 n0216 n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2336,4404,4408,13,14⟩ State.av078 55285824 := PieceTen.fee F079.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2200,2204,13,14⟩ State.av078 55285824 := PieceTen.cutY 2 (by decide) 4404 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2200,2204,13,14⟩ State.av077 54036896 := PieceTen.fee F078.valid n0212
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2336,4408,4412,26,27⟩ State.av082 58005330 := L067.paid State.av082
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4672,8824,8828,26,27⟩ State.av083 59596402 := L068.paid State.av083
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,256,4608,4672,8828,8832,52,53⟩ State.av084 60787186 := L069.paid State.av084
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,256,4608,4672,8828,8832,53,54⟩ State.av085 61425436 := L070.paid State.av085
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,256,4608,4672,8828,8832,53,54⟩ State.av084 60787186 := PieceTen.fee F085.valid n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4672,8828,8832,26,27⟩ State.av084 60787186 := PieceTen.cutT 2 (by decide) 53 n0229 n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4672,8828,8832,26,27⟩ State.av083 59596402 := PieceTen.fee F084.valid n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2336,4412,4416,26,27⟩ State.av083 59596402 := PieceTen.cutY 2 (by decide) 8828 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2336,4412,4416,26,27⟩ State.av082 58005330 := PieceTen.fee F083.valid n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,128,1152,1168,2204,2208,26,27⟩ State.av082 58005330 := PieceTen.cutY 2 (by decide) 4412 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,128,1152,1168,2204,2208,26,27⟩ State.av081 57217794 := PieceTen.fee F082.valid n0222
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,8816,8824,27,28⟩ State.av088 61772086 := L071.paid State.av088
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,8816,8824,27,28⟩ State.av087 59281912 := PieceTen.fee F088.valid n0237
theorem n0241 : PieceTen.Good Runs10.All.table ⟨10240,128,18560,18624,35264,35280,27,28⟩ State.av089 61148530 := L072.paid State.av089
theorem n0243 : PieceTen.Good Runs10.All.table ⟨10240,128,18560,18624,35280,35296,27,28⟩ State.av090 61682728 := L073.paid State.av090
theorem n0242 : PieceTen.Good Runs10.All.table ⟨10240,128,18560,18624,35280,35296,27,28⟩ State.av089 61148530 := PieceTen.fee F090.valid n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨5120,128,9280,9312,17632,17648,27,28⟩ State.av089 61148530 := PieceTen.cutY 2 (by decide) 35280 n0241 n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨5120,128,9280,9312,17632,17648,27,28⟩ State.av087 59281912 := PieceTen.fee F089.valid n0240
theorem n0244 : PieceTen.Good Runs10.All.table ⟨5120,128,9312,9344,17632,17648,27,28⟩ State.av087 59281912 := L074.paid State.av087
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,128,4640,4672,8816,8824,27,28⟩ State.av087 59281912 := PieceTen.cutX 2 (by decide) 9312 n0239 n0244
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2336,4408,4412,27,28⟩ State.av087 59281912 := PieceTen.cutX 2 (by decide) 4640 n0236 n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2336,4408,4412,27,28⟩ State.av086 58494376 := PieceTen.fee F087.valid n0235
theorem n0248 : PieceTen.Good Runs10.All.table ⟨10240,128,18432,18656,35296,35328,27,28⟩ State.av092 64112058 := L075.paid State.av092
theorem n0247 : PieceTen.Good Runs10.All.table ⟨10240,128,18432,18656,35296,35328,27,28⟩ State.av091 62724096 := PieceTen.fee F092.valid n0248
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10240,128,18656,18688,35296,35328,27,28⟩ State.av091 62724096 := L076.paid State.av091
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2336,4412,4416,27,28⟩ State.av091 62724096 := PieceTen.cutX 8 (by decide) 18656 n0247 n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2336,4412,4416,27,28⟩ State.av086 58494376 := PieceTen.fee F091.valid n0246
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,128,1152,1168,2204,2208,27,28⟩ State.av086 58494376 := PieceTen.cutY 2 (by decide) 4412 n0234 n0245
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,128,1152,1168,2204,2208,27,28⟩ State.av081 57217794 := PieceTen.fee F086.valid n0233
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2204,2208,13,14⟩ State.av081 57217794 := PieceTen.cutT 2 (by decide) 27 n0221 n0232
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2204,2208,13,14⟩ State.av077 54036896 := PieceTen.fee F081.valid n0220
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1100,1104,13,14⟩ State.av077 54036896 := PieceTen.cutY 2 (by decide) 2204 n0211 n0219
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1100,1104,13,14⟩ State.av073 52201648 := PieceTen.fee F077.valid n0210
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1100,1104,6,7⟩ State.av073 52201648 := PieceTen.cutT 2 (by decide) 13 n0201 n0209
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1100,1104,6,7⟩ State.av072 47142858 := PieceTen.fee F073.valid n0200
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,8800,8808,28,29⟩ State.av096 59363964 := L077.paid State.av096
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,256,4608,4640,8808,8816,56,57⟩ State.av097 61304366 := L078.paid State.av097
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,256,4608,4640,8808,8816,57,58⟩ State.av098 63010260 := L079.paid State.av098
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,256,4608,4640,8808,8816,57,58⟩ State.av097 61304366 := PieceTen.fee F098.valid n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,8808,8816,28,29⟩ State.av097 61304366 := PieceTen.cutT 2 (by decide) 57 n0262 n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,8808,8816,28,29⟩ State.av096 59363964 := PieceTen.fee F097.valid n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2320,4400,4408,28,29⟩ State.av096 59363964 := PieceTen.cutY 2 (by decide) 8808 n0259 n0260
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9248,17600,17616,58,59⟩ State.av100 61672964 := L080.paid State.av100
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9248,17600,17616,58,59⟩ State.av099 61195750 := PieceTen.fee F100.valid n0270
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,256,9248,9280,17600,17616,58,59⟩ State.av099 61195750 := L081.paid State.av099
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,256,4608,4640,8800,8808,58,59⟩ State.av099 61195750 := PieceTen.cutX 2 (by decide) 9248 n0269 n0271
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9280,17600,17608,59,60⟩ State.av101 61934122 := L082.paid State.av101
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9280,17608,17616,59,60⟩ State.av102 63698600 := L083.paid State.av102
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9280,17608,17616,59,60⟩ State.av101 61934122 := PieceTen.fee F102.valid n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,256,4608,4640,8800,8808,59,60⟩ State.av101 61934122 := PieceTen.cutY 2 (by decide) 17608 n0274 n0275
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,256,4608,4640,8800,8808,59,60⟩ State.av099 61195750 := PieceTen.fee F101.valid n0273
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,8800,8808,29,30⟩ State.av099 61195750 := PieceTen.cutT 2 (by decide) 59 n0268 n0272
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,8808,8816,29,30⟩ State.av103 65064426 := L084.paid State.av103
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,8808,8816,29,30⟩ State.av099 61195750 := PieceTen.fee F103.valid n0278
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2320,4400,4408,29,30⟩ State.av099 61195750 := PieceTen.cutY 2 (by decide) 8808 n0267 n0277
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2320,4400,4408,29,30⟩ State.av096 59363964 := PieceTen.fee F099.valid n0266
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,4400,4408,14,15⟩ State.av096 59363964 := PieceTen.cutT 2 (by decide) 29 n0258 n0265
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,4400,4408,14,15⟩ State.av095 57824904 := PieceTen.fee F096.valid n0257
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,128,9280,9312,17600,17616,28,29⟩ State.av106 58707982 := L085.paid State.av106
theorem n0290 : PieceTen.Good Runs10.All.table ⟨40960,128,74240,74368,140800,140896,29,30⟩ State.av108 60612356 := L086.paid State.av108
theorem n0292 : PieceTen.Good Runs10.All.table ⟨40960,128,74240,74368,140896,140928,29,30⟩ State.av109 61493590 := L087.paid State.av109
theorem n0291 : PieceTen.Good Runs10.All.table ⟨40960,128,74240,74368,140896,140928,29,30⟩ State.av108 60612356 := PieceTen.fee F109.valid n0292
theorem n0289 : PieceTen.Good Runs10.All.table ⟨10240,128,18560,18592,35200,35232,29,30⟩ State.av108 60612356 := PieceTen.cutY 4 (by decide) 140896 n0290 n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨10240,128,18560,18592,35200,35232,29,30⟩ State.av107 59601888 := PieceTen.fee F108.valid n0289
theorem n0293 : PieceTen.Good Runs10.All.table ⟨10240,128,18592,18624,35200,35232,29,30⟩ State.av107 59601888 := L088.paid State.av107
theorem n0287 : PieceTen.Good Runs10.All.table ⟨5120,128,9280,9312,17600,17616,29,30⟩ State.av107 59601888 := PieceTen.cutX 2 (by decide) 18592 n0288 n0293
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,128,9280,9312,17600,17616,29,30⟩ State.av106 58707982 := PieceTen.fee F107.valid n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,64,9280,9312,17600,17616,14,15⟩ State.av106 58707982 := PieceTen.cutT 2 (by decide) 29 n0285 n0286
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,64,9280,9312,17600,17616,14,15⟩ State.av105 57941094 := PieceTen.fee F106.valid n0284
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,64,9312,9344,17600,17616,14,15⟩ State.av105 57941094 := L089.paid State.av105
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,64,4640,4672,8800,8808,14,15⟩ State.av105 57941094 := PieceTen.cutX 2 (by decide) 9312 n0283 n0294
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,64,4640,4672,8800,8808,14,15⟩ State.av104 57841046 := PieceTen.fee F105.valid n0282
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,256,9280,9312,17616,17632,56,57⟩ State.av111 60612356 := L090.paid State.av111
theorem n0303 : PieceTen.Good Runs10.All.table ⟨10240,256,18560,18624,35232,35248,57,58⟩ State.av112 61264720 := L091.paid State.av112
theorem n0305 : PieceTen.Good Runs10.All.table ⟨10240,256,18560,18624,35248,35264,57,58⟩ State.av113 61902970 := L092.paid State.av113
theorem n0304 : PieceTen.Good Runs10.All.table ⟨10240,256,18560,18624,35248,35264,57,58⟩ State.av112 61264720 := PieceTen.fee F113.valid n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,256,9280,9312,17616,17632,57,58⟩ State.av112 61264720 := PieceTen.cutY 2 (by decide) 35248 n0303 n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,256,9280,9312,17616,17632,57,58⟩ State.av111 60612356 := PieceTen.fee F112.valid n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨5120,128,9280,9312,17616,17632,28,29⟩ State.av111 60612356 := PieceTen.cutT 2 (by decide) 57 n0300 n0301
theorem n0309 : PieceTen.Good Runs10.All.table ⟨10240,128,18560,18592,35232,35264,29,30⟩ State.av115 63514256 := L093.paid State.av115
theorem n0308 : PieceTen.Good Runs10.All.table ⟨10240,128,18560,18592,35232,35264,29,30⟩ State.av114 62283976 := PieceTen.fee F115.valid n0309
theorem n0310 : PieceTen.Good Runs10.All.table ⟨10240,128,18592,18624,35232,35264,29,30⟩ State.av114 62283976 := L094.paid State.av114
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,128,9280,9312,17616,17632,29,30⟩ State.av114 62283976 := PieceTen.cutX 2 (by decide) 18592 n0308 n0310
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,128,9280,9312,17616,17632,29,30⟩ State.av111 60612356 := PieceTen.fee F114.valid n0307
theorem n0298 : PieceTen.Good Runs10.All.table ⟨5120,64,9280,9312,17616,17632,14,15⟩ State.av111 60612356 := PieceTen.cutT 2 (by decide) 29 n0299 n0306
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,64,9280,9312,17616,17632,14,15⟩ State.av110 59501840 := PieceTen.fee F111.valid n0298
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,128,9312,9344,17616,17632,28,29⟩ State.av110 59501840 := L095.paid State.av110
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,128,9312,9344,17616,17632,29,30⟩ State.av116 61056056 := L096.paid State.av116
theorem n0313 : PieceTen.Good Runs10.All.table ⟨5120,128,9312,9344,17616,17632,29,30⟩ State.av110 59501840 := PieceTen.fee F116.valid n0314
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,64,9312,9344,17616,17632,14,15⟩ State.av110 59501840 := PieceTen.cutT 2 (by decide) 29 n0312 n0313
theorem n0296 : PieceTen.Good Runs10.All.table ⟨2560,64,4640,4672,8808,8816,14,15⟩ State.av110 59501840 := PieceTen.cutX 2 (by decide) 9312 n0297 n0311
theorem n0295 : PieceTen.Good Runs10.All.table ⟨2560,64,4640,4672,8808,8816,14,15⟩ State.av104 57841046 := PieceTen.fee F110.valid n0296
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,64,2320,2336,4400,4408,14,15⟩ State.av104 57841046 := PieceTen.cutY 2 (by decide) 8808 n0281 n0295
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,64,2320,2336,4400,4408,14,15⟩ State.av095 57824904 := PieceTen.fee F104.valid n0280
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2200,2204,14,15⟩ State.av095 57824904 := PieceTen.cutX 2 (by decide) 2320 n0256 n0279
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2200,2204,14,15⟩ State.av094 56144784 := PieceTen.fee F095.valid n0255
theorem n0322 : PieceTen.Good Runs10.All.table ⟨5120,64,9216,9248,17600,17616,15,16⟩ State.av120 65866842 := L097.paid State.av120
theorem n0321 : PieceTen.Good Runs10.All.table ⟨5120,64,9216,9248,17600,17616,15,16⟩ State.av119 64865020 := PieceTen.fee F120.valid n0322
theorem n0326 : PieceTen.Good Runs10.All.table ⟨10240,256,18496,18560,35200,35216,60,61⟩ State.av119 64865020 := L098.paid State.av119
theorem n0328 : PieceTen.Good Runs10.All.table ⟨10240,256,18496,18560,35200,35216,61,62⟩ State.av121 65456504 := L099.paid State.av121
theorem n0327 : PieceTen.Good Runs10.All.table ⟨10240,256,18496,18560,35200,35216,61,62⟩ State.av119 64865020 := PieceTen.fee F121.valid n0328
theorem n0325 : PieceTen.Good Runs10.All.table ⟨10240,128,18496,18560,35200,35216,30,31⟩ State.av119 64865020 := PieceTen.cutT 2 (by decide) 61 n0326 n0327
theorem n0330 : PieceTen.Good Runs10.All.table ⟨10240,128,18496,18560,35216,35232,30,31⟩ State.av122 66157368 := L100.paid State.av122
theorem n0329 : PieceTen.Good Runs10.All.table ⟨10240,128,18496,18560,35216,35232,30,31⟩ State.av119 64865020 := PieceTen.fee F122.valid n0330
theorem n0324 : PieceTen.Good Runs10.All.table ⟨5120,128,9248,9280,17600,17616,30,31⟩ State.av119 64865020 := PieceTen.cutY 2 (by decide) 35216 n0325 n0329
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,128,9248,9280,17600,17616,31,32⟩ State.av123 66347818 := L101.paid State.av123
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,128,9248,9280,17600,17616,31,32⟩ State.av119 64865020 := PieceTen.fee F123.valid n0332
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,64,9248,9280,17600,17616,15,16⟩ State.av119 64865020 := PieceTen.cutT 2 (by decide) 31 n0324 n0331
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,64,4608,4640,8800,8808,15,16⟩ State.av119 64865020 := PieceTen.cutX 2 (by decide) 9248 n0321 n0323
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,64,4608,4640,8800,8808,15,16⟩ State.av118 61056056 := PieceTen.fee F119.valid n0320
theorem n0339 : PieceTen.Good Runs10.All.table ⟨10240,256,18560,18624,35200,35216,60,61⟩ State.av125 61300802 := L102.paid State.av125
theorem n0341 : PieceTen.Good Runs10.All.table ⟨10240,256,18560,18624,35200,35216,61,62⟩ State.av126 62473250 := L103.paid State.av126
theorem n0340 : PieceTen.Good Runs10.All.table ⟨10240,256,18560,18624,35200,35216,61,62⟩ State.av125 61300802 := PieceTen.fee F126.valid n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨10240,128,18560,18624,35200,35216,30,31⟩ State.av125 61300802 := PieceTen.cutT 2 (by decide) 61 n0339 n0340
theorem n0343 : PieceTen.Good Runs10.All.table ⟨10240,128,18560,18624,35216,35232,30,31⟩ State.av127 63984320 := L104.paid State.av127
theorem n0342 : PieceTen.Good Runs10.All.table ⟨10240,128,18560,18624,35216,35232,30,31⟩ State.av125 61300802 := PieceTen.fee F127.valid n0343
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,128,9280,9312,17600,17616,30,31⟩ State.av125 61300802 := PieceTen.cutY 2 (by decide) 35216 n0338 n0342
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,128,9280,9312,17600,17616,30,31⟩ State.av124 61156104 := PieceTen.fee F125.valid n0337
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,128,9312,9344,17600,17616,30,31⟩ State.av124 61156104 := L105.paid State.av124
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,128,4640,4672,8800,8808,30,31⟩ State.av124 61156104 := PieceTen.cutX 2 (by decide) 9312 n0336 n0344
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,128,4640,4672,8800,8808,30,31⟩ State.av118 61056056 := PieceTen.fee F124.valid n0335
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,256,4640,4672,8800,8808,62,63⟩ State.av128 63731560 := L106.paid State.av128
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,256,4640,4672,8800,8808,63,64⟩ State.av129 64323590 := L107.paid State.av129
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,256,4640,4672,8800,8808,63,64⟩ State.av128 63731560 := PieceTen.fee F129.valid n0349
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,128,4640,4672,8800,8808,31,32⟩ State.av128 63731560 := PieceTen.cutT 2 (by decide) 63 n0347 n0348
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,128,4640,4672,8800,8808,31,32⟩ State.av118 61056056 := PieceTen.fee F128.valid n0346
theorem n0333 : PieceTen.Good Runs10.All.table ⟨2560,64,4640,4672,8800,8808,15,16⟩ State.av118 61056056 := PieceTen.cutT 2 (by decide) 31 n0334 n0345
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2336,4400,4404,15,16⟩ State.av118 61056056 := PieceTen.cutX 2 (by decide) 4640 n0319 n0333
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2336,4400,4404,15,16⟩ State.av117 60175422 := PieceTen.fee F118.valid n0318
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,256,4608,4640,8808,8816,60,61⟩ State.av132 65645028 := L108.paid State.av132
theorem n0357 : PieceTen.Good Runs10.All.table ⟨2560,256,4608,4640,8808,8816,61,62⟩ State.av132 65645028 := L109.paid State.av132
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,8808,8816,30,31⟩ State.av132 65645028 := PieceTen.cutT 2 (by decide) 61 n0356 n0357
theorem n0354 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,8808,8816,30,31⟩ State.av131 64643206 := PieceTen.fee F132.valid n0355
theorem n0358 : PieceTen.Good Runs10.All.table ⟨2560,128,4640,4672,8808,8816,30,31⟩ State.av131 64643206 := L110.paid State.av131
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2336,4404,4408,30,31⟩ State.av131 64643206 := PieceTen.cutX 2 (by decide) 4640 n0354 n0358
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2336,4404,4408,30,31⟩ State.av130 63855670 := PieceTen.fee F131.valid n0353
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2336,4404,4408,31,32⟩ State.av130 63855670 := L111.paid State.av130
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2336,4404,4408,15,16⟩ State.av130 63855670 := PieceTen.cutT 2 (by decide) 31 n0352 n0359
theorem n0350 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2336,4404,4408,15,16⟩ State.av117 60175422 := PieceTen.fee F130.valid n0351
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2200,2204,15,16⟩ State.av117 60175422 := PieceTen.cutY 2 (by decide) 4404 n0317 n0350
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2200,2204,15,16⟩ State.av094 56144784 := PieceTen.fee F117.valid n0316
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,2200,2204,7,8⟩ State.av094 56144784 := PieceTen.cutT 2 (by decide) 15 n0254 n0315
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,2200,2204,7,8⟩ State.av093 51652118 := PieceTen.fee F094.valid n0253
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,64,4608,4640,8816,8824,14,15⟩ State.av136 64535042 := L112.paid State.av136
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,64,4608,4640,8816,8824,14,15⟩ State.av135 63420422 := PieceTen.fee F136.valid n0367
theorem n0368 : PieceTen.Good Runs10.All.table ⟨2560,64,4608,4640,8824,8832,14,15⟩ State.av135 63420422 := L113.paid State.av135
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,4408,4416,14,15⟩ State.av135 63420422 := PieceTen.cutY 2 (by decide) 8824 n0366 n0368
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,4408,4416,14,15⟩ State.av134 58760618 := PieceTen.fee F135.valid n0365
theorem n0374 : PieceTen.Good Runs10.All.table ⟨10240,64,18560,18624,35264,35280,14,15⟩ State.av139 63713774 := L114.paid State.av139
theorem n0373 : PieceTen.Good Runs10.All.table ⟨10240,64,18560,18624,35264,35280,14,15⟩ State.av138 61415850 := PieceTen.fee F139.valid n0374
theorem n0375 : PieceTen.Good Runs10.All.table ⟨10240,64,18624,18688,35264,35280,14,15⟩ State.av138 61415850 := L115.paid State.av138
theorem n0372 : PieceTen.Good Runs10.All.table ⟨5120,64,9280,9344,17632,17640,14,15⟩ State.av138 61415850 := PieceTen.cutX 2 (by decide) 18624 n0373 n0375
theorem n0371 : PieceTen.Good Runs10.All.table ⟨5120,64,9280,9344,17632,17640,14,15⟩ State.av137 60347572 := PieceTen.fee F138.valid n0372
theorem n0377 : PieceTen.Good Runs10.All.table ⟨5120,64,9280,9344,17640,17664,14,15⟩ State.av140 63368576 := L116.paid State.av140
theorem n0376 : PieceTen.Good Runs10.All.table ⟨5120,64,9280,9344,17640,17664,14,15⟩ State.av137 60347572 := PieceTen.fee F140.valid n0377
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,64,2320,2336,4408,4416,14,15⟩ State.av137 60347572 := PieceTen.cutY 4 (by decide) 17640 n0371 n0376
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,64,2320,2336,4408,4416,14,15⟩ State.av134 58760618 := PieceTen.fee F137.valid n0370
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2204,2208,14,15⟩ State.av134 58760618 := PieceTen.cutX 2 (by decide) 2320 n0364 n0369
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2204,2208,14,15⟩ State.av133 55243064 := PieceTen.fee F134.valid n0363
theorem n0381 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,4408,4416,15,16⟩ State.av142 61628550 := L117.paid State.av142
theorem n0380 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,4408,4416,15,16⟩ State.av141 60950872 := PieceTen.fee F142.valid n0381
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,64,2320,2336,4408,4416,15,16⟩ State.av143 62061540 := L118.paid State.av143
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,64,2320,2336,4408,4416,15,16⟩ State.av141 60950872 := PieceTen.fee F143.valid n0383
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2204,2208,15,16⟩ State.av141 60950872 := PieceTen.cutX 2 (by decide) 2320 n0380 n0382
theorem n0378 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2204,2208,15,16⟩ State.av133 55243064 := PieceTen.fee F141.valid n0379
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,2204,2208,7,8⟩ State.av133 55243064 := PieceTen.cutT 2 (by decide) 15 n0362 n0378
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,2204,2208,7,8⟩ State.av093 51652118 := PieceTen.fee F133.valid n0361
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1100,1104,7,8⟩ State.av093 51652118 := PieceTen.cutY 2 (by decide) 2204 n0252 n0360
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1100,1104,7,8⟩ State.av072 47142858 := PieceTen.fee F093.valid n0251
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,16,576,584,1100,1104,3,4⟩ State.av072 47142858 := PieceTen.cutT 2 (by decide) 7 n0199 n0250
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,16,576,584,1100,1104,3,4⟩ State.av071 46887396 := PieceTen.fee F072.valid n0198
theorem n0388 : PieceTen.Good Runs10.All.table ⟨320,64,584,592,1100,1104,12,13⟩ State.av145 53093708 := L119.paid State.av145
theorem n0391 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2200,2204,13,14⟩ State.av146 53566042 := L120.paid State.av146
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,128,1168,1184,2204,2208,26,27⟩ State.av147 54820156 := L121.paid State.av147
theorem n0398 : PieceTen.Good Runs10.All.table ⟨1280,128,2336,2352,4408,4416,27,28⟩ State.av149 57152792 := L122.paid State.av149
theorem n0397 : PieceTen.Good Runs10.All.table ⟨1280,128,2336,2352,4408,4416,27,28⟩ State.av148 56024562 := PieceTen.fee F149.valid n0398
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,128,2352,2368,4408,4416,27,28⟩ State.av148 56024562 := L123.paid State.av148
theorem n0396 : PieceTen.Good Runs10.All.table ⟨640,128,1168,1184,2204,2208,27,28⟩ State.av148 56024562 := PieceTen.cutX 2 (by decide) 2352 n0397 n0399
theorem n0395 : PieceTen.Good Runs10.All.table ⟨640,128,1168,1184,2204,2208,27,28⟩ State.av147 54820156 := PieceTen.fee F148.valid n0396
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2204,2208,13,14⟩ State.av147 54820156 := PieceTen.cutT 2 (by decide) 27 n0394 n0395
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2204,2208,13,14⟩ State.av146 53566042 := PieceTen.fee F147.valid n0393
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,64,584,592,1100,1104,13,14⟩ State.av146 53566042 := PieceTen.cutY 2 (by decide) 2204 n0391 n0392
theorem n0389 : PieceTen.Good Runs10.All.table ⟨320,64,584,592,1100,1104,13,14⟩ State.av145 53093708 := PieceTen.fee F146.valid n0390
theorem n0387 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1100,1104,6,7⟩ State.av145 53093708 := PieceTen.cutT 2 (by decide) 13 n0388 n0389
theorem n0386 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1100,1104,6,7⟩ State.av144 50823658 := PieceTen.fee F145.valid n0387
theorem n0408 : PieceTen.Good Runs10.All.table ⟨1280,128,2336,2352,4400,4408,28,29⟩ State.av153 56008782 := L124.paid State.av153
theorem n0410 : PieceTen.Good Runs10.All.table ⟨1280,128,2336,2352,4400,4408,29,30⟩ State.av154 56437684 := L125.paid State.av154
theorem n0409 : PieceTen.Good Runs10.All.table ⟨1280,128,2336,2352,4400,4408,29,30⟩ State.av153 56008782 := PieceTen.fee F154.valid n0410
theorem n0407 : PieceTen.Good Runs10.All.table ⟨1280,64,2336,2352,4400,4408,14,15⟩ State.av153 56008782 := PieceTen.cutT 2 (by decide) 29 n0408 n0409
theorem n0406 : PieceTen.Good Runs10.All.table ⟨1280,64,2336,2352,4400,4408,14,15⟩ State.av152 55753320 := PieceTen.fee F153.valid n0407
theorem n0414 : PieceTen.Good Runs10.All.table ⟨2560,128,4672,4704,8800,8808,30,31⟩ State.av155 58005188 := L126.paid State.av155
theorem n0416 : PieceTen.Good Runs10.All.table ⟨2560,128,4672,4704,8800,8808,31,32⟩ State.av156 58652224 := L127.paid State.av156
theorem n0415 : PieceTen.Good Runs10.All.table ⟨2560,128,4672,4704,8800,8808,31,32⟩ State.av155 58005188 := PieceTen.fee F156.valid n0416
theorem n0413 : PieceTen.Good Runs10.All.table ⟨2560,64,4672,4704,8800,8808,15,16⟩ State.av155 58005188 := PieceTen.cutT 2 (by decide) 31 n0414 n0415
theorem n0418 : PieceTen.Good Runs10.All.table ⟨2560,64,4672,4704,8808,8816,15,16⟩ State.av157 59195972 := L128.paid State.av157
theorem n0417 : PieceTen.Good Runs10.All.table ⟨2560,64,4672,4704,8808,8816,15,16⟩ State.av155 58005188 := PieceTen.fee F157.valid n0418
theorem n0412 : PieceTen.Good Runs10.All.table ⟨1280,64,2336,2352,4400,4408,15,16⟩ State.av155 58005188 := PieceTen.cutY 2 (by decide) 8808 n0413 n0417
theorem n0411 : PieceTen.Good Runs10.All.table ⟨1280,64,2336,2352,4400,4408,15,16⟩ State.av152 55753320 := PieceTen.fee F155.valid n0412
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,32,2336,2352,4400,4408,7,8⟩ State.av152 55753320 := PieceTen.cutT 2 (by decide) 15 n0406 n0411
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,32,2336,2352,4400,4408,7,8⟩ State.av151 53988036 := PieceTen.fee F152.valid n0405
theorem n0419 : PieceTen.Good Runs10.All.table ⟨1280,32,2352,2368,4400,4408,7,8⟩ State.av151 53988036 := L129.paid State.av151
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1184,2200,2204,7,8⟩ State.av151 53988036 := PieceTen.cutX 2 (by decide) 2352 n0404 n0419
theorem n0402 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1184,2200,2204,7,8⟩ State.av150 52368730 := PieceTen.fee F151.valid n0403
theorem n0426 : PieceTen.Good Runs10.All.table ⟨2560,128,4672,4688,8816,8832,28,29⟩ State.av160 60007058 := L130.paid State.av160
theorem n0428 : PieceTen.Good Runs10.All.table ⟨2560,128,4672,4688,8816,8832,29,30⟩ State.av161 61179506 := L131.paid State.av161
theorem n0427 : PieceTen.Good Runs10.All.table ⟨2560,128,4672,4688,8816,8832,29,30⟩ State.av160 60007058 := PieceTen.fee F161.valid n0428
theorem n0425 : PieceTen.Good Runs10.All.table ⟨2560,64,4672,4688,8816,8832,14,15⟩ State.av160 60007058 := PieceTen.cutT 2 (by decide) 29 n0426 n0427
theorem n0424 : PieceTen.Good Runs10.All.table ⟨2560,64,4672,4688,8816,8832,14,15⟩ State.av159 56536586 := PieceTen.fee F160.valid n0425
theorem n0429 : PieceTen.Good Runs10.All.table ⟨2560,64,4688,4736,8816,8832,14,15⟩ State.av159 56536586 := L132.paid State.av159
theorem n0423 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2204,2208,14,15⟩ State.av159 56536586 := PieceTen.cutX 4 (by decide) 4688 n0424 n0429
theorem n0422 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2204,2208,14,15⟩ State.av158 54933422 := PieceTen.fee F159.valid n0423
theorem n0431 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2204,2208,15,16⟩ State.av162 58738942 := L133.paid State.av162
theorem n0430 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2204,2208,15,16⟩ State.av158 54933422 := PieceTen.fee F162.valid n0431
theorem n0421 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1184,2204,2208,7,8⟩ State.av158 54933422 := PieceTen.cutT 2 (by decide) 15 n0422 n0430
theorem n0420 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1184,2204,2208,7,8⟩ State.av150 52368730 := PieceTen.fee F158.valid n0421
theorem n0401 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1100,1104,7,8⟩ State.av150 52368730 := PieceTen.cutY 2 (by decide) 2204 n0402 n0420
theorem n0400 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1100,1104,7,8⟩ State.av144 50823658 := PieceTen.fee F150.valid n0401
theorem n0385 : PieceTen.Good Runs10.All.table ⟨320,16,584,592,1100,1104,3,4⟩ State.av144 50823658 := PieceTen.cutT 2 (by decide) 7 n0386 n0400
theorem n0384 : PieceTen.Good Runs10.All.table ⟨320,16,584,592,1100,1104,3,4⟩ State.av071 46887396 := PieceTen.fee F144.valid n0385
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,550,552,3,4⟩ State.av071 46887396 := PieceTen.cutX 2 (by decide) 584 n0197 n0384
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,550,552,3,4⟩ State.av013 44879040 := PieceTen.fee F071.valid n0196
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,274,276,3,4⟩ State.av013 44879040 := PieceTen.cutY 2 (by decide) 550 n0035 n0195
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,274,276,3,4⟩ State.av008 43228904 := PieceTen.fee F013.valid n0034
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,136,138,3,4⟩ State.av008 43228904 := PieceTen.cutY 2 (by decide) 274 n0024 n0033
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,136,138,3,4⟩ State.av007 38339318 := PieceTen.fee F008.valid n0023
theorem n0435 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,272,274,3,4⟩ State.av164 50377332 := L134.paid State.av164
theorem n0434 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,272,274,3,4⟩ State.av163 44473332 := PieceTen.fee F164.valid n0435
theorem n0439 : PieceTen.Good Runs10.All.table ⟨160,16,296,300,548,552,3,4⟩ State.av166 48063962 := L135.paid State.av166
theorem n0438 : PieceTen.Good Runs10.All.table ⟨160,16,296,300,548,552,3,4⟩ State.av165 44580312 := PieceTen.fee F166.valid n0439
theorem n0440 : PieceTen.Good Runs10.All.table ⟨160,16,300,304,548,552,3,4⟩ State.av165 44580312 := L136.paid State.av165
theorem n0437 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,274,276,3,4⟩ State.av165 44580312 := PieceTen.cutX 2 (by decide) 300 n0438 n0440
theorem n0436 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,274,276,3,4⟩ State.av163 44473332 := PieceTen.fee F165.valid n0437
theorem n0433 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,136,138,3,4⟩ State.av163 44473332 := PieceTen.cutY 2 (by decide) 274 n0434 n0436
theorem n0432 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,136,138,3,4⟩ State.av007 38339318 := PieceTen.fee F163.valid n0433
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,68,69,3,4⟩ State.av007 38339318 := PieceTen.cutX 2 (by decide) 74 n0022 n0432
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,68,69,3,4⟩ State.av001 33769806 := PieceTen.fee F007.valid n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,68,69,1,2⟩ State.av001 33769806 := PieceTen.cutT 2 (by decide) 3 n0004 n0020
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,68,69,1,2⟩ State.av000 32218870 := PieceTen.fee F001.valid n0003
theorem n0454 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1104,1108,8,9⟩ State.av172 47548638 := L137.paid State.av172
theorem n0456 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1104,1108,9,10⟩ State.av173 47916322 := L138.paid State.av173
theorem n0455 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1104,1108,9,10⟩ State.av172 47548638 := PieceTen.fee F173.valid n0456
theorem n0453 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1104,1108,4,5⟩ State.av172 47548638 := PieceTen.cutT 2 (by decide) 9 n0454 n0455
theorem n0452 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1104,1108,4,5⟩ State.av171 38661718 := PieceTen.fee F172.valid n0453
theorem n0462 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2216,2220,8,9⟩ State.av176 45894446 := L139.paid State.av176
theorem n0461 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2216,2220,8,9⟩ State.av175 43460896 := PieceTen.fee F176.valid n0462
theorem n0465 : PieceTen.Good Runs10.All.table ⟨640,128,1152,1168,2216,2220,18,19⟩ State.av177 48606310 := L140.paid State.av177
theorem n0466 : PieceTen.Good Runs10.All.table ⟨640,128,1152,1168,2216,2220,19,20⟩ State.av177 48606310 := L141.paid State.av177
theorem n0464 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2216,2220,9,10⟩ State.av177 48606310 := PieceTen.cutT 2 (by decide) 19 n0465 n0466
theorem n0463 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2216,2220,9,10⟩ State.av175 43460896 := PieceTen.fee F177.valid n0464
theorem n0460 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,2216,2220,4,5⟩ State.av175 43460896 := PieceTen.cutT 2 (by decide) 9 n0461 n0463
theorem n0459 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,2216,2220,4,5⟩ State.av174 40531528 := PieceTen.fee F175.valid n0460
theorem n0468 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,2220,2224,4,5⟩ State.av178 43931604 := L142.paid State.av178
theorem n0467 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,2220,2224,4,5⟩ State.av174 40531528 := PieceTen.fee F178.valid n0468
theorem n0458 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1108,1112,4,5⟩ State.av174 40531528 := PieceTen.cutY 2 (by decide) 2220 n0459 n0467
theorem n0457 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1108,1112,4,5⟩ State.av171 38661718 := PieceTen.fee F174.valid n0458
theorem n0451 : PieceTen.Good Runs10.All.table ⟨160,32,288,292,552,556,4,5⟩ State.av171 38661718 := PieceTen.cutY 2 (by decide) 1108 n0452 n0457
theorem n0450 : PieceTen.Good Runs10.All.table ⟨160,32,288,292,552,556,4,5⟩ State.av170 36686218 := PieceTen.fee F171.valid n0451
theorem n0475 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2208,2212,10,11⟩ State.av181 48219344 := L143.paid State.av181
theorem n0477 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2212,2216,10,11⟩ State.av182 50262198 := L144.paid State.av182
theorem n0476 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2212,2216,10,11⟩ State.av181 48219344 := PieceTen.fee F182.valid n0477
theorem n0474 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1104,1108,10,11⟩ State.av181 48219344 := PieceTen.cutY 2 (by decide) 2212 n0475 n0476
theorem n0473 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1104,1108,10,11⟩ State.av180 45582026 := PieceTen.fee F181.valid n0474
theorem n0481 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2208,2212,11,12⟩ State.av184 53993276 := L145.paid State.av184
theorem n0480 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2208,2212,11,12⟩ State.av183 49156136 := PieceTen.fee F184.valid n0481
theorem n0484 : PieceTen.Good Runs10.All.table ⟨640,128,1152,1168,2212,2216,22,23⟩ State.av185 52429202 := L146.paid State.av185
theorem n0486 : PieceTen.Good Runs10.All.table ⟨640,128,1152,1168,2212,2216,23,24⟩ State.av186 54305972 := L147.paid State.av186
theorem n0485 : PieceTen.Good Runs10.All.table ⟨640,128,1152,1168,2212,2216,23,24⟩ State.av185 52429202 := PieceTen.fee F186.valid n0486
theorem n0483 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2212,2216,11,12⟩ State.av185 52429202 := PieceTen.cutT 2 (by decide) 23 n0484 n0485
theorem n0482 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2212,2216,11,12⟩ State.av183 49156136 := PieceTen.fee F185.valid n0483
theorem n0479 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1104,1108,11,12⟩ State.av183 49156136 := PieceTen.cutY 2 (by decide) 2212 n0480 n0482
theorem n0478 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1104,1108,11,12⟩ State.av180 45582026 := PieceTen.fee F183.valid n0479
theorem n0472 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1104,1108,5,6⟩ State.av180 45582026 := PieceTen.cutT 2 (by decide) 11 n0473 n0478
theorem n0471 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1104,1108,5,6⟩ State.av179 37457776 := PieceTen.fee F180.valid n0472
theorem n0490 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1108,1112,10,11⟩ State.av188 48060540 := L148.paid State.av188
theorem n0489 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1108,1112,10,11⟩ State.av187 46638606 := PieceTen.fee F188.valid n0490
theorem n0491 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1108,1112,11,12⟩ State.av187 46638606 := L149.paid State.av187
theorem n0488 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1108,1112,5,6⟩ State.av187 46638606 := PieceTen.cutT 2 (by decide) 11 n0489 n0491
theorem n0487 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1108,1112,5,6⟩ State.av179 37457776 := PieceTen.fee F187.valid n0488
theorem n0470 : PieceTen.Good Runs10.All.table ⟨160,32,288,292,552,556,5,6⟩ State.av179 37457776 := PieceTen.cutY 2 (by decide) 1108 n0471 n0487
theorem n0469 : PieceTen.Good Runs10.All.table ⟨160,32,288,292,552,556,5,6⟩ State.av170 36686218 := PieceTen.fee F179.valid n0470
theorem n0449 : PieceTen.Good Runs10.All.table ⟨160,16,288,292,552,556,2,3⟩ State.av170 36686218 := PieceTen.cutT 2 (by decide) 5 n0450 n0469
theorem n0448 : PieceTen.Good Runs10.All.table ⟨160,16,288,292,552,556,2,3⟩ State.av169 35008020 := PieceTen.fee F170.valid n0449
theorem n0496 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1104,1108,4,5⟩ State.av190 44253878 := L150.paid State.av190
theorem n0499 : PieceTen.Good Runs10.All.table ⟨320,64,584,592,1104,1108,10,11⟩ State.av191 47582744 := L151.paid State.av191
theorem n0503 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2208,2212,11,12⟩ State.av193 50685160 := L152.paid State.av193
theorem n0502 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2208,2212,11,12⟩ State.av192 48377748 := PieceTen.fee F193.valid n0503
theorem n0506 : PieceTen.Good Runs10.All.table ⟨640,128,1168,1184,2212,2216,22,23⟩ State.av194 50513538 := L153.paid State.av194
theorem n0508 : PieceTen.Good Runs10.All.table ⟨640,128,1168,1184,2212,2216,23,24⟩ State.av195 52378116 := L154.paid State.av195
theorem n0507 : PieceTen.Good Runs10.All.table ⟨640,128,1168,1184,2212,2216,23,24⟩ State.av194 50513538 := PieceTen.fee F195.valid n0508
theorem n0505 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2212,2216,11,12⟩ State.av194 50513538 := PieceTen.cutT 2 (by decide) 23 n0506 n0507
theorem n0504 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2212,2216,11,12⟩ State.av192 48377748 := PieceTen.fee F194.valid n0505
theorem n0501 : PieceTen.Good Runs10.All.table ⟨320,64,584,592,1104,1108,11,12⟩ State.av192 48377748 := PieceTen.cutY 2 (by decide) 2212 n0502 n0504
theorem n0500 : PieceTen.Good Runs10.All.table ⟨320,64,584,592,1104,1108,11,12⟩ State.av191 47582744 := PieceTen.fee F192.valid n0501
theorem n0498 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1104,1108,5,6⟩ State.av191 47582744 := PieceTen.cutT 2 (by decide) 11 n0499 n0500
theorem n0497 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1104,1108,5,6⟩ State.av190 44253878 := PieceTen.fee F191.valid n0498
theorem n0495 : PieceTen.Good Runs10.All.table ⟨320,16,584,592,1104,1108,2,3⟩ State.av190 44253878 := PieceTen.cutT 2 (by decide) 5 n0496 n0497
theorem n0494 : PieceTen.Good Runs10.All.table ⟨320,16,584,592,1104,1108,2,3⟩ State.av189 36415890 := PieceTen.fee F190.valid n0495
theorem n0514 : PieceTen.Good Runs10.All.table ⟨320,64,584,592,1108,1112,8,9⟩ State.av198 39918170 := L155.paid State.av198
theorem n0513 : PieceTen.Good Runs10.All.table ⟨320,64,584,592,1108,1112,8,9⟩ State.av197 38926356 := PieceTen.fee F198.valid n0514
theorem n0518 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2216,2220,9,10⟩ State.av200 44359000 := L156.paid State.av200
theorem n0517 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2216,2220,9,10⟩ State.av199 40776938 := PieceTen.fee F200.valid n0518
theorem n0520 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2220,2224,9,10⟩ State.av201 43317002 := L157.paid State.av201
theorem n0519 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2220,2224,9,10⟩ State.av199 40776938 := PieceTen.fee F201.valid n0520
theorem n0516 : PieceTen.Good Runs10.All.table ⟨320,64,584,592,1108,1112,9,10⟩ State.av199 40776938 := PieceTen.cutY 2 (by decide) 2220 n0517 n0519
theorem n0515 : PieceTen.Good Runs10.All.table ⟨320,64,584,592,1108,1112,9,10⟩ State.av197 38926356 := PieceTen.fee F199.valid n0516
theorem n0512 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1108,1112,4,5⟩ State.av197 38926356 := PieceTen.cutT 2 (by decide) 9 n0513 n0515
theorem n0511 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1108,1112,4,5⟩ State.av196 38238304 := PieceTen.fee F197.valid n0512
theorem n0526 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2216,2220,10,11⟩ State.av204 47237808 := L158.paid State.av204
theorem n0525 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2216,2220,10,11⟩ State.av203 45872764 := PieceTen.fee F204.valid n0526
theorem n0528 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2216,2220,11,12⟩ State.av205 47268768 := L159.paid State.av205
theorem n0527 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2216,2220,11,12⟩ State.av203 45872764 := PieceTen.fee F205.valid n0528
theorem n0524 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1184,2216,2220,5,6⟩ State.av203 45872764 := PieceTen.cutT 2 (by decide) 11 n0525 n0527
theorem n0523 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1184,2216,2220,5,6⟩ State.av202 42355632 := PieceTen.fee F203.valid n0524
theorem n0529 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1184,2220,2224,5,6⟩ State.av202 42355632 := L160.paid State.av202
theorem n0522 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1108,1112,5,6⟩ State.av202 42355632 := PieceTen.cutY 2 (by decide) 2220 n0523 n0529
theorem n0521 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1108,1112,5,6⟩ State.av196 38238304 := PieceTen.fee F202.valid n0522
theorem n0510 : PieceTen.Good Runs10.All.table ⟨320,16,584,592,1108,1112,2,3⟩ State.av196 38238304 := PieceTen.cutT 2 (by decide) 5 n0511 n0521
theorem n0509 : PieceTen.Good Runs10.All.table ⟨320,16,584,592,1108,1112,2,3⟩ State.av189 36415890 := PieceTen.fee F196.valid n0510
theorem n0493 : PieceTen.Good Runs10.All.table ⟨160,16,292,296,552,556,2,3⟩ State.av189 36415890 := PieceTen.cutY 2 (by decide) 1108 n0494 n0509
theorem n0492 : PieceTen.Good Runs10.All.table ⟨160,16,292,296,552,556,2,3⟩ State.av169 35008020 := PieceTen.fee F189.valid n0493
theorem n0447 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,276,278,2,3⟩ State.av169 35008020 := PieceTen.cutX 2 (by decide) 292 n0448 n0492
theorem n0544 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2320,4416,4424,24,25⟩ State.av212 56341566 := L161.paid State.av212
theorem n0546 : PieceTen.Good Runs10.All.table ⟨1280,128,2320,2336,4416,4424,24,25⟩ State.av213 57129102 := L162.paid State.av213
theorem n0545 : PieceTen.Good Runs10.All.table ⟨1280,128,2320,2336,4416,4424,24,25⟩ State.av212 56341566 := PieceTen.fee F213.valid n0546
theorem n0543 : PieceTen.Good Runs10.All.table ⟨640,128,1152,1168,2208,2212,24,25⟩ State.av212 56341566 := PieceTen.cutX 2 (by decide) 2320 n0544 n0545
theorem n0542 : PieceTen.Good Runs10.All.table ⟨640,128,1152,1168,2208,2212,24,25⟩ State.av211 55370638 := PieceTen.fee F212.valid n0543
theorem n0550 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4672,8832,8836,25,26⟩ State.av215 58888326 := L163.paid State.av215
theorem n0549 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4672,8832,8836,25,26⟩ State.av214 58100790 := PieceTen.fee F215.valid n0550
theorem n0552 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4672,8836,8848,25,26⟩ State.av216 60810696 := L164.paid State.av216
theorem n0551 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4672,8836,8848,25,26⟩ State.av214 58100790 := PieceTen.fee F216.valid n0552
theorem n0548 : PieceTen.Good Runs10.All.table ⟨640,128,1152,1168,2208,2212,25,26⟩ State.av214 58100790 := PieceTen.cutY 4 (by decide) 8836 n0549 n0551
theorem n0547 : PieceTen.Good Runs10.All.table ⟨640,128,1152,1168,2208,2212,25,26⟩ State.av211 55370638 := PieceTen.fee F214.valid n0548
theorem n0541 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2208,2212,12,13⟩ State.av211 55370638 := PieceTen.cutT 2 (by decide) 25 n0542 n0547
theorem n0540 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2208,2212,12,13⟩ State.av210 52704112 := PieceTen.fee F211.valid n0541
theorem n0557 : PieceTen.Good Runs10.All.table ⟨2560,64,4608,4640,8832,8840,13,14⟩ State.av218 62279230 := L165.paid State.av218
theorem n0559 : PieceTen.Good Runs10.All.table ⟨2560,64,4640,4672,8832,8840,13,14⟩ State.av219 62946116 := L166.paid State.av219
theorem n0558 : PieceTen.Good Runs10.All.table ⟨2560,64,4640,4672,8832,8840,13,14⟩ State.av218 62279230 := PieceTen.fee F219.valid n0559
theorem n0556 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2336,4416,4420,13,14⟩ State.av218 62279230 := PieceTen.cutX 2 (by decide) 4640 n0557 n0558
theorem n0555 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2336,4416,4420,13,14⟩ State.av217 59364920 := PieceTen.fee F218.valid n0556
theorem n0561 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2336,4420,4424,13,14⟩ State.av220 59845896 := L167.paid State.av220
theorem n0560 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2336,4420,4424,13,14⟩ State.av217 59364920 := PieceTen.fee F220.valid n0561
theorem n0554 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2208,2212,13,14⟩ State.av217 59364920 := PieceTen.cutY 2 (by decide) 4420 n0555 n0560
theorem n0553 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2208,2212,13,14⟩ State.av210 52704112 := PieceTen.fee F217.valid n0554
theorem n0539 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,2208,2212,6,7⟩ State.av210 52704112 := PieceTen.cutT 2 (by decide) 13 n0540 n0553
theorem n0538 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,2208,2212,6,7⟩ State.av209 47124566 := PieceTen.fee F210.valid n0539
theorem n0567 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2336,4424,4428,12,13⟩ State.av223 58922146 := L168.paid State.av223
theorem n0566 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2336,4424,4428,12,13⟩ State.av222 55958554 := PieceTen.fee F223.valid n0567
theorem n0568 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2336,4424,4428,13,14⟩ State.av222 55958554 := L169.paid State.av222
theorem n0565 : PieceTen.Good Runs10.All.table ⟨1280,32,2304,2336,4424,4428,6,7⟩ State.av222 55958554 := PieceTen.cutT 2 (by decide) 13 n0566 n0568
theorem n0564 : PieceTen.Good Runs10.All.table ⟨1280,32,2304,2336,4424,4428,6,7⟩ State.av221 53524182 := PieceTen.fee F222.valid n0565
theorem n0569 : PieceTen.Good Runs10.All.table ⟨1280,32,2304,2336,4428,4432,6,7⟩ State.av221 53524182 := L170.paid State.av221
theorem n0563 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,2212,2216,6,7⟩ State.av221 53524182 := PieceTen.cutY 2 (by decide) 4428 n0564 n0569
theorem n0562 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,2212,2216,6,7⟩ State.av209 47124566 := PieceTen.fee F221.valid n0563
theorem n0537 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1104,1108,6,7⟩ State.av209 47124566 := PieceTen.cutY 2 (by decide) 2212 n0538 n0562
theorem n0536 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1104,1108,6,7⟩ State.av208 43563198 := PieceTen.fee F209.valid n0537
theorem n0578 : PieceTen.Good Runs10.All.table ⟨1280,128,2336,2352,4416,4424,24,25⟩ State.av227 55552628 := L171.paid State.av227
theorem n0580 : PieceTen.Good Runs10.All.table ⟨1280,128,2336,2352,4416,4424,25,26⟩ State.av228 56168964 := L172.paid State.av228
theorem n0579 : PieceTen.Good Runs10.All.table ⟨1280,128,2336,2352,4416,4424,25,26⟩ State.av227 55552628 := PieceTen.fee F228.valid n0580
theorem n0577 : PieceTen.Good Runs10.All.table ⟨1280,64,2336,2352,4416,4424,12,13⟩ State.av227 55552628 := PieceTen.cutT 2 (by decide) 25 n0578 n0579
theorem n0576 : PieceTen.Good Runs10.All.table ⟨1280,64,2336,2352,4416,4424,12,13⟩ State.av226 53650472 := PieceTen.fee F227.valid n0577
theorem n0583 : PieceTen.Good Runs10.All.table ⟨1280,128,2336,2352,4416,4424,26,27⟩ State.av229 57701992 := L173.paid State.av229
theorem n0585 : PieceTen.Good Runs10.All.table ⟨1280,128,2336,2352,4416,4424,27,28⟩ State.av230 58340242 := L174.paid State.av230
theorem n0584 : PieceTen.Good Runs10.All.table ⟨1280,128,2336,2352,4416,4424,27,28⟩ State.av229 57701992 := PieceTen.fee F230.valid n0585
theorem n0582 : PieceTen.Good Runs10.All.table ⟨1280,64,2336,2352,4416,4424,13,14⟩ State.av229 57701992 := PieceTen.cutT 2 (by decide) 27 n0583 n0584
theorem n0581 : PieceTen.Good Runs10.All.table ⟨1280,64,2336,2352,4416,4424,13,14⟩ State.av226 53650472 := PieceTen.fee F229.valid n0582
theorem n0575 : PieceTen.Good Runs10.All.table ⟨1280,32,2336,2352,4416,4424,6,7⟩ State.av226 53650472 := PieceTen.cutT 2 (by decide) 13 n0576 n0581
theorem n0574 : PieceTen.Good Runs10.All.table ⟨1280,32,2336,2352,4416,4424,6,7⟩ State.av225 52515302 := PieceTen.fee F226.valid n0575
theorem n0586 : PieceTen.Good Runs10.All.table ⟨1280,32,2352,2368,4416,4424,6,7⟩ State.av225 52515302 := L175.paid State.av225
theorem n0573 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1184,2208,2212,6,7⟩ State.av225 52515302 := PieceTen.cutX 2 (by decide) 2352 n0574 n0586
theorem n0572 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1184,2208,2212,6,7⟩ State.av224 48296262 := PieceTen.fee F225.valid n0573
theorem n0590 : PieceTen.Good Runs10.All.table ⟨1280,32,2336,2352,4424,4432,6,7⟩ State.av232 54851600 := L176.paid State.av232
theorem n0589 : PieceTen.Good Runs10.All.table ⟨1280,32,2336,2352,4424,4432,6,7⟩ State.av231 51158990 := PieceTen.fee F232.valid n0590
theorem n0591 : PieceTen.Good Runs10.All.table ⟨1280,32,2352,2368,4424,4432,6,7⟩ State.av231 51158990 := L177.paid State.av231
theorem n0588 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1184,2212,2216,6,7⟩ State.av231 51158990 := PieceTen.cutX 2 (by decide) 2352 n0589 n0591
theorem n0587 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1184,2212,2216,6,7⟩ State.av224 48296262 := PieceTen.fee F231.valid n0588
theorem n0571 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1104,1108,6,7⟩ State.av224 48296262 := PieceTen.cutY 2 (by decide) 2212 n0572 n0587
theorem n0570 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1104,1108,6,7⟩ State.av208 43563198 := PieceTen.fee F224.valid n0571
theorem n0535 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,552,554,6,7⟩ State.av208 43563198 := PieceTen.cutX 2 (by decide) 584 n0536 n0570
theorem n0534 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,552,554,6,7⟩ State.av207 40398768 := PieceTen.fee F208.valid n0535
theorem n0599 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2208,2212,14,15⟩ State.av236 58310766 := L178.paid State.av236
theorem n0598 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2208,2212,14,15⟩ State.av235 56493292 := PieceTen.fee F236.valid n0599
theorem n0600 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2208,2212,15,16⟩ State.av235 56493292 := L179.paid State.av235
theorem n0597 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,2208,2212,7,8⟩ State.av235 56493292 := PieceTen.cutT 2 (by decide) 15 n0598 n0600
theorem n0596 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,2208,2212,7,8⟩ State.av234 53548784 := PieceTen.fee F235.valid n0597
theorem n0603 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2208,2212,14,15⟩ State.av237 57073780 := L180.paid State.av237
theorem n0604 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2208,2212,15,16⟩ State.av237 57073780 := L181.paid State.av237
theorem n0602 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1184,2208,2212,7,8⟩ State.av237 57073780 := PieceTen.cutT 2 (by decide) 15 n0603 n0604
theorem n0601 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1184,2208,2212,7,8⟩ State.av234 53548784 := PieceTen.fee F237.valid n0602
theorem n0595 : PieceTen.Good Runs10.All.table ⟨320,32,576,592,1104,1106,7,8⟩ State.av234 53548784 := PieceTen.cutX 2 (by decide) 1168 n0596 n0601
theorem n0594 : PieceTen.Good Runs10.All.table ⟨320,32,576,592,1104,1106,7,8⟩ State.av233 48126080 := PieceTen.fee F234.valid n0595
theorem n0605 : PieceTen.Good Runs10.All.table ⟨320,32,576,592,1106,1108,7,8⟩ State.av233 48126080 := L182.paid State.av233
theorem n0593 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,552,554,7,8⟩ State.av233 48126080 := PieceTen.cutY 2 (by decide) 1106 n0594 n0605
theorem n0592 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,552,554,7,8⟩ State.av207 40398768 := PieceTen.fee F233.valid n0593
theorem n0533 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,552,554,3,4⟩ State.av207 40398768 := PieceTen.cutT 2 (by decide) 7 n0534 n0592
theorem n0532 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,552,554,3,4⟩ State.av206 38744804 := PieceTen.fee F207.valid n0533
theorem n0608 : PieceTen.Good Runs10.All.table ⟨320,16,576,584,1108,1112,3,4⟩ State.av238 45750438 := L183.paid State.av238
theorem n0609 : PieceTen.Good Runs10.All.table ⟨320,16,584,592,1108,1112,3,4⟩ State.av238 45750438 := L184.paid State.av238
theorem n0607 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,554,556,3,4⟩ State.av238 45750438 := PieceTen.cutX 2 (by decide) 584 n0608 n0609
theorem n0606 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,554,556,3,4⟩ State.av206 38744804 := PieceTen.fee F238.valid n0607
theorem n0531 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,276,278,3,4⟩ State.av206 38744804 := PieceTen.cutY 2 (by decide) 554 n0532 n0606
theorem n0530 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,276,278,3,4⟩ State.av169 35008020 := PieceTen.fee F206.valid n0531
theorem n0446 : PieceTen.Good Runs10.All.table ⟨80,8,144,148,276,278,1,2⟩ State.av169 35008020 := PieceTen.cutT 2 (by decide) 3 n0447 n0530
theorem n0445 : PieceTen.Good Runs10.All.table ⟨80,8,144,148,276,278,1,2⟩ State.av168 34442828 := PieceTen.fee F169.valid n0446
theorem n0618 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,1104,1108,4,5⟩ State.av242 40974798 := L185.paid State.av242
theorem n0620 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,1104,1108,5,6⟩ State.av243 41762334 := L186.paid State.av243
theorem n0619 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,1104,1108,5,6⟩ State.av242 40974798 := PieceTen.fee F243.valid n0620
theorem n0617 : PieceTen.Good Runs10.All.table ⟨320,16,592,600,1104,1108,2,3⟩ State.av242 40974798 := PieceTen.cutT 2 (by decide) 5 n0618 n0619
theorem n0616 : PieceTen.Good Runs10.All.table ⟨320,16,592,600,1104,1108,2,3⟩ State.av241 35826318 := PieceTen.fee F242.valid n0617
theorem n0625 : PieceTen.Good Runs10.All.table ⟨320,64,592,600,1108,1112,8,9⟩ State.av245 38935814 := L187.paid State.av245
theorem n0626 : PieceTen.Good Runs10.All.table ⟨320,64,592,600,1108,1112,9,10⟩ State.av245 38935814 := L188.paid State.av245
theorem n0624 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,1108,1112,4,5⟩ State.av245 38935814 := PieceTen.cutT 2 (by decide) 9 n0625 n0626
theorem n0623 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,1108,1112,4,5⟩ State.av244 37648732 := PieceTen.fee F245.valid n0624
theorem n0630 : PieceTen.Good Runs10.All.table ⟨640,32,1184,1200,2216,2220,5,6⟩ State.av247 41987372 := L189.paid State.av247
theorem n0629 : PieceTen.Good Runs10.All.table ⟨640,32,1184,1200,2216,2220,5,6⟩ State.av246 39712702 := PieceTen.fee F247.valid n0630
theorem n0632 : PieceTen.Good Runs10.All.table ⟨640,32,1184,1200,2220,2224,5,6⟩ State.av248 40871756 := L190.paid State.av248
theorem n0631 : PieceTen.Good Runs10.All.table ⟨640,32,1184,1200,2220,2224,5,6⟩ State.av246 39712702 := PieceTen.fee F248.valid n0632
theorem n0628 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,1108,1112,5,6⟩ State.av246 39712702 := PieceTen.cutY 2 (by decide) 2220 n0629 n0631
theorem n0627 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,1108,1112,5,6⟩ State.av244 37648732 := PieceTen.fee F246.valid n0628
theorem n0622 : PieceTen.Good Runs10.All.table ⟨320,16,592,600,1108,1112,2,3⟩ State.av244 37648732 := PieceTen.cutT 2 (by decide) 5 n0623 n0627
theorem n0621 : PieceTen.Good Runs10.All.table ⟨320,16,592,600,1108,1112,2,3⟩ State.av241 35826318 := PieceTen.fee F244.valid n0622
theorem n0615 : PieceTen.Good Runs10.All.table ⟨160,16,296,300,552,556,2,3⟩ State.av241 35826318 := PieceTen.cutY 2 (by decide) 1108 n0616 n0621
theorem n0614 : PieceTen.Good Runs10.All.table ⟨160,16,296,300,552,556,2,3⟩ State.av240 35574516 := PieceTen.fee F241.valid n0615
theorem n0633 : PieceTen.Good Runs10.All.table ⟨160,16,300,304,552,556,2,3⟩ State.av240 35574516 := L191.paid State.av240
theorem n0613 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,276,278,2,3⟩ State.av240 35574516 := PieceTen.cutX 2 (by decide) 300 n0614 n0633
theorem n0612 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,276,278,2,3⟩ State.av239 34802646 := PieceTen.fee F240.valid n0613
theorem n0642 : PieceTen.Good Runs10.All.table ⟨320,64,592,600,1104,1108,12,13⟩ State.av252 46121080 := L192.paid State.av252
theorem n0644 : PieceTen.Good Runs10.All.table ⟨320,64,592,600,1104,1108,13,14⟩ State.av253 46663798 := L193.paid State.av253
theorem n0643 : PieceTen.Good Runs10.All.table ⟨320,64,592,600,1104,1108,13,14⟩ State.av252 46121080 := PieceTen.fee F253.valid n0644
theorem n0641 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,1104,1108,6,7⟩ State.av252 46121080 := PieceTen.cutT 2 (by decide) 13 n0642 n0643
theorem n0640 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,1104,1108,6,7⟩ State.av251 37990184 := PieceTen.fee F252.valid n0641
theorem n0646 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,1108,1112,6,7⟩ State.av254 42679530 := L194.paid State.av254
theorem n0645 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,1108,1112,6,7⟩ State.av251 37990184 := PieceTen.fee F254.valid n0646
theorem n0639 : PieceTen.Good Runs10.All.table ⟨160,32,296,300,552,556,6,7⟩ State.av251 37990184 := PieceTen.cutY 2 (by decide) 1108 n0640 n0645
theorem n0638 : PieceTen.Good Runs10.All.table ⟨160,32,296,300,552,556,6,7⟩ State.av250 37206348 := PieceTen.fee F251.valid n0639
theorem n0650 : PieceTen.Good Runs10.All.table ⟨640,32,1184,1200,2208,2212,7,8⟩ State.av256 49534852 := L195.paid State.av256
theorem n0649 : PieceTen.Good Runs10.All.table ⟨640,32,1184,1200,2208,2212,7,8⟩ State.av255 40850918 := PieceTen.fee F256.valid n0650
theorem n0652 : PieceTen.Good Runs10.All.table ⟨640,32,1184,1200,2212,2224,7,8⟩ State.av257 45341556 := L196.paid State.av257
theorem n0651 : PieceTen.Good Runs10.All.table ⟨640,32,1184,1200,2212,2224,7,8⟩ State.av255 40850918 := PieceTen.fee F257.valid n0652
theorem n0648 : PieceTen.Good Runs10.All.table ⟨160,32,296,300,552,556,7,8⟩ State.av255 40850918 := PieceTen.cutY 4 (by decide) 2212 n0649 n0651
theorem n0647 : PieceTen.Good Runs10.All.table ⟨160,32,296,300,552,556,7,8⟩ State.av250 37206348 := PieceTen.fee F255.valid n0648
theorem n0637 : PieceTen.Good Runs10.All.table ⟨160,16,296,300,552,556,3,4⟩ State.av250 37206348 := PieceTen.cutT 2 (by decide) 7 n0638 n0647
theorem n0636 : PieceTen.Good Runs10.All.table ⟨160,16,296,300,552,556,3,4⟩ State.av249 36958054 := PieceTen.fee F250.valid n0637
theorem n0657 : PieceTen.Good Runs10.All.table ⟨160,64,300,304,552,556,12,13⟩ State.av259 40295746 := L197.paid State.av259
theorem n0658 : PieceTen.Good Runs10.All.table ⟨160,64,300,304,552,556,13,14⟩ State.av259 40295746 := L198.paid State.av259
theorem n0656 : PieceTen.Good Runs10.All.table ⟨160,32,300,304,552,556,6,7⟩ State.av259 40295746 := PieceTen.cutT 2 (by decide) 13 n0657 n0658
theorem n0655 : PieceTen.Good Runs10.All.table ⟨160,32,300,304,552,556,6,7⟩ State.av258 37388920 := PieceTen.fee F259.valid n0656
theorem n0662 : PieceTen.Good Runs10.All.table ⟨640,32,1200,1216,2208,2212,7,8⟩ State.av261 45482000 := L199.paid State.av261
theorem n0661 : PieceTen.Good Runs10.All.table ⟨640,32,1200,1216,2208,2212,7,8⟩ State.av260 40699520 := PieceTen.fee F261.valid n0662
theorem n0664 : PieceTen.Good Runs10.All.table ⟨640,32,1200,1216,2212,2224,7,8⟩ State.av262 43581502 := L200.paid State.av262
theorem n0663 : PieceTen.Good Runs10.All.table ⟨640,32,1200,1216,2212,2224,7,8⟩ State.av260 40699520 := PieceTen.fee F262.valid n0664
theorem n0660 : PieceTen.Good Runs10.All.table ⟨160,32,300,304,552,556,7,8⟩ State.av260 40699520 := PieceTen.cutY 4 (by decide) 2212 n0661 n0663
theorem n0659 : PieceTen.Good Runs10.All.table ⟨160,32,300,304,552,556,7,8⟩ State.av258 37388920 := PieceTen.fee F260.valid n0660
theorem n0654 : PieceTen.Good Runs10.All.table ⟨160,16,300,304,552,556,3,4⟩ State.av258 37388920 := PieceTen.cutT 2 (by decide) 7 n0655 n0659
theorem n0653 : PieceTen.Good Runs10.All.table ⟨160,16,300,304,552,556,3,4⟩ State.av249 36958054 := PieceTen.fee F258.valid n0654
theorem n0635 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,276,278,3,4⟩ State.av249 36958054 := PieceTen.cutX 2 (by decide) 300 n0636 n0653
theorem n0634 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,276,278,3,4⟩ State.av239 34802646 := PieceTen.fee F249.valid n0635
theorem n0611 : PieceTen.Good Runs10.All.table ⟨80,8,148,152,276,278,1,2⟩ State.av239 34802646 := PieceTen.cutT 2 (by decide) 3 n0612 n0634
theorem n0610 : PieceTen.Good Runs10.All.table ⟨80,8,148,152,276,278,1,2⟩ State.av168 34442828 := PieceTen.fee F239.valid n0611
theorem n0444 : PieceTen.Good Runs10.All.table ⟨40,8,72,76,138,139,1,2⟩ State.av168 34442828 := PieceTen.cutX 2 (by decide) 148 n0445 n0610
theorem n0443 : PieceTen.Good Runs10.All.table ⟨40,8,72,76,138,139,1,2⟩ State.av167 34132592 := PieceTen.fee F168.valid n0444
theorem n0671 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,556,558,2,3⟩ State.av265 46871500 := L201.paid State.av265
theorem n0670 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,556,558,2,3⟩ State.av264 38520696 := PieceTen.fee F265.valid n0671
theorem n0673 : PieceTen.Good Runs10.All.table ⟨160,32,296,304,556,558,4,5⟩ State.av264 38520696 := L202.paid State.av264
theorem n0674 : PieceTen.Good Runs10.All.table ⟨160,32,296,304,556,558,5,6⟩ State.av264 38520696 := L203.paid State.av264
theorem n0672 : PieceTen.Good Runs10.All.table ⟨160,16,296,304,556,558,2,3⟩ State.av264 38520696 := PieceTen.cutT 2 (by decide) 5 n0673 n0674
theorem n0669 : PieceTen.Good Runs10.All.table ⟨80,16,144,152,278,279,2,3⟩ State.av264 38520696 := PieceTen.cutX 2 (by decide) 296 n0670 n0672
theorem n0675 : PieceTen.Good Runs10.All.table ⟨80,16,144,152,278,279,3,4⟩ State.av264 38520696 := L204.paid State.av264
theorem n0668 : PieceTen.Good Runs10.All.table ⟨80,8,144,152,278,279,1,2⟩ State.av264 38520696 := PieceTen.cutT 2 (by decide) 3 n0669 n0675
theorem n0667 : PieceTen.Good Runs10.All.table ⟨80,8,144,152,278,279,1,2⟩ State.av263 38257732 := PieceTen.fee F264.valid n0668
theorem n0676 : PieceTen.Good Runs10.All.table ⟨80,8,144,152,279,280,1,2⟩ State.av263 38257732 := L205.paid State.av263
theorem n0666 : PieceTen.Good Runs10.All.table ⟨40,8,72,76,139,140,1,2⟩ State.av263 38257732 := PieceTen.cutY 2 (by decide) 279 n0667 n0676
theorem n0665 : PieceTen.Good Runs10.All.table ⟨40,8,72,76,139,140,1,2⟩ State.av167 34132592 := PieceTen.fee F263.valid n0666
theorem n0442 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,69,70,1,2⟩ State.av167 34132592 := PieceTen.cutY 2 (by decide) 139 n0443 n0665
theorem n0441 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,69,70,1,2⟩ State.av000 32218870 := PieceTen.fee F167.valid n0442
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,34,35,1,2⟩ State.av000 32218870 := PieceTen.cutY 2 (by decide) 69 n0002 n0441
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,34,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,18,19,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_18_34_2
