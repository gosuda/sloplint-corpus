import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_26_47_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,4,7,8,1,10,9,4,9,8,8,6,8,13,4,4,17,2,10,1,6,12,0,14,5,0,18,0,7,4,25,37,0,5,9,6,7,14,9,12,0,3,23,0,10,6,9,18,16,15,22,7,16,18,8,12,7,1,12,11,9,0,11,19,2,2,2,7,22,22,1,3,0,4,5,19,4,4,2,30,1,7,1,8,7,19,9,9,9,1,1,12,10,1,12,35,5,0,16,1,48,17,2,15,8,13,4,1,2,46]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,8,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,9,4,5,6,6,8,0,5,0,5,4,4,2,11,3,4,5,13,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,3,4,8,3,17,0,1,15,22,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,55,22,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,43,6,3,13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,3,0,12,5,0,4,19,2,5,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,18,3,1,0,1,0,1,1,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,1,13,0,0,10,13,4,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,7,2,3,27,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [17,2,0,13]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4,1,13,0,0,0,9,4,8,4,1,0,0,4]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [2,0,7,2,31]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,3,5,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,7,3,2,9,2]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [16,16]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,8,0,3]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [0,1,6,0,14,8,1,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,17,0,11,21,4,3]
noncomputable def av017 := keep p017 av004
def p018 : List ℕ := [5,6,21,2,0,1,5,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [19,16,13,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,19,1,0,1,0,1,1,3,2]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [15]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [22]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [4,3,3,12,0,1,4,4,0,3,2,14,5,8,0]
noncomputable def av023 := keep p023 av003
def p024 : List ℕ := [2,0,9,1,1,39,3,3,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,3,2,0,19,2,0,1,0,2,1,0,9,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,2,5,0,3,6,1,1,1,6,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,1,4,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [11]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,2,2,5,4,3,2,1,10,3]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [9,2,9]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [9,2,9]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [10,11,10,13,6,4]
noncomputable def av033 := keep p033 av023
def p034 : List ℕ := [12,6,0,3,7,1,0,1,5,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,1,0,1,0,6,0,0,4,9,1,9,2,0,0,1,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7,0,13,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,9]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,4]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [6,5,6,0,3,7,1,0,1,5,2,8,3,1]
noncomputable def av042 := keep p042 av033
def p043 : List ℕ := [0,1,0,7,0,0,0,4,9,1,0,2,8,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,0,1,2,1,3,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [4,4,3,0,11,0,11,3,26,0,4,4,0]
noncomputable def av047 := keep p047 av002
def p048 : List ℕ := [20,1,2,1,10,2,0,1,0,6,0,4,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [41]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [19,0,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [7]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [7,1,10,2,17]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [6,7,10,7,1,12,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [18,6,6,1,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [10,20,8]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,0,6,10]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [12,20,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [10]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [11]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [6,8,34]
noncomputable def av062 := keep p062 av053
def p063 : List ℕ := [43]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,5,5,2,0,1,3,9,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [7,12,0,0,4,5,4,2,0,1,0,6,0,4,7]
noncomputable def av065 := keep p065 av047
def p066 : List ℕ := [7,7,6,12,1,16,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6,0,11,23]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [9,7,6,1,5,1,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,10,1,3,10,12]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,0,8,21,1,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,1,17]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,1,7,9]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [13,9]
noncomputable def av074 := keep p074 av069
def p075 : List ℕ := [12,5,11]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [4,26]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [5,3,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,0,4,2,0,20]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [6,2,9]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [9,9]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [6]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [0,29,3]
noncomputable def av083 := keep p083 av074
def p084 : List ℕ := [27]
noncomputable def av084 := keep p084 av068
def p085 : List ℕ := [14]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,16,12]
noncomputable def av086 := keep p086 av067
def p087 : List ℕ := [12,3,1,3,9,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [6,5]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [12,2,13]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [7,8,4]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [29]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [6,5,4,2,4,5]
noncomputable def av092 := keep p092 av087
def p093 : List ℕ := [12,15]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [7,3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [25]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [15,4]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [1,5,11,0,0,7,5,3,3]
noncomputable def av097 := keep p097 av066
def p098 : List ℕ := [5,3,5,6,7,0,4,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [2,6,0,0,1,1,19]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,0,27]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [25]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [3,5,11]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [7,19]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [18,9,15]
noncomputable def av104 := keep p104 av097
def p105 : List ℕ := [5,1,5,2,2,1,7,3]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [11]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [7,3,3,11]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [24]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [7,4,3,5,5]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [24]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [10,7]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [21]
noncomputable def av112 := keep p112 av065
def p113 : List ℕ := [4,5,3,12,0,11,3,28,9,1]
noncomputable def av113 := keep p113 av001
def p114 : List ℕ := [8,44,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [23,21,6,9,4,5]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [21,3]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [21,3,37]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [14,11,10,6]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [51]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [4,18,21,6,2,11,0,4]
noncomputable def av120 := keep p120 av114
def p121 : List ℕ := [27,10,6,6]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [13,6,32]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [10,9,11,23,1,2,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [22,28]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [20,33,4,1]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [20,1,38,2]
noncomputable def av126 := keep p126 av121
def p127 : List ℕ := [0,5,5,2,2,5,3,17,2,15,4,17,1,4,0]
noncomputable def av127 := keep p127 av000
def p128 : List ℕ := [8,30,8,8,6]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [28,4,5,16,4]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [3,0,0,3,6,1,6,0,12,0,6,14,2,3,1,0,0,2,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [0,1,0,8,0,0,0,10,11,1,4,4,5,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [2,2,0,4,3,4,3,1,0,1,3,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [0,1,4,0,2,10,7]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [3,1,1,1,3,9,2]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0,8]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [3,1,0,4,3,3,0,5,2,5]
noncomputable def av136 := keep p136 av131
def p137 : List ℕ := [0,6,0,3,4,5,0,7]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [6,1,2]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [16,1,2]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [16]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [28]
noncomputable def av141 := keep p141 av130
def p142 : List ℕ := [14,4,21,7,3]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [2,0,5,6,0,0,1,4,0,8,3,0,6,3,10,6,1,6]
noncomputable def av143 := keep p143 av129
def p144 : List ℕ := [2,6,16,28,0,2]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [1,4,7,0,3,1,7,6,12]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [4,0,3,15,0,15,24,8,1]
noncomputable def av146 := keep p146 av128
def p147 : List ℕ := [7,2,9,0,0,3,6,0,6,0,2,4,0,4,3,4,3]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [1,12,1,1,2,0,0,1,5,2,0,3,2,9]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [21,11,5]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [1,0,7,1,0,14,7,3]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [0,7,1,9]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [27]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [4,3]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [4,0,2,2]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [21]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [5,2,2]
noncomputable def av156 := keep p156 av151
def p157 : List ℕ := [19,2]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [8,7,9]
noncomputable def av158 := keep p158 av149
def p159 : List ℕ := [9,4,2,1,4,0,3,2,5]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [1,0,7,0,13,3]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [12]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [10,10,11]
noncomputable def av162 := keep p162 av148
def p163 : List ℕ := [1,0,7,0,0,11,2,7,0,3]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [0,5,2,2,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [4,2,11,2]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [8,3,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [4,2,2,8,2]
noncomputable def av167 := keep p167 av164
def p168 : List ℕ := [8,6,2,1,4,5,2]
noncomputable def av168 := keep p168 av162
def p169 : List ℕ := [1,0,7,0,1,7,0,5,4]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [46]
noncomputable def av170 := keep p170 av147
def p171 : List ℕ := [20]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [1,18,1,0,15,2]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [1,18,0,0,0,2,1,0,3,0,6,0,2,4,0,3,0,8,3]
noncomputable def av173 := keep p173 av146
def p174 : List ℕ := [2,3,2,2,1,0,1,1,7,1,3,1,1,11,5]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [1,7,0,5,5]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [10,1,8,3,0,4]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [5,0,4,0,0,4,3,2]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [7,9,1,10,0,0,2,2]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [1,7,1,0,6,9]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [1,6,0,1,0,6]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [8,6]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [20]
noncomputable def av182 := keep p182 av173
def p183 : List ℕ := [27,44]
noncomputable def av183 := keep p183 av127
def p184 : List ℕ := [47,15,20]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [8,1,13,2,5,4,0,3,14,0,13,3]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [24]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [28,4,4,19]
noncomputable def av187 := keep p187 av184
def p188 : List ℕ := [8,18,10,0,20,14]
noncomputable def av188 := keep p188 av183
end State
namespace L000
def region : Geom := ⟨160,32,416,420,752,756,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1040384),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,486539264),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27150930 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,416,420,752,756,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,258048),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,134029250),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,31457280),(1,17213423616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27150930 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,420,424,752,756,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1040384),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064),(1,131101360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27154242 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,420,424,752,756,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1042600),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27154242 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,416,420,752,756,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,258048),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,134029250),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064),(1,17217617920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28013698 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,416,420,752,756,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064),(1,94527029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29669896 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,416,420,752,756,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,268246978),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29669896 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,420,424,752,756,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,268246978),(1,1040552),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,486539264),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29843656 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,420,424,752,756,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,268246978),(1,1040384),(1,130304),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,486539264),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30387090 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,840,848,1504,1508,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,671081056),(1,268246978),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,17163091968),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31985228 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,840,848,1508,1512,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,268246978),(1,1046696),(1,130368),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,486539264),(1,16252928),(1,136433369088),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30377002 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,416,420,756,760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1044648),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,47283297060887),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25342200 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,420,424,756,760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1040384),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,5668864)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23838164 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,416,420,756,760,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1044648),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,486539264),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,31457280),(1,2151677952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24994398 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,416,420,756,760,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,258048),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,51522830336),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,31457280),(1,62277025792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24994398 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,420,424,756,760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,258048),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,1042432),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,486539264),(1,16252928),(1,136433369088),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25526630 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,832,840,1504,1508,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,201138114),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,33030402),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30657038 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,832,840,1504,1508,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,268246978),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30657038 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,832,840,1504,1508,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,268246978),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30822086 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,832,840,1504,1508,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,268246978),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30822086 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,832,840,1508,1512,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,268246978),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29933570 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,832,840,1508,1512,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,258048),(1,8357376),(1,8359392),(1,12574784),(1,67101280),(1,268246978),(1,1046696),(1,130112),(1,1072695319),(1,130048),(1,516096),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29933570 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,832,840,1504,1508,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,805298784),(1,268246978),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30947588 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,832,840,1508,1512,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,4186176),(1,1073734240),(1,268246978),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136433369088),(1,17163091968),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30559148 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,416,420,752,756,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,4163072),(1,8359392),(1,12574784),(1,201319008),(1,268246978),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,33030402),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30559148 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,416,420,756,760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,258048),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,17163091968),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,31457280),(1,234113466368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23985866 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,416,420,756,760,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,258048),(1,4163072),(1,8359392),(1,4186176),(1,805298784),(1,268246978),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,17163091968),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23985866 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,840,848,1504,1508,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,872407648),(1,268246978),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31691506 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,840,848,1504,1508,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,268246978),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32094954 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,840,848,1504,1508,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,201319008),(1,268246978),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136433369088),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32260002 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,840,848,1504,1508,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,805298784),(1,268246978),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136433369088),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32672078 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,840,848,1508,1512,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,258048),(1,8357376),(1,8359392),(1,8380480),(1,738189920),(1,268246978),(1,1046696),(1,130304),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29987868 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,420,424,756,760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,258048),(1,4163072),(1,8359392),(1,16769088),(1,536863328),(1,268246978),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25455734 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,840,848,1504,1508,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136433369088),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32320410 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,840,848,1504,1508,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136433369088),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32320410 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,840,848,1504,1508,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32379392 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,16,840,848,1508,1512,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,4186176),(1,1073734240),(1,268246978),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136433369088),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30263488 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,420,424,756,760,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,4163072),(1,8359392),(1,4186176),(1,536863328),(1,268246978),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,17163091968),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26633982 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,64,106,108,188,190,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,258048),(1,4163072),(1,8359392),(1,16769088),(1,671081056),(1,268174786),(1,1040384),(1,130624),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,524384)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,419430400),(1,16252928),(1,136433369088),(1,17163091968),(1,8585740288),(1,17163091968),(1,412048949248),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23519110 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,128,106,108,188,190,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,258048),(1,8357376),(1,8359392),(1,50323520),(1,603972192),(1,268177346),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,17163091968),(1,8585740288),(1,17163091968),(1,480768425984),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25031484 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,128,106,108,188,190,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,268177346),(1,1040384),(1,130304),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972052),(1,419430400),(1,16252928),(1,136433369088),(1,17163091968),(1,8585740288),(1,17163091968),(1,205890519040),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25268026 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,848,856,1504,1508,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,67100736),(1,67101280),(1,268246978),(1,1040384),(1,130240),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,17163091968),(1,8585740288),(1,17163091968),(1,412048949248),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28837582 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,848,856,1504,1508,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,50323520),(1,603972192),(1,268246978),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,17163091968),(1,8585740288),(1,17163091968),(1,137171042304),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29241030 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1696,1704,3008,3016,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,268246978),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,17163091968),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30851828 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1696,1704,3008,3016,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,1042600),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,47283297060887),(1,486539264),(1,16252928),(1,136433369088),(1,17163091968),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31395262 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,1704,1712,3008,3016,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,4186112),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,17163091968),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30434842 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,16,848,856,1508,1512,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27897482 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,428,432,752,756,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,67100736),(1,1073734240),(1,268240834),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972054),(1,419430400),(1,16252928),(1,136433369088),(1,17163091968),(1,8585740288),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27567088 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,1712,1728,3008,3012,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30513434 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,1712,1728,3012,3024,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27921568 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,16,212,216,378,380,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,1040384),(1,130176),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,419430400),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,17163091968),(1,549487902720),(1,824566611968),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24518332 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1696,1704,3008,3016,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,1044648),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,17163091968),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32714978 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1696,1704,3008,3016,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,1044648),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,486539264),(1,16252928),(1,136433369088),(1,17163091968),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33084884 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,1696,1704,3008,3016,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,17163091968),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33084884 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,3408,3424,6016,6024,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,17163091968),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32188476 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,3408,3424,6016,6024,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,2088960),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33970874 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,3408,3424,6016,6024,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,1040552),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,47283297060887),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35004972 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,3408,3424,6016,6024,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,1044648),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35004972 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,3408,3424,6016,6024,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35004972 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,32,3408,3424,6024,6032,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30742666 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,32,3408,3424,6024,6032,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8384512),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31658284 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,848,856,1508,1512,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,1042600),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29189038 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,848,856,1508,1512,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,1040552),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29554844 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,3424,3440,6016,6024,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32740034 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,3424,3440,6016,6024,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32740034 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,32,3440,3456,6016,6024,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32328400 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,1712,1728,3012,3016,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30455732 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,3424,3440,6016,6024,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33739096 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,3424,3440,6016,6024,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380584),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,47283297060887),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34205086 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,32,3440,3456,6016,6024,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33737656 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,32,1712,1728,3012,3016,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972052),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32097346 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,16,856,864,1508,1512,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268174786),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972036),(1,419430400),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27772878 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,32,3392,3416,6016,6032,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33165962 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,32,3416,3424,6016,6032,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8386728),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34179358 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,848,856,1504,1508,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33141400 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,16,848,856,1508,1512,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,5238952),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30604176 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,3424,3440,6016,6024,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8384680),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34651446 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,3424,3440,6016,6024,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34651446 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,32,3440,3456,6016,6024,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380448),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549622382592),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34185456 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,32,1712,1728,3012,3016,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380584),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32543488 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,32,1712,1720,3008,3016,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8386728),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33937128 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,32,1720,1728,3008,3016,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483156),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34472912 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,856,864,1508,1512,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268244418),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972054),(1,419430400),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29522410 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,856,864,1508,1512,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483156),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549504942080),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29522410 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,16,424,428,756,760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8384680),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,47283297060887),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24068604 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,16,424,428,756,760,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,1073734240),(1,268246978),(1,8386728),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,843879470334987),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24068604 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,8,428,432,756,760,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,3220178967),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,47283297060885),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24068604 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,16,208,210,380,384,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,9472),(1,126976),(1,2065920),(1,8359392),(1,12574784),(1,67101280),(1,268246978),(1,1040384),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,68702699520),(1,549487902720),(1,824566611968),(1,4244635648),(1,280929516913675),(1,1056964608),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21801400 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨80,16,210,212,380,384,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,9216),(1,126976),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,268240322),(1,1040384),(1,130560),(1,1073219607),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,419430400),(1,16252928),(1,136433369088),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,1099444518912),(1,4244635648),(1,1125354447045643),(1,1056964608),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21801400 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,16,832,836,1520,1528,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,1040552),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,34342961152),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1056964608),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23526464 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,16,832,836,1528,1536,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,1040384),(1,131008),(1,1073219607),(1,130048),(1,1040384),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,34342961152),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24238384 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,16,418,424,760,768,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,15488),(1,126976),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,5234688),(1,131008),(1,1073219607),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,47283297060887),(1,486539264),(1,16252928),(1,136433369088),(1,34342961152),(1,17175674880),(1,68702699520),(1,549487902720),(1,549688705024),(1,4244635648),(1,280929516913675),(1,1056964608),(1,31457280),(1,113921490944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22078782 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,16,416,420,760,764,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,1040552),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,486539264),(1,16252928),(1,136433369088),(1,34342961152),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24853916 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,16,1664,1668,3056,3072,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,4186280),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,486539264),(1,16252928),(1,136433369088),(1,34342961152),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25611566 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,16,1668,1680,3056,3072,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,4096),(1,126976),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,1044480),(1,131008),(1,1073219607),(1,130048),(1,1040384),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,562404493624331),(1,1023410176),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24118040 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨80,32,208,210,380,384,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(82,8192),(1,122880),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,8386728),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,23068672),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23233184 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,32,208,210,380,384,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(82,8192),(1,122880),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,8386728),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,23068672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23233184 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨80,16,210,212,380,384,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,1040552),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1056964608),(1,31457280),(1,113921490944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20482264 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨80,16,210,212,380,384,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,122880),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,8380584),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,486539264),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1056964608),(1,31457280),(1,113921490944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20482264 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨40,8,106,108,190,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,14720),(1,122880),(1,4163072),(1,8359392),(1,12574784),(1,268411488),(1,268174786),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322069),(1,419430400),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,17163091968),(1,549487902720),(1,824566611968),(1,4244635648),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17548632 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨40,8,106,108,190,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,738189920),(1,268177346),(1,8380584),(1,523264),(1,3220178967),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,526238351360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17548632 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,32,416,420,752,756,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,1049092),(1,32128),(1,258048),(1,8357376),(1,8359392),(1,4186176),(1,1073734240),(1,268279746),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,16253186),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,192418831927319),(1,520093696),(1,16252928),(1,136433369088),(1,17163091968),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29691294 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,32,416,420,752,756,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,4186176),(1,805298784),(1,268410818),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,7864578),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,520093696),(1,16252928),(1,136433369088),(1,17163091968),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,251360444416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29691294 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,32,1680,1696,3008,3012,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,51380736),(1,32128),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8386728),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33184008 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,32,1680,1696,3008,3012,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,19136512),(1,32128),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,1073734240),(1,268246978),(1,8386728),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549622382592),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33558790 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,16,1680,1696,3012,3024,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,1073734240),(1,268246978),(1,8386728),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31722154 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,16,416,420,752,756,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,33554436),(1,32128),(1,258048),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268410818),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,7864578),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,520093696),(1,16252928),(1,136433369088),(1,17163091968),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,113921490944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29629266 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,1680,1696,3008,3012,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(80,17039876),(1,32128),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,1073734240),(1,268246978),(1,8386728),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,24641794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33905888 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,1680,1696,3008,3012,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(80,18087936),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,469754464),(1,268246978),(1,8386728),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,7864578),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549488164864),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,131101360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33905888 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,32,1680,1696,3012,3016,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,258048),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,8386728),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,24641794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,131101360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32889482 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,32,840,848,1504,1508,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,16777216),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,335536736),(1,268378050),(1,8386728),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,16253186),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,520093696),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,405979267072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33168432 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,16,840,848,1508,1512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,8386728),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,7864578),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,388799397888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31905784 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨80,16,208,212,378,380,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,24641794),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136433369088),(1,34342961152),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1056964608),(1,31457280),(1,113921490944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25512334 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨80,16,208,212,378,380,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,268279746),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,7864578),(1,2007648)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1056964608),(1,31457280),(1,113921490944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23941558 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨80,16,208,210,376,380,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,33554432),(1,32128),(1,258048),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268410818),(1,8386728),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,7864578),(1,2007648)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,520093696),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,113921490944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25421916 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨80,16,210,212,376,380,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,33554432),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268410818),(1,8380584),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,7864578),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,520093696),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,388799397888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28594680 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨40,16,104,106,188,190,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,33554432),(1,31104),(1,253952),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,268410818),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,7864578),(1,2007648)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549504679936),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,31457280),(1,388799397888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23036434 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,32,1696,1704,3008,3016,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,62914560),(1,32128),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8386728),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,17163091968),(1,549488164864),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33771420 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,1696,1704,3008,3016,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(80,21233664),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,1073734240),(1,268246978),(1,8386728),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34651876 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,1696,1704,3008,3016,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,17039360),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,8380480),(1,1073734240),(1,268246978),(1,8386728),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,17163091968),(1,549622382592),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35285132 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,32,1704,1712,3008,3016,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,38010884),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8386728),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33935078 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,32,1704,1712,3008,3016,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,17039361),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,1073734240),(1,268246978),(1,8386728),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35005996 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,16,848,856,1508,1512,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,1073734240),(1,268246978),(1,8386728),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,51522830336),(1,549622120448),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31154166 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,16,1712,1720,3008,3016,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,39321605),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380584),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35505072 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,32,1720,1728,3008,3016,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,105906181),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33628442 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,32,1720,1728,3008,3016,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,16777728),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34400260 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,16,856,864,1508,1512,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380584),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30683582 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,32,1696,1704,3008,3016,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,50855937),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,12574784),(1,1073734240),(1,268246978),(1,8386560),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,51523428352),(1,549639159808),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35516324 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,32,1704,1712,3008,3016,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,54525952),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380584),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36394048 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,32,1696,1704,3008,3016,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,17039360),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,201319008),(1,268246978),(1,8380584),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,405979267072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35904982 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,32,1704,1712,3008,3016,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,17039872),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,12574784),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35904982 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,16,848,856,1508,1512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,536863328),(1,268246978),(1,8386728),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,526238351360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31497896 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,16,1712,1720,3008,3016,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,54526464),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,843879470334987),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35092890 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,16,1720,1728,3008,3016,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,16777728),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35092890 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,16,856,864,1508,1512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32456236 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨80,16,212,216,378,380,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,1073734240),(1,268246978),(1,8382632),(1,130048),(1,3220178967),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25483226 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨80,16,212,216,378,380,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,402645600),(1,268246978),(1,8380584),(1,130048),(1,5367662615),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,51522830336),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,405979267072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27300012 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,16,3392,3416,6016,6032,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,18612224),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,24641794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,388799397888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35022396 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,16,3416,3424,6016,6032,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,18087940),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35022396 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,16,848,856,1508,1512,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,24641794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,388799397888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31630108 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,16,424,428,752,756,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,16777216),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268410818),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,16253186),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,192418831927319),(1,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,388799397888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30354008 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,16,1712,1720,3008,3016,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,17039360),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,12574784),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,405979267072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34409182 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,16,1720,1728,3008,3016,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,17301504),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34409182 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,16,856,864,1508,1512,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,469754464),(1,268246978),(1,8380416),(1,130048),(1,7515146263),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,51522830336),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,405979267072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34409182 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,16,856,860,1504,1512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,50332164),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,12574784),(1,603972192),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,33030402),(1,4104800)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,388799397888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34464708 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,16,1720,1724,3008,3024,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,67371012),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,24641794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,51522830336),(1,549639159808),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,405979267072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35133362 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,16,1724,1728,3008,3024,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,33816576),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,8380480),(1,67101280),(1,268246978),(1,8380416),(1,523264),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,388799397888),(1,3152544792576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35133362 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨80,16,212,216,378,380,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,8380584),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,388799397888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25211524 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨80,16,212,216,378,380,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,8380416),(1,130048),(1,5367662615),(1,130048),(1,1040384),(1,24641794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274810798080),(1,4278190080),(1,843879470334987),(1,1056964608),(1,31457280),(1,388799397888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26287190 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨40,16,104,106,190,192,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,122880),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,8386728),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,29360128),(1,113921490944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20573726 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨40,16,104,106,190,192,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,14720),(1,122880),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,8386728),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,24903938),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520),(1,388799397888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20939532 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨40,8,104,106,190,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,8386728),(1,523264),(1,1072695319),(1,130048),(1,516096),(1,16515330),(1,6201952),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,274861129728),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520),(1,388799397888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18038290 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨40,8,106,108,190,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,671081056),(1,268174786),(1,8380416),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483156),(1,419430400),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,526238351360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17308924 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨40,8,106,108,190,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,8858181570),(1,16769192),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549488164864),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17308924 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L153
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9655908 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9655908 13930942 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,94,95,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13930942 15217528 = true) ∧ (PieceTen.feeOK ⟨40,4,104,106,188,190,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15217528 16432232 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,188,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 16432232 20114122 = true) ∧ (PieceTen.feeOK ⟨80,8,208,212,376,378,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 20114122 22424478 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,376,378,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 22424478 24904232 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,752,756,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 24904232 27150930 = true) ∧ (PieceTen.feeOK ⟨160,16,420,424,752,756,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 24904232 27154242 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,376,378,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av005 22424478 26492330 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,752,756,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 26492330 28013698 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9655908 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9655908 13930942 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,52,54,94,95,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13930942 15217528 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,104,106,188,190,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15217528 16432232 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,104,106,188,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 16432232 20114122 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,208,212,376,378,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 20114122 22424478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,208,212,376,378,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 22424478 24904232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,416,420,752,756,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 24904232 27150930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,420,424,752,756,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 24904232 27154242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,208,212,376,378,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av005 22424478 26492330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,416,420,752,756,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 26492330 28013698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,416,420,752,756,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p011 State.av010 28013698 29669896 = true) ∧ (PieceTen.feeOK ⟨160,16,420,424,752,756,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av009 26492330 28477652 = true) ∧ (PieceTen.feeOK ⟨160,32,420,424,752,756,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 28477652 29843656 = true) ∧ (PieceTen.feeOK ⟨160,64,420,424,752,756,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p014 State.av013 29843656 30387090 = true) ∧ (PieceTen.feeOK ⟨160,32,420,424,752,756,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p015 State.av012 28477652 30377002 = true) ∧ (PieceTen.feeOK ⟨320,32,840,848,1504,1508,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p016 State.av015 30377002 31985228 = true) ∧ (PieceTen.feeOK ⟨80,8,208,212,378,380,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av004 20114122 22147248 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,378,380,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 22147248 23838164 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,756,760,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 23838164 25342200 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,378,380,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av017 22147248 24450964 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,756,760,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 24450964 24994398 = true) ∧ (PieceTen.feeOK ⟨160,16,420,424,756,760,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av020 24450964 25526630 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,188,190,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av003 16432232 21530272 = true) ∧ (PieceTen.feeOK ⟨80,8,208,210,376,380,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av023 21530272 23985866 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,416,420,752,756,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p011 State.av010 28013698 29669896 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,420,424,752,756,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av009 26492330 28477652 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,420,424,752,756,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 28477652 29843656 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,420,424,752,756,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p014 State.av013 29843656 30387090 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,420,424,752,756,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p015 State.av012 28477652 30377002 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,840,848,1504,1508,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p016 State.av015 30377002 31985228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,208,212,378,380,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av004 20114122 22147248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,208,212,378,380,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 22147248 23838164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,416,420,756,760,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 23838164 25342200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,208,212,378,380,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av017 22147248 24450964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,416,420,756,760,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 24450964 24994398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,420,424,756,760,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av020 24450964 25526630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,104,106,188,190,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av003 16432232 21530272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,8,208,210,376,380,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av023 21530272 23985866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,416,420,752,756,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p025 State.av024 23985866 27217270 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,752,756,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p026 State.av025 27217270 29933570 = true) ∧ (PieceTen.feeOK ⟨320,16,832,840,1504,1508,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p027 State.av026 29933570 30657038 = true) ∧ (PieceTen.feeOK ⟨320,32,832,840,1504,1508,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p028 State.av027 30657038 30822086 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,752,756,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av025 27217270 29546876 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,752,756,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p030 State.av029 29546876 30559148 = true) ∧ (PieceTen.feeOK ⟨320,32,832,840,1504,1508,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p031 State.av030 30559148 30947588 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,752,756,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av029 29546876 30559148 = true) ∧ (PieceTen.feeOK ⟨80,8,210,212,376,380,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av023 21530272 23143466 = true) ∧ (PieceTen.feeOK ⟨80,16,210,212,376,380,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p034 State.av033 23143466 25455734 = true) ∧ (PieceTen.feeOK ⟨160,16,420,424,752,756,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 25455734 29987868 = true) ∧ (PieceTen.feeOK ⟨320,16,840,848,1504,1508,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 29987868 30615840 = true) ∧ (PieceTen.feeOK ⟨320,32,840,848,1504,1508,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 30615840 31691506 = true) ∧ (PieceTen.feeOK ⟨320,64,840,848,1504,1508,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p038 State.av037 31691506 32094954 = true) ∧ (PieceTen.feeOK ⟨320,32,840,848,1504,1508,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p039 State.av036 30615840 31184336 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨160,8,416,420,752,756,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p025 State.av024 23985866 27217270 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,416,420,752,756,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p026 State.av025 27217270 29933570 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,832,840,1504,1508,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p027 State.av026 29933570 30657038 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,832,840,1504,1508,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p028 State.av027 30657038 30822086 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,416,420,752,756,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av025 27217270 29546876 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,416,420,752,756,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p030 State.av029 29546876 30559148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,832,840,1504,1508,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p031 State.av030 30559148 30947588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,416,420,752,756,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av029 29546876 30559148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,8,210,212,376,380,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av023 21530272 23143466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,210,212,376,380,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p034 State.av033 23143466 25455734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,420,424,752,756,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 25455734 29987868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,16,840,848,1504,1508,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 29987868 30615840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,840,848,1504,1508,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 30615840 31691506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,64,840,848,1504,1508,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p038 State.av037 31691506 32094954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,840,848,1504,1508,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p039 State.av036 30615840 31184336 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,840,848,1504,1508,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p040 State.av039 31184336 32260002 = true) ∧ (PieceTen.feeOK ⟨320,64,840,848,1504,1508,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p041 State.av039 31184336 32672078 = true) ∧ (PieceTen.feeOK ⟨80,16,210,212,376,380,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p042 State.av033 23143466 26633982 = true) ∧ (PieceTen.feeOK ⟨160,16,420,424,752,756,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av042 26633982 30263488 = true) ∧ (PieceTen.feeOK ⟨320,16,840,848,1504,1508,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av043 30263488 32009486 = true) ∧ (PieceTen.feeOK ⟨320,32,840,848,1504,1508,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p045 State.av044 32009486 32320410 = true) ∧ (PieceTen.feeOK ⟨320,32,840,848,1504,1508,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p046 State.av044 32009486 32379392 = true) ∧ (PieceTen.feeOK ⟨40,4,106,108,188,190,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p047 State.av002 15217528 19398186 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,188,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 19398186 23260000 = true) ∧ (PieceTen.feeOK ⟨40,16,106,108,188,190,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 23260000 23519110 = true) ∧ (PieceTen.feeOK ⟨40,64,106,108,188,190,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p050 State.av049 23519110 25031484 = true) ∧ (PieceTen.feeOK ⟨40,128,106,108,188,190,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p051 State.av050 25031484 25268026 = true) ∧ (PieceTen.feeOK ⟨40,16,106,108,188,190,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av048 23260000 24518332 = true) ∧ (PieceTen.feeOK ⟨80,16,212,216,376,378,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p053 State.av052 24518332 26334120 = true) ∧ (PieceTen.feeOK ⟨160,16,424,428,752,756,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 26334120 27897482 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨320,64,840,848,1504,1508,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p040 State.av039 31184336 32260002 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,840,848,1504,1508,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p041 State.av039 31184336 32672078 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,210,212,376,380,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p042 State.av033 23143466 26633982 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,420,424,752,756,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av042 26633982 30263488 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,16,840,848,1504,1508,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av043 30263488 32009486 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,840,848,1504,1508,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p045 State.av044 32009486 32320410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,840,848,1504,1508,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p046 State.av044 32009486 32379392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,4,106,108,188,190,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p047 State.av002 15217528 19398186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,8,106,108,188,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 19398186 23260000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40,16,106,108,188,190,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 23260000 23519110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨40,64,106,108,188,190,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p050 State.av049 23519110 25031484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40,128,106,108,188,190,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p051 State.av050 25031484 25268026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,16,106,108,188,190,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av048 23260000 24518332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,16,212,216,376,378,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p053 State.av052 24518332 26334120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,16,424,428,752,756,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 26334120 27897482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F054
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,848,856,1504,1508,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 27897482 28647838 = true) ∧ (PieceTen.feeOK ⟨320,32,848,856,1504,1508,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 28647838 28837582 = true) ∧ (PieceTen.feeOK ⟨320,64,848,856,1504,1508,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p057 State.av056 28837582 29241030 = true) ∧ (PieceTen.feeOK ⟨320,32,848,856,1504,1508,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p058 State.av055 28647838 29663024 = true) ∧ (PieceTen.feeOK ⟨640,32,1696,1704,3008,3016,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p059 State.av058 29663024 30851828 = true) ∧ (PieceTen.feeOK ⟨640,64,1696,1704,3008,3016,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p060 State.av059 30851828 31395262 = true) ∧ (PieceTen.feeOK ⟨640,32,1704,1712,3008,3016,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p061 State.av058 29663024 30434842 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,752,756,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p062 State.av053 26334120 27567088 = true) ∧ (PieceTen.feeOK ⟨160,32,428,432,752,756,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p063 State.av062 27567088 27921568 = true) ∧ (PieceTen.feeOK ⟨640,32,1712,1728,3008,3012,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p064 State.av063 27921568 30513434 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,188,190,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p065 State.av047 19398186 22992938 = true) ∧ (PieceTen.feeOK ⟨80,8,212,216,376,378,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p066 State.av065 22992938 25394282 = true) ∧ (PieceTen.feeOK ⟨80,16,212,216,376,378,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 25394282 26832938 = true) ∧ (PieceTen.feeOK ⟨160,16,424,428,752,756,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p068 State.av067 26832938 28929928 = true) ∧ (PieceTen.feeOK ⟨320,16,848,856,1504,1508,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p069 State.av068 28929928 30113650 = true) ∧ (PieceTen.feeOK ⟨640,16,1696,1704,3008,3016,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p070 State.av069 30113650 32036176 = true) := by decide +kernel
end G004
namespace F055
theorem valid : PieceTen.feeOK ⟨320,16,848,856,1504,1508,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 27897482 28647838 = true := And.left (G004.all)
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,848,856,1504,1508,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 28647838 28837582 = true := And.left (And.right (G004.all))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,64,848,856,1504,1508,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p057 State.av056 28837582 29241030 = true := And.left (And.right (And.right (G004.all)))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,32,848,856,1504,1508,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p058 State.av055 28647838 29663024 = true := And.left (And.right (And.right (And.right (G004.all))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,32,1696,1704,3008,3016,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p059 State.av058 29663024 30851828 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,64,1696,1704,3008,3016,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p060 State.av059 30851828 31395262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,32,1704,1712,3008,3016,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p061 State.av058 29663024 30434842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,16,428,432,752,756,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p062 State.av053 26334120 27567088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,32,428,432,752,756,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p063 State.av062 27567088 27921568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,32,1712,1728,3008,3012,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p064 State.av063 27921568 30513434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40,8,106,108,188,190,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p065 State.av047 19398186 22992938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,8,212,216,376,378,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p066 State.av065 22992938 25394282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,16,212,216,376,378,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 25394282 26832938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,16,424,428,752,756,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p068 State.av067 26832938 28929928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,16,848,856,1504,1508,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p069 State.av068 28929928 30113650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,16,1696,1704,3008,3016,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p070 State.av069 30113650 32036176 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1696,1704,3008,3016,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p071 State.av070 32036176 32714978 = true) ∧ (PieceTen.feeOK ⟨640,64,1696,1704,3008,3016,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p072 State.av071 32714978 33084884 = true) ∧ (PieceTen.feeOK ⟨640,32,1696,1704,3008,3016,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p073 State.av070 32036176 33084884 = true) ∧ (PieceTen.feeOK ⟨640,16,1704,1712,3008,3016,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p074 State.av069 30113650 30742666 = true) ∧ (PieceTen.feeOK ⟨1280,16,3408,3424,6016,6024,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p075 State.av074 30742666 31641724 = true) ∧ (PieceTen.feeOK ⟨1280,32,3408,3424,6016,6024,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p076 State.av075 31641724 32188476 = true) ∧ (PieceTen.feeOK ⟨1280,64,3408,3424,6016,6024,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p077 State.av076 32188476 33970874 = true) ∧ (PieceTen.feeOK ⟨1280,32,3408,3424,6016,6024,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p078 State.av075 31641724 33382182 = true) ∧ (PieceTen.feeOK ⟨1280,64,3408,3424,6016,6024,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p079 State.av078 33382182 35004972 = true) ∧ (PieceTen.feeOK ⟨1280,64,3408,3424,6016,6024,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p080 State.av078 33382182 34233154 = true) ∧ (PieceTen.feeOK ⟨1280,128,3408,3424,6016,6024,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p081 State.av080 34233154 35004972 = true) ∧ (PieceTen.feeOK ⟨1280,128,3408,3424,6016,6024,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p082 State.av080 34233154 35004972 = true) ∧ (PieceTen.feeOK ⟨1280,32,3408,3424,6024,6032,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p083 State.av074 30742666 31658284 = true) ∧ (PieceTen.feeOK ⟨320,16,848,856,1508,1512,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p084 State.av068 28929928 29189038 = true) ∧ (PieceTen.feeOK ⟨320,32,848,856,1508,1512,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p085 State.av084 29189038 29554844 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,752,756,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p086 State.av067 26832938 27772878 = true) := by decide +kernel
end G005
namespace F071
theorem valid : PieceTen.feeOK ⟨640,32,1696,1704,3008,3016,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p071 State.av070 32036176 32714978 = true := And.left (G005.all)
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,64,1696,1704,3008,3016,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p072 State.av071 32714978 33084884 = true := And.left (And.right (G005.all))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,32,1696,1704,3008,3016,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p073 State.av070 32036176 33084884 = true := And.left (And.right (And.right (G005.all)))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,16,1704,1712,3008,3016,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p074 State.av069 30113650 30742666 = true := And.left (And.right (And.right (And.right (G005.all))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,16,3408,3424,6016,6024,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p075 State.av074 30742666 31641724 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,32,3408,3424,6016,6024,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p076 State.av075 31641724 32188476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,64,3408,3424,6016,6024,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p077 State.av076 32188476 33970874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,32,3408,3424,6016,6024,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p078 State.av075 31641724 33382182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,64,3408,3424,6016,6024,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p079 State.av078 33382182 35004972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,64,3408,3424,6016,6024,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p080 State.av078 33382182 34233154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,128,3408,3424,6016,6024,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p081 State.av080 34233154 35004972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,128,3408,3424,6016,6024,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p082 State.av080 34233154 35004972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,32,3408,3424,6024,6032,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p083 State.av074 30742666 31658284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,16,848,856,1508,1512,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p084 State.av068 28929928 29189038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,32,848,856,1508,1512,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p085 State.av084 29189038 29554844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,16,428,432,752,756,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p086 State.av067 26832938 27772878 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F086
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,856,864,1504,1508,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p087 State.av086 27772878 29216768 = true) ∧ (PieceTen.feeOK ⟨320,32,856,864,1504,1508,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p088 State.av087 29216768 30455732 = true) ∧ (PieceTen.feeOK ⟨640,32,1712,1728,3008,3012,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p089 State.av088 30455732 31695144 = true) ∧ (PieceTen.feeOK ⟨1280,32,3424,3440,6016,6024,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p090 State.av089 31695144 32740034 = true) ∧ (PieceTen.feeOK ⟨1280,32,3440,3456,6016,6024,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p091 State.av089 31695144 32328400 = true) ∧ (PieceTen.feeOK ⟨320,32,856,864,1504,1508,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p092 State.av087 29216768 32097346 = true) ∧ (PieceTen.feeOK ⟨640,32,1712,1728,3008,3012,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p093 State.av092 32097346 33119042 = true) ∧ (PieceTen.feeOK ⟨1280,32,3424,3440,6016,6024,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p094 State.av093 33119042 33739096 = true) ∧ (PieceTen.feeOK ⟨1280,64,3424,3440,6016,6024,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p095 State.av094 33739096 34205086 = true) ∧ (PieceTen.feeOK ⟨1280,32,3440,3456,6016,6024,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p096 State.av093 33119042 33737656 = true) ∧ (PieceTen.feeOK ⟨80,16,212,216,376,378,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p097 State.av066 25394282 29040550 = true) ∧ (PieceTen.feeOK ⟨160,16,424,428,752,756,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p098 State.av097 29040550 30604176 = true) ∧ (PieceTen.feeOK ⟨320,16,848,856,1504,1508,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p099 State.av098 30604176 32552166 = true) ∧ (PieceTen.feeOK ⟨320,32,848,856,1504,1508,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p100 State.av099 32552166 32861240 = true) ∧ (PieceTen.feeOK ⟨1280,32,3392,3416,6016,6032,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p101 State.av100 32861240 33165962 = true) ∧ (PieceTen.feeOK ⟨1280,32,3416,3424,6016,6032,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p102 State.av100 32861240 34179358 = true) := by decide +kernel
end G006
namespace F087
theorem valid : PieceTen.feeOK ⟨320,16,856,864,1504,1508,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p087 State.av086 27772878 29216768 = true := And.left (G006.all)
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,32,856,864,1504,1508,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p088 State.av087 29216768 30455732 = true := And.left (And.right (G006.all))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,32,1712,1728,3008,3012,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p089 State.av088 30455732 31695144 = true := And.left (And.right (And.right (G006.all)))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,32,3424,3440,6016,6024,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p090 State.av089 31695144 32740034 = true := And.left (And.right (And.right (And.right (G006.all))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,32,3440,3456,6016,6024,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p091 State.av089 31695144 32328400 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,32,856,864,1504,1508,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p092 State.av087 29216768 32097346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,32,1712,1728,3008,3012,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p093 State.av092 32097346 33119042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,32,3424,3440,6016,6024,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p094 State.av093 33119042 33739096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,3424,3440,6016,6024,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p095 State.av094 33739096 34205086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,32,3440,3456,6016,6024,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p096 State.av093 33119042 33737656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨80,16,212,216,376,378,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p097 State.av066 25394282 29040550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨160,16,424,428,752,756,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p098 State.av097 29040550 30604176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,16,848,856,1504,1508,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p099 State.av098 30604176 32552166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨320,32,848,856,1504,1508,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p100 State.av099 32552166 32861240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,32,3392,3416,6016,6032,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p101 State.av100 32861240 33165962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,32,3416,3424,6016,6032,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p102 State.av100 32861240 34179358 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F102
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,848,856,1504,1508,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p103 State.av099 32552166 33141400 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,752,756,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p104 State.av097 29040550 29522410 = true) ∧ (PieceTen.feeOK ⟨320,16,856,864,1504,1508,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p105 State.av104 29522410 31771670 = true) ∧ (PieceTen.feeOK ⟨320,32,856,864,1504,1508,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p106 State.av105 31771670 32543488 = true) ∧ (PieceTen.feeOK ⟨640,32,1712,1728,3008,3012,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p107 State.av106 32543488 34185456 = true) ∧ (PieceTen.feeOK ⟨1280,32,3424,3440,6016,6024,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p108 State.av107 34185456 34651446 = true) ∧ (PieceTen.feeOK ⟨320,32,856,864,1504,1508,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p109 State.av105 31771670 33471138 = true) ∧ (PieceTen.feeOK ⟨640,32,1712,1720,3008,3016,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p110 State.av109 33471138 33937128 = true) ∧ (PieceTen.feeOK ⟨640,32,1720,1728,3008,3016,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p111 State.av109 33471138 34472912 = true) ∧ (PieceTen.feeOK ⟨80,8,212,216,378,380,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p112 State.av065 22992938 24068604 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,95,96,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p113 State.av001 13930942 17548632 = true) ∧ (PieceTen.feeOK ⟨40,4,104,106,190,192,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p114 State.av113 17548632 18719894 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,190,192,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p115 State.av114 18719894 20356556 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,190,192,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p116 State.av115 20356556 21801400 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,190,192,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p117 State.av115 20356556 22078782 = true) ∧ (PieceTen.feeOK ⟨160,16,416,418,760,768,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p118 State.av117 22078782 23526464 = true) := by decide +kernel
end G007
namespace F103
theorem valid : PieceTen.feeOK ⟨320,32,848,856,1504,1508,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p103 State.av099 32552166 33141400 = true := And.left (G007.all)
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨160,16,428,432,752,756,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p104 State.av097 29040550 29522410 = true := And.left (And.right (G007.all))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,16,856,864,1504,1508,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p105 State.av104 29522410 31771670 = true := And.left (And.right (And.right (G007.all)))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨320,32,856,864,1504,1508,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p106 State.av105 31771670 32543488 = true := And.left (And.right (And.right (And.right (G007.all))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,32,1712,1728,3008,3012,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p107 State.av106 32543488 34185456 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,32,3424,3440,6016,6024,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p108 State.av107 34185456 34651446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,32,856,864,1504,1508,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p109 State.av105 31771670 33471138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,32,1712,1720,3008,3016,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p110 State.av109 33471138 33937128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,32,1720,1728,3008,3016,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p111 State.av109 33471138 34472912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨80,8,212,216,378,380,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p112 State.av065 22992938 24068604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨20,4,52,54,95,96,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p113 State.av001 13930942 17548632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨40,4,104,106,190,192,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p114 State.av113 17548632 18719894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨40,8,104,106,190,192,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p115 State.av114 18719894 20356556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨40,16,104,106,190,192,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p116 State.av115 20356556 21801400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨40,16,104,106,190,192,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p117 State.av115 20356556 22078782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,16,416,418,760,768,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p118 State.av117 22078782 23526464 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F118
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,832,836,1528,1536,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p119 State.av118 23526464 24238384 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,190,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p120 State.av114 18719894 20482264 = true) ∧ (PieceTen.feeOK ⟨80,8,208,210,380,384,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p121 State.av120 20482264 21863544 = true) ∧ (PieceTen.feeOK ⟨80,16,208,210,380,384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p122 State.av121 21863544 22752036 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,760,764,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p123 State.av122 22752036 24853916 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,764,768,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p124 State.av122 22752036 24118040 = true) ∧ (PieceTen.feeOK ⟨640,16,1664,1668,3056,3072,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p125 State.av124 24118040 25611566 = true) ∧ (PieceTen.feeOK ⟨80,16,208,210,380,384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p126 State.av121 21863544 23233184 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p127 State.av000 9655908 15165714 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,94,95,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p128 State.av127 15165714 16281450 = true) ∧ (PieceTen.feeOK ⟨40,4,104,106,188,190,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p129 State.av128 16281450 18185516 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,188,190,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p130 State.av129 18185516 23672878 = true) ∧ (PieceTen.feeOK ⟨80,8,208,212,376,378,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p131 State.av130 23672878 26874248 = true) := by decide +kernel
end G008
namespace F119
theorem valid : PieceTen.feeOK ⟨320,16,832,836,1528,1536,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p119 State.av118 23526464 24238384 = true := And.left (G008.all)
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨40,8,104,106,190,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p120 State.av114 18719894 20482264 = true := And.left (And.right (G008.all))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨80,8,208,210,380,384,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p121 State.av120 20482264 21863544 = true := And.left (And.right (And.right (G008.all)))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨80,16,208,210,380,384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p122 State.av121 21863544 22752036 = true := And.left (And.right (And.right (And.right (G008.all))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨160,16,416,420,760,764,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p123 State.av122 22752036 24853916 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨160,16,416,420,764,768,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p124 State.av122 22752036 24118040 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,16,1664,1668,3056,3072,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p125 State.av124 24118040 25611566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨80,16,208,210,380,384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p126 State.av121 21863544 23233184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨10,4,26,27,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p127 State.av000 9655908 15165714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨20,4,52,54,94,95,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p128 State.av127 15165714 16281450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨40,4,104,106,188,190,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p129 State.av128 16281450 18185516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨40,8,104,106,188,190,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p130 State.av129 18185516 23672878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨80,8,208,212,376,378,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p131 State.av130 23672878 26874248 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F131
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,208,212,376,378,12,13⟩ (388057/500000) (4/5) (4/5) State.p132 State.av131 26874248 29691294 = true) ∧ (PieceTen.feeOK ⟨160,16,420,424,752,756,12,13⟩ (388057/500000) (4/5) (4/5) State.p133 State.av132 29691294 31722154 = true) ∧ (PieceTen.feeOK ⟨640,16,1680,1696,3008,3012,12,13⟩ (388057/500000) (4/5) (4/5) State.p134 State.av133 31722154 33184008 = true) ∧ (PieceTen.feeOK ⟨640,32,1680,1696,3008,3012,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p135 State.av134 33184008 33558790 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,376,378,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p136 State.av131 26874248 29629266 = true) ∧ (PieceTen.feeOK ⟨160,16,420,424,752,756,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p137 State.av136 29629266 31905784 = true) ∧ (PieceTen.feeOK ⟨320,16,840,848,1504,1508,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p138 State.av137 31905784 32889482 = true) ∧ (PieceTen.feeOK ⟨640,32,1680,1696,3008,3012,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p139 State.av138 32889482 33905888 = true) ∧ (PieceTen.feeOK ⟨320,32,840,848,1504,1508,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p140 State.av138 32889482 33168432 = true) ∧ (PieceTen.feeOK ⟨80,8,208,212,378,380,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p141 State.av130 23672878 23941558 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,378,380,12,13⟩ (388057/500000) (4/5) (4/5) State.p142 State.av141 23941558 25512334 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p143 State.av129 18185516 23036434 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,188,190,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p144 State.av143 23036434 25421916 = true) ∧ (PieceTen.feeOK ⟨80,16,210,212,376,380,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p145 State.av144 25421916 28594680 = true) := by decide +kernel
end G009
namespace F132
theorem valid : PieceTen.feeOK ⟨80,16,208,212,376,378,12,13⟩ (388057/500000) (4/5) (4/5) State.p132 State.av131 26874248 29691294 = true := And.left (G009.all)
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨160,16,420,424,752,756,12,13⟩ (388057/500000) (4/5) (4/5) State.p133 State.av132 29691294 31722154 = true := And.left (And.right (G009.all))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,16,1680,1696,3008,3012,12,13⟩ (388057/500000) (4/5) (4/5) State.p134 State.av133 31722154 33184008 = true := And.left (And.right (And.right (G009.all)))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨640,32,1680,1696,3008,3012,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p135 State.av134 33184008 33558790 = true := And.left (And.right (And.right (And.right (G009.all))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨80,16,208,212,376,378,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p136 State.av131 26874248 29629266 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨160,16,420,424,752,756,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p137 State.av136 29629266 31905784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨320,16,840,848,1504,1508,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p138 State.av137 31905784 32889482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨640,32,1680,1696,3008,3012,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p139 State.av138 32889482 33905888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨320,32,840,848,1504,1508,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p140 State.av138 32889482 33168432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨80,8,208,212,378,380,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p141 State.av130 23672878 23941558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨80,16,208,212,378,380,12,13⟩ (388057/500000) (4/5) (4/5) State.p142 State.av141 23941558 25512334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨40,8,104,106,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p143 State.av129 18185516 23036434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨40,16,104,106,188,190,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p144 State.av143 23036434 25421916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨80,16,210,212,376,380,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p145 State.av144 25421916 28594680 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F145
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,106,108,188,190,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p146 State.av128 16281450 19106672 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,188,190,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p147 State.av146 19106672 24117222 = true) ∧ (PieceTen.feeOK ⟨80,8,212,216,376,378,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p148 State.av147 24117222 28028910 = true) ∧ (PieceTen.feeOK ⟨80,16,212,216,376,378,12,13⟩ (388057/500000) (4/5) (4/5) State.p149 State.av148 28028910 28881660 = true) ∧ (PieceTen.feeOK ⟨160,16,424,428,752,756,12,13⟩ (388057/500000) (4/5) (4/5) State.p150 State.av149 28881660 31154166 = true) ∧ (PieceTen.feeOK ⟨320,16,848,856,1504,1508,12,13⟩ (388057/500000) (4/5) (4/5) State.p151 State.av150 31154166 31978956 = true) ∧ (PieceTen.feeOK ⟨640,16,1696,1704,3008,3016,12,13⟩ (388057/500000) (4/5) (4/5) State.p152 State.av151 31978956 32283678 = true) ∧ (PieceTen.feeOK ⟨640,32,1696,1704,3008,3016,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p153 State.av152 32283678 33771420 = true) ∧ (PieceTen.feeOK ⟨640,32,1696,1704,3008,3016,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p154 State.av152 32283678 34651876 = true) ∧ (PieceTen.feeOK ⟨640,64,1696,1704,3008,3016,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p155 State.av154 34651876 35285132 = true) ∧ (PieceTen.feeOK ⟨640,16,1704,1712,3008,3016,12,13⟩ (388057/500000) (4/5) (4/5) State.p156 State.av151 31978956 33935078 = true) ∧ (PieceTen.feeOK ⟨640,32,1704,1712,3008,3016,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p157 State.av156 33935078 35005996 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,752,756,12,13⟩ (388057/500000) (4/5) (4/5) State.p158 State.av149 28881660 30683582 = true) ∧ (PieceTen.feeOK ⟨320,16,856,864,1504,1508,12,13⟩ (388057/500000) (4/5) (4/5) State.p159 State.av158 30683582 33628442 = true) ∧ (PieceTen.feeOK ⟨640,16,1712,1720,3008,3016,12,13⟩ (388057/500000) (4/5) (4/5) State.p160 State.av159 33628442 35505072 = true) := by decide +kernel
end G010
namespace F146
theorem valid : PieceTen.feeOK ⟨40,4,106,108,188,190,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p146 State.av128 16281450 19106672 = true := And.left (G010.all)
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨40,8,106,108,188,190,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p147 State.av146 19106672 24117222 = true := And.left (And.right (G010.all))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨80,8,212,216,376,378,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p148 State.av147 24117222 28028910 = true := And.left (And.right (And.right (G010.all)))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨80,16,212,216,376,378,12,13⟩ (388057/500000) (4/5) (4/5) State.p149 State.av148 28028910 28881660 = true := And.left (And.right (And.right (And.right (G010.all))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨160,16,424,428,752,756,12,13⟩ (388057/500000) (4/5) (4/5) State.p150 State.av149 28881660 31154166 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,16,848,856,1504,1508,12,13⟩ (388057/500000) (4/5) (4/5) State.p151 State.av150 31154166 31978956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨640,16,1696,1704,3008,3016,12,13⟩ (388057/500000) (4/5) (4/5) State.p152 State.av151 31978956 32283678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨640,32,1696,1704,3008,3016,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p153 State.av152 32283678 33771420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨640,32,1696,1704,3008,3016,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p154 State.av152 32283678 34651876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨640,64,1696,1704,3008,3016,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p155 State.av154 34651876 35285132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨640,16,1704,1712,3008,3016,12,13⟩ (388057/500000) (4/5) (4/5) State.p156 State.av151 31978956 33935078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨640,32,1704,1712,3008,3016,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p157 State.av156 33935078 35005996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨160,16,428,432,752,756,12,13⟩ (388057/500000) (4/5) (4/5) State.p158 State.av149 28881660 30683582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨320,16,856,864,1504,1508,12,13⟩ (388057/500000) (4/5) (4/5) State.p159 State.av158 30683582 33628442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨640,16,1712,1720,3008,3016,12,13⟩ (388057/500000) (4/5) (4/5) State.p160 State.av159 33628442 35505072 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F160
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1720,1728,3008,3016,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p161 State.av159 33628442 34400260 = true) ∧ (PieceTen.feeOK ⟨80,16,212,216,376,378,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p162 State.av148 28028910 28781428 = true) ∧ (PieceTen.feeOK ⟨160,16,424,428,752,756,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p163 State.av162 28781428 31497896 = true) ∧ (PieceTen.feeOK ⟨320,16,848,856,1504,1508,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p164 State.av163 31497896 32957664 = true) ∧ (PieceTen.feeOK ⟨320,32,848,856,1504,1508,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p165 State.av164 32957664 35516324 = true) ∧ (PieceTen.feeOK ⟨640,32,1704,1712,3008,3016,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p166 State.av165 35516324 36394048 = true) ∧ (PieceTen.feeOK ⟨320,32,848,856,1504,1508,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p167 State.av164 32957664 35904982 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,752,756,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p168 State.av162 28781428 32456236 = true) ∧ (PieceTen.feeOK ⟨320,16,856,864,1504,1508,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p169 State.av168 32456236 35092890 = true) ∧ (PieceTen.feeOK ⟨80,8,212,216,378,380,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p170 State.av147 24117222 24407560 = true) ∧ (PieceTen.feeOK ⟨80,16,212,216,378,380,12,13⟩ (388057/500000) (4/5) (4/5) State.p171 State.av170 24407560 25483226 = true) ∧ (PieceTen.feeOK ⟨80,16,212,216,378,380,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p172 State.av170 24407560 27300012 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p173 State.av146 19106672 25211524 = true) ∧ (PieceTen.feeOK ⟨80,8,212,216,376,378,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 25211524 29137040 = true) := by decide +kernel
end G011
namespace F161
theorem valid : PieceTen.feeOK ⟨640,32,1720,1728,3008,3016,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p161 State.av159 33628442 34400260 = true := And.left (G011.all)
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨80,16,212,216,376,378,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p162 State.av148 28028910 28781428 = true := And.left (And.right (G011.all))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨160,16,424,428,752,756,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p163 State.av162 28781428 31497896 = true := And.left (And.right (And.right (G011.all)))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨320,16,848,856,1504,1508,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p164 State.av163 31497896 32957664 = true := And.left (And.right (And.right (And.right (G011.all))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨320,32,848,856,1504,1508,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p165 State.av164 32957664 35516324 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨640,32,1704,1712,3008,3016,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p166 State.av165 35516324 36394048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨320,32,848,856,1504,1508,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p167 State.av164 32957664 35904982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨160,16,428,432,752,756,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p168 State.av162 28781428 32456236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨320,16,856,864,1504,1508,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p169 State.av168 32456236 35092890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨80,8,212,216,378,380,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p170 State.av147 24117222 24407560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨80,16,212,216,378,380,12,13⟩ (388057/500000) (4/5) (4/5) State.p171 State.av170 24407560 25483226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨80,16,212,216,378,380,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p172 State.av170 24407560 27300012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨40,8,106,108,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p173 State.av146 19106672 25211524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨80,8,212,216,376,378,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 25211524 29137040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F174
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,424,428,752,756,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 29137040 30354008 = true) ∧ (PieceTen.feeOK ⟨160,16,424,428,752,756,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 30354008 31630108 = true) ∧ (PieceTen.feeOK ⟨320,16,848,856,1504,1508,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p177 State.av176 31630108 35022396 = true) ∧ (PieceTen.feeOK ⟨160,8,428,432,752,756,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p178 State.av174 29137040 32085292 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,752,756,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p179 State.av178 32085292 34409182 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,752,756,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p180 State.av178 32085292 34464708 = true) ∧ (PieceTen.feeOK ⟨320,16,860,864,1504,1512,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p181 State.av180 34464708 35133362 = true) ∧ (PieceTen.feeOK ⟨80,16,212,216,378,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p182 State.av173 25211524 26287190 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,95,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p183 State.av127 15165714 15669420 = true) ∧ (PieceTen.feeOK ⟨40,4,104,106,190,192,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p184 State.av183 15669420 16311022 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,190,192,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p185 State.av184 16311022 20573726 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,190,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p186 State.av185 20573726 20939532 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,190,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p187 State.av184 16311022 18038290 = true) ∧ (PieceTen.feeOK ⟨40,4,106,108,190,192,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p188 State.av183 15669420 17308924 = true) := by decide +kernel
end G012
namespace F175
theorem valid : PieceTen.feeOK ⟨160,8,424,428,752,756,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 29137040 30354008 = true := And.left (G012.all)
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨160,16,424,428,752,756,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 30354008 31630108 = true := And.left (And.right (G012.all))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨320,16,848,856,1504,1508,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p177 State.av176 31630108 35022396 = true := And.left (And.right (And.right (G012.all)))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨160,8,428,432,752,756,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p178 State.av174 29137040 32085292 = true := And.left (And.right (And.right (And.right (G012.all))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨160,16,428,432,752,756,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p179 State.av178 32085292 34409182 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨160,16,428,432,752,756,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p180 State.av178 32085292 34464708 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨320,16,860,864,1504,1512,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p181 State.av180 34464708 35133362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨80,16,212,216,378,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p182 State.av173 25211524 26287190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨20,4,52,54,95,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p183 State.av127 15165714 15669420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨40,4,104,106,190,192,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p184 State.av183 15669420 16311022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨40,8,104,106,190,192,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p185 State.av184 16311022 20573726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨40,16,104,106,190,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p186 State.av185 20573726 20939532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨40,8,104,106,190,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p187 State.av184 16311022 18038290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨40,4,106,108,190,192,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p188 State.av183 15669420 17308924 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F188
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,752,756,16,17⟩ State.av007 27150930 := L000.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,752,756,17,18⟩ State.av007 27150930 := L001.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,752,756,8,9⟩ State.av007 27150930 := PieceTen.cutT 2 (by decide) 17 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,752,756,8,9⟩ State.av006 24904232 := PieceTen.fee F007.valid n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,752,756,16,17⟩ State.av008 27154242 := L002.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,752,756,17,18⟩ State.av008 27154242 := L003.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,752,756,8,9⟩ State.av008 27154242 := PieceTen.cutT 2 (by decide) 17 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,752,756,8,9⟩ State.av006 24904232 := PieceTen.fee F008.valid n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,376,378,8,9⟩ State.av006 24904232 := PieceTen.cutX 2 (by decide) 420 n0014 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,376,378,8,9⟩ State.av005 22424478 := PieceTen.fee F006.valid n0013
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,752,756,18,19⟩ State.av010 28013698 := L004.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,752,756,38,39⟩ State.av011 29669896 := L005.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,752,756,39,40⟩ State.av011 29669896 := L006.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,752,756,19,20⟩ State.av011 29669896 := PieceTen.cutT 2 (by decide) 39 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,752,756,19,20⟩ State.av010 28013698 := PieceTen.fee F011.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,752,756,9,10⟩ State.av010 28013698 := PieceTen.cutT 2 (by decide) 19 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,752,756,9,10⟩ State.av009 26492330 := PieceTen.fee F010.valid n0025
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,420,424,752,756,36,37⟩ State.av013 29843656 := L007.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,420,424,752,756,37,38⟩ State.av014 30387090 := L008.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,420,424,752,756,37,38⟩ State.av013 29843656 := PieceTen.fee F014.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,752,756,18,19⟩ State.av013 29843656 := PieceTen.cutT 2 (by decide) 37 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,752,756,18,19⟩ State.av012 28477652 := PieceTen.fee F013.valid n0034
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,1504,1508,19,20⟩ State.av016 31985228 := L009.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,1504,1508,19,20⟩ State.av015 30377002 := PieceTen.fee F016.valid n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,1508,1512,19,20⟩ State.av015 30377002 := L010.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,752,756,19,20⟩ State.av015 30377002 := PieceTen.cutY 2 (by decide) 1508 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,752,756,19,20⟩ State.av012 28477652 := PieceTen.fee F015.valid n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,752,756,9,10⟩ State.av012 28477652 := PieceTen.cutT 2 (by decide) 19 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,752,756,9,10⟩ State.av009 26492330 := PieceTen.fee F012.valid n0032
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,376,378,9,10⟩ State.av009 26492330 := PieceTen.cutX 2 (by decide) 420 n0024 n0031
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,376,378,9,10⟩ State.av005 22424478 := PieceTen.fee F009.valid n0023
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,376,378,4,5⟩ State.av005 22424478 := PieceTen.cutT 2 (by decide) 9 n0012 n0022
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,376,378,4,5⟩ State.av004 20114122 := PieceTen.fee F005.valid n0011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,756,760,8,9⟩ State.av019 25342200 := L011.paid State.av019
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,756,760,8,9⟩ State.av018 23838164 := PieceTen.fee F019.valid n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,756,760,8,9⟩ State.av018 23838164 := L012.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,378,380,8,9⟩ State.av018 23838164 := PieceTen.cutX 2 (by decide) 420 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,378,380,8,9⟩ State.av017 22147248 := PieceTen.fee F018.valid n0046
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,756,760,18,19⟩ State.av021 24994398 := L013.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,756,760,19,20⟩ State.av021 24994398 := L014.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,756,760,9,10⟩ State.av021 24994398 := PieceTen.cutT 2 (by decide) 19 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,756,760,9,10⟩ State.av020 24450964 := PieceTen.fee F021.valid n0053
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,756,760,9,10⟩ State.av022 25526630 := L015.paid State.av022
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,756,760,9,10⟩ State.av020 24450964 := PieceTen.fee F022.valid n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,378,380,9,10⟩ State.av020 24450964 := PieceTen.cutX 2 (by decide) 420 n0052 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,378,380,9,10⟩ State.av017 22147248 := PieceTen.fee F020.valid n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,378,380,4,5⟩ State.av017 22147248 := PieceTen.cutT 2 (by decide) 9 n0045 n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,378,380,4,5⟩ State.av004 20114122 := PieceTen.fee F017.valid n0044
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,188,190,4,5⟩ State.av004 20114122 := PieceTen.cutY 2 (by decide) 378 n0010 n0043
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,188,190,4,5⟩ State.av003 16432232 := PieceTen.fee F004.valid n0009
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,832,840,1504,1508,40,41⟩ State.av027 30657038 := L016.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,832,840,1504,1508,41,42⟩ State.av027 30657038 := L017.paid State.av027
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,1504,1508,20,21⟩ State.av027 30657038 := PieceTen.cutT 2 (by decide) 41 n0069 n0070
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,832,840,1504,1508,42,43⟩ State.av028 30822086 := L018.paid State.av028
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,832,840,1504,1508,43,44⟩ State.av028 30822086 := L019.paid State.av028
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,1504,1508,21,22⟩ State.av028 30822086 := PieceTen.cutT 2 (by decide) 43 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,1504,1508,21,22⟩ State.av027 30657038 := PieceTen.fee F028.valid n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,832,840,1504,1508,10,11⟩ State.av027 30657038 := PieceTen.cutT 2 (by decide) 21 n0068 n0071
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,832,840,1504,1508,10,11⟩ State.av026 29933570 := PieceTen.fee F027.valid n0067
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,1508,1512,20,21⟩ State.av026 29933570 := L020.paid State.av026
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,1508,1512,21,22⟩ State.av026 29933570 := L021.paid State.av026
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,16,832,840,1508,1512,10,11⟩ State.av026 29933570 := PieceTen.cutT 2 (by decide) 21 n0076 n0077
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,752,756,10,11⟩ State.av026 29933570 := PieceTen.cutY 2 (by decide) 1508 n0066 n0075
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,752,756,10,11⟩ State.av025 27217270 := PieceTen.fee F026.valid n0065
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,1504,1508,22,23⟩ State.av031 30947588 := L022.paid State.av031
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,1504,1508,22,23⟩ State.av030 30559148 := PieceTen.fee F031.valid n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,1508,1512,22,23⟩ State.av030 30559148 := L023.paid State.av030
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,752,756,22,23⟩ State.av030 30559148 := PieceTen.cutY 2 (by decide) 1508 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,752,756,22,23⟩ State.av029 29546876 := PieceTen.fee F030.valid n0081
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,752,756,23,24⟩ State.av032 30559148 := L024.paid State.av032
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,752,756,23,24⟩ State.av029 29546876 := PieceTen.fee F032.valid n0086
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,752,756,11,12⟩ State.av029 29546876 := PieceTen.cutT 2 (by decide) 23 n0080 n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,752,756,11,12⟩ State.av025 27217270 := PieceTen.fee F029.valid n0079
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,8,416,420,752,756,5,6⟩ State.av025 27217270 := PieceTen.cutT 2 (by decide) 11 n0064 n0078
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,8,416,420,752,756,5,6⟩ State.av024 23985866 := PieceTen.fee F025.valid n0063
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,756,760,10,11⟩ State.av024 23985866 := L025.paid State.av024
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,756,760,11,12⟩ State.av024 23985866 := L026.paid State.av024
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,8,416,420,756,760,5,6⟩ State.av024 23985866 := PieceTen.cutT 2 (by decide) 11 n0088 n0089
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,208,210,376,380,5,6⟩ State.av024 23985866 := PieceTen.cutY 2 (by decide) 756 n0062 n0087
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,8,208,210,376,380,5,6⟩ State.av023 21530272 := PieceTen.fee F024.valid n0061
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,840,848,1504,1508,40,41⟩ State.av037 31691506 := L027.paid State.av037
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,840,848,1504,1508,41,42⟩ State.av038 32094954 := L028.paid State.av038
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,840,848,1504,1508,41,42⟩ State.av037 31691506 := PieceTen.fee F038.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,1504,1508,20,21⟩ State.av037 31691506 := PieceTen.cutT 2 (by decide) 41 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,1504,1508,20,21⟩ State.av036 30615840 := PieceTen.fee F037.valid n0099
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,840,848,1504,1508,42,43⟩ State.av040 32260002 := L029.paid State.av040
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,840,848,1504,1508,42,43⟩ State.av039 31184336 := PieceTen.fee F040.valid n0106
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,840,848,1504,1508,43,44⟩ State.av041 32672078 := L030.paid State.av041
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,840,848,1504,1508,43,44⟩ State.av039 31184336 := PieceTen.fee F041.valid n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,1504,1508,21,22⟩ State.av039 31184336 := PieceTen.cutT 2 (by decide) 43 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,1504,1508,21,22⟩ State.av036 30615840 := PieceTen.fee F039.valid n0104
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,1504,1508,10,11⟩ State.av036 30615840 := PieceTen.cutT 2 (by decide) 21 n0098 n0103
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,1504,1508,10,11⟩ State.av035 29987868 := PieceTen.fee F036.valid n0097
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,1508,1512,10,11⟩ State.av035 29987868 := L031.paid State.av035
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,752,756,10,11⟩ State.av035 29987868 := PieceTen.cutY 2 (by decide) 1508 n0096 n0109
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,752,756,10,11⟩ State.av034 25455734 := PieceTen.fee F035.valid n0095
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,756,760,10,11⟩ State.av034 25455734 := L032.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,376,380,10,11⟩ State.av034 25455734 := PieceTen.cutY 2 (by decide) 756 n0094 n0110
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,376,380,10,11⟩ State.av033 23143466 := PieceTen.fee F034.valid n0093
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,840,848,1504,1508,44,45⟩ State.av045 32320410 := L033.paid State.av045
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,840,848,1504,1508,45,46⟩ State.av045 32320410 := L034.paid State.av045
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,1504,1508,22,23⟩ State.av045 32320410 := PieceTen.cutT 2 (by decide) 45 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,1504,1508,22,23⟩ State.av044 32009486 := PieceTen.fee F045.valid n0118
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,1504,1508,23,24⟩ State.av046 32379392 := L035.paid State.av046
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,1504,1508,23,24⟩ State.av044 32009486 := PieceTen.fee F046.valid n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,1504,1508,11,12⟩ State.av044 32009486 := PieceTen.cutT 2 (by decide) 23 n0117 n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,1504,1508,11,12⟩ State.av043 30263488 := PieceTen.fee F044.valid n0116
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,1508,1512,11,12⟩ State.av043 30263488 := L036.paid State.av043
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,752,756,11,12⟩ State.av043 30263488 := PieceTen.cutY 2 (by decide) 1508 n0115 n0123
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,752,756,11,12⟩ State.av042 26633982 := PieceTen.fee F043.valid n0114
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,756,760,11,12⟩ State.av042 26633982 := L037.paid State.av042
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,376,380,11,12⟩ State.av042 26633982 := PieceTen.cutY 2 (by decide) 756 n0113 n0124
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,376,380,11,12⟩ State.av033 23143466 := PieceTen.fee F042.valid n0112
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,8,210,212,376,380,5,6⟩ State.av033 23143466 := PieceTen.cutT 2 (by decide) 11 n0092 n0111
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,8,210,212,376,380,5,6⟩ State.av023 21530272 := PieceTen.fee F033.valid n0091
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,188,190,5,6⟩ State.av023 21530272 := PieceTen.cutX 2 (by decide) 210 n0060 n0090
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,188,190,5,6⟩ State.av003 16432232 := PieceTen.fee F023.valid n0059
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,188,190,2,3⟩ State.av003 16432232 := PieceTen.cutT 2 (by decide) 5 n0008 n0058
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,188,190,2,3⟩ State.av002 15217528 := PieceTen.fee F003.valid n0007
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,64,106,108,188,190,32,35⟩ State.av049 23519110 := L038.paid State.av049
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,128,106,108,188,190,70,71⟩ State.av050 25031484 := L039.paid State.av050
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,128,106,108,188,190,71,72⟩ State.av051 25268026 := L040.paid State.av051
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,128,106,108,188,190,71,72⟩ State.av050 25031484 := PieceTen.fee F051.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,64,106,108,188,190,35,36⟩ State.av050 25031484 := PieceTen.cutT 2 (by decide) 71 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,64,106,108,188,190,35,36⟩ State.av049 23519110 := PieceTen.fee F050.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,188,190,8,9⟩ State.av049 23519110 := PieceTen.cutT 4 (by decide) 35 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,188,190,8,9⟩ State.av048 23260000 := PieceTen.fee F049.valid n0130
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,848,856,1504,1508,36,37⟩ State.av056 28837582 := L041.paid State.av056
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,848,856,1504,1508,37,38⟩ State.av057 29241030 := L042.paid State.av057
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,64,848,856,1504,1508,37,38⟩ State.av056 28837582 := PieceTen.fee F057.valid n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,1504,1508,18,19⟩ State.av056 28837582 := PieceTen.cutT 2 (by decide) 37 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,1504,1508,18,19⟩ State.av055 28647838 := PieceTen.fee F056.valid n0146
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1704,3008,3016,38,39⟩ State.av059 30851828 := L043.paid State.av059
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1704,3008,3016,39,40⟩ State.av060 31395262 := L044.paid State.av060
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1704,3008,3016,39,40⟩ State.av059 30851828 := PieceTen.fee F060.valid n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1704,3008,3016,19,20⟩ State.av059 30851828 := PieceTen.cutT 2 (by decide) 39 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1704,3008,3016,19,20⟩ State.av058 29663024 := PieceTen.fee F059.valid n0153
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,3008,3016,19,20⟩ State.av061 30434842 := L045.paid State.av061
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,3008,3016,19,20⟩ State.av058 29663024 := PieceTen.fee F061.valid n0158
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,1504,1508,19,20⟩ State.av058 29663024 := PieceTen.cutX 2 (by decide) 1704 n0152 n0157
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,1504,1508,19,20⟩ State.av055 28647838 := PieceTen.fee F058.valid n0151
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,1504,1508,9,10⟩ State.av055 28647838 := PieceTen.cutT 2 (by decide) 19 n0145 n0150
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,1504,1508,9,10⟩ State.av054 27897482 := PieceTen.fee F055.valid n0144
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,1508,1512,9,10⟩ State.av054 27897482 := L046.paid State.av054
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,752,756,9,10⟩ State.av054 27897482 := PieceTen.cutY 2 (by decide) 1508 n0143 n0159
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,752,756,9,10⟩ State.av053 26334120 := PieceTen.fee F054.valid n0142
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,752,756,18,19⟩ State.av062 27567088 := L047.paid State.av062
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1728,3008,3012,19,20⟩ State.av064 30513434 := L048.paid State.av064
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1728,3008,3012,19,20⟩ State.av063 27921568 := PieceTen.fee F064.valid n0166
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1728,3012,3024,19,20⟩ State.av063 27921568 := L049.paid State.av063
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,752,756,19,20⟩ State.av063 27921568 := PieceTen.cutY 4 (by decide) 3012 n0165 n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,752,756,19,20⟩ State.av062 27567088 := PieceTen.fee F063.valid n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,752,756,9,10⟩ State.av062 27567088 := PieceTen.cutT 2 (by decide) 19 n0162 n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,752,756,9,10⟩ State.av053 26334120 := PieceTen.fee F062.valid n0161
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,376,378,9,10⟩ State.av053 26334120 := PieceTen.cutX 2 (by decide) 428 n0141 n0160
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,376,378,9,10⟩ State.av052 24518332 := PieceTen.fee F053.valid n0140
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,378,380,9,10⟩ State.av052 24518332 := L050.paid State.av052
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,188,190,9,10⟩ State.av052 24518332 := PieceTen.cutY 2 (by decide) 378 n0139 n0168
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,188,190,9,10⟩ State.av048 23260000 := PieceTen.fee F052.valid n0138
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,188,190,4,5⟩ State.av048 23260000 := PieceTen.cutT 2 (by decide) 9 n0129 n0137
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,188,190,4,5⟩ State.av047 19398186 := PieceTen.fee F048.valid n0128
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1704,3008,3016,40,41⟩ State.av071 32714978 := L051.paid State.av071
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1704,3008,3016,41,42⟩ State.av072 33084884 := L052.paid State.av072
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1704,3008,3016,41,42⟩ State.av071 32714978 := PieceTen.fee F072.valid n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1704,3008,3016,20,21⟩ State.av071 32714978 := PieceTen.cutT 2 (by decide) 41 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1704,3008,3016,20,21⟩ State.av070 32036176 := PieceTen.fee F071.valid n0182
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1704,3008,3016,21,22⟩ State.av073 33084884 := L053.paid State.av073
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1704,3008,3016,21,22⟩ State.av070 32036176 := PieceTen.fee F073.valid n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,16,1696,1704,3008,3016,10,11⟩ State.av070 32036176 := PieceTen.cutT 2 (by decide) 21 n0181 n0186
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,16,1696,1704,3008,3016,10,11⟩ State.av069 30113650 := PieceTen.fee F070.valid n0180
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,64,3408,3424,6016,6024,40,41⟩ State.av076 32188476 := L054.paid State.av076
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,64,3408,3424,6016,6024,41,42⟩ State.av077 33970874 := L055.paid State.av077
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,64,3408,3424,6016,6024,41,42⟩ State.av076 32188476 := PieceTen.fee F077.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,32,3408,3424,6016,6024,20,21⟩ State.av076 32188476 := PieceTen.cutT 2 (by decide) 41 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,32,3408,3424,6016,6024,20,21⟩ State.av075 31641724 := PieceTen.fee F076.valid n0193
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,3408,3424,6016,6024,42,43⟩ State.av079 35004972 := L056.paid State.av079
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,3408,3424,6016,6024,42,43⟩ State.av078 33382182 := PieceTen.fee F079.valid n0200
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,128,3408,3424,6016,6024,86,87⟩ State.av081 35004972 := L057.paid State.av081
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,128,3408,3424,6016,6024,86,87⟩ State.av080 34233154 := PieceTen.fee F081.valid n0204
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,128,3408,3424,6016,6024,87,88⟩ State.av082 35004972 := L058.paid State.av082
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,128,3408,3424,6016,6024,87,88⟩ State.av080 34233154 := PieceTen.fee F082.valid n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,64,3408,3424,6016,6024,43,44⟩ State.av080 34233154 := PieceTen.cutT 2 (by decide) 87 n0203 n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,64,3408,3424,6016,6024,43,44⟩ State.av078 33382182 := PieceTen.fee F080.valid n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,32,3408,3424,6016,6024,21,22⟩ State.av078 33382182 := PieceTen.cutT 2 (by decide) 43 n0199 n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,32,3408,3424,6016,6024,21,22⟩ State.av075 31641724 := PieceTen.fee F078.valid n0198
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,16,3408,3424,6016,6024,10,11⟩ State.av075 31641724 := PieceTen.cutT 2 (by decide) 21 n0192 n0197
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,16,3408,3424,6016,6024,10,11⟩ State.av074 30742666 := PieceTen.fee F075.valid n0191
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,32,3408,3424,6024,6032,20,21⟩ State.av074 30742666 := L059.paid State.av074
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,32,3408,3424,6024,6032,21,22⟩ State.av083 31658284 := L060.paid State.av083
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,32,3408,3424,6024,6032,21,22⟩ State.av074 30742666 := PieceTen.fee F083.valid n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,16,3408,3424,6024,6032,10,11⟩ State.av074 30742666 := PieceTen.cutT 2 (by decide) 21 n0208 n0209
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,16,1704,1712,3008,3016,10,11⟩ State.av074 30742666 := PieceTen.cutY 2 (by decide) 6024 n0190 n0207
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,16,1704,1712,3008,3016,10,11⟩ State.av069 30113650 := PieceTen.fee F074.valid n0189
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,1504,1508,10,11⟩ State.av069 30113650 := PieceTen.cutX 2 (by decide) 1704 n0179 n0188
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,1504,1508,10,11⟩ State.av068 28929928 := PieceTen.fee F069.valid n0178
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,1508,1512,20,21⟩ State.av084 29189038 := L061.paid State.av084
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,1508,1512,21,22⟩ State.av085 29554844 := L062.paid State.av085
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,1508,1512,21,22⟩ State.av084 29189038 := PieceTen.fee F085.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,1508,1512,10,11⟩ State.av084 29189038 := PieceTen.cutT 2 (by decide) 21 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,1508,1512,10,11⟩ State.av068 28929928 := PieceTen.fee F084.valid n0212
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,752,756,10,11⟩ State.av068 28929928 := PieceTen.cutY 2 (by decide) 1508 n0177 n0211
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,752,756,10,11⟩ State.av067 26832938 := PieceTen.fee F068.valid n0176
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3440,6016,6024,40,41⟩ State.av090 32740034 := L063.paid State.av090
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3440,6016,6024,41,42⟩ State.av090 32740034 := L064.paid State.av090
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3440,6016,6024,20,21⟩ State.av090 32740034 := PieceTen.cutT 2 (by decide) 41 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3440,6016,6024,20,21⟩ State.av089 31695144 := PieceTen.fee F090.valid n0225
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3456,6016,6024,20,21⟩ State.av091 32328400 := L065.paid State.av091
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3456,6016,6024,20,21⟩ State.av089 31695144 := PieceTen.fee F091.valid n0229
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1728,3008,3012,20,21⟩ State.av089 31695144 := PieceTen.cutX 2 (by decide) 3440 n0224 n0228
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1728,3008,3012,20,21⟩ State.av088 30455732 := PieceTen.fee F089.valid n0223
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1728,3012,3016,20,21⟩ State.av088 30455732 := L066.paid State.av088
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,1504,1508,20,21⟩ State.av088 30455732 := PieceTen.cutY 2 (by decide) 3012 n0222 n0230
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,1504,1508,20,21⟩ State.av087 29216768 := PieceTen.fee F088.valid n0221
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3440,6016,6024,42,43⟩ State.av094 33739096 := L067.paid State.av094
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3440,6016,6024,43,44⟩ State.av095 34205086 := L068.paid State.av095
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3440,6016,6024,43,44⟩ State.av094 33739096 := PieceTen.fee F095.valid n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3440,6016,6024,21,22⟩ State.av094 33739096 := PieceTen.cutT 2 (by decide) 43 n0237 n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3440,6016,6024,21,22⟩ State.av093 33119042 := PieceTen.fee F094.valid n0236
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3456,6016,6024,21,22⟩ State.av096 33737656 := L069.paid State.av096
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3456,6016,6024,21,22⟩ State.av093 33119042 := PieceTen.fee F096.valid n0241
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1728,3008,3012,21,22⟩ State.av093 33119042 := PieceTen.cutX 2 (by decide) 3440 n0235 n0240
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1728,3008,3012,21,22⟩ State.av092 32097346 := PieceTen.fee F093.valid n0234
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1728,3012,3016,21,22⟩ State.av092 32097346 := L070.paid State.av092
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,1504,1508,21,22⟩ State.av092 32097346 := PieceTen.cutY 2 (by decide) 3012 n0233 n0242
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,1504,1508,21,22⟩ State.av087 29216768 := PieceTen.fee F092.valid n0232
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,1504,1508,10,11⟩ State.av087 29216768 := PieceTen.cutT 2 (by decide) 21 n0220 n0231
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,1504,1508,10,11⟩ State.av086 27772878 := PieceTen.fee F087.valid n0219
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,1508,1512,10,11⟩ State.av086 27772878 := L071.paid State.av086
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,752,756,10,11⟩ State.av086 27772878 := PieceTen.cutY 2 (by decide) 1508 n0218 n0243
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,752,756,10,11⟩ State.av067 26832938 := PieceTen.fee F086.valid n0217
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,376,378,10,11⟩ State.av067 26832938 := PieceTen.cutX 2 (by decide) 428 n0175 n0216
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,376,378,10,11⟩ State.av066 25394282 := PieceTen.fee F067.valid n0174
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,32,3392,3416,6016,6032,22,23⟩ State.av101 33165962 := L072.paid State.av101
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,32,3392,3416,6016,6032,22,23⟩ State.av100 32861240 := PieceTen.fee F101.valid n0253
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,32,3416,3424,6016,6032,22,23⟩ State.av102 34179358 := L073.paid State.av102
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,32,3416,3424,6016,6032,22,23⟩ State.av100 32861240 := PieceTen.fee F102.valid n0255
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,1504,1508,22,23⟩ State.av100 32861240 := PieceTen.cutX 4 (by decide) 3416 n0252 n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,1504,1508,22,23⟩ State.av099 32552166 := PieceTen.fee F100.valid n0251
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,1504,1508,23,24⟩ State.av103 33141400 := L074.paid State.av103
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,1504,1508,23,24⟩ State.av099 32552166 := PieceTen.fee F103.valid n0257
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,1504,1508,11,12⟩ State.av099 32552166 := PieceTen.cutT 2 (by decide) 23 n0250 n0256
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,1504,1508,11,12⟩ State.av098 30604176 := PieceTen.fee F099.valid n0249
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,1508,1512,11,12⟩ State.av098 30604176 := L075.paid State.av098
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,752,756,11,12⟩ State.av098 30604176 := PieceTen.cutY 2 (by decide) 1508 n0248 n0258
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,752,756,11,12⟩ State.av097 29040550 := PieceTen.fee F098.valid n0247
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3440,6016,6024,44,45⟩ State.av108 34651446 := L076.paid State.av108
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3440,6016,6024,45,46⟩ State.av108 34651446 := L077.paid State.av108
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3440,6016,6024,22,23⟩ State.av108 34651446 := PieceTen.cutT 2 (by decide) 45 n0269 n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3440,6016,6024,22,23⟩ State.av107 34185456 := PieceTen.fee F108.valid n0268
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3456,6016,6024,22,23⟩ State.av107 34185456 := L078.paid State.av107
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1728,3008,3012,22,23⟩ State.av107 34185456 := PieceTen.cutX 2 (by decide) 3440 n0267 n0271
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1728,3008,3012,22,23⟩ State.av106 32543488 := PieceTen.fee F107.valid n0266
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1728,3012,3016,22,23⟩ State.av106 32543488 := L079.paid State.av106
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,1504,1508,22,23⟩ State.av106 32543488 := PieceTen.cutY 2 (by decide) 3012 n0265 n0272
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,1504,1508,22,23⟩ State.av105 31771670 := PieceTen.fee F106.valid n0264
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,3008,3016,23,24⟩ State.av110 33937128 := L080.paid State.av110
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,3008,3016,23,24⟩ State.av109 33471138 := PieceTen.fee F110.valid n0276
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,3008,3016,23,24⟩ State.av111 34472912 := L081.paid State.av111
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,3008,3016,23,24⟩ State.av109 33471138 := PieceTen.fee F111.valid n0278
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,1504,1508,23,24⟩ State.av109 33471138 := PieceTen.cutX 2 (by decide) 1720 n0275 n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,1504,1508,23,24⟩ State.av105 31771670 := PieceTen.fee F109.valid n0274
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,1504,1508,11,12⟩ State.av105 31771670 := PieceTen.cutT 2 (by decide) 23 n0263 n0273
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,1504,1508,11,12⟩ State.av104 29522410 := PieceTen.fee F105.valid n0262
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,1508,1512,22,23⟩ State.av104 29522410 := L082.paid State.av104
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,1508,1512,23,24⟩ State.av104 29522410 := L083.paid State.av104
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,1508,1512,11,12⟩ State.av104 29522410 := PieceTen.cutT 2 (by decide) 23 n0280 n0281
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,752,756,11,12⟩ State.av104 29522410 := PieceTen.cutY 2 (by decide) 1508 n0261 n0279
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,752,756,11,12⟩ State.av097 29040550 := PieceTen.fee F104.valid n0260
theorem n0245 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,376,378,11,12⟩ State.av097 29040550 := PieceTen.cutX 2 (by decide) 428 n0246 n0259
theorem n0244 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,376,378,11,12⟩ State.av066 25394282 := PieceTen.fee F097.valid n0245
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,376,378,5,6⟩ State.av066 25394282 := PieceTen.cutT 2 (by decide) 11 n0173 n0244
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,376,378,5,6⟩ State.av065 22992938 := PieceTen.fee F066.valid n0172
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,756,760,10,11⟩ State.av112 24068604 := L084.paid State.av112
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,756,760,11,12⟩ State.av112 24068604 := L085.paid State.av112
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,8,424,428,756,760,5,6⟩ State.av112 24068604 := PieceTen.cutT 2 (by decide) 11 n0285 n0286
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,756,760,5,6⟩ State.av112 24068604 := L086.paid State.av112
theorem n0283 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,378,380,5,6⟩ State.av112 24068604 := PieceTen.cutX 2 (by decide) 428 n0284 n0287
theorem n0282 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,378,380,5,6⟩ State.av065 22992938 := PieceTen.fee F112.valid n0283
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,188,190,5,6⟩ State.av065 22992938 := PieceTen.cutY 2 (by decide) 378 n0171 n0282
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,188,190,5,6⟩ State.av047 19398186 := PieceTen.fee F065.valid n0170
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,188,190,2,3⟩ State.av047 19398186 := PieceTen.cutT 2 (by decide) 5 n0127 n0169
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,188,190,2,3⟩ State.av002 15217528 := PieceTen.fee F047.valid n0126
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,94,95,2,3⟩ State.av002 15217528 := PieceTen.cutX 2 (by decide) 106 n0006 n0125
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,94,95,2,3⟩ State.av001 13930942 := PieceTen.fee F002.valid n0005
theorem n0296 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,380,384,8,9⟩ State.av116 21801400 := L087.paid State.av116
theorem n0297 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,380,384,8,9⟩ State.av116 21801400 := L088.paid State.av116
theorem n0295 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,190,192,8,9⟩ State.av116 21801400 := PieceTen.cutX 2 (by decide) 210 n0296 n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,190,192,8,9⟩ State.av115 20356556 := PieceTen.fee F116.valid n0295
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,16,832,836,1520,1528,9,10⟩ State.av118 23526464 := L089.paid State.av118
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,16,832,836,1528,1536,9,10⟩ State.av119 24238384 := L090.paid State.av119
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,16,832,836,1528,1536,9,10⟩ State.av118 23526464 := PieceTen.fee F119.valid n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,16,416,418,760,768,9,10⟩ State.av118 23526464 := PieceTen.cutY 2 (by decide) 1528 n0302 n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,16,416,418,760,768,9,10⟩ State.av117 22078782 := PieceTen.fee F118.valid n0301
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,16,418,424,760,768,9,10⟩ State.av117 22078782 := L091.paid State.av117
theorem n0299 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,190,192,9,10⟩ State.av117 22078782 := PieceTen.cutX 4 (by decide) 418 n0300 n0305
theorem n0298 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,190,192,9,10⟩ State.av115 20356556 := PieceTen.fee F117.valid n0299
theorem n0293 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,190,192,4,5⟩ State.av115 20356556 := PieceTen.cutT 2 (by decide) 9 n0294 n0298
theorem n0292 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,190,192,4,5⟩ State.av114 18719894 := PieceTen.fee F115.valid n0293
theorem n0313 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,760,764,10,11⟩ State.av123 24853916 := L092.paid State.av123
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,760,764,10,11⟩ State.av122 22752036 := PieceTen.fee F123.valid n0313
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,16,1664,1668,3056,3072,10,11⟩ State.av125 25611566 := L093.paid State.av125
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,16,1664,1668,3056,3072,10,11⟩ State.av124 24118040 := PieceTen.fee F125.valid n0317
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,16,1668,1680,3056,3072,10,11⟩ State.av124 24118040 := L094.paid State.av124
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,764,768,10,11⟩ State.av124 24118040 := PieceTen.cutX 4 (by decide) 1668 n0316 n0318
theorem n0314 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,764,768,10,11⟩ State.av122 22752036 := PieceTen.fee F124.valid n0315
theorem n0311 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,380,384,10,11⟩ State.av122 22752036 := PieceTen.cutY 2 (by decide) 764 n0312 n0314
theorem n0310 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,380,384,10,11⟩ State.av121 21863544 := PieceTen.fee F122.valid n0311
theorem n0321 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,380,384,22,23⟩ State.av126 23233184 := L095.paid State.av126
theorem n0322 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,380,384,23,24⟩ State.av126 23233184 := L096.paid State.av126
theorem n0320 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,380,384,11,12⟩ State.av126 23233184 := PieceTen.cutT 2 (by decide) 23 n0321 n0322
theorem n0319 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,380,384,11,12⟩ State.av121 21863544 := PieceTen.fee F126.valid n0320
theorem n0309 : PieceTen.Good Runs10.All.table ⟨80,8,208,210,380,384,5,6⟩ State.av121 21863544 := PieceTen.cutT 2 (by decide) 11 n0310 n0319
theorem n0308 : PieceTen.Good Runs10.All.table ⟨80,8,208,210,380,384,5,6⟩ State.av120 20482264 := PieceTen.fee F121.valid n0309
theorem n0324 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,380,384,10,11⟩ State.av120 20482264 := L097.paid State.av120
theorem n0325 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,380,384,11,12⟩ State.av120 20482264 := L098.paid State.av120
theorem n0323 : PieceTen.Good Runs10.All.table ⟨80,8,210,212,380,384,5,6⟩ State.av120 20482264 := PieceTen.cutT 2 (by decide) 11 n0324 n0325
theorem n0307 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,190,192,5,6⟩ State.av120 20482264 := PieceTen.cutX 2 (by decide) 210 n0308 n0323
theorem n0306 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,190,192,5,6⟩ State.av114 18719894 := PieceTen.fee F120.valid n0307
theorem n0291 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,190,192,2,3⟩ State.av114 18719894 := PieceTen.cutT 2 (by decide) 5 n0292 n0306
theorem n0290 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,190,192,2,3⟩ State.av113 17548632 := PieceTen.fee F114.valid n0291
theorem n0327 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,190,192,4,5⟩ State.av113 17548632 := L099.paid State.av113
theorem n0328 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,190,192,5,6⟩ State.av113 17548632 := L100.paid State.av113
theorem n0326 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,190,192,2,3⟩ State.av113 17548632 := PieceTen.cutT 2 (by decide) 5 n0327 n0328
theorem n0289 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,95,96,2,3⟩ State.av113 17548632 := PieceTen.cutX 2 (by decide) 106 n0290 n0326
theorem n0288 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,95,96,2,3⟩ State.av001 13930942 := PieceTen.fee F113.valid n0289
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,47,48,2,3⟩ State.av001 13930942 := PieceTen.cutY 2 (by decide) 95 n0004 n0288
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,47,48,2,3⟩ State.av000 9655908 := PieceTen.fee F001.valid n0003
theorem n0342 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,752,756,24,25⟩ State.av132 29691294 := L101.paid State.av132
theorem n0343 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,752,756,25,26⟩ State.av132 29691294 := L102.paid State.av132
theorem n0341 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,752,756,12,13⟩ State.av132 29691294 := PieceTen.cutT 2 (by decide) 25 n0342 n0343
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,32,1680,1696,3008,3012,24,25⟩ State.av134 33184008 := L103.paid State.av134
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,32,1680,1696,3008,3012,25,26⟩ State.av135 33558790 := L104.paid State.av135
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,32,1680,1696,3008,3012,25,26⟩ State.av134 33184008 := PieceTen.fee F135.valid n0350
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,16,1680,1696,3008,3012,12,13⟩ State.av134 33184008 := PieceTen.cutT 2 (by decide) 25 n0348 n0349
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,16,1680,1696,3008,3012,12,13⟩ State.av133 31722154 := PieceTen.fee F134.valid n0347
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,16,1680,1696,3012,3024,12,13⟩ State.av133 31722154 := L105.paid State.av133
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,752,756,12,13⟩ State.av133 31722154 := PieceTen.cutY 4 (by decide) 3012 n0346 n0351
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,752,756,12,13⟩ State.av132 29691294 := PieceTen.fee F133.valid n0345
theorem n0340 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,376,378,12,13⟩ State.av132 29691294 := PieceTen.cutX 2 (by decide) 420 n0341 n0344
theorem n0339 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,376,378,12,13⟩ State.av131 26874248 := PieceTen.fee F132.valid n0340
theorem n0354 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,752,756,13,14⟩ State.av136 29629266 := L106.paid State.av136
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1696,3008,3012,52,53⟩ State.av139 33905888 := L107.paid State.av139
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1696,3008,3012,53,54⟩ State.av139 33905888 := L108.paid State.av139
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,32,1680,1696,3008,3012,26,27⟩ State.av139 33905888 := PieceTen.cutT 2 (by decide) 53 n0362 n0363
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,32,1680,1696,3008,3012,26,27⟩ State.av138 32889482 := PieceTen.fee F139.valid n0361
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,32,1680,1696,3012,3016,26,27⟩ State.av138 32889482 := L109.paid State.av138
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,1504,1508,26,27⟩ State.av138 32889482 := PieceTen.cutY 2 (by decide) 3012 n0360 n0364
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,1504,1508,27,28⟩ State.av140 33168432 := L110.paid State.av140
theorem n0365 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,1504,1508,27,28⟩ State.av138 32889482 := PieceTen.fee F140.valid n0366
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,1504,1508,13,14⟩ State.av138 32889482 := PieceTen.cutT 2 (by decide) 27 n0359 n0365
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,1504,1508,13,14⟩ State.av137 31905784 := PieceTen.fee F138.valid n0358
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,1508,1512,13,14⟩ State.av137 31905784 := L111.paid State.av137
theorem n0356 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,752,756,13,14⟩ State.av137 31905784 := PieceTen.cutY 2 (by decide) 1508 n0357 n0367
theorem n0355 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,752,756,13,14⟩ State.av136 29629266 := PieceTen.fee F137.valid n0356
theorem n0353 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,376,378,13,14⟩ State.av136 29629266 := PieceTen.cutX 2 (by decide) 420 n0354 n0355
theorem n0352 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,376,378,13,14⟩ State.av131 26874248 := PieceTen.fee F136.valid n0353
theorem n0338 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,376,378,6,7⟩ State.av131 26874248 := PieceTen.cutT 2 (by decide) 13 n0339 n0352
theorem n0337 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,376,378,6,7⟩ State.av130 23672878 := PieceTen.fee F131.valid n0338
theorem n0371 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,378,380,12,13⟩ State.av142 25512334 := L112.paid State.av142
theorem n0370 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,378,380,12,13⟩ State.av141 23941558 := PieceTen.fee F142.valid n0371
theorem n0372 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,378,380,13,14⟩ State.av141 23941558 := L113.paid State.av141
theorem n0369 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,378,380,6,7⟩ State.av141 23941558 := PieceTen.cutT 2 (by decide) 13 n0370 n0372
theorem n0368 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,378,380,6,7⟩ State.av130 23672878 := PieceTen.fee F141.valid n0369
theorem n0336 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,188,190,6,7⟩ State.av130 23672878 := PieceTen.cutY 2 (by decide) 378 n0337 n0368
theorem n0335 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,188,190,6,7⟩ State.av129 18185516 := PieceTen.fee F130.valid n0336
theorem n0377 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,376,380,14,15⟩ State.av144 25421916 := L114.paid State.av144
theorem n0379 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,376,380,14,15⟩ State.av145 28594680 := L115.paid State.av145
theorem n0378 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,376,380,14,15⟩ State.av144 25421916 := PieceTen.fee F145.valid n0379
theorem n0376 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,188,190,14,15⟩ State.av144 25421916 := PieceTen.cutX 2 (by decide) 210 n0377 n0378
theorem n0375 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,188,190,14,15⟩ State.av143 23036434 := PieceTen.fee F144.valid n0376
theorem n0380 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,188,190,15,16⟩ State.av143 23036434 := L116.paid State.av143
theorem n0374 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,188,190,7,8⟩ State.av143 23036434 := PieceTen.cutT 2 (by decide) 15 n0375 n0380
theorem n0373 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,188,190,7,8⟩ State.av129 18185516 := PieceTen.fee F143.valid n0374
theorem n0334 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,188,190,3,4⟩ State.av129 18185516 := PieceTen.cutT 2 (by decide) 7 n0335 n0373
theorem n0333 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,188,190,3,4⟩ State.av128 16281450 := PieceTen.fee F129.valid n0334
theorem n0396 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1704,3008,3016,24,25⟩ State.av153 33771420 := L117.paid State.av153
theorem n0395 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1704,3008,3016,24,25⟩ State.av152 32283678 := PieceTen.fee F153.valid n0396
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1704,3008,3016,50,51⟩ State.av154 34651876 := L118.paid State.av154
theorem n0401 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1704,3008,3016,51,52⟩ State.av155 35285132 := L119.paid State.av155
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1704,3008,3016,51,52⟩ State.av154 34651876 := PieceTen.fee F155.valid n0401
theorem n0398 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1704,3008,3016,25,26⟩ State.av154 34651876 := PieceTen.cutT 2 (by decide) 51 n0399 n0400
theorem n0397 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1704,3008,3016,25,26⟩ State.av152 32283678 := PieceTen.fee F154.valid n0398
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,16,1696,1704,3008,3016,12,13⟩ State.av152 32283678 := PieceTen.cutT 2 (by decide) 25 n0395 n0397
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,16,1696,1704,3008,3016,12,13⟩ State.av151 31978956 := PieceTen.fee F152.valid n0394
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,3008,3016,24,25⟩ State.av156 33935078 := L120.paid State.av156
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,3008,3016,25,26⟩ State.av157 35005996 := L121.paid State.av157
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,3008,3016,25,26⟩ State.av156 33935078 := PieceTen.fee F157.valid n0406
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,16,1704,1712,3008,3016,12,13⟩ State.av156 33935078 := PieceTen.cutT 2 (by decide) 25 n0404 n0405
theorem n0402 : PieceTen.Good Runs10.All.table ⟨640,16,1704,1712,3008,3016,12,13⟩ State.av151 31978956 := PieceTen.fee F156.valid n0403
theorem n0392 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,1504,1508,12,13⟩ State.av151 31978956 := PieceTen.cutX 2 (by decide) 1704 n0393 n0402
theorem n0391 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,1504,1508,12,13⟩ State.av150 31154166 := PieceTen.fee F151.valid n0392
theorem n0407 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,1508,1512,12,13⟩ State.av150 31154166 := L122.paid State.av150
theorem n0390 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,752,756,12,13⟩ State.av150 31154166 := PieceTen.cutY 2 (by decide) 1508 n0391 n0407
theorem n0389 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,752,756,12,13⟩ State.av149 28881660 := PieceTen.fee F150.valid n0390
theorem n0413 : PieceTen.Good Runs10.All.table ⟨640,16,1712,1720,3008,3016,12,13⟩ State.av160 35505072 := L123.paid State.av160
theorem n0412 : PieceTen.Good Runs10.All.table ⟨640,16,1712,1720,3008,3016,12,13⟩ State.av159 33628442 := PieceTen.fee F160.valid n0413
theorem n0415 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,3008,3016,24,25⟩ State.av159 33628442 := L124.paid State.av159
theorem n0417 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,3008,3016,25,26⟩ State.av161 34400260 := L125.paid State.av161
theorem n0416 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,3008,3016,25,26⟩ State.av159 33628442 := PieceTen.fee F161.valid n0417
theorem n0414 : PieceTen.Good Runs10.All.table ⟨640,16,1720,1728,3008,3016,12,13⟩ State.av159 33628442 := PieceTen.cutT 2 (by decide) 25 n0415 n0416
theorem n0411 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,1504,1508,12,13⟩ State.av159 33628442 := PieceTen.cutX 2 (by decide) 1720 n0412 n0414
theorem n0410 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,1504,1508,12,13⟩ State.av158 30683582 := PieceTen.fee F159.valid n0411
theorem n0418 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,1508,1512,12,13⟩ State.av158 30683582 := L126.paid State.av158
theorem n0409 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,752,756,12,13⟩ State.av158 30683582 := PieceTen.cutY 2 (by decide) 1508 n0410 n0418
theorem n0408 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,752,756,12,13⟩ State.av149 28881660 := PieceTen.fee F158.valid n0409
theorem n0388 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,376,378,12,13⟩ State.av149 28881660 := PieceTen.cutX 2 (by decide) 428 n0389 n0408
theorem n0387 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,376,378,12,13⟩ State.av148 28028910 := PieceTen.fee F149.valid n0388
theorem n0427 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1704,3008,3016,26,27⟩ State.av165 35516324 := L127.paid State.av165
theorem n0429 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,3008,3016,26,27⟩ State.av166 36394048 := L128.paid State.av166
theorem n0428 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,3008,3016,26,27⟩ State.av165 35516324 := PieceTen.fee F166.valid n0429
theorem n0426 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,1504,1508,26,27⟩ State.av165 35516324 := PieceTen.cutX 2 (by decide) 1704 n0427 n0428
theorem n0425 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,1504,1508,26,27⟩ State.av164 32957664 := PieceTen.fee F165.valid n0426
theorem n0432 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1704,3008,3016,27,28⟩ State.av167 35904982 := L129.paid State.av167
theorem n0433 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,3008,3016,27,28⟩ State.av167 35904982 := L130.paid State.av167
theorem n0431 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,1504,1508,27,28⟩ State.av167 35904982 := PieceTen.cutX 2 (by decide) 1704 n0432 n0433
theorem n0430 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,1504,1508,27,28⟩ State.av164 32957664 := PieceTen.fee F167.valid n0431
theorem n0424 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,1504,1508,13,14⟩ State.av164 32957664 := PieceTen.cutT 2 (by decide) 27 n0425 n0430
theorem n0423 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,1504,1508,13,14⟩ State.av163 31497896 := PieceTen.fee F164.valid n0424
theorem n0434 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,1508,1512,13,14⟩ State.av163 31497896 := L131.paid State.av163
theorem n0422 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,752,756,13,14⟩ State.av163 31497896 := PieceTen.cutY 2 (by decide) 1508 n0423 n0434
theorem n0421 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,752,756,13,14⟩ State.av162 28781428 := PieceTen.fee F163.valid n0422
theorem n0439 : PieceTen.Good Runs10.All.table ⟨640,16,1712,1720,3008,3016,13,14⟩ State.av169 35092890 := L132.paid State.av169
theorem n0440 : PieceTen.Good Runs10.All.table ⟨640,16,1720,1728,3008,3016,13,14⟩ State.av169 35092890 := L133.paid State.av169
theorem n0438 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,1504,1508,13,14⟩ State.av169 35092890 := PieceTen.cutX 2 (by decide) 1720 n0439 n0440
theorem n0437 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,1504,1508,13,14⟩ State.av168 32456236 := PieceTen.fee F169.valid n0438
theorem n0441 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,1508,1512,13,14⟩ State.av168 32456236 := L134.paid State.av168
theorem n0436 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,752,756,13,14⟩ State.av168 32456236 := PieceTen.cutY 2 (by decide) 1508 n0437 n0441
theorem n0435 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,752,756,13,14⟩ State.av162 28781428 := PieceTen.fee F168.valid n0436
theorem n0420 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,376,378,13,14⟩ State.av162 28781428 := PieceTen.cutX 2 (by decide) 428 n0421 n0435
theorem n0419 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,376,378,13,14⟩ State.av148 28028910 := PieceTen.fee F162.valid n0420
theorem n0386 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,376,378,6,7⟩ State.av148 28028910 := PieceTen.cutT 2 (by decide) 13 n0387 n0419
theorem n0385 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,376,378,6,7⟩ State.av147 24117222 := PieceTen.fee F148.valid n0386
theorem n0445 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,378,380,12,13⟩ State.av171 25483226 := L135.paid State.av171
theorem n0444 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,378,380,12,13⟩ State.av170 24407560 := PieceTen.fee F171.valid n0445
theorem n0447 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,378,380,13,14⟩ State.av172 27300012 := L136.paid State.av172
theorem n0446 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,378,380,13,14⟩ State.av170 24407560 := PieceTen.fee F172.valid n0447
theorem n0443 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,378,380,6,7⟩ State.av170 24407560 := PieceTen.cutT 2 (by decide) 13 n0444 n0446
theorem n0442 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,378,380,6,7⟩ State.av147 24117222 := PieceTen.fee F170.valid n0443
theorem n0384 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,188,190,6,7⟩ State.av147 24117222 := PieceTen.cutY 2 (by decide) 378 n0385 n0442
theorem n0383 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,188,190,6,7⟩ State.av146 19106672 := PieceTen.fee F147.valid n0384
theorem n0458 : PieceTen.Good Runs10.All.table ⟨1280,16,3392,3416,6016,6032,14,15⟩ State.av177 35022396 := L137.paid State.av177
theorem n0459 : PieceTen.Good Runs10.All.table ⟨1280,16,3416,3424,6016,6032,14,15⟩ State.av177 35022396 := L138.paid State.av177
theorem n0457 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,1504,1508,14,15⟩ State.av177 35022396 := PieceTen.cutX 4 (by decide) 3416 n0458 n0459
theorem n0456 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,1504,1508,14,15⟩ State.av176 31630108 := PieceTen.fee F177.valid n0457
theorem n0460 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,1508,1512,14,15⟩ State.av176 31630108 := L139.paid State.av176
theorem n0455 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,752,756,14,15⟩ State.av176 31630108 := PieceTen.cutY 2 (by decide) 1508 n0456 n0460
theorem n0454 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,752,756,14,15⟩ State.av175 30354008 := PieceTen.fee F176.valid n0455
theorem n0461 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,752,756,15,16⟩ State.av175 30354008 := L140.paid State.av175
theorem n0453 : PieceTen.Good Runs10.All.table ⟨160,8,424,428,752,756,7,8⟩ State.av175 30354008 := PieceTen.cutT 2 (by decide) 15 n0454 n0461
theorem n0452 : PieceTen.Good Runs10.All.table ⟨160,8,424,428,752,756,7,8⟩ State.av174 29137040 := PieceTen.fee F175.valid n0453
theorem n0467 : PieceTen.Good Runs10.All.table ⟨640,16,1712,1720,3008,3016,14,15⟩ State.av179 34409182 := L141.paid State.av179
theorem n0468 : PieceTen.Good Runs10.All.table ⟨640,16,1720,1728,3008,3016,14,15⟩ State.av179 34409182 := L142.paid State.av179
theorem n0466 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,1504,1508,14,15⟩ State.av179 34409182 := PieceTen.cutX 2 (by decide) 1720 n0467 n0468
theorem n0469 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,1508,1512,14,15⟩ State.av179 34409182 := L143.paid State.av179
theorem n0465 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,752,756,14,15⟩ State.av179 34409182 := PieceTen.cutY 2 (by decide) 1508 n0466 n0469
theorem n0464 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,752,756,14,15⟩ State.av178 32085292 := PieceTen.fee F179.valid n0465
theorem n0472 : PieceTen.Good Runs10.All.table ⟨320,16,856,860,1504,1512,15,16⟩ State.av180 34464708 := L144.paid State.av180
theorem n0475 : PieceTen.Good Runs10.All.table ⟨640,16,1720,1724,3008,3024,15,16⟩ State.av181 35133362 := L145.paid State.av181
theorem n0476 : PieceTen.Good Runs10.All.table ⟨640,16,1724,1728,3008,3024,15,16⟩ State.av181 35133362 := L146.paid State.av181
theorem n0474 : PieceTen.Good Runs10.All.table ⟨320,16,860,864,1504,1512,15,16⟩ State.av181 35133362 := PieceTen.cutX 2 (by decide) 1724 n0475 n0476
theorem n0473 : PieceTen.Good Runs10.All.table ⟨320,16,860,864,1504,1512,15,16⟩ State.av180 34464708 := PieceTen.fee F181.valid n0474
theorem n0471 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,752,756,15,16⟩ State.av180 34464708 := PieceTen.cutX 2 (by decide) 860 n0472 n0473
theorem n0470 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,752,756,15,16⟩ State.av178 32085292 := PieceTen.fee F180.valid n0471
theorem n0463 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,752,756,7,8⟩ State.av178 32085292 := PieceTen.cutT 2 (by decide) 15 n0464 n0470
theorem n0462 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,752,756,7,8⟩ State.av174 29137040 := PieceTen.fee F178.valid n0463
theorem n0451 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,376,378,7,8⟩ State.av174 29137040 := PieceTen.cutX 2 (by decide) 428 n0452 n0462
theorem n0450 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,376,378,7,8⟩ State.av173 25211524 := PieceTen.fee F174.valid n0451
theorem n0478 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,378,380,14,15⟩ State.av173 25211524 := L147.paid State.av173
theorem n0480 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,378,380,15,16⟩ State.av182 26287190 := L148.paid State.av182
theorem n0479 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,378,380,15,16⟩ State.av173 25211524 := PieceTen.fee F182.valid n0480
theorem n0477 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,378,380,7,8⟩ State.av173 25211524 := PieceTen.cutT 2 (by decide) 15 n0478 n0479
theorem n0449 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,188,190,7,8⟩ State.av173 25211524 := PieceTen.cutY 2 (by decide) 378 n0450 n0477
theorem n0448 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,188,190,7,8⟩ State.av146 19106672 := PieceTen.fee F173.valid n0449
theorem n0382 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,188,190,3,4⟩ State.av146 19106672 := PieceTen.cutT 2 (by decide) 7 n0383 n0448
theorem n0381 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,188,190,3,4⟩ State.av128 16281450 := PieceTen.fee F146.valid n0382
theorem n0332 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,94,95,3,4⟩ State.av128 16281450 := PieceTen.cutX 2 (by decide) 106 n0333 n0381
theorem n0331 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,94,95,3,4⟩ State.av127 15165714 := PieceTen.fee F128.valid n0332
theorem n0487 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,190,192,12,13⟩ State.av185 20573726 := L149.paid State.av185
theorem n0489 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,190,192,13,14⟩ State.av186 20939532 := L150.paid State.av186
theorem n0488 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,190,192,13,14⟩ State.av185 20573726 := PieceTen.fee F186.valid n0489
theorem n0486 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,190,192,6,7⟩ State.av185 20573726 := PieceTen.cutT 2 (by decide) 13 n0487 n0488
theorem n0485 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,190,192,6,7⟩ State.av184 16311022 := PieceTen.fee F185.valid n0486
theorem n0491 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,190,192,7,8⟩ State.av187 18038290 := L151.paid State.av187
theorem n0490 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,190,192,7,8⟩ State.av184 16311022 := PieceTen.fee F187.valid n0491
theorem n0484 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,190,192,3,4⟩ State.av184 16311022 := PieceTen.cutT 2 (by decide) 7 n0485 n0490
theorem n0483 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,190,192,3,4⟩ State.av183 15669420 := PieceTen.fee F184.valid n0484
theorem n0494 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,190,192,6,7⟩ State.av188 17308924 := L152.paid State.av188
theorem n0495 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,190,192,7,8⟩ State.av188 17308924 := L153.paid State.av188
theorem n0493 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,190,192,3,4⟩ State.av188 17308924 := PieceTen.cutT 2 (by decide) 7 n0494 n0495
theorem n0492 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,190,192,3,4⟩ State.av183 15669420 := PieceTen.fee F188.valid n0493
theorem n0482 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,95,96,3,4⟩ State.av183 15669420 := PieceTen.cutX 2 (by decide) 106 n0483 n0492
theorem n0481 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,95,96,3,4⟩ State.av127 15165714 := PieceTen.fee F183.valid n0482
theorem n0330 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,47,48,3,4⟩ State.av127 15165714 := PieceTen.cutY 2 (by decide) 95 n0331 n0481
theorem n0329 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,47,48,3,4⟩ State.av000 9655908 := PieceTen.fee F127.valid n0330
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,47,48,1,2⟩ State.av000 9655908 := PieceTen.cutT 2 (by decide) 3 n0002 n0329
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,47,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_26_47_4
