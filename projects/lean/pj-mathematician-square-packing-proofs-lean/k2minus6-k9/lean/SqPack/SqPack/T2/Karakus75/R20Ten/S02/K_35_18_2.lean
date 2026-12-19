import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_35_18_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,5,1,0,2,1,2,6,16,7,3,0,4,1,8,2,0,1,12,4,0,5,5,4,0,4,2,15,16,0,8,11,4,6,7,6,1,4,16,10,3,4,2,5,3,1,5,2,13,2,14,4,2,4,7,3,8,1,1,6,3,8,4,2,9,6,7,1,5,0,4,4,1,2,2,7,7,2,19,3,7,0,1,10,4,34,1,1,0,2,4,12,0,2,10,2,1,7,21,3,0,2,1,4,2,5,0,7,7,0,4,5,8,1,10,2,0,7,5,0,0,11,5,4,2,0,1,0,1,25,8,4,0,2,3,7,1,6,0,0,2,1,3,13,3,4,5,9,1,5,2,0,1,2,9,7,20,4,3,3,3,5,2,0,2,1,2,5,1,6,0,23,3,3,2,0,2,7,1,7,0,1,18,9,1,2,8,4,2,1,3,7,0,5,1,10,23,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,0,1,3,0,3,4,1,0,2,0,2,0,0,0,0,3,2,1,0,1,0,1,2,1,4,3,4,0,0,1,0,1,1,3,3,7,1,0,5,0,1,0,1,0,1,4,1,0,1,1,0,2,1,1,1,0,0,0,2,0,0,1,4,0,1,2,0,0,2,1,1,0,2,0,0,0,1,0,0,3,1,1,2,0,0,2,2,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,9,7,24,5,8,10,3,19]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,5,4,16,27,33,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,4,4,3,0,6,10,2,4,12,10,9,5,3]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [3,33,7,3,5,17,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [31,21,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,32,3,9,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,31,9,13]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,54,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [14,10,10,0,2,13,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [3,5,33,2,6,14,0,0,1]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [0,3,13,1,13,13,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,20,10,5,1,1,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,34]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [23,5,4]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [8,3,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,3,6,1,7,0,11,1,2]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [38]
noncomputable def av018 := keep p018 av010
def p019 : List ℕ := [0,2,0,3,9,1,7,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7,3,4,35]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [25,0,10,3,1,12,0,1]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [0,4,3,10,1,9,6,4,2,6,16,0,0,1]
noncomputable def av022 := keep p022 av004
def p023 : List ℕ := [0,1,0,3,17,5,16]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [38]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,3,4,35]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,0,14,2,1,4,0,0,3,1,1,1,0,4,2,5]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [4,0,2,1,0,1,25]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,3,5,13]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [29,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [7,13,13]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [4,1,0,2,1,0,1,8,0,11,9,4,3]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [10,3,4]
noncomputable def av032 := keep p032 av022
def p033 : List ℕ := [1,42,7]
noncomputable def av033 := keep p033 av022
def p034 : List ℕ := [1,20,2,7,3,1,1,1,0,7]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,3,2,3,4,4,27]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [10,28]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,4,10,1,7,0,13,1,1]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [16,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,0,1,0,11,1,11]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [2,3,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [25]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [0,0,0,3,2,0,0,1,1,2,5,3,10,3,7,0,7]
noncomputable def av042 := keep p042 av033
def p043 : List ℕ := [0,8,2,1,4,0,4,2,1,8,1,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8,13]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,28,10,5,6,1,1,6,5,0]
noncomputable def av045 := keep p045 av003
def p046 : List ℕ := [9,34,8,14,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [40]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [47,10,19,0,0]
noncomputable def av048 := keep p048 av003
def p049 : List ℕ := [0,4,0,3,0,9,1,7,9]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,0,25,2,9,9,2,2,6,2]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [19,23,1,15,0,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [25,11,18]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,0,1,0,3,0,10,6,0,6,0,23]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [25,10,1,26]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [2,0,7,4,5,3,1,6,10,2,5,14,3,8,2,6,5,4]
noncomputable def av055 := keep p055 av000
def p056 : List ℕ := [6,1,6,12,0,0,0,1,7,2,0,6,7,2,5,4,0,1,3,3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,11,3,18,3,3,1,2,10]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,24]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [8,11,7,5,14]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [27,11,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [4,4,11,10,3,7,1]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [30,2,10,12,2,2,5,4]
noncomputable def av062 := keep p062 av055
def p063 : List ℕ := [2,2,9,5,14,8,3,0,4,2,10,7,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,29,7,5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [32,9,4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [9,3,8,0,0,7,1,0,8,5,2,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [28,1,11,1,0,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [15,0,19]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [4,0,12]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,2,0,8,3,4,5]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,0,0,5,10,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [16,6]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,2,1,0,8,4,10]
noncomputable def av073 := keep p073 av068
def p074 : List ℕ := [0,0,1,10,4,12]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,0,0,0,1,1,3,9]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [10,9]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [0,14]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [4,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,1,0,0,0,1,1,2]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [2,10,7,3,3]
noncomputable def av080 := keep p080 av073
def p081 : List ℕ := [1,0,14]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,5,3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [7,13]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [4]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [5]
noncomputable def av085 := keep p085 av067
def p086 : List ℕ := [0,2,1,8,1,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [11,3,11]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [4,0,10,1,1,8,1,4,1,2]
noncomputable def av088 := keep p088 av066
def p089 : List ℕ := [36]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [13,4,3,9,2,0,16,1,2]
noncomputable def av090 := keep p090 av065
def p091 : List ℕ := [0,1,0,2,0,8,0,6,4,2,4,4,3,1,0,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,4,0,0,0,1,1,3,2,16]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [2,17,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2,2,0,4,5]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,11,0,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [1,4,3]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [18]
noncomputable def av097 := keep p097 av092
def p098 : List ℕ := [4,8,0,6,5,0,3]
noncomputable def av098 := keep p098 av091
def p099 : List ℕ := [0,12]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [3,1,0,1,1,3,7,4]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1,4]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [2,0,7,2,2]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0,5]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [4,4]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [0,4]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,4,1]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [2,0,5,4,0,0]
noncomputable def av108 := keep p108 av100
def p109 : List ℕ := [2]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [1]
noncomputable def av110 := keep p110 av099
def p111 : List ℕ := [0,9,5,6]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [2,2,3]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [2]
noncomputable def av113 := keep p113 av098
def p114 : List ℕ := [0,11,10]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,9,5,5]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [13]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [5,14]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [4,2]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [1,1,2,0,0,2,1,1,5]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [1,0,0,8]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [1,0,0,0,0,1,1,0,2,4,1,0,3]
noncomputable def av121 := keep p121 av114
def p122 : List ℕ := [1,2]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [4,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [4]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [6]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [1,9,5,0]
noncomputable def av126 := keep p126 av113
def p127 : List ℕ := [0,3,3,0,0,2,7,2]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [4,0,3,10,0,0,7,0,1,4,0,4]
noncomputable def av128 := keep p128 av090
def p129 : List ℕ := [13,10,11,0,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [13,3,6,3,3]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [13,13]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [3,7,4,10]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [0,0,0,0,0,11]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [7]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [1,4,10]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [13]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [0,0,0,0,1,7,1,1,2,2,3]
noncomputable def av137 := keep p137 av130
def p138 : List ℕ := [0,5]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [1,2,0,0,1,8]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [7]
noncomputable def av141 := keep p141 av138
def p142 : List ℕ := [16]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [1,2,0,0]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [19]
noncomputable def av144 := keep p144 av137
def p145 : List ℕ := [5,2]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [9]
noncomputable def av146 := keep p146 av137
def p147 : List ℕ := [14,16]
noncomputable def av147 := keep p147 av129
def p148 : List ℕ := [2,0,9,2,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [0,2,8,3]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [8,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [15,3,0,9,2]
noncomputable def av151 := keep p151 av128
def p152 : List ℕ := [13,7,9,0,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [11,4,4]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [2,0,1,6,4,6]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [0,0,8]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [22,0,0,8,1,10,9,1]
noncomputable def av156 := keep p156 av064
def p157 : List ℕ := [4,0,3,3,8,19,4]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [24,5,10]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [24,5]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [28,14]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [9,27,4,4,3]
noncomputable def av161 := keep p161 av156
def p162 : List ℕ := [16,6,7,1,13,0,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [0,0,0,0,2,0,9,9,6,6]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [6,7,4,6]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [19]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [3,2,1,2,18]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [4,0,6,7,8,0]
noncomputable def av167 := keep p167 av162
def p168 : List ℕ := [14,7,6,5]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [0,0,0,0,1,7,0,1,4,4,4]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [8]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [9]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [4,0,6,6,1,2,3,3,1,9]
noncomputable def av172 := keep p172 av161
def p173 : List ℕ := [23,6]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [13,0,8,0,10,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [3]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [4,1,3,3,6,1,0,0,0,2,3,0,2,0,1,1,7,1,4,0,1,1]
noncomputable def av176 := keep p176 av063
def p177 : List ℕ := [15,4,13,1]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [4]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [8,19,10,2,19,4,5]
noncomputable def av179 := keep p179 av062
def p180 : List ℕ := [6,21,15,11]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [26,15,16,6,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [6,12,14,25]
noncomputable def av182 := keep p182 av181
end State
namespace L000
def region : Geom := ⟨80,16,280,282,144,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880),(1,8982528)]
noncomputable def ver := R19Ten.Physical.table [(60,3706379),(1,1020),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34972798 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,280,282,148,152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,8064),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,3705867),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34972798 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,140,141,72,76,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,8064),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,267386880),(1,2686976)]
noncomputable def ver := R19Ten.Physical.table [(60,4099595),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,32736),(1,131008),(1,6140),(1,261893),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34972798 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1128,1132,576,584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42158258 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1132,1136,576,584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,786181),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43214874 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,564,568,292,296,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(28,32512),(1,25159680),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,523264),(1,267386880),(1,2691072)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,6140),(1,786181),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38643592 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,564,568,292,296,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(28,32640),(1,25159680),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16653056),(1,523264),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38643592 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1128,1132,576,584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,3673099),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42552264 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1132,1136,576,584,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32640),(1,16771072),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46281758 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2264,2268,1152,1168,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,4064267),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48268026 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2268,2272,1152,1168,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,785920),(1,524224),(1,16352),(1,131040),(1,2044),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49193356 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2268,2272,1152,1168,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49681364 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1128,1132,584,592,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(28,16128),(1,25159680),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42957544 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1128,1132,584,592,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,24320),(1,25159680),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,3802123),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46215930 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1132,1136,584,592,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(28,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880),(1,15273984)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44285562 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1132,1136,584,592,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,24320),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,3802123),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44285562 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,2256,2268,1152,1168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267386880),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(60,3705867),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46653832 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,4536,4544,2304,2320,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,519168),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,1967115),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54572108 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,4536,4544,2304,2320,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,518144),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,1607179),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53894238 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,4536,4544,2320,2336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,3703819),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,786181),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49761132 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,564,568,288,292,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,522240),(1,267386880),(1,10551296)]
noncomputable def ver := R19Ten.Physical.table [(60,4099595),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,524037),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49710048 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,1128,1132,584,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,7936),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,3968011),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43821720 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2264,2268,1168,1184,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(28,24320),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48865590 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2264,2268,1168,1184,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,7936),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,3705867),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50084104 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2268,2272,1168,1184,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(28,24320),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,3802123),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48693694 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,4536,4544,2336,2352,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,24320),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,3933195),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,786181),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52614764 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,4536,4544,2352,2368,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,7936),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50404740 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,2264,2268,1168,1184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,7936),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,4099595),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,786181),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49043004 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,32,4536,4540,2336,2368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,7936),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,3836939),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52546432 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,32,4540,4544,2336,2368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,16128),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267386880),(1,12128256)]
noncomputable def ver := R19Ten.Physical.table [(60,3705867),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53403444 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,564,566,296,304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,7936),(1,16771072),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40217132 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,566,568,296,304,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,7936),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37877086 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,566,568,296,304,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,7936),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16651008),(1,523264),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37877086 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,564,566,296,304,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,7936),(1,25159680),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,3673099),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40524052 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,564,566,296,304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,1792),(1,8382464),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267425792),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,3705867),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,786181),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40524052 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1132,1136,592,600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,7936),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42892128 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1132,1136,592,600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,7936),(1,33548288),(1,8372224),(1,3665920),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,3671563),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,786181),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45067384 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,2264,2268,1200,1216,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,3840),(1,25159680),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131008),(1,8188),(1,786181),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41990040 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,2264,2268,1200,1216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,1792),(1,8382464),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267425792),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,4064267),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131008),(1,8188),(1,786181),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41990040 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,16,2268,2272,1200,1216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,3840),(1,8382464),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,3673099),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131008),(1,8188),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41990040 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,284,286,144,148,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,1573890),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,2096901),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43382572 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1136,1144,576,580,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46778608 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1136,1144,576,580,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46778608 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,1136,1144,580,592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,24320),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880),(1,528384)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45255844 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,32,286,288,144,148,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,60),(1,8128),(1,130816),(1,523776),(1,524224),(1,16352),(1,131040),(1,2044),(1,16776965),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45440708 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,32,286,288,144,148,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,24320),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,525313),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,2096901),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45440708 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,16,284,286,148,152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,7936),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16587520),(1,523264),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573891),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38600290 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,16,286,288,148,152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,7936),(1,33548288),(1,8372224),(1,4190208),(1,391680),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,3145728),(1,444),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,6140),(1,2096901),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38600290 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,9088,9104,4608,4624,48,51⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53960912 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,9088,9104,4608,4624,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,1704971),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54909450 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,9088,9104,4624,4640,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52438684 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,4552,4560,2304,2320,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50625972 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,9088,9096,4608,4640,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,518144),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,1967115),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,786181),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57551980 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,9088,9096,4608,4640,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(26,5120),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,518144),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,1838603),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57551980 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,9096,9104,4608,4640,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54891660 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,9096,9104,4608,4640,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,1836043),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56719806 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,128,72768,72784,36864,36992,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(26,3072),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,518144),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,1607179),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58302488 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,128,72784,72832,36864,36992,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,1737739),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58302488 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,128,18192,18208,9248,9280,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1606667),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58302488 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,4552,4560,2304,2320,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53341290 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,18208,18224,9216,9248,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56476370 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,18208,18224,9216,9248,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57439194 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,128,18224,18240,9216,9248,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55086810 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,9104,9120,4624,4640,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54016268 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,4544,4552,2320,2336,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50635002 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,4544,4552,2320,2336,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51764298 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,32,4552,4560,2320,2336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48911030 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,512,1140,1144,576,584,96,111⟩
noncomputable def hor := R19Ten.Physical.table [(26,3072),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49883272 := PieceTen.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,512,1140,1144,576,584,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(26,3072),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50153568 := PieceTen.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,64,9088,9096,4608,4640,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,519168),(1,267386880),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(60,1608715),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,786181),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56973570 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,128,18192,18208,9216,9248,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,265289728),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(60,1738251),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59308914 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,128,18192,18208,9216,9248,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,518144),(1,267386880),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,2002443),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59308914 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,64,18192,18208,9248,9280,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1574411),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,4092),(1,786181),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58373442 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,4544,4552,2304,2320,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,2002443),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,524037),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55031442 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,32,4544,4552,2320,2336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,32512),(1,33548288),(1,8372224),(1,1044480),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,519168),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1607179),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54842184 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,128,36416,36448,18432,18464,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,1737739),(1,508),(1,60),(1,8128),(1,130816),(1,785920),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59998268 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,256,36416,36448,18432,18464,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,518144),(1,265289728),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(60,1737739),(1,508),(1,60),(1,8128),(1,130816),(1,785920),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60443082 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,256,36416,36448,18432,18464,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,265289728),(1,11010048)]
noncomputable def ver := R19Ten.Physical.table [(60,1607179),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60742074 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,128,36416,36448,18464,18496,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1606667),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58934114 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,128,36416,36448,18464,18496,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1606667),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58934114 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,64,18208,18224,9248,9280,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1606667),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57513368 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,64,18208,18224,9216,9248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,3072),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,518144),(1,265289728),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1609227),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59406938 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,64,18208,18224,9248,9280,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1838091),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58873492 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,64,9104,9112,4640,4672,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1606667),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53924430 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,64,9104,9112,4640,4672,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1576459),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55317706 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,256,18224,18240,9216,9248,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56250758 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,256,18224,18240,9216,9248,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58078904 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,128,18224,18240,9248,9280,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55193074 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,128,18224,18240,9216,9248,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,518144),(1,265289728),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1606667),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60560386 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,128,18224,18240,9248,9280,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58526334 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,128,36448,36480,18432,18464,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,518144),(1,265289728),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1606667),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60578300 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,128,36448,36480,18432,18464,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,518144),(1,265289728),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1870859),(1,508),(1,62),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60113850 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,64,36448,36480,18464,18560,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1606667),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59350466 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,64,9112,9120,4640,4672,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53837096 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,9112,9120,4640,4672,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1606667),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56470088 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,9112,9120,4640,4672,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1868811),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56470088 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,128,18240,18256,9216,9248,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55899786 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,128,36480,36496,18432,18496,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,265289728),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58487530 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,128,36496,36512,18432,18496,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,265289728),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56291792 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,64,18256,18272,9216,9248,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,265289728),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54935440 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,64,9120,9136,4624,4640,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53092278 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,64,36480,36512,18432,18464,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,3665920),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,265289728),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1737739),(1,508),(1,62),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60634284 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,64,36480,36512,18464,18496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1737739),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60175564 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,256,18256,18272,9216,9248,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,265289728),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,62),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56795262 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,256,18256,18272,9216,9248,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,265289728),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,62),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57319500 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,128,18256,18272,9216,9248,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,265289728),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59961644 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,128,18240,18256,9248,9280,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55998720 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,128,18240,18256,9248,9280,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1737739),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57826866 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,64,18256,18272,9248,9280,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55962004 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,4560,4568,2320,2336,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51863830 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,256,9120,9128,4640,4672,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54664140 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,9120,9128,4640,4672,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56061520 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,64,9128,9136,4640,4672,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53565904 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,2284,2288,1152,1168,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,265289728),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51041324 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,128,18272,18288,9216,9248,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,265289728),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,62),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55531356 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,128,18272,18288,9216,9248,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,265289728),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56400440 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,64,18288,18304,9216,9248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,265289728),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53992958 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,64,9136,9152,4624,4672,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53214230 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,256,568,572,292,296,48,55⟩
noncomputable def hor := R19Ten.Physical.table [(28,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880),(1,12128256)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47055268 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,256,1136,1140,584,592,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(28,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880),(1,12128256)]
noncomputable def ver := R19Ten.Physical.table [(60,3802123),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48432828 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,256,1140,1144,584,592,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880),(1,12128256)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46869326 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,4544,4552,2336,2352,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(28,24320),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,3703819),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52309200 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,4544,4552,2336,2352,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,24320),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,267386880),(1,15273984)]
noncomputable def ver := R19Ten.Physical.table [(60,3673611),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55535370 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,32,9088,9096,4704,4736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,7936),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,4064779),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50083624 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,32,9096,9104,4704,4736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,7936),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,3703819),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50083624 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,4552,4560,2336,2352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880),(1,15273984)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51199380 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,64,9104,9112,4672,4704,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(28,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,3703819),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54986118 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,64,9112,9120,4672,4704,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54608318 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,32,4552,4560,2352,2368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,7936),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50027582 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,256,2280,2288,1168,1176,56,63⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49808640 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,256,4560,4568,2336,2352,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,24320),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52817274 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,256,4568,4576,2336,2352,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(28,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,519168),(1,267386880),(1,12128256)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52304080 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,32,2280,2288,1176,1184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,7936),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48918816 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,1144,1152,576,580,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,265289728),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49231442 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,1144,1152,576,580,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,265289728),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49938562 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,16,1144,1152,580,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47571488 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨40,32,142,144,74,76,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,7936),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37671046 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,32,568,572,296,300,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,7936),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,3671563),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43091994 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,32,572,576,296,300,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,7936),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,2096901),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40905698 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨80,32,284,288,150,152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,3840),(1,25159680),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131008),(1,8188),(1,1048325),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39194498 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L139
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,35,36,18,19,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27550608 = true) ∧ (PieceTen.feeOK ⟨20,8,70,71,36,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27550608 31369820 = true) ∧ (PieceTen.feeOK ⟨40,8,140,141,72,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 31369820 34972798 = true) ∧ (PieceTen.feeOK ⟨40,8,141,142,72,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 31369820 35581046 = true) ∧ (PieceTen.feeOK ⟨80,8,282,284,144,148,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 35581046 36875694 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,144,148,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 36875694 37139780 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,35,36,18,19,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27550608 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,70,71,36,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27550608 31369820 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,140,141,72,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 31369820 34972798 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,141,142,72,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 31369820 35581046 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,282,284,144,148,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 35581046 36875694 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,282,284,144,148,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 36875694 37139780 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,282,284,144,148,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 37139780 38643592 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,288,292,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 38643592 40473752 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,576,584,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 40473752 42158258 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,576,584,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av007 40473752 43214874 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,144,148,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av005 37139780 40371734 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,288,292,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 40371734 42552264 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,576,584,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 42552264 45047754 = true) ∧ (PieceTen.feeOK ⟨320,64,1132,1136,576,584,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 45047754 46281758 = true) ∧ (PieceTen.feeOK ⟨320,64,1132,1136,576,584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p014 State.av012 45047754 45633702 = true) ∧ (PieceTen.feeOK ⟨640,64,2264,2268,1152,1168,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av014 45633702 48268026 = true) ∧ (PieceTen.feeOK ⟨640,64,2268,2272,1152,1168,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p016 State.av014 45633702 49193356 = true) ∧ (PieceTen.feeOK ⟨640,128,2268,2272,1152,1168,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p017 State.av016 49193356 49681364 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,292,296,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av010 40371734 40626612 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,584,592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 40626612 42957544 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1132,584,592,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av019 42957544 46215930 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,282,284,144,148,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 37139780 38643592 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,564,568,288,292,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 38643592 40473752 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,576,584,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 40473752 42158258 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,576,584,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av007 40473752 43214874 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,282,284,144,148,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av005 37139780 40371734 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,564,568,288,292,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 40371734 42552264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,576,584,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 42552264 45047754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1132,1136,576,584,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 45047754 46281758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,1132,1136,576,584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p014 State.av012 45047754 45633702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,2264,2268,1152,1168,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av014 45633702 48268026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,2268,2272,1152,1168,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p016 State.av014 45633702 49193356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,128,2268,2272,1152,1168,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p017 State.av016 49193356 49681364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,564,568,292,296,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av010 40371734 40626612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,584,592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 40626612 42957544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,584,592,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av019 42957544 46215930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1132,1136,584,592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av018 40626612 44285562 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,144,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av004 36875694 41187396 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,288,292,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 41187396 43300758 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,288,292,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 43300758 43395446 = true) ∧ (PieceTen.feeOK ⟨640,32,2256,2268,1152,1168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 43395446 46653832 = true) ∧ (PieceTen.feeOK ⟨640,32,2268,2272,1152,1168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av024 43395446 48121390 = true) ∧ (PieceTen.feeOK ⟨1280,32,4536,4544,2304,2320,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 48121390 52583720 = true) ∧ (PieceTen.feeOK ⟨1280,64,4536,4544,2304,2320,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 52583720 54572108 = true) ∧ (PieceTen.feeOK ⟨1280,64,4536,4544,2304,2320,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p029 State.av027 52583720 53894238 = true) ∧ (PieceTen.feeOK ⟨1280,32,4536,4544,2320,2336,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av026 48121390 49761132 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,288,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av023 43300758 49710048 = true) ∧ (PieceTen.feeOK ⟨320,16,1128,1132,584,592,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av022 41187396 43821720 = true) ∧ (PieceTen.feeOK ⟨320,16,1132,1136,584,592,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av022 41187396 41439848 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,584,592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av018 40626612 44285562 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,282,284,144,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av004 36875694 41187396 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,564,568,288,292,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 41187396 43300758 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,564,568,288,292,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 43300758 43395446 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,2256,2268,1152,1168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 43395446 46653832 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,2268,2272,1152,1168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av024 43395446 48121390 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,32,4536,4544,2304,2320,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 48121390 52583720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,4536,4544,2304,2320,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 52583720 54572108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,4536,4544,2304,2320,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p029 State.av027 52583720 53894238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,4536,4544,2320,2336,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av026 48121390 49761132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,564,568,288,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av023 43300758 49710048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,16,1128,1132,584,592,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av022 41187396 43821720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,16,1132,1136,584,592,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av022 41187396 41439848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1132,1136,584,592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 41439848 44812130 = true) ∧ (PieceTen.feeOK ⟨640,32,2264,2268,1168,1184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 44812130 48865590 = true) ∧ (PieceTen.feeOK ⟨640,64,2264,2268,1168,1184,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av035 48865590 50084104 = true) ∧ (PieceTen.feeOK ⟨640,32,2268,2272,1168,1184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av034 44812130 47967542 = true) ∧ (PieceTen.feeOK ⟨640,64,2268,2272,1168,1184,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 47967542 48693694 = true) ∧ (PieceTen.feeOK ⟨640,64,2268,2272,1168,1184,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p039 State.av037 47967542 49980440 = true) ∧ (PieceTen.feeOK ⟨1280,64,4536,4544,2336,2352,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p040 State.av039 49980440 52614764 = true) ∧ (PieceTen.feeOK ⟨1280,64,4536,4544,2352,2368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p041 State.av039 49980440 50404740 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,584,592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av033 41439848 49043004 = true) ∧ (PieceTen.feeOK ⟨640,32,2268,2272,1168,1184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 49043004 52546432 = true) ∧ (PieceTen.feeOK ⟨1280,32,4540,4544,2336,2368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 52546432 53403444 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,148,152,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av003 35581046 37604736 = true) ∧ (PieceTen.feeOK ⟨160,16,564,566,296,304,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 37604736 40217132 = true) ∧ (PieceTen.feeOK ⟨160,16,566,568,296,304,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av045 37604736 37877086 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,584,592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 41439848 44812130 = true := And.left (G003.all)
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,2264,2268,1168,1184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 44812130 48865590 = true := And.left (And.right (G003.all))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,2264,2268,1168,1184,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av035 48865590 50084104 = true := And.left (And.right (And.right (G003.all)))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,32,2268,2272,1168,1184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av034 44812130 47967542 = true := And.left (And.right (And.right (And.right (G003.all))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,2268,2272,1168,1184,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 47967542 48693694 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,2268,2272,1168,1184,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p039 State.av037 47967542 49980440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,64,4536,4544,2336,2352,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p040 State.av039 49980440 52614764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,4536,4544,2352,2368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p041 State.av039 49980440 50404740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,584,592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av033 41439848 49043004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,2268,2272,1168,1184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 49043004 52546432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,32,4540,4544,2336,2368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 52546432 53403444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,16,282,284,148,152,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av003 35581046 37604736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,16,564,566,296,304,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 37604736 40217132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,16,566,568,296,304,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av045 37604736 37877086 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F047
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,282,284,148,152,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av003 35581046 37893308 = true) ∧ (PieceTen.feeOK ⟨160,16,564,566,296,304,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 37893308 40524052 = true) ∧ (PieceTen.feeOK ⟨160,16,566,568,296,304,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av048 37893308 41098672 = true) ∧ (PieceTen.feeOK ⟨320,16,1132,1136,592,600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 41098672 42061870 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,592,600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 42061870 42892128 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,592,600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av051 42061870 45067384 = true) ∧ (PieceTen.feeOK ⟨320,16,1132,1136,600,608,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p054 State.av050 41098672 41990040 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,36,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p055 State.av000 27550608 32399880 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,36,38,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 32399880 38600290 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,72,74,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 38600290 42304472 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,144,148,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 42304472 43382572 = true) ∧ (PieceTen.feeOK ⟨80,32,284,286,144,148,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 43382572 45255844 = true) := by decide +kernel
end G004
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,282,284,148,152,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av003 35581046 37893308 = true := And.left (G004.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,564,566,296,304,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 37893308 40524052 = true := And.left (And.right (G004.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,566,568,296,304,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av048 37893308 41098672 = true := And.left (And.right (And.right (G004.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,16,1132,1136,592,600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 41098672 42061870 = true := And.left (And.right (And.right (And.right (G004.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,592,600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 42061870 42892128 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,592,600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av051 42061870 45067384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,16,1132,1136,600,608,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p054 State.av050 41098672 41990040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨20,8,71,72,36,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p055 State.av000 27550608 32399880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨20,16,71,72,36,38,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 32399880 38600290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,16,142,144,72,74,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 38600290 42304472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,16,284,286,144,148,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 42304472 43382572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,32,284,286,144,148,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 43382572 45255844 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1136,1144,576,580,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 45255844 46778608 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,144,148,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av057 42304472 45440708 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,36,38,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p062 State.av055 32399880 36012746 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 36012746 39599082 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,144,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p064 State.av063 39599082 40882044 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,288,292,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 40882044 41789944 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,288,292,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 41789944 46250174 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1140,576,584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p067 State.av066 46250174 48795132 = true) ∧ (PieceTen.feeOK ⟨640,32,2272,2280,1152,1160,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 48795132 49919418 = true) ∧ (PieceTen.feeOK ⟨640,64,2272,2280,1152,1160,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 49919418 50625972 = true) ∧ (PieceTen.feeOK ⟨1280,64,4544,4552,2304,2320,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 50625972 52438684 = true) ∧ (PieceTen.feeOK ⟨2560,64,9088,9104,4608,4624,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av070 52438684 53960912 = true) ∧ (PieceTen.feeOK ⟨2560,256,9088,9104,4608,4624,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p072 State.av071 53960912 54909450 = true) ∧ (PieceTen.feeOK ⟨640,64,2272,2280,1152,1160,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p073 State.av068 49919418 51675942 = true) := by decide +kernel
end G005
namespace F060
theorem valid : PieceTen.feeOK ⟨320,32,1136,1144,576,580,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 45255844 46778608 = true := And.left (G005.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨80,16,286,288,144,148,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av057 42304472 45440708 = true := And.left (And.right (G005.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨20,16,71,72,36,38,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p062 State.av055 32399880 36012746 = true := And.left (And.right (And.right (G005.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40,16,142,144,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 36012746 39599082 = true := And.left (And.right (And.right (And.right (G005.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,16,284,286,144,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p064 State.av063 39599082 40882044 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,16,568,572,288,292,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 40882044 41789944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,32,568,572,288,292,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 41789944 46250174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,1136,1140,576,584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p067 State.av066 46250174 48795132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,32,2272,2280,1152,1160,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 48795132 49919418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,64,2272,2280,1152,1160,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 49919418 50625972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,64,4544,4552,2304,2320,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 50625972 52438684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,64,9088,9104,4608,4624,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av070 52438684 53960912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,256,9088,9104,4608,4624,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p072 State.av071 53960912 54909450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,64,2272,2280,1152,1160,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p073 State.av068 49919418 51675942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F073
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4544,4552,2304,2320,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p074 State.av073 51675942 53412254 = true) ∧ (PieceTen.feeOK ⟨2560,64,9088,9096,4608,4640,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p075 State.av074 53412254 57551980 = true) ∧ (PieceTen.feeOK ⟨2560,64,9096,9104,4608,4640,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p076 State.av074 53412254 54092804 = true) ∧ (PieceTen.feeOK ⟨2560,128,9096,9104,4608,4640,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p077 State.av076 54092804 54891660 = true) ∧ (PieceTen.feeOK ⟨2560,256,9096,9104,4608,4640,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p078 State.av077 54891660 56719806 = true) ∧ (PieceTen.feeOK ⟨2560,128,9096,9104,4608,4640,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p079 State.av076 54092804 58302488 = true) ∧ (PieceTen.feeOK ⟨1280,64,4552,4560,2304,2320,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p080 State.av073 51675942 53341290 = true) ∧ (PieceTen.feeOK ⟨1280,128,4552,4560,2304,2320,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p081 State.av080 53341290 54016268 = true) ∧ (PieceTen.feeOK ⟨2560,128,9104,9120,4608,4624,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p082 State.av081 54016268 55086810 = true) ∧ (PieceTen.feeOK ⟨5120,128,18208,18224,9216,9248,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p083 State.av082 55086810 56476370 = true) ∧ (PieceTen.feeOK ⟨5120,256,18208,18224,9216,9248,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p084 State.av083 56476370 57439194 = true) ∧ (PieceTen.feeOK ⟨640,32,2272,2280,1160,1168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p085 State.av067 48795132 48911030 = true) ∧ (PieceTen.feeOK ⟨1280,32,4544,4552,2320,2336,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av085 48911030 50635002 = true) ∧ (PieceTen.feeOK ⟨1280,64,4544,4552,2320,2336,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p087 State.av086 50635002 51764298 = true) ∧ (PieceTen.feeOK ⟨320,32,1140,1144,576,584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av066 46250174 49883272 = true) ∧ (PieceTen.feeOK ⟨320,512,1140,1144,576,584,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p089 State.av088 49883272 50153568 = true) := by decide +kernel
end G006
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,4544,4552,2304,2320,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p074 State.av073 51675942 53412254 = true := And.left (G006.all)
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,64,9088,9096,4608,4640,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p075 State.av074 53412254 57551980 = true := And.left (And.right (G006.all))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,64,9096,9104,4608,4640,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p076 State.av074 53412254 54092804 = true := And.left (And.right (And.right (G006.all)))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,128,9096,9104,4608,4640,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p077 State.av076 54092804 54891660 = true := And.left (And.right (And.right (And.right (G006.all))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,256,9096,9104,4608,4640,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p078 State.av077 54891660 56719806 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,128,9096,9104,4608,4640,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p079 State.av076 54092804 58302488 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,64,4552,4560,2304,2320,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p080 State.av073 51675942 53341290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,128,4552,4560,2304,2320,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p081 State.av080 53341290 54016268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,128,9104,9120,4608,4624,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p082 State.av081 54016268 55086810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,128,18208,18224,9216,9248,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p083 State.av082 55086810 56476370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨5120,256,18208,18224,9216,9248,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p084 State.av083 56476370 57439194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,32,2272,2280,1160,1168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p085 State.av067 48795132 48911030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,32,4544,4552,2320,2336,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av085 48911030 50635002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,64,4544,4552,2320,2336,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p087 State.av086 50635002 51764298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,32,1140,1144,576,584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av066 46250174 49883272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,512,1140,1144,576,584,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p089 State.av088 49883272 50153568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F089
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,568,572,288,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p090 State.av065 41789944 44834894 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1140,576,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p091 State.av090 44834894 49437226 = true) ∧ (PieceTen.feeOK ⟨640,32,2272,2276,1152,1168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 49437226 54373838 = true) ∧ (PieceTen.feeOK ⟨1280,32,4544,4552,2304,2320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p093 State.av092 54373838 55031442 = true) ∧ (PieceTen.feeOK ⟨1280,64,4544,4552,2304,2320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p094 State.av093 55031442 56973570 = true) ∧ (PieceTen.feeOK ⟨2560,64,9096,9104,4608,4640,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p095 State.av094 56973570 58373442 = true) ∧ (PieceTen.feeOK ⟨5120,64,18192,18208,9216,9248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p096 State.av095 58373442 59308914 = true) ∧ (PieceTen.feeOK ⟨1280,32,4544,4552,2320,2336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p097 State.av092 54373838 54842184 = true) ∧ (PieceTen.feeOK ⟨640,32,2276,2280,1152,1168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p098 State.av091 49437226 52030388 = true) ∧ (PieceTen.feeOK ⟨1280,32,4552,4556,2304,2336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 52030388 52567484 = true) ∧ (PieceTen.feeOK ⟨2560,32,9104,9112,4608,4640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p100 State.av099 52567484 57141220 = true) ∧ (PieceTen.feeOK ⟨2560,64,9104,9112,4608,4640,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 57141220 57513368 = true) ∧ (PieceTen.feeOK ⟨5120,64,18208,18224,9216,9248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 57513368 58934114 = true) ∧ (PieceTen.feeOK ⟨10240,64,36416,36448,18432,18464,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p103 State.av102 58934114 59199412 = true) ∧ (PieceTen.feeOK ⟨10240,128,36416,36448,18432,18464,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p104 State.av103 59199412 59998268 = true) ∧ (PieceTen.feeOK ⟨10240,128,36416,36448,18432,18464,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p105 State.av103 59199412 59644226 = true) := by decide +kernel
end G007
namespace F090
theorem valid : PieceTen.feeOK ⟨160,32,568,572,288,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p090 State.av065 41789944 44834894 = true := And.left (G007.all)
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,32,1136,1140,576,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p091 State.av090 44834894 49437226 = true := And.left (And.right (G007.all))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,32,2272,2276,1152,1168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 49437226 54373838 = true := And.left (And.right (And.right (G007.all)))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,32,4544,4552,2304,2320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p093 State.av092 54373838 55031442 = true := And.left (And.right (And.right (And.right (G007.all))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,64,4544,4552,2304,2320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p094 State.av093 55031442 56973570 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,64,9096,9104,4608,4640,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p095 State.av094 56973570 58373442 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,64,18192,18208,9216,9248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p096 State.av095 58373442 59308914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,32,4544,4552,2320,2336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p097 State.av092 54373838 54842184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,32,2276,2280,1152,1168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p098 State.av091 49437226 52030388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,32,4552,4556,2304,2336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 52030388 52567484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,32,9104,9112,4608,4640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p100 State.av099 52567484 57141220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,64,9104,9112,4608,4640,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 57141220 57513368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,64,18208,18224,9216,9248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 57513368 58934114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨10240,64,36416,36448,18432,18464,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p103 State.av102 58934114 59199412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨10240,128,36416,36448,18432,18464,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p104 State.av103 59199412 59998268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨10240,128,36416,36448,18432,18464,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p105 State.av103 59199412 59644226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F105
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,36416,36448,18432,18464,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p106 State.av105 59644226 60443082 = true) ∧ (PieceTen.feeOK ⟨10240,256,36416,36448,18432,18464,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p107 State.av105 59644226 60742074 = true) ∧ (PieceTen.feeOK ⟨2560,64,9104,9112,4608,4640,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p108 State.av100 57141220 58873492 = true) ∧ (PieceTen.feeOK ⟨5120,64,18208,18224,9216,9248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p109 State.av108 58873492 59406938 = true) ∧ (PieceTen.feeOK ⟨2560,32,9104,9112,4640,4672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p110 State.av099 52567484 52683382 = true) ∧ (PieceTen.feeOK ⟨2560,64,9104,9112,4640,4672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av110 52683382 53924430 = true) ∧ (PieceTen.feeOK ⟨2560,64,9104,9112,4640,4672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p112 State.av110 52683382 55317706 = true) ∧ (PieceTen.feeOK ⟨1280,32,4556,4560,2304,2336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p113 State.av098 52030388 52146286 = true) ∧ (PieceTen.feeOK ⟨2560,32,9112,9120,4608,4640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 52146286 53316322 = true) ∧ (PieceTen.feeOK ⟨2560,64,9112,9120,4608,4640,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 53316322 54557370 = true) ∧ (PieceTen.feeOK ⟨2560,128,9112,9120,4608,4640,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av115 54557370 55193074 = true) ∧ (PieceTen.feeOK ⟨5120,128,18224,18240,9216,9248,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 55193074 56250758 = true) ∧ (PieceTen.feeOK ⟨5120,256,18224,18240,9216,9248,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p118 State.av117 56250758 58078904 = true) ∧ (PieceTen.feeOK ⟨2560,128,9112,9120,4608,4640,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p119 State.av115 54557370 58526334 = true) ∧ (PieceTen.feeOK ⟨5120,128,18224,18240,9216,9248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p120 State.av119 58526334 60560386 = true) ∧ (PieceTen.feeOK ⟨2560,64,9112,9120,4608,4640,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p121 State.av114 53316322 58714762 = true) := by decide +kernel
end G008
namespace F106
theorem valid : PieceTen.feeOK ⟨10240,256,36416,36448,18432,18464,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p106 State.av105 59644226 60443082 = true := And.left (G008.all)
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨10240,256,36416,36448,18432,18464,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p107 State.av105 59644226 60742074 = true := And.left (And.right (G008.all))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,64,9104,9112,4608,4640,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p108 State.av100 57141220 58873492 = true := And.left (And.right (And.right (G008.all)))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,64,18208,18224,9216,9248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p109 State.av108 58873492 59406938 = true := And.left (And.right (And.right (And.right (G008.all))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,32,9104,9112,4640,4672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p110 State.av099 52567484 52683382 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,64,9104,9112,4640,4672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av110 52683382 53924430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨2560,64,9104,9112,4640,4672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p112 State.av110 52683382 55317706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,32,4556,4560,2304,2336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p113 State.av098 52030388 52146286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,32,9112,9120,4608,4640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 52146286 53316322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,64,9112,9120,4608,4640,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 53316322 54557370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,128,9112,9120,4608,4640,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av115 54557370 55193074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨5120,128,18224,18240,9216,9248,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 55193074 56250758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨5120,256,18224,18240,9216,9248,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p118 State.av117 56250758 58078904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,128,9112,9120,4608,4640,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p119 State.av115 54557370 58526334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,128,18224,18240,9216,9248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p120 State.av119 58526334 60560386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,64,9112,9120,4608,4640,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p121 State.av114 53316322 58714762 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F121
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,36448,36480,18432,18464,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p122 State.av121 58714762 59478146 = true) ∧ (PieceTen.feeOK ⟨10240,128,36448,36480,18432,18464,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 59478146 60578300 = true) ∧ (PieceTen.feeOK ⟨10240,128,36448,36480,18432,18464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p124 State.av122 59478146 60113850 = true) ∧ (PieceTen.feeOK ⟨10240,64,36448,36480,18464,18560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p125 State.av121 58714762 59350466 = true) ∧ (PieceTen.feeOK ⟨2560,32,9112,9120,4640,4672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p126 State.av113 52146286 53837096 = true) ∧ (PieceTen.feeOK ⟨2560,64,9112,9120,4640,4672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p127 State.av126 53837096 56470088 = true) ∧ (PieceTen.feeOK ⟨320,32,1140,1144,576,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p128 State.av090 44834894 49234764 = true) ∧ (PieceTen.feeOK ⟨640,32,2280,2284,1152,1168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 49234764 51407670 = true) ∧ (PieceTen.feeOK ⟨1280,32,4560,4568,2304,2320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p130 State.av129 51407670 52636118 = true) ∧ (PieceTen.feeOK ⟨1280,64,4560,4568,2304,2320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p131 State.av130 52636118 53092278 = true) ∧ (PieceTen.feeOK ⟨2560,64,9120,9136,4608,4624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p132 State.av131 53092278 54447918 = true) ∧ (PieceTen.feeOK ⟨5120,64,18240,18256,9216,9248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 54447918 55899786 = true) ∧ (PieceTen.feeOK ⟨5120,128,18240,18256,9216,9248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p134 State.av133 55899786 56291792 = true) ∧ (PieceTen.feeOK ⟨10240,128,36480,36496,18432,18496,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p135 State.av134 56291792 58487530 = true) ∧ (PieceTen.feeOK ⟨5120,64,18256,18272,9216,9248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av132 54447918 54935440 = true) ∧ (PieceTen.feeOK ⟨1280,64,4560,4568,2304,2320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p137 State.av130 52636118 55474482 = true) := by decide +kernel
end G009
namespace F122
theorem valid : PieceTen.feeOK ⟨10240,64,36448,36480,18432,18464,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p122 State.av121 58714762 59478146 = true := And.left (G009.all)
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨10240,128,36448,36480,18432,18464,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 59478146 60578300 = true := And.left (And.right (G009.all))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨10240,128,36448,36480,18432,18464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p124 State.av122 59478146 60113850 = true := And.left (And.right (And.right (G009.all)))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨10240,64,36448,36480,18464,18560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p125 State.av121 58714762 59350466 = true := And.left (And.right (And.right (And.right (G009.all))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,32,9112,9120,4640,4672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p126 State.av113 52146286 53837096 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨2560,64,9112,9120,4640,4672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p127 State.av126 53837096 56470088 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨320,32,1140,1144,576,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p128 State.av090 44834894 49234764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨640,32,2280,2284,1152,1168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 49234764 51407670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,32,4560,4568,2304,2320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p130 State.av129 51407670 52636118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,64,4560,4568,2304,2320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p131 State.av130 52636118 53092278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨2560,64,9120,9136,4608,4624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p132 State.av131 53092278 54447918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨5120,64,18240,18256,9216,9248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 54447918 55899786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨5120,128,18240,18256,9216,9248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p134 State.av133 55899786 56291792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨10240,128,36480,36496,18432,18496,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p135 State.av134 56291792 58487530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨5120,64,18256,18272,9216,9248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av132 54447918 54935440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,64,4560,4568,2304,2320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p137 State.av130 52636118 55474482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F137
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,9120,9136,4608,4624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p138 State.av137 55474482 56307740 = true) ∧ (PieceTen.feeOK ⟨5120,64,18240,18256,9216,9248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p139 State.av138 56307740 60175564 = true) ∧ (PieceTen.feeOK ⟨10240,64,36480,36512,18432,18464,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p140 State.av139 60175564 60634284 = true) ∧ (PieceTen.feeOK ⟨5120,64,18256,18272,9216,9248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p141 State.av138 56307740 56795262 = true) ∧ (PieceTen.feeOK ⟨5120,256,18256,18272,9216,9248,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p142 State.av141 56795262 57319500 = true) ∧ (PieceTen.feeOK ⟨5120,128,18256,18272,9216,9248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p143 State.av141 56795262 59961644 = true) ∧ (PieceTen.feeOK ⟨5120,64,18240,18256,9248,9280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p144 State.av137 55474482 55998720 = true) ∧ (PieceTen.feeOK ⟨5120,128,18240,18256,9248,9280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p145 State.av144 55998720 57826866 = true) ∧ (PieceTen.feeOK ⟨5120,64,18256,18272,9248,9280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p146 State.av137 55474482 55962004 = true) ∧ (PieceTen.feeOK ⟨1280,32,4560,4568,2320,2336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p147 State.av129 51407670 51863830 = true) ∧ (PieceTen.feeOK ⟨1280,64,4560,4568,2320,2336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p148 State.av147 51863830 53565904 = true) ∧ (PieceTen.feeOK ⟨2560,64,9120,9128,4640,4672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p149 State.av148 53565904 54664140 = true) ∧ (PieceTen.feeOK ⟨2560,256,9120,9128,4640,4672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p150 State.av149 54664140 56061520 = true) ∧ (PieceTen.feeOK ⟨640,32,2284,2288,1152,1168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p151 State.av128 49234764 51041324 = true) ∧ (PieceTen.feeOK ⟨640,64,2284,2288,1152,1168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p152 State.av151 51041324 53214230 = true) ∧ (PieceTen.feeOK ⟨2560,64,9136,9152,4608,4624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p153 State.av152 53214230 53992958 = true) := by decide +kernel
end G010
namespace F138
theorem valid : PieceTen.feeOK ⟨2560,64,9120,9136,4608,4624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p138 State.av137 55474482 56307740 = true := And.left (G010.all)
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨5120,64,18240,18256,9216,9248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p139 State.av138 56307740 60175564 = true := And.left (And.right (G010.all))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨10240,64,36480,36512,18432,18464,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p140 State.av139 60175564 60634284 = true := And.left (And.right (And.right (G010.all)))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨5120,64,18256,18272,9216,9248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p141 State.av138 56307740 56795262 = true := And.left (And.right (And.right (And.right (G010.all))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨5120,256,18256,18272,9216,9248,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p142 State.av141 56795262 57319500 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨5120,128,18256,18272,9216,9248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p143 State.av141 56795262 59961644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨5120,64,18240,18256,9248,9280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p144 State.av137 55474482 55998720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨5120,128,18240,18256,9248,9280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p145 State.av144 55998720 57826866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨5120,64,18256,18272,9248,9280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p146 State.av137 55474482 55962004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,32,4560,4568,2320,2336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p147 State.av129 51407670 51863830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,64,4560,4568,2320,2336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p148 State.av147 51863830 53565904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨2560,64,9120,9128,4640,4672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p149 State.av148 53565904 54664140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨2560,256,9120,9128,4640,4672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p150 State.av149 54664140 56061520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨640,32,2284,2288,1152,1168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p151 State.av128 49234764 51041324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨640,64,2284,2288,1152,1168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p152 State.av151 51041324 53214230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨2560,64,9136,9152,4608,4624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p153 State.av152 53214230 53992958 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F153
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,18272,18288,9216,9248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p154 State.av153 53992958 55531356 = true) ∧ (PieceTen.feeOK ⟨5120,128,18272,18288,9216,9248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p155 State.av154 55531356 56400440 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,292,296,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p156 State.av064 40882044 43680662 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,292,296,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p157 State.av156 43680662 46067390 = true) ∧ (PieceTen.feeOK ⟨160,256,568,572,292,296,48,55⟩ (7638207/7812500) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 46067390 47055268 = true) ∧ (PieceTen.feeOK ⟨160,256,568,572,292,296,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p159 State.av157 46067390 46869326 = true) ∧ (PieceTen.feeOK ⟨320,256,1136,1140,584,592,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p160 State.av159 46869326 48432828 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,292,296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p161 State.av156 43680662 45283392 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1140,584,592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p162 State.av161 45283392 47673326 = true) ∧ (PieceTen.feeOK ⟨640,32,2272,2276,1168,1184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 47673326 50083624 = true) ∧ (PieceTen.feeOK ⟨1280,32,4544,4552,2336,2352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 50083624 51844750 = true) ∧ (PieceTen.feeOK ⟨1280,128,4544,4552,2336,2352,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av164 51844750 52309200 = true) ∧ (PieceTen.feeOK ⟨1280,128,4544,4552,2336,2352,29,32⟩ (388057/400000) (975282327/1000000000) (487641163/500000000) State.p166 State.av164 51844750 55535370 = true) ∧ (PieceTen.feeOK ⟨640,32,2276,2280,1168,1184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p167 State.av162 47673326 50027582 = true) ∧ (PieceTen.feeOK ⟨1280,32,4552,4560,2336,2352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p168 State.av167 50027582 51199380 = true) := by decide +kernel
end G011
namespace F154
theorem valid : PieceTen.feeOK ⟨5120,64,18272,18288,9216,9248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p154 State.av153 53992958 55531356 = true := And.left (G011.all)
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨5120,128,18272,18288,9216,9248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p155 State.av154 55531356 56400440 = true := And.left (And.right (G011.all))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨160,16,568,572,292,296,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p156 State.av064 40882044 43680662 = true := And.left (And.right (And.right (G011.all)))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨160,32,568,572,292,296,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p157 State.av156 43680662 46067390 = true := And.left (And.right (And.right (And.right (G011.all))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨160,256,568,572,292,296,48,55⟩ (7638207/7812500) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 46067390 47055268 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨160,256,568,572,292,296,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p159 State.av157 46067390 46869326 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨320,256,1136,1140,584,592,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p160 State.av159 46869326 48432828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨160,32,568,572,292,296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p161 State.av156 43680662 45283392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨320,32,1136,1140,584,592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p162 State.av161 45283392 47673326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨640,32,2272,2276,1168,1184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 47673326 50083624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨1280,32,4544,4552,2336,2352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 50083624 51844750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨1280,128,4544,4552,2336,2352,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av164 51844750 52309200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨1280,128,4544,4552,2336,2352,29,32⟩ (388057/400000) (975282327/1000000000) (487641163/500000000) State.p166 State.av164 51844750 55535370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨640,32,2276,2280,1168,1184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p167 State.av162 47673326 50027582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨1280,32,4552,4560,2336,2352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p168 State.av167 50027582 51199380 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F168
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4552,4560,2336,2352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p169 State.av168 51199380 54120796 = true) ∧ (PieceTen.feeOK ⟨2560,64,9104,9112,4672,4704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p170 State.av169 54120796 54986118 = true) ∧ (PieceTen.feeOK ⟨2560,64,9112,9120,4672,4704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p171 State.av169 54120796 54608318 = true) ∧ (PieceTen.feeOK ⟨320,32,1140,1144,584,592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av161 45283392 48918816 = true) ∧ (PieceTen.feeOK ⟨640,32,2280,2288,1168,1176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 48918816 49808640 = true) ∧ (PieceTen.feeOK ⟨640,256,2280,2288,1168,1176,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p174 State.av173 49808640 52304080 = true) ∧ (PieceTen.feeOK ⟨1280,256,4560,4568,2336,2352,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p175 State.av174 52304080 52817274 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,144,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p176 State.av063 39599082 47571488 = true) ∧ (PieceTen.feeOK ⟨320,16,1144,1152,576,580,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p177 State.av176 47571488 49231442 = true) ∧ (PieceTen.feeOK ⟨320,64,1144,1152,576,580,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p178 State.av177 49231442 49938562 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,74,76,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p179 State.av062 36012746 37671046 = true) ∧ (PieceTen.feeOK ⟨40,32,142,144,74,76,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p180 State.av179 37671046 39194498 = true) ∧ (PieceTen.feeOK ⟨80,32,284,288,148,150,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p181 State.av180 39194498 40905698 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,296,300,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p182 State.av181 40905698 43091994 = true) := by decide +kernel
end G012
namespace F169
theorem valid : PieceTen.feeOK ⟨1280,64,4552,4560,2336,2352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p169 State.av168 51199380 54120796 = true := And.left (G012.all)
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨2560,64,9104,9112,4672,4704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p170 State.av169 54120796 54986118 = true := And.left (And.right (G012.all))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨2560,64,9112,9120,4672,4704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p171 State.av169 54120796 54608318 = true := And.left (And.right (And.right (G012.all)))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨320,32,1140,1144,584,592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av161 45283392 48918816 = true := And.left (And.right (And.right (And.right (G012.all))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨640,32,2280,2288,1168,1176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 48918816 49808640 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨640,256,2280,2288,1168,1176,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p174 State.av173 49808640 52304080 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨1280,256,4560,4568,2336,2352,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p175 State.av174 52304080 52817274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨80,16,286,288,144,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p176 State.av063 39599082 47571488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨320,16,1144,1152,576,580,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p177 State.av176 47571488 49231442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨320,64,1144,1152,576,580,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p178 State.av177 49231442 49938562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨40,16,142,144,74,76,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p179 State.av062 36012746 37671046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨40,32,142,144,74,76,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p180 State.av179 37671046 39194498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨80,32,284,288,148,150,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p181 State.av180 39194498 40905698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨160,32,568,572,296,300,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p182 State.av181 40905698 43091994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F182
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,144,148,2,3⟩ State.av002 34972798 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,148,152,2,3⟩ State.av002 34972798 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,72,76,2,3⟩ State.av002 34972798 := PieceTen.cutY 2 (by decide) 148 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,72,76,3,4⟩ State.av002 34972798 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,140,141,72,76,1,2⟩ State.av002 34972798 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,140,141,72,76,1,2⟩ State.av001 31369820 := PieceTen.fee F002.valid n0005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,576,584,4,5⟩ State.av008 42158258 := L003.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,576,584,4,5⟩ State.av007 40473752 := PieceTen.fee F008.valid n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,576,584,4,5⟩ State.av009 43214874 := L004.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,576,584,4,5⟩ State.av007 40473752 := PieceTen.fee F009.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,288,292,4,5⟩ State.av007 40473752 := PieceTen.cutX 2 (by decide) 1132 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,288,292,4,5⟩ State.av006 38643592 := PieceTen.fee F007.valid n0019
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,292,296,8,9⟩ State.av006 38643592 := L005.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,292,296,9,10⟩ State.av006 38643592 := L006.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,292,296,4,5⟩ State.av006 38643592 := PieceTen.cutT 2 (by decide) 9 n0025 n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,144,148,4,5⟩ State.av006 38643592 := PieceTen.cutY 2 (by decide) 292 n0018 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,144,148,4,5⟩ State.av005 37139780 := PieceTen.fee F006.valid n0017
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,576,584,5,6⟩ State.av011 42552264 := L007.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,576,584,10,11⟩ State.av013 46281758 := L008.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,576,584,10,11⟩ State.av012 45047754 := PieceTen.fee F013.valid n0035
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,1152,1168,11,12⟩ State.av015 48268026 := L009.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,1152,1168,11,12⟩ State.av014 45633702 := PieceTen.fee F015.valid n0039
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,2268,2272,1152,1168,22,23⟩ State.av016 49193356 := L010.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2268,2272,1152,1168,23,24⟩ State.av017 49681364 := L011.paid State.av017
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2268,2272,1152,1168,23,24⟩ State.av016 49193356 := PieceTen.fee F017.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,1152,1168,11,12⟩ State.av016 49193356 := PieceTen.cutT 2 (by decide) 23 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,1152,1168,11,12⟩ State.av014 45633702 := PieceTen.fee F016.valid n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,576,584,11,12⟩ State.av014 45633702 := PieceTen.cutX 2 (by decide) 2268 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,576,584,11,12⟩ State.av012 45047754 := PieceTen.fee F014.valid n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,576,584,5,6⟩ State.av012 45047754 := PieceTen.cutT 2 (by decide) 11 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,576,584,5,6⟩ State.av011 42552264 := PieceTen.fee F012.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,288,292,5,6⟩ State.av011 42552264 := PieceTen.cutX 2 (by decide) 1132 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,288,292,5,6⟩ State.av010 40371734 := PieceTen.fee F011.valid n0030
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,584,592,10,11⟩ State.av019 42957544 := L012.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,584,592,11,12⟩ State.av020 46215930 := L013.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,584,592,11,12⟩ State.av019 42957544 := PieceTen.fee F020.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,584,592,5,6⟩ State.av019 42957544 := PieceTen.cutT 2 (by decide) 11 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,584,592,5,6⟩ State.av018 40626612 := PieceTen.fee F019.valid n0048
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,584,592,10,11⟩ State.av021 44285562 := L014.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,584,592,11,12⟩ State.av021 44285562 := L015.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,584,592,5,6⟩ State.av021 44285562 := PieceTen.cutT 2 (by decide) 11 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,584,592,5,6⟩ State.av018 40626612 := PieceTen.fee F021.valid n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,292,296,5,6⟩ State.av018 40626612 := PieceTen.cutX 2 (by decide) 1132 n0047 n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,292,296,5,6⟩ State.av010 40371734 := PieceTen.fee F018.valid n0046
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,144,148,5,6⟩ State.av010 40371734 := PieceTen.cutY 2 (by decide) 292 n0029 n0045
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,144,148,5,6⟩ State.av005 37139780 := PieceTen.fee F010.valid n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,144,148,2,3⟩ State.av005 37139780 := PieceTen.cutT 2 (by decide) 5 n0016 n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,144,148,2,3⟩ State.av004 36875694 := PieceTen.fee F005.valid n0015
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2268,1152,1168,6,7⟩ State.av025 46653832 := L016.paid State.av025
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2268,1152,1168,6,7⟩ State.av024 43395446 := PieceTen.fee F025.valid n0063
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,2304,2320,12,13⟩ State.av028 54572108 := L017.paid State.av028
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,2304,2320,12,13⟩ State.av027 52583720 := PieceTen.fee F028.valid n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,2304,2320,13,14⟩ State.av029 53894238 := L018.paid State.av029
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,2304,2320,13,14⟩ State.av027 52583720 := PieceTen.fee F029.valid n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,32,4536,4544,2304,2320,6,7⟩ State.av027 52583720 := PieceTen.cutT 2 (by decide) 13 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,32,4536,4544,2304,2320,6,7⟩ State.av026 48121390 := PieceTen.fee F027.valid n0067
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,32,4536,4544,2320,2336,6,7⟩ State.av030 49761132 := L019.paid State.av030
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,32,4536,4544,2320,2336,6,7⟩ State.av026 48121390 := PieceTen.fee F030.valid n0073
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,2268,2272,1152,1168,6,7⟩ State.av026 48121390 := PieceTen.cutY 2 (by decide) 2320 n0066 n0072
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,2268,2272,1152,1168,6,7⟩ State.av024 43395446 := PieceTen.fee F026.valid n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,288,292,6,7⟩ State.av024 43395446 := PieceTen.cutX 4 (by decide) 2268 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,288,292,6,7⟩ State.av023 43300758 := PieceTen.fee F024.valid n0061
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,288,292,7,8⟩ State.av031 49710048 := L020.paid State.av031
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,288,292,7,8⟩ State.av023 43300758 := PieceTen.fee F031.valid n0075
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,288,292,3,4⟩ State.av023 43300758 := PieceTen.cutT 2 (by decide) 7 n0060 n0074
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,288,292,3,4⟩ State.av022 41187396 := PieceTen.fee F023.valid n0059
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,1128,1132,584,592,3,4⟩ State.av032 43821720 := L021.paid State.av032
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,1128,1132,584,592,3,4⟩ State.av022 41187396 := PieceTen.fee F032.valid n0078
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,1168,1184,12,13⟩ State.av035 48865590 := L022.paid State.av035
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,1168,1184,13,14⟩ State.av036 50084104 := L023.paid State.av036
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,1168,1184,13,14⟩ State.av035 48865590 := PieceTen.fee F036.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2268,1168,1184,6,7⟩ State.av035 48865590 := PieceTen.cutT 2 (by decide) 13 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2268,1168,1184,6,7⟩ State.av034 44812130 := PieceTen.fee F035.valid n0084
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,1168,1184,12,13⟩ State.av038 48693694 := L024.paid State.av038
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,1168,1184,12,13⟩ State.av037 47967542 := PieceTen.fee F038.valid n0091
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,2336,2352,13,14⟩ State.av040 52614764 := L025.paid State.av040
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,2336,2352,13,14⟩ State.av039 49980440 := PieceTen.fee F040.valid n0095
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,2352,2368,13,14⟩ State.av041 50404740 := L026.paid State.av041
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,2352,2368,13,14⟩ State.av039 49980440 := PieceTen.fee F041.valid n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,1168,1184,13,14⟩ State.av039 49980440 := PieceTen.cutY 2 (by decide) 2352 n0094 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,1168,1184,13,14⟩ State.av037 47967542 := PieceTen.fee F039.valid n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2268,2272,1168,1184,6,7⟩ State.av037 47967542 := PieceTen.cutT 2 (by decide) 13 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,2268,2272,1168,1184,6,7⟩ State.av034 44812130 := PieceTen.fee F037.valid n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,584,592,6,7⟩ State.av034 44812130 := PieceTen.cutX 2 (by decide) 2268 n0083 n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,584,592,6,7⟩ State.av033 41439848 := PieceTen.fee F034.valid n0082
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2268,1168,1184,7,8⟩ State.av042 49043004 := L027.paid State.av042
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,32,4536,4540,2336,2368,7,8⟩ State.av043 52546432 := L028.paid State.av043
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,32,4540,4544,2336,2368,7,8⟩ State.av044 53403444 := L029.paid State.av044
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,32,4540,4544,2336,2368,7,8⟩ State.av043 52546432 := PieceTen.fee F044.valid n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,2268,2272,1168,1184,7,8⟩ State.av043 52546432 := PieceTen.cutX 2 (by decide) 4540 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,2268,2272,1168,1184,7,8⟩ State.av042 49043004 := PieceTen.fee F043.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,584,592,7,8⟩ State.av042 49043004 := PieceTen.cutX 2 (by decide) 2268 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,584,592,7,8⟩ State.av033 41439848 := PieceTen.fee F042.valid n0099
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,1132,1136,584,592,3,4⟩ State.av033 41439848 := PieceTen.cutT 2 (by decide) 7 n0081 n0098
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,1132,1136,584,592,3,4⟩ State.av022 41187396 := PieceTen.fee F033.valid n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,292,296,3,4⟩ State.av022 41187396 := PieceTen.cutX 2 (by decide) 1132 n0077 n0079
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,144,148,3,4⟩ State.av022 41187396 := PieceTen.cutY 2 (by decide) 292 n0058 n0076
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,144,148,3,4⟩ State.av004 36875694 := PieceTen.fee F022.valid n0057
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,282,284,144,148,1,2⟩ State.av004 36875694 := PieceTen.cutT 2 (by decide) 3 n0014 n0056
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,282,284,144,148,1,2⟩ State.av003 35581046 := PieceTen.fee F004.valid n0013
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,564,566,296,304,2,3⟩ State.av046 40217132 := L030.paid State.av046
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,564,566,296,304,2,3⟩ State.av045 37604736 := PieceTen.fee F046.valid n0110
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,296,304,4,5⟩ State.av047 37877086 := L031.paid State.av047
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,296,304,5,6⟩ State.av047 37877086 := L032.paid State.av047
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,566,568,296,304,2,3⟩ State.av047 37877086 := PieceTen.cutT 2 (by decide) 5 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,566,568,296,304,2,3⟩ State.av045 37604736 := PieceTen.fee F047.valid n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,148,152,2,3⟩ State.av045 37604736 := PieceTen.cutX 2 (by decide) 566 n0109 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,148,152,2,3⟩ State.av003 35581046 := PieceTen.fee F045.valid n0108
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,296,304,6,7⟩ State.av049 40524052 := L033.paid State.av049
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,296,304,7,8⟩ State.av049 40524052 := L034.paid State.av049
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,564,566,296,304,3,4⟩ State.av049 40524052 := PieceTen.cutT 2 (by decide) 7 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,564,566,296,304,3,4⟩ State.av048 37893308 := PieceTen.fee F049.valid n0118
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,592,600,6,7⟩ State.av052 42892128 := L035.paid State.av052
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,592,600,6,7⟩ State.av051 42061870 := PieceTen.fee F052.valid n0126
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,592,600,7,8⟩ State.av053 45067384 := L036.paid State.av053
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,592,600,7,8⟩ State.av051 42061870 := PieceTen.fee F053.valid n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,16,1132,1136,592,600,3,4⟩ State.av051 42061870 := PieceTen.cutT 2 (by decide) 7 n0125 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,16,1132,1136,592,600,3,4⟩ State.av050 41098672 := PieceTen.fee F051.valid n0124
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2268,1200,1216,6,7⟩ State.av054 41990040 := L037.paid State.av054
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2268,1200,1216,7,8⟩ State.av054 41990040 := L038.paid State.av054
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,16,2264,2268,1200,1216,3,4⟩ State.av054 41990040 := PieceTen.cutT 2 (by decide) 7 n0132 n0133
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,16,2268,2272,1200,1216,3,4⟩ State.av054 41990040 := L039.paid State.av054
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,16,1132,1136,600,608,3,4⟩ State.av054 41990040 := PieceTen.cutX 2 (by decide) 2268 n0131 n0134
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,16,1132,1136,600,608,3,4⟩ State.av050 41098672 := PieceTen.fee F054.valid n0130
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,566,568,296,304,3,4⟩ State.av050 41098672 := PieceTen.cutY 2 (by decide) 600 n0123 n0129
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,566,568,296,304,3,4⟩ State.av048 37893308 := PieceTen.fee F050.valid n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,148,152,3,4⟩ State.av048 37893308 := PieceTen.cutX 2 (by decide) 566 n0117 n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,148,152,3,4⟩ State.av003 35581046 := PieceTen.fee F048.valid n0116
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,8,282,284,148,152,1,2⟩ State.av003 35581046 := PieceTen.cutT 2 (by decide) 3 n0107 n0115
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,141,142,72,76,1,2⟩ State.av003 35581046 := PieceTen.cutY 2 (by decide) 148 n0012 n0106
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,141,142,72,76,1,2⟩ State.av001 31369820 := PieceTen.fee F003.valid n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,36,38,1,2⟩ State.av001 31369820 := PieceTen.cutX 2 (by decide) 141 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,36,38,1,2⟩ State.av000 27550608 := PieceTen.fee F001.valid n0003
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,144,148,4,5⟩ State.av058 43382572 := L040.paid State.av058
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,576,580,10,11⟩ State.av060 46778608 := L041.paid State.av060
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,576,580,11,12⟩ State.av060 46778608 := L042.paid State.av060
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,576,580,5,6⟩ State.av060 46778608 := PieceTen.cutT 2 (by decide) 11 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,576,580,5,6⟩ State.av059 45255844 := PieceTen.fee F060.valid n0147
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,580,592,5,6⟩ State.av059 45255844 := L043.paid State.av059
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,144,148,5,6⟩ State.av059 45255844 := PieceTen.cutY 4 (by decide) 580 n0146 n0150
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,144,148,5,6⟩ State.av058 43382572 := PieceTen.fee F059.valid n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,144,148,2,3⟩ State.av058 43382572 := PieceTen.cutT 2 (by decide) 5 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,144,148,2,3⟩ State.av057 42304472 := PieceTen.fee F058.valid n0142
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,144,148,4,5⟩ State.av061 45440708 := L044.paid State.av061
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,144,148,5,6⟩ State.av061 45440708 := L045.paid State.av061
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,144,148,2,3⟩ State.av061 45440708 := PieceTen.cutT 2 (by decide) 5 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,144,148,2,3⟩ State.av057 42304472 := PieceTen.fee F061.valid n0152
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,72,74,2,3⟩ State.av057 42304472 := PieceTen.cutX 2 (by decide) 286 n0141 n0151
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,72,74,2,3⟩ State.av056 38600290 := PieceTen.fee F057.valid n0140
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,148,152,2,3⟩ State.av056 38600290 := L046.paid State.av056
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,148,152,2,3⟩ State.av056 38600290 := L047.paid State.av056
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,74,76,2,3⟩ State.av056 38600290 := PieceTen.cutX 2 (by decide) 286 n0156 n0157
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,36,38,2,3⟩ State.av056 38600290 := PieceTen.cutY 2 (by decide) 74 n0139 n0155
theorem n0137 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,36,38,2,3⟩ State.av055 32399880 := PieceTen.fee F056.valid n0138
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,256,9088,9104,4608,4624,48,51⟩ State.av071 53960912 := L048.paid State.av071
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,256,9088,9104,4608,4624,51,52⟩ State.av072 54909450 := L049.paid State.av072
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,256,9088,9104,4608,4624,51,52⟩ State.av071 53960912 := PieceTen.fee F072.valid n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,64,9088,9104,4608,4624,12,13⟩ State.av071 53960912 := PieceTen.cutT 4 (by decide) 51 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,64,9088,9104,4608,4624,12,13⟩ State.av070 52438684 := PieceTen.fee F071.valid n0177
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,64,9088,9104,4624,4640,12,13⟩ State.av070 52438684 := L050.paid State.av070
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4552,2304,2320,12,13⟩ State.av070 52438684 := PieceTen.cutY 2 (by decide) 4624 n0176 n0181
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4552,2304,2320,12,13⟩ State.av069 50625972 := PieceTen.fee F070.valid n0175
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,64,4552,4560,2304,2320,12,13⟩ State.av069 50625972 := L051.paid State.av069
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,1152,1160,12,13⟩ State.av069 50625972 := PieceTen.cutX 2 (by decide) 4552 n0174 n0182
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,1152,1160,12,13⟩ State.av068 49919418 := PieceTen.fee F069.valid n0173
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,128,9088,9096,4608,4640,26,27⟩ State.av075 57551980 := L052.paid State.av075
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,128,9088,9096,4608,4640,27,28⟩ State.av075 57551980 := L053.paid State.av075
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,64,9088,9096,4608,4640,13,14⟩ State.av075 57551980 := PieceTen.cutT 2 (by decide) 27 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,64,9088,9096,4608,4640,13,14⟩ State.av074 53412254 := PieceTen.fee F075.valid n0188
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,256,9096,9104,4608,4640,52,53⟩ State.av077 54891660 := L054.paid State.av077
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,256,9096,9104,4608,4640,53,54⟩ State.av078 56719806 := L055.paid State.av078
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,256,9096,9104,4608,4640,53,54⟩ State.av077 54891660 := PieceTen.fee F078.valid n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,128,9096,9104,4608,4640,26,27⟩ State.av077 54891660 := PieceTen.cutT 2 (by decide) 53 n0195 n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,128,9096,9104,4608,4640,26,27⟩ State.av076 54092804 := PieceTen.fee F077.valid n0194
theorem n0201 : PieceTen.Good Runs10.All.table ⟨20480,128,72768,72784,36864,36992,27,28⟩ State.av079 58302488 := L056.paid State.av079
theorem n0202 : PieceTen.Good Runs10.All.table ⟨20480,128,72784,72832,36864,36992,27,28⟩ State.av079 58302488 := L057.paid State.av079
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,128,18192,18208,9216,9248,27,28⟩ State.av079 58302488 := PieceTen.cutX 4 (by decide) 72784 n0201 n0202
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,128,18192,18208,9248,9280,27,28⟩ State.av079 58302488 := L058.paid State.av079
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,128,9096,9104,4608,4640,27,28⟩ State.av079 58302488 := PieceTen.cutY 2 (by decide) 9248 n0200 n0203
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,9096,9104,4608,4640,27,28⟩ State.av076 54092804 := PieceTen.fee F079.valid n0199
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,64,9096,9104,4608,4640,13,14⟩ State.av076 54092804 := PieceTen.cutT 2 (by decide) 27 n0193 n0198
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,64,9096,9104,4608,4640,13,14⟩ State.av074 53412254 := PieceTen.fee F076.valid n0192
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4552,2304,2320,13,14⟩ State.av074 53412254 := PieceTen.cutX 2 (by decide) 9096 n0187 n0191
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4552,2304,2320,13,14⟩ State.av073 51675942 := PieceTen.fee F074.valid n0186
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,128,4552,4560,2304,2320,26,27⟩ State.av080 53341290 := L059.paid State.av080
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,256,18208,18224,9216,9248,54,55⟩ State.av083 56476370 := L060.paid State.av083
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,256,18208,18224,9216,9248,55,56⟩ State.av084 57439194 := L061.paid State.av084
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,256,18208,18224,9216,9248,55,56⟩ State.av083 56476370 := PieceTen.fee F084.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,128,18208,18224,9216,9248,27,28⟩ State.av083 56476370 := PieceTen.cutT 2 (by decide) 55 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,128,18208,18224,9216,9248,27,28⟩ State.av082 55086810 := PieceTen.fee F083.valid n0212
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,128,18224,18240,9216,9248,27,28⟩ State.av082 55086810 := L062.paid State.av082
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,128,9104,9120,4608,4624,27,28⟩ State.av082 55086810 := PieceTen.cutX 2 (by decide) 18224 n0211 n0216
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,128,9104,9120,4608,4624,27,28⟩ State.av081 54016268 := PieceTen.fee F082.valid n0210
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,128,9104,9120,4624,4640,27,28⟩ State.av081 54016268 := L063.paid State.av081
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,128,4552,4560,2304,2320,27,28⟩ State.av081 54016268 := PieceTen.cutY 2 (by decide) 4624 n0209 n0217
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,128,4552,4560,2304,2320,27,28⟩ State.av080 53341290 := PieceTen.fee F081.valid n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,4552,4560,2304,2320,13,14⟩ State.av080 53341290 := PieceTen.cutT 2 (by decide) 27 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,64,4552,4560,2304,2320,13,14⟩ State.av073 51675942 := PieceTen.fee F080.valid n0205
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,1152,1160,13,14⟩ State.av073 51675942 := PieceTen.cutX 2 (by decide) 4552 n0185 n0204
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,1152,1160,13,14⟩ State.av068 49919418 := PieceTen.fee F073.valid n0184
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,1152,1160,6,7⟩ State.av068 49919418 := PieceTen.cutT 2 (by decide) 13 n0172 n0183
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,1152,1160,6,7⟩ State.av067 48795132 := PieceTen.fee F068.valid n0171
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4552,2320,2336,12,13⟩ State.av086 50635002 := L064.paid State.av086
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4552,2320,2336,13,14⟩ State.av087 51764298 := L065.paid State.av087
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4552,2320,2336,13,14⟩ State.av086 50635002 := PieceTen.fee F087.valid n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,32,4544,4552,2320,2336,6,7⟩ State.av086 50635002 := PieceTen.cutT 2 (by decide) 13 n0222 n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,32,4544,4552,2320,2336,6,7⟩ State.av085 48911030 := PieceTen.fee F086.valid n0221
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,32,4552,4560,2320,2336,6,7⟩ State.av085 48911030 := L066.paid State.av085
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,1160,1168,6,7⟩ State.av085 48911030 := PieceTen.cutX 2 (by decide) 4552 n0220 n0225
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,1160,1168,6,7⟩ State.av067 48795132 := PieceTen.fee F085.valid n0219
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,576,584,6,7⟩ State.av067 48795132 := PieceTen.cutY 2 (by decide) 1160 n0170 n0218
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,576,584,6,7⟩ State.av066 46250174 := PieceTen.fee F067.valid n0169
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,512,1140,1144,576,584,96,111⟩ State.av088 49883272 := L067.paid State.av088
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,512,1140,1144,576,584,111,112⟩ State.av089 50153568 := L068.paid State.av089
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,512,1140,1144,576,584,111,112⟩ State.av088 49883272 := PieceTen.fee F089.valid n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,576,584,6,7⟩ State.av088 49883272 := PieceTen.cutT 16 (by decide) 111 n0228 n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,576,584,6,7⟩ State.av066 46250174 := PieceTen.fee F088.valid n0227
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,288,292,6,7⟩ State.av066 46250174 := PieceTen.cutX 2 (by decide) 1140 n0168 n0226
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,288,292,6,7⟩ State.av065 41789944 := PieceTen.fee F066.valid n0167
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,64,9088,9096,4608,4640,14,15⟩ State.av094 56973570 := L069.paid State.av094
theorem n0246 : PieceTen.Good Runs10.All.table ⟨5120,128,18192,18208,9216,9248,28,29⟩ State.av096 59308914 := L070.paid State.av096
theorem n0247 : PieceTen.Good Runs10.All.table ⟨5120,128,18192,18208,9216,9248,29,30⟩ State.av096 59308914 := L071.paid State.av096
theorem n0245 : PieceTen.Good Runs10.All.table ⟨5120,64,18192,18208,9216,9248,14,15⟩ State.av096 59308914 := PieceTen.cutT 2 (by decide) 29 n0246 n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨5120,64,18192,18208,9216,9248,14,15⟩ State.av095 58373442 := PieceTen.fee F096.valid n0245
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,64,18192,18208,9248,9280,14,15⟩ State.av095 58373442 := L072.paid State.av095
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,64,9096,9104,4608,4640,14,15⟩ State.av095 58373442 := PieceTen.cutY 2 (by decide) 9248 n0244 n0248
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,64,9096,9104,4608,4640,14,15⟩ State.av094 56973570 := PieceTen.fee F095.valid n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4552,2304,2320,14,15⟩ State.av094 56973570 := PieceTen.cutX 2 (by decide) 9096 n0241 n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4552,2304,2320,14,15⟩ State.av093 55031442 := PieceTen.fee F094.valid n0240
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4552,2304,2320,15,16⟩ State.av093 55031442 := L073.paid State.av093
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,32,4544,4552,2304,2320,7,8⟩ State.av093 55031442 := PieceTen.cutT 2 (by decide) 15 n0239 n0249
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,32,4544,4552,2304,2320,7,8⟩ State.av092 54373838 := PieceTen.fee F093.valid n0238
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,32,4544,4552,2320,2336,7,8⟩ State.av097 54842184 := L074.paid State.av097
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,32,4544,4552,2320,2336,7,8⟩ State.av092 54373838 := PieceTen.fee F097.valid n0251
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2276,1152,1168,7,8⟩ State.av092 54373838 := PieceTen.cutY 2 (by decide) 2320 n0237 n0250
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2276,1152,1168,7,8⟩ State.av091 49437226 := PieceTen.fee F092.valid n0236
theorem n0265 : PieceTen.Good Runs10.All.table ⟨10240,128,36416,36448,18432,18464,28,29⟩ State.av104 59998268 := L075.paid State.av104
theorem n0264 : PieceTen.Good Runs10.All.table ⟨10240,128,36416,36448,18432,18464,28,29⟩ State.av103 59199412 := PieceTen.fee F104.valid n0265
theorem n0269 : PieceTen.Good Runs10.All.table ⟨10240,256,36416,36448,18432,18464,58,59⟩ State.av106 60443082 := L076.paid State.av106
theorem n0268 : PieceTen.Good Runs10.All.table ⟨10240,256,36416,36448,18432,18464,58,59⟩ State.av105 59644226 := PieceTen.fee F106.valid n0269
theorem n0271 : PieceTen.Good Runs10.All.table ⟨10240,256,36416,36448,18432,18464,59,60⟩ State.av107 60742074 := L077.paid State.av107
theorem n0270 : PieceTen.Good Runs10.All.table ⟨10240,256,36416,36448,18432,18464,59,60⟩ State.av105 59644226 := PieceTen.fee F107.valid n0271
theorem n0267 : PieceTen.Good Runs10.All.table ⟨10240,128,36416,36448,18432,18464,29,30⟩ State.av105 59644226 := PieceTen.cutT 2 (by decide) 59 n0268 n0270
theorem n0266 : PieceTen.Good Runs10.All.table ⟨10240,128,36416,36448,18432,18464,29,30⟩ State.av103 59199412 := PieceTen.fee F105.valid n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨10240,64,36416,36448,18432,18464,14,15⟩ State.av103 59199412 := PieceTen.cutT 2 (by decide) 29 n0264 n0266
theorem n0262 : PieceTen.Good Runs10.All.table ⟨10240,64,36416,36448,18432,18464,14,15⟩ State.av102 58934114 := PieceTen.fee F103.valid n0263
theorem n0273 : PieceTen.Good Runs10.All.table ⟨10240,128,36416,36448,18464,18496,28,29⟩ State.av102 58934114 := L078.paid State.av102
theorem n0274 : PieceTen.Good Runs10.All.table ⟨10240,128,36416,36448,18464,18496,29,30⟩ State.av102 58934114 := L079.paid State.av102
theorem n0272 : PieceTen.Good Runs10.All.table ⟨10240,64,36416,36448,18464,18496,14,15⟩ State.av102 58934114 := PieceTen.cutT 2 (by decide) 29 n0273 n0274
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,64,18208,18224,9216,9248,14,15⟩ State.av102 58934114 := PieceTen.cutY 2 (by decide) 18464 n0262 n0272
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,64,18208,18224,9216,9248,14,15⟩ State.av101 57513368 := PieceTen.fee F102.valid n0261
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,64,18208,18224,9248,9280,14,15⟩ State.av101 57513368 := L080.paid State.av101
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,64,9104,9112,4608,4640,14,15⟩ State.av101 57513368 := PieceTen.cutY 2 (by decide) 9248 n0260 n0275
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,64,9104,9112,4608,4640,14,15⟩ State.av100 57141220 := PieceTen.fee F101.valid n0259
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,64,18208,18224,9216,9248,15,16⟩ State.av109 59406938 := L081.paid State.av109
theorem n0278 : PieceTen.Good Runs10.All.table ⟨5120,64,18208,18224,9216,9248,15,16⟩ State.av108 58873492 := PieceTen.fee F109.valid n0279
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,64,18208,18224,9248,9280,15,16⟩ State.av108 58873492 := L082.paid State.av108
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,64,9104,9112,4608,4640,15,16⟩ State.av108 58873492 := PieceTen.cutY 2 (by decide) 9248 n0278 n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,64,9104,9112,4608,4640,15,16⟩ State.av100 57141220 := PieceTen.fee F108.valid n0277
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,32,9104,9112,4608,4640,7,8⟩ State.av100 57141220 := PieceTen.cutT 2 (by decide) 15 n0258 n0276
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,32,9104,9112,4608,4640,7,8⟩ State.av099 52567484 := PieceTen.fee F100.valid n0257
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,64,9104,9112,4640,4672,14,15⟩ State.av111 53924430 := L083.paid State.av111
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,64,9104,9112,4640,4672,14,15⟩ State.av110 52683382 := PieceTen.fee F111.valid n0284
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,64,9104,9112,4640,4672,15,16⟩ State.av112 55317706 := L084.paid State.av112
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,64,9104,9112,4640,4672,15,16⟩ State.av110 52683382 := PieceTen.fee F112.valid n0286
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,32,9104,9112,4640,4672,7,8⟩ State.av110 52683382 := PieceTen.cutT 2 (by decide) 15 n0283 n0285
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,32,9104,9112,4640,4672,7,8⟩ State.av099 52567484 := PieceTen.fee F110.valid n0282
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,32,4552,4556,2304,2336,7,8⟩ State.av099 52567484 := PieceTen.cutY 2 (by decide) 4640 n0256 n0281
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,32,4552,4556,2304,2336,7,8⟩ State.av098 52030388 := PieceTen.fee F099.valid n0255
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,256,18224,18240,9216,9248,56,57⟩ State.av117 56250758 := L085.paid State.av117
theorem n0299 : PieceTen.Good Runs10.All.table ⟨5120,256,18224,18240,9216,9248,57,58⟩ State.av118 58078904 := L086.paid State.av118
theorem n0298 : PieceTen.Good Runs10.All.table ⟨5120,256,18224,18240,9216,9248,57,58⟩ State.av117 56250758 := PieceTen.fee F118.valid n0299
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,128,18224,18240,9216,9248,28,29⟩ State.av117 56250758 := PieceTen.cutT 2 (by decide) 57 n0297 n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,128,18224,18240,9216,9248,28,29⟩ State.av116 55193074 := PieceTen.fee F117.valid n0296
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,128,18224,18240,9248,9280,28,29⟩ State.av116 55193074 := L087.paid State.av116
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,128,9112,9120,4608,4640,28,29⟩ State.av116 55193074 := PieceTen.cutY 2 (by decide) 9248 n0295 n0300
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,128,9112,9120,4608,4640,28,29⟩ State.av115 54557370 := PieceTen.fee F116.valid n0294
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,128,18224,18240,9216,9248,29,30⟩ State.av120 60560386 := L088.paid State.av120
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,128,18224,18240,9216,9248,29,30⟩ State.av119 58526334 := PieceTen.fee F120.valid n0304
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,128,18224,18240,9248,9280,29,30⟩ State.av119 58526334 := L089.paid State.av119
theorem n0302 : PieceTen.Good Runs10.All.table ⟨2560,128,9112,9120,4608,4640,29,30⟩ State.av119 58526334 := PieceTen.cutY 2 (by decide) 9248 n0303 n0305
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,128,9112,9120,4608,4640,29,30⟩ State.av115 54557370 := PieceTen.fee F119.valid n0302
theorem n0292 : PieceTen.Good Runs10.All.table ⟨2560,64,9112,9120,4608,4640,14,15⟩ State.av115 54557370 := PieceTen.cutT 2 (by decide) 29 n0293 n0301
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,64,9112,9120,4608,4640,14,15⟩ State.av114 53316322 := PieceTen.fee F115.valid n0292
theorem n0311 : PieceTen.Good Runs10.All.table ⟨10240,128,36448,36480,18432,18464,30,31⟩ State.av123 60578300 := L090.paid State.av123
theorem n0310 : PieceTen.Good Runs10.All.table ⟨10240,128,36448,36480,18432,18464,30,31⟩ State.av122 59478146 := PieceTen.fee F123.valid n0311
theorem n0313 : PieceTen.Good Runs10.All.table ⟨10240,128,36448,36480,18432,18464,31,32⟩ State.av124 60113850 := L091.paid State.av124
theorem n0312 : PieceTen.Good Runs10.All.table ⟨10240,128,36448,36480,18432,18464,31,32⟩ State.av122 59478146 := PieceTen.fee F124.valid n0313
theorem n0309 : PieceTen.Good Runs10.All.table ⟨10240,64,36448,36480,18432,18464,15,16⟩ State.av122 59478146 := PieceTen.cutT 2 (by decide) 31 n0310 n0312
theorem n0308 : PieceTen.Good Runs10.All.table ⟨10240,64,36448,36480,18432,18464,15,16⟩ State.av121 58714762 := PieceTen.fee F122.valid n0309
theorem n0315 : PieceTen.Good Runs10.All.table ⟨10240,64,36448,36480,18464,18560,15,16⟩ State.av125 59350466 := L092.paid State.av125
theorem n0314 : PieceTen.Good Runs10.All.table ⟨10240,64,36448,36480,18464,18560,15,16⟩ State.av121 58714762 := PieceTen.fee F125.valid n0315
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,64,9112,9120,4608,4640,15,16⟩ State.av121 58714762 := PieceTen.cutY 4 (by decide) 18464 n0308 n0314
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,64,9112,9120,4608,4640,15,16⟩ State.av114 53316322 := PieceTen.fee F121.valid n0307
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,32,9112,9120,4608,4640,7,8⟩ State.av114 53316322 := PieceTen.cutT 2 (by decide) 15 n0291 n0306
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,32,9112,9120,4608,4640,7,8⟩ State.av113 52146286 := PieceTen.fee F114.valid n0290
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,64,9112,9120,4640,4672,14,15⟩ State.av126 53837096 := L093.paid State.av126
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,128,9112,9120,4640,4672,30,31⟩ State.av127 56470088 := L094.paid State.av127
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,128,9112,9120,4640,4672,31,32⟩ State.av127 56470088 := L095.paid State.av127
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,64,9112,9120,4640,4672,15,16⟩ State.av127 56470088 := PieceTen.cutT 2 (by decide) 31 n0321 n0322
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,64,9112,9120,4640,4672,15,16⟩ State.av126 53837096 := PieceTen.fee F127.valid n0320
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,32,9112,9120,4640,4672,7,8⟩ State.av126 53837096 := PieceTen.cutT 2 (by decide) 15 n0318 n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,32,9112,9120,4640,4672,7,8⟩ State.av113 52146286 := PieceTen.fee F126.valid n0317
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,32,4556,4560,2304,2336,7,8⟩ State.av113 52146286 := PieceTen.cutY 2 (by decide) 4640 n0289 n0316
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,32,4556,4560,2304,2336,7,8⟩ State.av098 52030388 := PieceTen.fee F113.valid n0288
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,32,2276,2280,1152,1168,7,8⟩ State.av098 52030388 := PieceTen.cutX 2 (by decide) 4556 n0254 n0287
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,32,2276,2280,1152,1168,7,8⟩ State.av091 49437226 := PieceTen.fee F098.valid n0253
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,576,584,7,8⟩ State.av091 49437226 := PieceTen.cutX 2 (by decide) 2276 n0235 n0252
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,576,584,7,8⟩ State.av090 44834894 := PieceTen.fee F091.valid n0234
theorem n0335 : PieceTen.Good Runs10.All.table ⟨5120,128,18240,18256,9216,9248,28,29⟩ State.av133 55899786 := L096.paid State.av133
theorem n0339 : PieceTen.Good Runs10.All.table ⟨10240,128,36480,36496,18432,18496,29,30⟩ State.av135 58487530 := L097.paid State.av135
theorem n0338 : PieceTen.Good Runs10.All.table ⟨10240,128,36480,36496,18432,18496,29,30⟩ State.av134 56291792 := PieceTen.fee F135.valid n0339
theorem n0340 : PieceTen.Good Runs10.All.table ⟨10240,128,36496,36512,18432,18496,29,30⟩ State.av134 56291792 := L098.paid State.av134
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,128,18240,18256,9216,9248,29,30⟩ State.av134 56291792 := PieceTen.cutX 2 (by decide) 36496 n0338 n0340
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,128,18240,18256,9216,9248,29,30⟩ State.av133 55899786 := PieceTen.fee F134.valid n0337
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,64,18240,18256,9216,9248,14,15⟩ State.av133 55899786 := PieceTen.cutT 2 (by decide) 29 n0335 n0336
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,64,18240,18256,9216,9248,14,15⟩ State.av132 54447918 := PieceTen.fee F133.valid n0334
theorem n0342 : PieceTen.Good Runs10.All.table ⟨5120,64,18256,18272,9216,9248,14,15⟩ State.av136 54935440 := L099.paid State.av136
theorem n0341 : PieceTen.Good Runs10.All.table ⟨5120,64,18256,18272,9216,9248,14,15⟩ State.av132 54447918 := PieceTen.fee F136.valid n0342
theorem n0332 : PieceTen.Good Runs10.All.table ⟨2560,64,9120,9136,4608,4624,14,15⟩ State.av132 54447918 := PieceTen.cutX 2 (by decide) 18256 n0333 n0341
theorem n0331 : PieceTen.Good Runs10.All.table ⟨2560,64,9120,9136,4608,4624,14,15⟩ State.av131 53092278 := PieceTen.fee F132.valid n0332
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,64,9120,9136,4624,4640,14,15⟩ State.av131 53092278 := L100.paid State.av131
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4568,2304,2320,14,15⟩ State.av131 53092278 := PieceTen.cutY 2 (by decide) 4624 n0331 n0343
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4568,2304,2320,14,15⟩ State.av130 52636118 := PieceTen.fee F131.valid n0330
theorem n0351 : PieceTen.Good Runs10.All.table ⟨10240,64,36480,36512,18432,18464,15,16⟩ State.av140 60634284 := L101.paid State.av140
theorem n0350 : PieceTen.Good Runs10.All.table ⟨10240,64,36480,36512,18432,18464,15,16⟩ State.av139 60175564 := PieceTen.fee F140.valid n0351
theorem n0352 : PieceTen.Good Runs10.All.table ⟨10240,64,36480,36512,18464,18496,15,16⟩ State.av139 60175564 := L102.paid State.av139
theorem n0349 : PieceTen.Good Runs10.All.table ⟨5120,64,18240,18256,9216,9248,15,16⟩ State.av139 60175564 := PieceTen.cutY 2 (by decide) 18464 n0350 n0352
theorem n0348 : PieceTen.Good Runs10.All.table ⟨5120,64,18240,18256,9216,9248,15,16⟩ State.av138 56307740 := PieceTen.fee F139.valid n0349
theorem n0356 : PieceTen.Good Runs10.All.table ⟨5120,256,18256,18272,9216,9248,60,61⟩ State.av141 56795262 := L103.paid State.av141
theorem n0358 : PieceTen.Good Runs10.All.table ⟨5120,256,18256,18272,9216,9248,61,62⟩ State.av142 57319500 := L104.paid State.av142
theorem n0357 : PieceTen.Good Runs10.All.table ⟨5120,256,18256,18272,9216,9248,61,62⟩ State.av141 56795262 := PieceTen.fee F142.valid n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨5120,128,18256,18272,9216,9248,30,31⟩ State.av141 56795262 := PieceTen.cutT 2 (by decide) 61 n0356 n0357
theorem n0360 : PieceTen.Good Runs10.All.table ⟨5120,128,18256,18272,9216,9248,31,32⟩ State.av143 59961644 := L105.paid State.av143
theorem n0359 : PieceTen.Good Runs10.All.table ⟨5120,128,18256,18272,9216,9248,31,32⟩ State.av141 56795262 := PieceTen.fee F143.valid n0360
theorem n0354 : PieceTen.Good Runs10.All.table ⟨5120,64,18256,18272,9216,9248,15,16⟩ State.av141 56795262 := PieceTen.cutT 2 (by decide) 31 n0355 n0359
theorem n0353 : PieceTen.Good Runs10.All.table ⟨5120,64,18256,18272,9216,9248,15,16⟩ State.av138 56307740 := PieceTen.fee F141.valid n0354
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,64,9120,9136,4608,4624,15,16⟩ State.av138 56307740 := PieceTen.cutX 2 (by decide) 18256 n0348 n0353
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,64,9120,9136,4608,4624,15,16⟩ State.av137 55474482 := PieceTen.fee F138.valid n0347
theorem n0364 : PieceTen.Good Runs10.All.table ⟨5120,128,18240,18256,9248,9280,30,31⟩ State.av144 55998720 := L106.paid State.av144
theorem n0366 : PieceTen.Good Runs10.All.table ⟨5120,128,18240,18256,9248,9280,31,32⟩ State.av145 57826866 := L107.paid State.av145
theorem n0365 : PieceTen.Good Runs10.All.table ⟨5120,128,18240,18256,9248,9280,31,32⟩ State.av144 55998720 := PieceTen.fee F145.valid n0366
theorem n0363 : PieceTen.Good Runs10.All.table ⟨5120,64,18240,18256,9248,9280,15,16⟩ State.av144 55998720 := PieceTen.cutT 2 (by decide) 31 n0364 n0365
theorem n0362 : PieceTen.Good Runs10.All.table ⟨5120,64,18240,18256,9248,9280,15,16⟩ State.av137 55474482 := PieceTen.fee F144.valid n0363
theorem n0368 : PieceTen.Good Runs10.All.table ⟨5120,64,18256,18272,9248,9280,15,16⟩ State.av146 55962004 := L108.paid State.av146
theorem n0367 : PieceTen.Good Runs10.All.table ⟨5120,64,18256,18272,9248,9280,15,16⟩ State.av137 55474482 := PieceTen.fee F146.valid n0368
theorem n0361 : PieceTen.Good Runs10.All.table ⟨2560,64,9120,9136,4624,4640,15,16⟩ State.av137 55474482 := PieceTen.cutX 2 (by decide) 18256 n0362 n0367
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4568,2304,2320,15,16⟩ State.av137 55474482 := PieceTen.cutY 2 (by decide) 4624 n0346 n0361
theorem n0344 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4568,2304,2320,15,16⟩ State.av130 52636118 := PieceTen.fee F137.valid n0345
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,32,4560,4568,2304,2320,7,8⟩ State.av130 52636118 := PieceTen.cutT 2 (by decide) 15 n0329 n0344
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,32,4560,4568,2304,2320,7,8⟩ State.av129 51407670 := PieceTen.fee F130.valid n0328
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4568,2320,2336,14,15⟩ State.av147 51863830 := L109.paid State.av147
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,256,9120,9128,4640,4672,60,63⟩ State.av149 54664140 := L110.paid State.av149
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,256,9120,9128,4640,4672,63,64⟩ State.av150 56061520 := L111.paid State.av150
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,256,9120,9128,4640,4672,63,64⟩ State.av149 54664140 := PieceTen.fee F150.valid n0378
theorem n0375 : PieceTen.Good Runs10.All.table ⟨2560,64,9120,9128,4640,4672,15,16⟩ State.av149 54664140 := PieceTen.cutT 4 (by decide) 63 n0376 n0377
theorem n0374 : PieceTen.Good Runs10.All.table ⟨2560,64,9120,9128,4640,4672,15,16⟩ State.av148 53565904 := PieceTen.fee F149.valid n0375
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,64,9128,9136,4640,4672,15,16⟩ State.av148 53565904 := L112.paid State.av148
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4568,2320,2336,15,16⟩ State.av148 53565904 := PieceTen.cutX 2 (by decide) 9128 n0374 n0379
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4568,2320,2336,15,16⟩ State.av147 51863830 := PieceTen.fee F148.valid n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,32,4560,4568,2320,2336,7,8⟩ State.av147 51863830 := PieceTen.cutT 2 (by decide) 15 n0371 n0372
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,32,4560,4568,2320,2336,7,8⟩ State.av129 51407670 := PieceTen.fee F147.valid n0370
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2284,1152,1168,7,8⟩ State.av129 51407670 := PieceTen.cutY 2 (by decide) 2320 n0327 n0369
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2284,1152,1168,7,8⟩ State.av128 49234764 := PieceTen.fee F129.valid n0326
theorem n0382 : PieceTen.Good Runs10.All.table ⟨640,64,2284,2288,1152,1168,14,15⟩ State.av151 51041324 := L113.paid State.av151
theorem n0389 : PieceTen.Good Runs10.All.table ⟨5120,128,18272,18288,9216,9248,30,31⟩ State.av154 55531356 := L114.paid State.av154
theorem n0391 : PieceTen.Good Runs10.All.table ⟨5120,128,18272,18288,9216,9248,31,32⟩ State.av155 56400440 := L115.paid State.av155
theorem n0390 : PieceTen.Good Runs10.All.table ⟨5120,128,18272,18288,9216,9248,31,32⟩ State.av154 55531356 := PieceTen.fee F155.valid n0391
theorem n0388 : PieceTen.Good Runs10.All.table ⟨5120,64,18272,18288,9216,9248,15,16⟩ State.av154 55531356 := PieceTen.cutT 2 (by decide) 31 n0389 n0390
theorem n0387 : PieceTen.Good Runs10.All.table ⟨5120,64,18272,18288,9216,9248,15,16⟩ State.av153 53992958 := PieceTen.fee F154.valid n0388
theorem n0392 : PieceTen.Good Runs10.All.table ⟨5120,64,18288,18304,9216,9248,15,16⟩ State.av153 53992958 := L116.paid State.av153
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,64,9136,9152,4608,4624,15,16⟩ State.av153 53992958 := PieceTen.cutX 2 (by decide) 18288 n0387 n0392
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,64,9136,9152,4608,4624,15,16⟩ State.av152 53214230 := PieceTen.fee F153.valid n0386
theorem n0393 : PieceTen.Good Runs10.All.table ⟨2560,64,9136,9152,4624,4672,15,16⟩ State.av152 53214230 := L117.paid State.av152
theorem n0384 : PieceTen.Good Runs10.All.table ⟨640,64,2284,2288,1152,1168,15,16⟩ State.av152 53214230 := PieceTen.cutY 4 (by decide) 4624 n0385 n0393
theorem n0383 : PieceTen.Good Runs10.All.table ⟨640,64,2284,2288,1152,1168,15,16⟩ State.av151 51041324 := PieceTen.fee F152.valid n0384
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,32,2284,2288,1152,1168,7,8⟩ State.av151 51041324 := PieceTen.cutT 2 (by decide) 15 n0382 n0383
theorem n0380 : PieceTen.Good Runs10.All.table ⟨640,32,2284,2288,1152,1168,7,8⟩ State.av128 49234764 := PieceTen.fee F151.valid n0381
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,576,584,7,8⟩ State.av128 49234764 := PieceTen.cutX 2 (by decide) 2284 n0325 n0380
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,576,584,7,8⟩ State.av090 44834894 := PieceTen.fee F128.valid n0324
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,288,292,7,8⟩ State.av090 44834894 := PieceTen.cutX 2 (by decide) 1140 n0233 n0323
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,288,292,7,8⟩ State.av065 41789944 := PieceTen.fee F090.valid n0232
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,288,292,3,4⟩ State.av065 41789944 := PieceTen.cutT 2 (by decide) 7 n0166 n0231
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,288,292,3,4⟩ State.av064 40882044 := PieceTen.fee F065.valid n0165
theorem n0399 : PieceTen.Good Runs10.All.table ⟨160,256,568,572,292,296,48,55⟩ State.av158 47055268 := L118.paid State.av158
theorem n0398 : PieceTen.Good Runs10.All.table ⟨160,256,568,572,292,296,48,55⟩ State.av157 46067390 := PieceTen.fee F158.valid n0399
theorem n0403 : PieceTen.Good Runs10.All.table ⟨320,256,1136,1140,584,592,55,56⟩ State.av160 48432828 := L119.paid State.av160
theorem n0402 : PieceTen.Good Runs10.All.table ⟨320,256,1136,1140,584,592,55,56⟩ State.av159 46869326 := PieceTen.fee F160.valid n0403
theorem n0404 : PieceTen.Good Runs10.All.table ⟨320,256,1140,1144,584,592,55,56⟩ State.av159 46869326 := L120.paid State.av159
theorem n0401 : PieceTen.Good Runs10.All.table ⟨160,256,568,572,292,296,55,56⟩ State.av159 46869326 := PieceTen.cutX 2 (by decide) 1140 n0402 n0404
theorem n0400 : PieceTen.Good Runs10.All.table ⟨160,256,568,572,292,296,55,56⟩ State.av157 46067390 := PieceTen.fee F159.valid n0401
theorem n0397 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,292,296,6,7⟩ State.av157 46067390 := PieceTen.cutT 8 (by decide) 55 n0398 n0400
theorem n0396 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,292,296,6,7⟩ State.av156 43680662 := PieceTen.fee F157.valid n0397
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,128,4544,4552,2336,2352,28,29⟩ State.av165 52309200 := L121.paid State.av165
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,128,4544,4552,2336,2352,28,29⟩ State.av164 51844750 := PieceTen.fee F165.valid n0414
theorem n0416 : PieceTen.Good Runs10.All.table ⟨1280,128,4544,4552,2336,2352,29,32⟩ State.av166 55535370 := L122.paid State.av166
theorem n0415 : PieceTen.Good Runs10.All.table ⟨1280,128,4544,4552,2336,2352,29,32⟩ State.av164 51844750 := PieceTen.fee F166.valid n0416
theorem n0412 : PieceTen.Good Runs10.All.table ⟨1280,32,4544,4552,2336,2352,7,8⟩ State.av164 51844750 := PieceTen.cutT 4 (by decide) 29 n0413 n0415
theorem n0411 : PieceTen.Good Runs10.All.table ⟨1280,32,4544,4552,2336,2352,7,8⟩ State.av163 50083624 := PieceTen.fee F164.valid n0412
theorem n0418 : PieceTen.Good Runs10.All.table ⟨2560,32,9088,9096,4704,4736,7,8⟩ State.av163 50083624 := L123.paid State.av163
theorem n0419 : PieceTen.Good Runs10.All.table ⟨2560,32,9096,9104,4704,4736,7,8⟩ State.av163 50083624 := L124.paid State.av163
theorem n0417 : PieceTen.Good Runs10.All.table ⟨1280,32,4544,4552,2352,2368,7,8⟩ State.av163 50083624 := PieceTen.cutX 2 (by decide) 9096 n0418 n0419
theorem n0410 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2276,1168,1184,7,8⟩ State.av163 50083624 := PieceTen.cutY 2 (by decide) 2352 n0411 n0417
theorem n0409 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2276,1168,1184,7,8⟩ State.av162 47673326 := PieceTen.fee F163.valid n0410
theorem n0424 : PieceTen.Good Runs10.All.table ⟨1280,64,4552,4560,2336,2352,14,15⟩ State.av168 51199380 := L125.paid State.av168
theorem n0428 : PieceTen.Good Runs10.All.table ⟨2560,64,9104,9112,4672,4704,15,16⟩ State.av170 54986118 := L126.paid State.av170
theorem n0427 : PieceTen.Good Runs10.All.table ⟨2560,64,9104,9112,4672,4704,15,16⟩ State.av169 54120796 := PieceTen.fee F170.valid n0428
theorem n0430 : PieceTen.Good Runs10.All.table ⟨2560,64,9112,9120,4672,4704,15,16⟩ State.av171 54608318 := L127.paid State.av171
theorem n0429 : PieceTen.Good Runs10.All.table ⟨2560,64,9112,9120,4672,4704,15,16⟩ State.av169 54120796 := PieceTen.fee F171.valid n0430
theorem n0426 : PieceTen.Good Runs10.All.table ⟨1280,64,4552,4560,2336,2352,15,16⟩ State.av169 54120796 := PieceTen.cutX 2 (by decide) 9112 n0427 n0429
theorem n0425 : PieceTen.Good Runs10.All.table ⟨1280,64,4552,4560,2336,2352,15,16⟩ State.av168 51199380 := PieceTen.fee F169.valid n0426
theorem n0423 : PieceTen.Good Runs10.All.table ⟨1280,32,4552,4560,2336,2352,7,8⟩ State.av168 51199380 := PieceTen.cutT 2 (by decide) 15 n0424 n0425
theorem n0422 : PieceTen.Good Runs10.All.table ⟨1280,32,4552,4560,2336,2352,7,8⟩ State.av167 50027582 := PieceTen.fee F168.valid n0423
theorem n0431 : PieceTen.Good Runs10.All.table ⟨1280,32,4552,4560,2352,2368,7,8⟩ State.av167 50027582 := L128.paid State.av167
theorem n0421 : PieceTen.Good Runs10.All.table ⟨640,32,2276,2280,1168,1184,7,8⟩ State.av167 50027582 := PieceTen.cutY 2 (by decide) 2352 n0422 n0431
theorem n0420 : PieceTen.Good Runs10.All.table ⟨640,32,2276,2280,1168,1184,7,8⟩ State.av162 47673326 := PieceTen.fee F167.valid n0421
theorem n0408 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,584,592,7,8⟩ State.av162 47673326 := PieceTen.cutX 2 (by decide) 2276 n0409 n0420
theorem n0407 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,584,592,7,8⟩ State.av161 45283392 := PieceTen.fee F162.valid n0408
theorem n0436 : PieceTen.Good Runs10.All.table ⟨640,256,2280,2288,1168,1176,56,63⟩ State.av173 49808640 := L129.paid State.av173
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,256,4560,4568,2336,2352,63,64⟩ State.av175 52817274 := L130.paid State.av175
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,256,4560,4568,2336,2352,63,64⟩ State.av174 52304080 := PieceTen.fee F175.valid n0440
theorem n0441 : PieceTen.Good Runs10.All.table ⟨1280,256,4568,4576,2336,2352,63,64⟩ State.av174 52304080 := L131.paid State.av174
theorem n0438 : PieceTen.Good Runs10.All.table ⟨640,256,2280,2288,1168,1176,63,64⟩ State.av174 52304080 := PieceTen.cutX 2 (by decide) 4568 n0439 n0441
theorem n0437 : PieceTen.Good Runs10.All.table ⟨640,256,2280,2288,1168,1176,63,64⟩ State.av173 49808640 := PieceTen.fee F174.valid n0438
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,1168,1176,7,8⟩ State.av173 49808640 := PieceTen.cutT 8 (by decide) 63 n0436 n0437
theorem n0434 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,1168,1176,7,8⟩ State.av172 48918816 := PieceTen.fee F173.valid n0435
theorem n0442 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,1176,1184,7,8⟩ State.av172 48918816 := L132.paid State.av172
theorem n0433 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,584,592,7,8⟩ State.av172 48918816 := PieceTen.cutY 2 (by decide) 1176 n0434 n0442
theorem n0432 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,584,592,7,8⟩ State.av161 45283392 := PieceTen.fee F172.valid n0433
theorem n0406 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,292,296,7,8⟩ State.av161 45283392 := PieceTen.cutX 2 (by decide) 1140 n0407 n0432
theorem n0405 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,292,296,7,8⟩ State.av156 43680662 := PieceTen.fee F161.valid n0406
theorem n0395 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,292,296,3,4⟩ State.av156 43680662 := PieceTen.cutT 2 (by decide) 7 n0396 n0405
theorem n0394 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,292,296,3,4⟩ State.av064 40882044 := PieceTen.fee F156.valid n0395
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,144,148,3,4⟩ State.av064 40882044 := PieceTen.cutY 2 (by decide) 292 n0164 n0394
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,144,148,3,4⟩ State.av063 39599082 := PieceTen.fee F064.valid n0163
theorem n0447 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,576,580,12,15⟩ State.av177 49231442 := L133.paid State.av177
theorem n0449 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,576,580,15,16⟩ State.av178 49938562 := L134.paid State.av178
theorem n0448 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,576,580,15,16⟩ State.av177 49231442 := PieceTen.fee F178.valid n0449
theorem n0446 : PieceTen.Good Runs10.All.table ⟨320,16,1144,1152,576,580,3,4⟩ State.av177 49231442 := PieceTen.cutT 4 (by decide) 15 n0447 n0448
theorem n0445 : PieceTen.Good Runs10.All.table ⟨320,16,1144,1152,576,580,3,4⟩ State.av176 47571488 := PieceTen.fee F177.valid n0446
theorem n0450 : PieceTen.Good Runs10.All.table ⟨320,16,1144,1152,580,592,3,4⟩ State.av176 47571488 := L135.paid State.av176
theorem n0444 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,144,148,3,4⟩ State.av176 47571488 := PieceTen.cutY 4 (by decide) 580 n0445 n0450
theorem n0443 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,144,148,3,4⟩ State.av063 39599082 := PieceTen.fee F176.valid n0444
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,72,74,3,4⟩ State.av063 39599082 := PieceTen.cutX 2 (by decide) 286 n0162 n0443
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,72,74,3,4⟩ State.av062 36012746 := PieceTen.fee F063.valid n0161
theorem n0453 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,74,76,6,7⟩ State.av179 37671046 := L136.paid State.av179
theorem n0459 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,296,300,7,8⟩ State.av182 43091994 := L137.paid State.av182
theorem n0458 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,296,300,7,8⟩ State.av181 40905698 := PieceTen.fee F182.valid n0459
theorem n0460 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,296,300,7,8⟩ State.av181 40905698 := L138.paid State.av181
theorem n0457 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,148,150,7,8⟩ State.av181 40905698 := PieceTen.cutX 2 (by decide) 572 n0458 n0460
theorem n0456 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,148,150,7,8⟩ State.av180 39194498 := PieceTen.fee F181.valid n0457
theorem n0461 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,150,152,7,8⟩ State.av180 39194498 := L139.paid State.av180
theorem n0455 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,74,76,7,8⟩ State.av180 39194498 := PieceTen.cutY 2 (by decide) 150 n0456 n0461
theorem n0454 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,74,76,7,8⟩ State.av179 37671046 := PieceTen.fee F180.valid n0455
theorem n0452 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,74,76,3,4⟩ State.av179 37671046 := PieceTen.cutT 2 (by decide) 7 n0453 n0454
theorem n0451 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,74,76,3,4⟩ State.av062 36012746 := PieceTen.fee F179.valid n0452
theorem n0159 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,36,38,3,4⟩ State.av062 36012746 := PieceTen.cutY 2 (by decide) 74 n0160 n0451
theorem n0158 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,36,38,3,4⟩ State.av055 32399880 := PieceTen.fee F062.valid n0159
theorem n0136 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,36,38,1,2⟩ State.av055 32399880 := PieceTen.cutT 2 (by decide) 3 n0137 n0158
theorem n0135 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,36,38,1,2⟩ State.av000 27550608 := PieceTen.fee F055.valid n0136
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,18,19,1,2⟩ State.av000 27550608 := PieceTen.cutX 2 (by decide) 71 n0002 n0135
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,18,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,35,36,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_35_18_2
