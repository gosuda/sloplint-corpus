import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_14_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,11,7,0,4,1,2,25,4,0,4,9,9,25,6,4,28,6,3,11,6,7,8,8,1,5,18,1,0,7,3,4,2,4,3,12,1,8,4,14,2,4,1,1,1,2,6,12,0,2,6,0,2,8,0,6,8,0,6,8,6,7,1,8,2,1,2,5,1,2,7,10,4,1,4,1,3,8,3,0,1,26,5,0,0,5,2,0,0,9,6,4,8,5,3,10,10,4,2,6,9,6,0,5,13,7,2,2,1,5,3,7,2,3,3,11,5,5,23,2,1,3,11,0,0,0,2,2,6,8,6,3,9,1,1,8,15,4,2,2,7,7,24,7,0,3,2,0,7,0,0,6,1,1,6,7,12,5,1,1,0,1,3,5,0,3,2,0,12,1,2,0,3,9,8,2,5,16,0,0,12,5,6,2,1,20,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,4,0,1,1,0,0,2,0,3,0,7,7,1,6,1,2,4,1,17,1,7,3,4,0,2,5,3,0,2,4,5,9,2,6,2,11,0,6,1,3,1,1,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [18,8,12,9,7,0,31,12,5,14,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,2,0,8,4,24,7,4,1,6,4,1,0,7,7,7,0,2,6,9,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,2,4,4,2,2,1,6,0,0,1,17,5,3,10,8,5,1,3,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,4,1,1,0,0,0,1,0,0,3,10,1,0,0,4,0,1,2,1,1,5,0,0,0,3,1,0,1,0,2,1,1,0,0,2,0,1,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,1,4,3,0,0,0,1,1,10,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,1,6,2,3,9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,5,0,4,2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [16]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [6,7,13]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [3,5,1,8,12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [14,0,0,1,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,11]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,1,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,1,0,2,15,1]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [3,5,1,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,7,2,1]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [9,1,5,2,12]
noncomputable def av021 := keep p021 av012
def p022 : List ℕ := [4,1,3,16]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,1,1,0,0,0,1,1,4,2,2,4,0,6,0,2,5,5,0,0,0,3,1,0,1,3,3,4,2,1,1]
noncomputable def av024 := keep p024 av003
def p025 : List ℕ := [1,7,3,9,1,3,1,9,1,8,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [39,4,4,3,20,1,2,2,12,3,2,1,1]
noncomputable def av026 := keep p026 av002
def p027 : List ℕ := [4,1,2,0,2,0,0,3,1,0,2,1,6,0,0,1,4,0,13,1,7,2,2,3,2,2,1,2,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,1,0,25,7,10,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,7,3,0,2,1,4,5,2,8,3,1,5,2,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,8,15,6,4,11]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [3,5,1,0,3,10,3,0,0,5,7,6,4]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [1,5,5,7,0,2,2,3,7,1,1,3,2,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,0,0,1,0,0,6,3,0,1,0,1,1,5,2,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,1,9,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,3,9,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [2,0,1,0,0,1,4,3,2,7,3,1,0,0]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av031
def p040 : List ℕ := [6,2,4,0,3,2,2,1,6,0,7,8,5,9,7,1,5,0,0,2]
noncomputable def av040 := keep p040 av026
def p041 : List ℕ := [6,2,0,10,5,0,20,5,12]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,9]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,1,2,1,3,4,1,2,5,3,2,2,2,7,4,3,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,27]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,4,8,19,4,20]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [5,7,3,8,30,12]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [3,0,1,0,0,0,0,0,0,1,9,4,4,0,0,4,1,1,4,4,2,1,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,1,0,1,0,0,0,3,3,0,0,4,7,2,1,0,2,0,1,0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,7,9,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4,6,12,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [8,1,3,5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [13]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,4,4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [29,13]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [1,2,2,0,9,0,5,2,7,4,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5,0,1,0,0,7,5,4,13,1,9,2,1,2,2]
noncomputable def av056 := keep p056 av046
def p057 : List ℕ := [1,1,1,0,0,1,5,1,3,0,0,2,0,0,0,3,6,0,4,3,0,1,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,2,19,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,3,0,8,1,3,3,1,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,3,4,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [18]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [2,1,0,0,7,4,0,2,1,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,1,1,9,1,2,0,4,0]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [2,0,2,8,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,0,12]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [8]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [3]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [7,4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [11]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [6]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,3]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [6]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [4]
noncomputable def av075 := keep p075 av056
def p076 : List ℕ := [4,0,0,1,7,8,13,0,9]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,2,2,2,5,0,3,7,7,3,1,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5,4,4,5,0,3,2,7,6]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [0,23]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [1,2,1,1,4,0,15,2,1]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [13,1,2,3,2,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [35]
noncomputable def av082 := keep p082 av075
def p083 : List ℕ := [38]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,3,8,2,1,19,3,0,4,2,2,10,5,0,0,7,6,0,7,0,2,6,0,8,2,6]
noncomputable def av084 := keep p084 av001
def p085 : List ℕ := [89]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4,2,2,4,3,2,0,3,1,4,7,4,1,1,2,5,3,5,1,3,2,1,7,0,3,2,1,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [5,1,5,48,7]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [5,2,11,1,1,12,12,1,5,4,1,4]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [7,16,12,18]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,2,1,1,0,1,1,9,4,0,5,3,0,0,3,3,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3,21]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,2,2,3,3,0,2,3,4,1,0,1,0,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [3,1,1,5,5,1]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [3,10]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [8]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [1]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [1,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [11]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [2,3]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [2]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [5]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [2,8]
noncomputable def av103 := keep p103 av098
def p104 : List ℕ := [5]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [5]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [5]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [5]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [4,8]
noncomputable def av108 := keep p108 av097
def p109 : List ℕ := [1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [2]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [1,4]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [1]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [5]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0,2,8,1,0,2,3,3,2,0,1,0,1]
noncomputable def av116 := keep p116 av091
def p117 : List ℕ := [4,1,2]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [16,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [1,1,2,4,5]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [6,4,5]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [0,4,2,3,21,3,3,1,3,3]
noncomputable def av122 := keep p122 av089
def p123 : List ℕ := [15,9,5,2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [67]
noncomputable def av124 := keep p124 av087
def p125 : List ℕ := [5,1,0,6,6,1,25,1,5,4,1]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [6,9,1,4,7,5,9,10]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,3,5,20,3,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [29,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [5,1,1,23,3,6,3]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [4,26,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [0,3,1,3,4,1,2,0,0,3,0,6,5]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [0,2,7,11,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [3,17]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,2,0,1,3,4,4,6]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [14]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [0,9,0,2,7,2,3,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [14]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [5,5,9]
noncomputable def av138 := keep p138 av129
def p139 : List ℕ := [1,2,0,0,7,0,0,2,0,3,3,5,0,2,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [0,3,10,2,2,2]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [2,8,5,1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [2]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [2,8,5,1]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [4]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [4,8]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [2]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [3,0,1,7,4,0,3,0,2,0,4,5]
noncomputable def av147 := keep p147 av138
def p148 : List ℕ := [0,0,9,0,11,1,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [1,1,2,11]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [4,9]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [8,6]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [8]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [1,7,5]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [12,1]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [12,1]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [1,1,2,10]
noncomputable def av156 := keep p156 av148
def p157 : List ℕ := [14,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [1,2,4]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [4]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [1,6]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [1]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [0,0,1,7,15]
noncomputable def av162 := keep p162 av147
def p163 : List ℕ := [0,10,0,14]
noncomputable def av163 := keep p163 av147
def p164 : List ℕ := [0,1,4,15]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [4,6,27]
noncomputable def av165 := keep p165 av125
def p166 : List ℕ := [14,40]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [5,7,7,13]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [36,14]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [4,1,5,1,11,13,3,6]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [31]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [5,2,13,1,20,4,1,5,4,1,3]
noncomputable def av171 := keep p171 av124
def p172 : List ℕ := [0,5,6,4,14,4,3,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [3,29]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [7,5,4,6,7,4,0,2,0]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [2,0,0,0,0,0,1,0,3,1,1,1,4,8,1,1,3,3]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [5,30,1,3]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [15,23,3]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [0,4,0,0,0,1,0,8,4,8,9]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [2,7,6,0,7]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [0,1,0,4,0,1,0,11,0,1,0,1]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [2,13]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [2]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [2,5,0,2,11,2,0,1]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [0,1,5]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [3,5]
noncomputable def av186 := keep p186 av179
def p187 : List ℕ := [12,2,0,3,6,5]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [8,11,4,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [0,2,4,1]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [0,7,1,10]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [2,4]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [2,4]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [8]
noncomputable def av193 := keep p193 av187
def p194 : List ℕ := [2,5,6,8]
noncomputable def av194 := keep p194 av186
def p195 : List ℕ := [7]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [7,4]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [7,1,2]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [10,2,3,5,5]
noncomputable def av198 := keep p198 av194
def p199 : List ℕ := [7,14,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [8]
noncomputable def av201 := keep p201 av198
def p202 : List ℕ := [0,4,0,1,1,0,5,16,9]
noncomputable def av202 := keep p202 av178
def p203 : List ℕ := [28]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [3,6]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [18]
noncomputable def av205 := keep p205 av202
def p206 : List ℕ := [2,0,0,5,0,1,4,8]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [9,2,9,2]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [22]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [9,2,12]
noncomputable def av209 := keep p209 av206
def p210 : List ℕ := [3,9,13]
noncomputable def av210 := keep p210 av205
def p211 : List ℕ := [6,5,4]
noncomputable def av211 := keep p211 av171
def p212 : List ℕ := [6,8,6,7,5,2]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [4,0,1,2,4,15,2,4,3]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [28]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [0,27]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [0,3,5,20,2,4]
noncomputable def av216 := keep p216 av212
def p217 : List ℕ := [3,1,31]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [10,2,14]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [11,1,14]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [4,1,0,0,1,2,3,1,2,0,3,1,4,2,4,6,4,5,3,6,7,1,2,4,1,2,0,7]
noncomputable def av220 := keep p220 av085
def p221 : List ℕ := [5,3,25,15,0,3,9,3,0,0,1]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [18,11,4,9]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [19,20,4,5,5]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [0,35,3]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [4,14,15,2,3]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [12,4]
noncomputable def av226 := keep p226 av223
def p227 : List ℕ := [0,5,0,26,3]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [31]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [3,5,7,19,3]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [13]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [15,21]
noncomputable def av231 := keep p231 av228
def p232 : List ℕ := [0,33,3]
noncomputable def av232 := keep p232 av226
def p233 : List ℕ := [0]
noncomputable def av233 := keep p233 av221
end State
namespace L000
def region : Geom := ⟨20,8,28,29,82,84,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,96),(1,2018),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,16383),(1,8174),(1,16352),(1,131010),(1,704)]
noncomputable def ver := R19Ten.Physical.table [(16,98304),(1,17146314752),(1,1123713772687407),(1,63488),(1,16128),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,3322159302679),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12932156 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,28,29,82,84,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,2048),(1,192),(1,98),(1,2018),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,8191),(1,6118),(1,16352),(1,114626),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,63488),(1,16128),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16499118966807)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12932156 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,28,29,82,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,2048),(1,192),(1,2018),(1,2018),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,8191),(1,2022),(1,6112),(1,40898),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,16128),(1,130048),(1,523776),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16499118966807)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12932156 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,116,118,328,332,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,2018),(1,254),(1,524287),(1,126),(1,4094),(1,16383),(1,16383),(1,8166),(1,16352),(1,131010),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123713772687407),(1,30720),(1,16128),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44410924 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,64,3776,3840,10496,10556,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,4064),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,31744),(1,523776),(1,268173312),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55144620 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,64,7552,7616,21112,21120,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,4066),(1,254),(1,1048575),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123713772687407),(1,30720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54942662 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,64,7616,7680,21112,21120,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,4064),(1,254),(1,1048365),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,31744),(1,523776),(1,268173312),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54942662 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,236,240,656,660,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,4064),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,31744),(1,523776),(1,268173312),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54952698 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,236,240,656,660,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,4064),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,31744),(1,523776),(1,268173312),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53740362 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,236,240,656,660,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,4064),(1,254),(1,1048575),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,31744),(1,524032),(1,268173312),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51204348 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,32,1888,1904,5280,5304,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,4064),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55154640 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,32,1888,1904,5304,5312,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,2018),(1,254),(1,1048375),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56160798 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,472,476,1320,1328,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,2016),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54227840 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,476,480,1320,1328,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,4066),(1,254),(1,1048357),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,30720),(1,16128),(1,31744),(1,523776),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55736650 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,476,480,1320,1328,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,4066),(1,254),(1,1048359),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,64512),(1,523776),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55150316 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,476,480,1320,1328,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,4066),(1,254),(1,1048373),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,31744),(1,523776),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55089926 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,476,480,1320,1328,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,4064),(1,254),(1,1048365),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,130048),(1,523776),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55089926 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,472,476,1320,1328,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,2016),(1,254),(1,1048575),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,523776),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52265280 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,476,480,1320,1328,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(70,2048),(1,448),(1,2016),(1,4066),(1,254),(1,1048365),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,64512),(1,523776),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54064438 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,952,960,2640,2648,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,4064),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53444798 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,952,960,2648,2656,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,4064),(1,254),(1,1048365),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,523776),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53444798 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,8,464,478,1312,1328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,2016),(1,254),(1,1048575),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,130048),(1,523776),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41709386 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,478,480,1312,1328,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47638142 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,478,480,1312,1328,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048575),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69293930711063),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47638142 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,8,232,236,664,668,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,2016),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48522890 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,232,236,668,672,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,2018),(1,254),(1,1048359),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16356),(1,131010),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(16,98304),(1,17146314752),(1,1123713772687407),(1,63488),(1,32256),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16499118966807),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42116220 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,232,236,668,672,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,2016),(1,254),(1,524077),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,98304),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523776),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,51683491055639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42116220 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,944,948,2656,2672,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,2018),(1,254),(1,1048447),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,63488),(1,16128),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55338270 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,948,952,2656,2672,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,2018),(1,254),(1,1048333),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,63488),(1,16128),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56404612 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,472,476,1328,1336,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,2016),(1,254),(1,1048357),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,536608768),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53914198 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,16,476,480,1328,1336,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,2016),(1,254),(1,1048325),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53398566 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,944,960,2656,2660,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,2016),(1,254),(1,1048375),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1192)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,523776),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51721534 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,944,960,2656,2660,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,2016),(1,254),(1,1048367),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,523776),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51721534 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,16,944,960,2660,2672,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,2016),(1,254),(1,1048357),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1192)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,536608768),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51721534 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,8,236,240,668,672,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,2016),(1,254),(1,1048327),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,65536),(1,17146314752),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16516298835991),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43060464 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,8,232,236,664,668,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,2016),(1,254),(1,1048575),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,98304),(1,17146314752),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16499118966807),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38328556 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,232,236,668,672,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,2016),(1,254),(1,261933),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,98304),(1,12851347456),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16499118966807)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44848712 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,232,236,668,672,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,2016),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,98304),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523776),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46041222 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,232,236,668,672,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,2016),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523776),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41391762 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,236,240,664,668,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(70,2048),(1,448),(1,2016),(1,2016),(1,254),(1,1048421),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,130048),(1,523776),(1,536608768),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53946102 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,472,476,1328,1336,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,2016),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,98304),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,536608768),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53657414 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,476,480,1328,1336,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,2016),(1,254),(1,1048357),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,98304),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,34091305011223),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55117754 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,952,960,2656,2664,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69293930711063),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56875820 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,952,960,2664,2672,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048333),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,65536),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16499118966807),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55447510 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,236,240,668,672,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,2016),(1,254),(1,1048343),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,98304),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,536608768),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16499118966807),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44749482 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,236,240,668,672,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(70,3072),(1,448),(1,2016),(1,2016),(1,254),(1,1048405),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,49152),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,51683491055639),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49887264 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,16,472,476,1328,1336,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,2016),(1,254),(1,524165),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,536608768),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49251762 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,952,960,2656,2664,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69293930711063),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56779068 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,952,960,2656,2664,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54654294 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,32,3808,3824,10656,10672,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55252960 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,32,3824,3840,10656,10672,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048357),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,49152),(1,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55252960 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,32,3808,3824,10672,10688,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048365),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55252960 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,32,3824,3840,10672,10688,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048327),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55252960 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,3808,3824,10656,10672,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048575),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55212260 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,64,3808,3824,10672,10688,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048381),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55212260 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,1904,1912,5328,5344,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56509802 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,64,7648,7680,21312,21360,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048357),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57145720 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,64,7648,7680,21360,21376,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048327),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56526080 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,3824,3840,10656,10672,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048365),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,16384),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57391934 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20480,64,30592,30624,85376,85440,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57522988 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20480,64,30624,30656,85376,85440,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,524071),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57522988 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,128,15296,15328,42720,42752,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048405),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57058538 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,128,15296,15328,42720,42752,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57724946 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20480,64,30656,30720,85376,85408,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048357),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,49152),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57276774 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20480,64,30656,30720,85408,85504,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048325),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57276774 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,944,952,2672,2680,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,2016),(1,254),(1,261997),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,536608768),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50872512 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,952,960,2672,2680,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048341),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50872512 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,944,952,2672,2680,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(70,3072),(1,448),(1,2016),(1,2016),(1,254),(1,262015),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48998566 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,944,952,2672,2680,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,2016),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48998566 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,32,7616,7648,21376,21392,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54401980 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,32,7648,7680,21376,21392,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,32768),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54401980 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,32,3808,3840,10696,10720,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261895),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,49152),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51878788 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,472,480,1340,1344,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(70,2048),(1,448),(1,2016),(1,2016),(1,254),(1,261895),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43006196 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,472,480,1340,1344,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(70,1024),(1,448),(1,2016),(1,2016),(1,254),(1,261895),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,32256),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43623216 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40,8,58,60,164,166,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048575),(1,126),(1,4094),(1,16383),(1,32754),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,279288842555439),(1,30720),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26561078 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨40,8,58,60,164,166,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262143),(1,510),(1,4094),(1,16383),(1,32754),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,503316480),(1,279288842555439),(1,30720),(1,15872),(1,130048),(1,523776),(1,1073610752),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26561078 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,8,116,118,332,336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,2016),(1,254),(1,262085),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16356),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,32256),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,34091305011223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36113554 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,8,472,476,1328,1336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40214484 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,16,952,960,2656,2664,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048575),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46652110 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,32,1904,1912,5328,5344,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53786968 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,32,15296,15344,42624,42688,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56476166 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,64,15344,15360,42624,42688,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048365),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,98304),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56940616 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,64,15344,15360,42624,42688,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048575),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56476166 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨81920,256,122368,122592,341504,341760,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57727978 := PieceTen.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨81920,256,122592,122624,341504,341760,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,524071),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57727978 := PieceTen.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,256,15296,15328,42688,42720,193,194⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57727978 := PieceTen.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20480,128,30656,30688,85376,85440,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,524069),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57727978 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20480,128,30688,30720,85376,85440,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,1048333),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57727978 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨40960,128,61184,61248,170880,170944,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57727978 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨40960,128,61248,61312,170880,170944,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57727978 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20480,128,30592,30656,85472,85504,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261911),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57263528 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,128,15328,15360,42720,42752,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261911),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57061570 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,128,15296,15328,42688,42720,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57727978 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨20480,128,30656,30688,85376,85440,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261927),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57727978 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨40960,128,61376,61440,170752,170816,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,524071),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57727978 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨40960,128,61376,61440,170816,170880,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57727978 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨20480,128,30592,30624,85440,85504,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57263528 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨20480,256,30624,30656,85440,85504,194,195⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57727978 := PieceTen.leaf _ _ _ _ 1000000000 796252089 604964966 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨40960,256,61248,61312,170880,170944,195,196⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57727978 := PieceTen.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨40960,512,61248,61312,170944,171008,390,391⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57263528 := PieceTen.leaf _ _ _ _ 1000000000 795128599 606440855 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨40960,512,61248,61312,170944,171008,391,392⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57263528 := PieceTen.leaf _ _ _ _ 1000000000 794379851 607421312 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,256,15328,15360,42720,42752,194,195⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57263528 := PieceTen.leaf _ _ _ _ 1000000000 796252089 604964966 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,256,15328,15360,42720,42752,195,196⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57727978 := PieceTen.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨40960,128,61184,61296,170752,171008,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57263528 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨163840,128,245184,245248,683008,683776,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57263528 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨163840,128,245184,245248,683776,684032,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57263528 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,128,7648,7664,21344,21376,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56874862 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨20480,128,30656,30688,85376,85440,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57727978 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨20480,128,30688,30720,85376,85440,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57727978 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,128,15328,15360,42688,42720,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261989),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57263528 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨40960,512,61312,61376,170880,170944,392,393⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57727978 := PieceTen.leaf _ _ _ _ 1000000000 793631309 608399001 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨40960,512,61312,61376,170880,170944,393,400⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57263528 := PieceTen.leaf _ _ _ _ 1000000000 790639305 612282196 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨40960,128,61376,61440,170880,170944,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57263528 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨40960,128,61376,61440,170880,170944,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261903),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57263528 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨20480,64,30656,30720,85472,85504,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57263528 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,32,1904,1912,5328,5344,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52433544 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,32,3824,3832,10656,10688,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53839334 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,64,15328,15360,42624,42720,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56743808 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,128,15328,15360,42720,42752,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57132474 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10240,128,15328,15360,42720,42752,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261927),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56743808 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,64,3832,3840,10656,10688,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56019240 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,32,476,480,1328,1336,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262143),(1,510),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47736044 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,32,476,480,1328,1336,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45321566 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,32,944,952,2672,2680,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46481536 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,32,944,952,2672,2680,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45278182 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,32,7616,7632,21376,21408,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52675184 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,512,7632,7648,21376,21408,384,399⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261935),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53617530 := PieceTen.leaf _ _ _ _ 1000000000 794379851 607421312 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,512,7632,7648,21376,21408,399,400⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53617530 := PieceTen.leaf _ _ _ _ 1000000000 788397749 615165822 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,32,3808,3824,10704,10720,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50364414 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,32,3808,3816,10688,10720,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48708650 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,64,3816,3824,10688,10720,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262013),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52069208 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,64,7632,7648,21376,21408,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49374570 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,64,7632,7648,21408,21440,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261949),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49374570 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,64,7648,7664,21376,21408,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261957),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55782958 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,128,7664,7680,21376,21408,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56171624 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,128,7664,7680,21376,21408,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56171624 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,64,15296,15328,42752,42784,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261941),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56850770 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10240,128,15328,15360,42752,42784,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56402598 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,128,15328,15360,42752,42784,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261911),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56791264 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,64,7648,7680,21392,21408,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55782958 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,32,3824,3840,10704,10720,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51647762 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,128,7648,7664,21376,21408,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261949),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56291840 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,128,7648,7664,21376,21408,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262013),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55675504 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,128,7664,7680,21376,21408,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56672904 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,128,7664,7680,21376,21408,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56672904 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,64,15296,15328,42752,42784,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54507476 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,64,15296,15328,42784,42816,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261935),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54507476 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,128,7664,7680,21376,21408,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261903),(1,510),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56258526 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,256,7664,7680,21376,21408,206,207⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56258526 := PieceTen.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,256,7664,7680,21376,21408,207,208⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55716756 := PieceTen.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,64,3824,3840,10704,10720,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261893),(1,510),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52155420 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,64,7648,7680,21408,21424,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53437070 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,64,7648,7680,21424,21440,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51284574 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,16,944,952,2680,2688,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261927),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,524032),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42521392 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,32,952,960,2680,2688,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43927892 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,952,960,2680,2688,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45790332 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,952,960,2680,2688,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46407352 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,32,472,476,1336,1344,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44524016 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,32,472,476,1336,1344,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43477636 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,128,1904,1912,5344,5360,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49156822 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,128,1904,1912,5344,5360,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49156822 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,64,1904,1912,5344,5360,53,56⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45564278 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,64,7648,7664,21376,21408,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53962568 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨20480,64,30656,30720,85504,85600,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54913622 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨20480,128,30656,30720,85600,85632,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54600818 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨20480,128,30656,30720,85600,85632,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261903),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53962568 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨40960,128,61184,61424,171008,171264,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53776626 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨40960,128,61424,61440,171008,171264,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53776626 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,128,3824,3840,10688,10704,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52080700 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,128,7648,7680,21408,21424,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53861150 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,256,7648,7680,21408,21424,210,211⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54535590 := PieceTen.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,256,7648,7680,21408,21424,211,212⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261895),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54535590 := PieceTen.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,128,7648,7680,21424,21440,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50364414 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,128,7648,7680,21424,21440,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50984054 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨5120,128,7648,7664,21408,21440,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261997),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50930880 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨5120,128,7648,7664,21408,21440,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51288794 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨10240,128,15328,15360,42816,42848,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52836352 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨10240,128,15328,15360,42816,42848,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261903),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52189316 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨10240,128,15328,15360,42848,42880,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51254360 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨10240,128,15328,15360,42848,42880,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51742858 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,32,3824,3840,10688,10704,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48045316 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨5120,64,7648,7664,21408,21440,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49030576 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨5120,64,7648,7664,21408,21440,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48291530 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,256,7664,7680,21408,21440,216,217⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261903),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51823820 := PieceTen.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨5120,256,7664,7680,21408,21440,217,218⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261903),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51394918 := PieceTen.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨5120,128,7664,7680,21408,21440,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51104392 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨10240,64,15328,15360,42816,42848,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49138872 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨10240,64,15328,15360,42848,42880,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49138872 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,64,1904,1920,5360,5368,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47262794 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,64,1904,1920,5360,5368,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47764530 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,32,3808,3824,10720,10736,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261935),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45727720 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,64,3824,3840,10720,10736,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48253028 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,64,3824,3840,10720,10736,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261957),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48587972 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨1280,32,1904,1920,5368,5376,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41560950 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨1280,32,1904,1920,5368,5376,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41560950 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨80,8,116,120,332,334,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,30720),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35269268 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨320,16,464,476,1336,1344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,32256),(1,261120),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40404400 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,128,952,960,2672,2680,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45576382 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨640,128,952,960,2672,2680,113,120⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42638004 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨2560,32,3808,3832,10720,10752,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261933),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43807032 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨2560,128,3832,3840,10720,10752,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261911),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47132386 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨2560,128,3832,3840,10720,10752,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261911),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46512746 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨2560,64,3832,3840,10720,10752,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261933),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45552900 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨640,64,952,960,2680,2688,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261933),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42916958 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨640,64,952,960,2680,2688,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,261933),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42916958 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨80,16,116,120,334,336,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523776),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39778558 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L205
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,14,15,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12932156 = true) ∧ (PieceTen.feeOK ⟨20,2,29,30,82,84,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12932156 18405078 = true) ∧ (PieceTen.feeOK ⟨20,4,29,30,82,84,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18405078 24314086 = true) ∧ (PieceTen.feeOK ⟨40,4,58,60,164,166,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 24314086 29396030 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,164,166,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 29396030 44410924 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,14,15,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12932156 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,29,30,82,84,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12932156 18405078 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,29,30,82,84,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18405078 24314086 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,58,60,164,166,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 24314086 29396030 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,58,60,164,166,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 29396030 44410924 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,118,120,328,332,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 44410924 48948532 = true) ∧ (PieceTen.feeOK ⟨160,8,236,240,656,660,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 48948532 51204348 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,656,660,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 51204348 53740362 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,656,660,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 53740362 54696448 = true) ∧ (PieceTen.feeOK ⟨160,64,236,240,656,660,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 54696448 54942662 = true) ∧ (PieceTen.feeOK ⟨2560,64,3776,3840,10496,10556,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 54942662 55144620 = true) ∧ (PieceTen.feeOK ⟨160,64,236,240,656,660,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av008 54696448 54952698 = true) ∧ (PieceTen.feeOK ⟨160,8,236,240,660,664,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av005 48948532 50228216 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,660,664,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 50228216 52535160 = true) ∧ (PieceTen.feeOK ⟨320,16,472,476,1320,1328,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 52535160 54227840 = true) ∧ (PieceTen.feeOK ⟨320,32,472,476,1320,1328,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 54227840 55154640 = true) ∧ (PieceTen.feeOK ⟨1280,32,1888,1904,5304,5312,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 55154640 56160798 = true) ∧ (PieceTen.feeOK ⟨320,16,476,480,1320,1328,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av013 52535160 53951718 = true) ∧ (PieceTen.feeOK ⟨320,32,476,480,1320,1328,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 53951718 55150316 = true) ∧ (PieceTen.feeOK ⟨320,64,476,480,1320,1328,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 55150316 55736650 = true) ∧ (PieceTen.feeOK ⟨320,32,476,480,1320,1328,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av017 53951718 55089926 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,118,120,328,332,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 44410924 48948532 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,236,240,656,660,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 48948532 51204348 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,236,240,656,660,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 51204348 53740362 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,236,240,656,660,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 53740362 54696448 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,236,240,656,660,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 54696448 54942662 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,64,3776,3840,10496,10556,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 54942662 55144620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,236,240,656,660,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av008 54696448 54952698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,8,236,240,660,664,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av005 48948532 50228216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,236,240,660,664,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 50228216 52535160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,16,472,476,1320,1328,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 52535160 54227840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,472,476,1320,1328,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 54227840 55154640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,32,1888,1904,5304,5312,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 55154640 56160798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,476,480,1320,1328,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av013 52535160 53951718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,476,480,1320,1328,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 53951718 55150316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,476,480,1320,1328,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 55150316 55736650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,476,480,1320,1328,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av017 53951718 55089926 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,236,240,660,664,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av012 50228216 52265280 = true) ∧ (PieceTen.feeOK ⟨320,16,476,480,1320,1328,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av021 52265280 53444798 = true) ∧ (PieceTen.feeOK ⟨320,32,476,480,1320,1328,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 53444798 54064438 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,164,166,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av003 29396030 41709386 = true) ∧ (PieceTen.feeOK ⟨320,8,478,480,1312,1328,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p025 State.av024 41709386 47638142 = true) ∧ (PieceTen.feeOK ⟨40,4,58,60,166,168,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p026 State.av002 24314086 29510244 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,166,168,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 29510244 38663996 = true) ∧ (PieceTen.feeOK ⟨80,8,116,118,332,336,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 38663996 40827764 = true) ∧ (PieceTen.feeOK ⟨160,8,232,236,664,668,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 40827764 48522890 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,236,240,660,664,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av012 50228216 52265280 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,476,480,1320,1328,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av021 52265280 53444798 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,476,480,1320,1328,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 53444798 54064438 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,58,60,164,166,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av003 29396030 41709386 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,8,478,480,1312,1328,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p025 State.av024 41709386 47638142 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,4,58,60,166,168,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p026 State.av002 24314086 29510244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,58,60,166,168,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 29510244 38663996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,8,116,118,332,336,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 38663996 40827764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,8,232,236,664,668,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 40827764 48522890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,232,236,668,672,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p030 State.av028 40827764 42116220 = true) ∧ (PieceTen.feeOK ⟨80,8,118,120,332,336,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p031 State.av027 38663996 42653228 = true) ∧ (PieceTen.feeOK ⟨160,8,236,240,664,668,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 42653228 48047468 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,664,668,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 48047468 52812232 = true) ∧ (PieceTen.feeOK ⟨320,16,472,476,1328,1336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 52812232 53914198 = true) ∧ (PieceTen.feeOK ⟨320,32,472,476,1328,1336,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 53914198 55338270 = true) ∧ (PieceTen.feeOK ⟨640,32,948,952,2656,2672,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 55338270 56404612 = true) ∧ (PieceTen.feeOK ⟨320,16,476,480,1328,1336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av033 52812232 53398566 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,664,668,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p038 State.av032 48047468 51721534 = true) ∧ (PieceTen.feeOK ⟨160,8,236,240,668,672,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p039 State.av031 42653228 43060464 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,166,168,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av026 29510244 35641490 = true) ∧ (PieceTen.feeOK ⟨80,8,116,118,332,336,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p041 State.av040 35641490 38328556 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceTen.feeOK ⟨160,8,232,236,668,672,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p030 State.av028 40827764 42116220 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,8,118,120,332,336,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p031 State.av027 38663996 42653228 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,8,236,240,664,668,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 42653228 48047468 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,16,236,240,664,668,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 48047468 52812232 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,16,472,476,1328,1336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 52812232 53914198 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,472,476,1328,1336,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 53914198 55338270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,948,952,2656,2672,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 55338270 56404612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,16,476,480,1328,1336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av033 52812232 53398566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,236,240,664,668,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p038 State.av032 48047468 51721534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,8,236,240,668,672,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p039 State.av031 42653228 43060464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,8,58,60,166,168,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av026 29510244 35641490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,8,116,118,332,336,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p041 State.av040 35641490 38328556 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F041
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,232,236,668,672,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p042 State.av041 38328556 38931526 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,668,672,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p043 State.av042 38931526 44848712 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,668,672,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p044 State.av043 44848712 46041222 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,668,672,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p045 State.av042 38931526 41391762 = true) ∧ (PieceTen.feeOK ⟨80,8,118,120,332,336,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p046 State.av040 35641490 36955420 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,332,336,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 36955420 44007478 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,664,668,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 44007478 52347838 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,664,668,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p049 State.av048 52347838 53946102 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,664,668,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p050 State.av048 52347838 53657414 = true) ∧ (PieceTen.feeOK ⟨320,32,476,480,1328,1336,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p051 State.av050 53657414 55117754 = true) ∧ (PieceTen.feeOK ⟨320,64,476,480,1328,1336,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p052 State.av051 55117754 55447510 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2656,2664,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p053 State.av052 55447510 56875820 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,668,672,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p054 State.av047 44007478 44749482 = true) := by decide +kernel
end G004
namespace F042
theorem valid : PieceTen.feeOK ⟨160,8,232,236,668,672,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p042 State.av041 38328556 38931526 = true := And.left (G004.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,232,236,668,672,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p043 State.av042 38931526 44848712 = true := And.left (And.right (G004.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,232,236,668,672,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p044 State.av043 44848712 46041222 = true := And.left (And.right (And.right (G004.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,232,236,668,672,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p045 State.av042 38931526 41391762 = true := And.left (And.right (And.right (And.right (G004.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,8,118,120,332,336,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p046 State.av040 35641490 36955420 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,118,120,332,336,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 36955420 44007478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,236,240,664,668,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 44007478 52347838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,32,236,240,664,668,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p049 State.av048 52347838 53946102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,236,240,664,668,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p050 State.av048 52347838 53657414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,476,480,1328,1336,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p051 State.av050 53657414 55117754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,64,476,480,1328,1336,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p052 State.av051 55117754 55447510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2656,2664,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p053 State.av052 55447510 56875820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,16,236,240,668,672,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p054 State.av047 44007478 44749482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F054
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,236,240,668,672,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p055 State.av054 44749482 49887264 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,332,336,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p056 State.av046 36955420 41965512 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,664,668,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p057 State.av056 41965512 49251762 = true) ∧ (PieceTen.feeOK ⟨320,16,476,480,1328,1336,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p058 State.av057 49251762 51081978 = true) ∧ (PieceTen.feeOK ⟨640,16,952,960,2656,2664,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p059 State.av058 51081978 54654294 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,2656,2664,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p060 State.av059 54654294 56779068 = true) ∧ (PieceTen.feeOK ⟨640,16,952,960,2664,2672,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p061 State.av058 51081978 51668312 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,2664,2672,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p062 State.av061 51668312 55252960 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,2664,2672,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p063 State.av061 51668312 55212260 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1912,5328,5344,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p064 State.av063 55212260 56509802 = true) ∧ (PieceTen.feeOK ⟨1280,32,1912,1920,5328,5344,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p065 State.av063 55212260 56061630 = true) ∧ (PieceTen.feeOK ⟨1280,64,1912,1920,5328,5344,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p066 State.av065 56061630 56526080 = true) ∧ (PieceTen.feeOK ⟨5120,64,7648,7680,21312,21360,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p067 State.av066 56526080 57145720 = true) ∧ (PieceTen.feeOK ⟨1280,64,1912,1920,5328,5344,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p068 State.av065 56061630 56681270 = true) := by decide +kernel
end G005
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,236,240,668,672,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p055 State.av054 44749482 49887264 = true := And.left (G005.all)
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,16,118,120,332,336,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p056 State.av046 36955420 41965512 = true := And.left (And.right (G005.all))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,16,236,240,664,668,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p057 State.av056 41965512 49251762 = true := And.left (And.right (And.right (G005.all)))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,16,476,480,1328,1336,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p058 State.av057 49251762 51081978 = true := And.left (And.right (And.right (And.right (G005.all))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,16,952,960,2656,2664,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p059 State.av058 51081978 54654294 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,32,952,960,2656,2664,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p060 State.av059 54654294 56779068 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,16,952,960,2664,2672,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p061 State.av058 51081978 51668312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,32,952,960,2664,2672,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p062 State.av061 51668312 55252960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,32,952,960,2664,2672,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p063 State.av061 51668312 55212260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1912,5328,5344,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p064 State.av063 55212260 56509802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,32,1912,1920,5328,5344,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p065 State.av063 55212260 56061630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,64,1912,1920,5328,5344,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p066 State.av065 56061630 56526080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,64,7648,7680,21312,21360,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p067 State.av066 56526080 57145720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,1912,1920,5328,5344,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p068 State.av065 56061630 56681270 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F068
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3824,3840,10656,10672,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p069 State.av068 56681270 57391934 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,10672,10688,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p070 State.av068 56681270 56812324 = true) ∧ (PieceTen.feeOK ⟨5120,64,7648,7664,21344,21376,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p071 State.av070 56812324 57058538 = true) ∧ (PieceTen.feeOK ⟨10240,64,15296,15328,42688,42720,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p072 State.av071 57058538 57522988 = true) ∧ (PieceTen.feeOK ⟨10240,128,15296,15328,42720,42752,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p073 State.av071 57058538 57724946 = true) ∧ (PieceTen.feeOK ⟨5120,64,7664,7680,21344,21376,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p074 State.av070 56812324 57276774 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,668,672,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p075 State.av056 41965512 42419862 = true) ∧ (PieceTen.feeOK ⟨320,16,472,480,1336,1340,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p076 State.av075 42419862 44952658 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1336,1340,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p077 State.av076 44952658 50872512 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1336,1340,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p078 State.av076 44952658 48167074 = true) ∧ (PieceTen.feeOK ⟨640,32,944,952,2672,2680,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p079 State.av078 48167074 48998566 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,2672,2680,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p080 State.av078 48167074 51878788 = true) ∧ (PieceTen.feeOK ⟨2560,32,3808,3840,10688,10696,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p081 State.av080 51878788 54401980 = true) ∧ (PieceTen.feeOK ⟨320,16,472,480,1340,1344,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p082 State.av075 42419862 43006196 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1340,1344,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p083 State.av082 43006196 43623216 = true) := by decide +kernel
end G006
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,10656,10672,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p069 State.av068 56681270 57391934 = true := And.left (G006.all)
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,10672,10688,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p070 State.av068 56681270 56812324 = true := And.left (And.right (G006.all))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,64,7648,7664,21344,21376,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p071 State.av070 56812324 57058538 = true := And.left (And.right (And.right (G006.all)))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,64,15296,15328,42688,42720,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p072 State.av071 57058538 57522988 = true := And.left (And.right (And.right (And.right (G006.all))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨10240,128,15296,15328,42720,42752,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p073 State.av071 57058538 57724946 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,64,7664,7680,21344,21376,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p074 State.av070 56812324 57276774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,16,236,240,668,672,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p075 State.av056 41965512 42419862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,16,472,480,1336,1340,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p076 State.av075 42419862 44952658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1336,1340,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p077 State.av076 44952658 50872512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1336,1340,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p078 State.av076 44952658 48167074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,32,944,952,2672,2680,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p079 State.av078 48167074 48998566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,32,952,960,2672,2680,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p080 State.av078 48167074 51878788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,32,3808,3840,10688,10696,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p081 State.av080 51878788 54401980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,16,472,480,1340,1344,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p082 State.av075 42419862 43006196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1340,1344,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p083 State.av082 43006196 43623216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F083
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,29,30,82,84,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p084 State.av001 18405078 26561078 = true) ∧ (PieceTen.feeOK ⟨40,4,58,60,166,168,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p085 State.av084 26561078 26649498 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,166,168,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p086 State.av085 26649498 36113554 = true) ∧ (PieceTen.feeOK ⟨80,8,118,120,332,336,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p087 State.av086 36113554 37472008 = true) ∧ (PieceTen.feeOK ⟨160,8,236,240,664,668,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p088 State.av087 37472008 40214484 = true) ∧ (PieceTen.feeOK ⟨320,8,476,480,1328,1336,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p089 State.av088 40214484 41677074 = true) ∧ (PieceTen.feeOK ⟨320,16,476,480,1328,1336,12,13⟩ (388057/500000) (4/5) (4/5) State.p090 State.av089 41677074 46652110 = true) ∧ (PieceTen.feeOK ⟨640,16,952,960,2664,2672,12,13⟩ (388057/500000) (4/5) (4/5) State.p091 State.av090 46652110 47765086 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,2664,2672,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p092 State.av091 47765086 53332618 = true) ∧ (PieceTen.feeOK ⟨1280,32,1904,1912,5328,5344,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p093 State.av092 53332618 53786968 = true) := by decide +kernel
end G007
namespace F084
theorem valid : PieceTen.feeOK ⟨20,4,29,30,82,84,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p084 State.av001 18405078 26561078 = true := And.left (G007.all)
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨40,4,58,60,166,168,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p085 State.av084 26561078 26649498 = true := And.left (And.right (G007.all))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨40,8,58,60,166,168,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p086 State.av085 26649498 36113554 = true := And.left (And.right (And.right (G007.all)))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨80,8,118,120,332,336,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p087 State.av086 36113554 37472008 = true := And.left (And.right (And.right (And.right (G007.all))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,8,236,240,664,668,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p088 State.av087 37472008 40214484 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,8,476,480,1328,1336,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p089 State.av088 40214484 41677074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,16,476,480,1328,1336,12,13⟩ (388057/500000) (4/5) (4/5) State.p090 State.av089 41677074 46652110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,16,952,960,2664,2672,12,13⟩ (388057/500000) (4/5) (4/5) State.p091 State.av090 46652110 47765086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,32,952,960,2664,2672,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p092 State.av091 47765086 53332618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,32,1904,1912,5328,5344,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p093 State.av092 53332618 53786968 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F093
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1912,1920,5328,5344,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p094 State.av092 53332618 55841286 = true) ∧ (PieceTen.feeOK ⟨2560,32,3824,3840,10656,10672,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p095 State.av094 55841286 56476166 = true) ∧ (PieceTen.feeOK ⟨10240,64,15344,15360,42624,42688,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p096 State.av095 56476166 56940616 = true) ∧ (PieceTen.feeOK ⟨2560,32,3824,3840,10672,10688,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p097 State.av094 55841286 56295636 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,10672,10688,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p098 State.av097 56295636 56815356 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,10672,10688,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p099 State.av098 56815356 57061570 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,21344,21360,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p100 State.av099 57061570 57727978 = true) ∧ (PieceTen.feeOK ⟨10240,128,15296,15328,42720,42752,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p101 State.av099 57061570 57263528 = true) ∧ (PieceTen.feeOK ⟨20480,128,30592,30656,85440,85472,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p102 State.av101 57263528 57727978 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,10672,10688,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p103 State.av098 56815356 57263528 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,21344,21360,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p104 State.av103 57263528 57727978 = true) ∧ (PieceTen.feeOK ⟨20480,256,30624,30656,85440,85504,194,195⟩ (795503047/1000000000) (19925033/25000000) (797001319/1000000000) State.p105 State.av103 57263528 57727978 = true) ∧ (PieceTen.feeOK ⟨40960,256,61248,61312,170880,170944,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p106 State.av103 57263528 57727978 = true) ∧ (PieceTen.feeOK ⟨10240,256,15328,15360,42720,42752,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p107 State.av103 57263528 57727978 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,10672,10688,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p108 State.av097 56295636 56743808 = true) ∧ (PieceTen.feeOK ⟨5120,64,7648,7664,21344,21376,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p109 State.av108 56743808 56874862 = true) := by decide +kernel
end G008
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,32,1912,1920,5328,5344,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p094 State.av092 53332618 55841286 = true := And.left (G008.all)
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,32,3824,3840,10656,10672,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p095 State.av094 55841286 56476166 = true := And.left (And.right (G008.all))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨10240,64,15344,15360,42624,42688,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p096 State.av095 56476166 56940616 = true := And.left (And.right (And.right (G008.all)))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,32,3824,3840,10672,10688,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p097 State.av094 55841286 56295636 = true := And.left (And.right (And.right (And.right (G008.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,10672,10688,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p098 State.av097 56295636 56815356 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,10672,10688,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p099 State.av098 56815356 57061570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,21344,21360,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p100 State.av099 57061570 57727978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨10240,128,15296,15328,42720,42752,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p101 State.av099 57061570 57263528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨20480,128,30592,30656,85440,85472,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p102 State.av101 57263528 57727978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,10672,10688,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p103 State.av098 56815356 57263528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,21344,21360,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p104 State.av103 57263528 57727978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨20480,256,30624,30656,85440,85504,194,195⟩ (795503047/1000000000) (19925033/25000000) (797001319/1000000000) State.p105 State.av103 57263528 57727978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨40960,256,61248,61312,170880,170944,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p106 State.av103 57263528 57727978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨10240,256,15328,15360,42720,42752,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p107 State.av103 57263528 57727978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,10672,10688,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p108 State.av097 56295636 56743808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,64,7648,7664,21344,21376,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p109 State.av108 56743808 56874862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F109
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,7648,7664,21344,21376,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p110 State.av109 56874862 57263528 = true) ∧ (PieceTen.feeOK ⟨5120,64,7664,7680,21344,21376,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p111 State.av108 56743808 57132474 = true) ∧ (PieceTen.feeOK ⟨10240,128,15328,15360,42688,42720,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p112 State.av111 57132474 57727978 = true) ∧ (PieceTen.feeOK ⟨10240,128,15328,15360,42688,42720,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p113 State.av111 57132474 57263528 = true) ∧ (PieceTen.feeOK ⟨10240,64,15328,15360,42720,42752,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p114 State.av111 57132474 57263528 = true) ∧ (PieceTen.feeOK ⟨40960,512,61312,61376,170880,170944,392,393⟩ (198314279/250000000) (158801111/200000000) (397002777/500000000) State.p115 State.av114 57263528 57727978 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,2664,2672,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p116 State.av091 47765086 52433544 = true) ∧ (PieceTen.feeOK ⟨1280,32,1912,1920,5328,5344,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p117 State.av116 52433544 53839334 = true) ∧ (PieceTen.feeOK ⟨2560,32,3832,3840,10656,10688,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p118 State.av117 53839334 54576438 = true) ∧ (PieceTen.feeOK ⟨2560,64,3832,3840,10656,10688,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p119 State.av118 54576438 56743808 = true) ∧ (PieceTen.feeOK ⟨10240,128,15328,15360,42720,42752,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p120 State.av119 56743808 57132474 = true) ∧ (PieceTen.feeOK ⟨2560,64,3832,3840,10656,10688,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p121 State.av118 54576438 56019240 = true) ∧ (PieceTen.feeOK ⟨320,16,476,480,1328,1336,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p122 State.av089 41677074 45321566 = true) ∧ (PieceTen.feeOK ⟨320,32,476,480,1328,1336,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p123 State.av122 45321566 47736044 = true) ∧ (PieceTen.feeOK ⟨160,8,236,240,668,672,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p124 State.av087 37472008 37952016 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,668,672,12,13⟩ (388057/500000) (4/5) (4/5) State.p125 State.av124 37952016 40276016 = true) := by decide +kernel
end G009
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7664,21344,21376,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p110 State.av109 56874862 57263528 = true := And.left (G009.all)
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨5120,64,7664,7680,21344,21376,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p111 State.av108 56743808 57132474 = true := And.left (And.right (G009.all))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨10240,128,15328,15360,42688,42720,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p112 State.av111 57132474 57727978 = true := And.left (And.right (And.right (G009.all)))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨10240,128,15328,15360,42688,42720,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p113 State.av111 57132474 57263528 = true := And.left (And.right (And.right (And.right (G009.all))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨10240,64,15328,15360,42720,42752,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p114 State.av111 57132474 57263528 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨40960,512,61312,61376,170880,170944,392,393⟩ (198314279/250000000) (158801111/200000000) (397002777/500000000) State.p115 State.av114 57263528 57727978 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,32,952,960,2664,2672,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p116 State.av091 47765086 52433544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,32,1912,1920,5328,5344,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p117 State.av116 52433544 53839334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,32,3832,3840,10656,10688,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p118 State.av117 53839334 54576438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,64,3832,3840,10656,10688,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p119 State.av118 54576438 56743808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨10240,128,15328,15360,42720,42752,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p120 State.av119 56743808 57132474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,64,3832,3840,10656,10688,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p121 State.av118 54576438 56019240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨320,16,476,480,1328,1336,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p122 State.av089 41677074 45321566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,32,476,480,1328,1336,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p123 State.av122 45321566 47736044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨160,8,236,240,668,672,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p124 State.av087 37472008 37952016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨160,16,236,240,668,672,12,13⟩ (388057/500000) (4/5) (4/5) State.p125 State.av124 37952016 40276016 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F125
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,472,480,1336,1340,12,13⟩ (388057/500000) (4/5) (4/5) State.p126 State.av125 40276016 43335600 = true) ∧ (PieceTen.feeOK ⟨640,16,944,952,2672,2680,12,13⟩ (388057/500000) (4/5) (4/5) State.p127 State.av126 43335600 45278182 = true) ∧ (PieceTen.feeOK ⟨640,32,944,952,2672,2680,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p128 State.av127 45278182 46481536 = true) ∧ (PieceTen.feeOK ⟨640,16,952,960,2672,2680,12,13⟩ (388057/500000) (4/5) (4/5) State.p129 State.av126 43335600 46074240 = true) ∧ (PieceTen.feeOK ⟨1280,16,1904,1912,5344,5360,12,13⟩ (388057/500000) (4/5) (4/5) State.p130 State.av129 46074240 47077098 = true) ∧ (PieceTen.feeOK ⟨1280,32,1904,1912,5344,5360,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p131 State.av130 47077098 50364414 = true) ∧ (PieceTen.feeOK ⟨2560,32,3808,3824,10688,10704,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p132 State.av131 50364414 52675184 = true) ∧ (PieceTen.feeOK ⟨5120,32,7632,7648,21376,21408,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p133 State.av132 52675184 53617530 = true) ∧ (PieceTen.feeOK ⟨1280,32,1904,1912,5344,5360,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p134 State.av130 47077098 48708650 = true) ∧ (PieceTen.feeOK ⟨2560,32,3816,3824,10688,10720,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p135 State.av134 48708650 48783086 = true) ∧ (PieceTen.feeOK ⟨2560,64,3816,3824,10688,10720,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p136 State.av135 48783086 52069208 = true) ∧ (PieceTen.feeOK ⟨2560,64,3816,3824,10688,10720,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p137 State.av135 48783086 49374570 = true) ∧ (PieceTen.feeOK ⟨1280,16,1912,1920,5344,5360,12,13⟩ (388057/500000) (4/5) (4/5) State.p138 State.av129 46074240 46493682 = true) ∧ (PieceTen.feeOK ⟨1280,32,1912,1920,5344,5360,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p139 State.av138 46493682 51647762 = true) ∧ (PieceTen.feeOK ⟨2560,32,3824,3840,10688,10704,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p140 State.av139 51647762 54041830 = true) := by decide +kernel
end G010
namespace F126
theorem valid : PieceTen.feeOK ⟨320,16,472,480,1336,1340,12,13⟩ (388057/500000) (4/5) (4/5) State.p126 State.av125 40276016 43335600 = true := And.left (G010.all)
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,16,944,952,2672,2680,12,13⟩ (388057/500000) (4/5) (4/5) State.p127 State.av126 43335600 45278182 = true := And.left (And.right (G010.all))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨640,32,944,952,2672,2680,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p128 State.av127 45278182 46481536 = true := And.left (And.right (And.right (G010.all)))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨640,16,952,960,2672,2680,12,13⟩ (388057/500000) (4/5) (4/5) State.p129 State.av126 43335600 46074240 = true := And.left (And.right (And.right (And.right (G010.all))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,16,1904,1912,5344,5360,12,13⟩ (388057/500000) (4/5) (4/5) State.p130 State.av129 46074240 47077098 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,32,1904,1912,5344,5360,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p131 State.av130 47077098 50364414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨2560,32,3808,3824,10688,10704,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p132 State.av131 50364414 52675184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨5120,32,7632,7648,21376,21408,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p133 State.av132 52675184 53617530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,32,1904,1912,5344,5360,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p134 State.av130 47077098 48708650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨2560,32,3816,3824,10688,10720,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p135 State.av134 48708650 48783086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,64,3816,3824,10688,10720,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p136 State.av135 48783086 52069208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨2560,64,3816,3824,10688,10720,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p137 State.av135 48783086 49374570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,16,1912,1920,5344,5360,12,13⟩ (388057/500000) (4/5) (4/5) State.p138 State.av129 46074240 46493682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,32,1912,1920,5344,5360,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p139 State.av138 46493682 51647762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨2560,32,3824,3840,10688,10704,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p140 State.av139 51647762 54041830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F140
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3824,3840,10688,10704,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p141 State.av140 54041830 55782958 = true) ∧ (PieceTen.feeOK ⟨5120,64,7664,7680,21376,21408,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p142 State.av141 55782958 56171624 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,10688,10704,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p143 State.av140 54041830 55782958 = true) ∧ (PieceTen.feeOK ⟨5120,64,7648,7680,21376,21392,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p144 State.av143 55782958 56402598 = true) ∧ (PieceTen.feeOK ⟨10240,64,15296,15328,42752,42784,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p145 State.av144 56402598 56850770 = true) ∧ (PieceTen.feeOK ⟨10240,128,15328,15360,42752,42784,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p146 State.av144 56402598 56791264 = true) ∧ (PieceTen.feeOK ⟨1280,32,1912,1920,5344,5360,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p147 State.av138 46493682 49528856 = true) ∧ (PieceTen.feeOK ⟨2560,32,3824,3840,10688,10704,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p148 State.av147 49528856 52421648 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,10688,10704,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p149 State.av148 52421648 54685562 = true) ∧ (PieceTen.feeOK ⟨5120,64,7648,7664,21376,21408,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p150 State.av149 54685562 55133734 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7664,21376,21408,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p151 State.av150 55133734 56291840 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7664,21376,21408,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p152 State.av150 55133734 55675504 = true) ∧ (PieceTen.feeOK ⟨5120,64,7664,7680,21376,21408,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p153 State.av149 54685562 55810354 = true) ∧ (PieceTen.feeOK ⟨5120,128,7664,7680,21376,21408,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p154 State.av153 55810354 56672904 = true) ∧ (PieceTen.feeOK ⟨5120,128,7664,7680,21376,21408,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p155 State.av153 55810354 56672904 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,10688,10704,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p156 State.av148 52421648 54507476 = true) := by decide +kernel
end G011
namespace F141
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,10688,10704,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p141 State.av140 54041830 55782958 = true := And.left (G011.all)
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨5120,64,7664,7680,21376,21408,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p142 State.av141 55782958 56171624 = true := And.left (And.right (G011.all))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,10688,10704,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p143 State.av140 54041830 55782958 = true := And.left (And.right (And.right (G011.all)))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨5120,64,7648,7680,21376,21392,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p144 State.av143 55782958 56402598 = true := And.left (And.right (And.right (And.right (G011.all))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨10240,64,15296,15328,42752,42784,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p145 State.av144 56402598 56850770 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨10240,128,15328,15360,42752,42784,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p146 State.av144 56402598 56791264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,32,1912,1920,5344,5360,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p147 State.av138 46493682 49528856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨2560,32,3824,3840,10688,10704,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p148 State.av147 49528856 52421648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,10688,10704,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p149 State.av148 52421648 54685562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨5120,64,7648,7664,21376,21408,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p150 State.av149 54685562 55133734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7664,21376,21408,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p151 State.av150 55133734 56291840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7664,21376,21408,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p152 State.av150 55133734 55675504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨5120,64,7664,7680,21376,21408,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p153 State.av149 54685562 55810354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨5120,128,7664,7680,21376,21408,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p154 State.av153 55810354 56672904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨5120,128,7664,7680,21376,21408,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p155 State.av153 55810354 56672904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,10688,10704,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p156 State.av148 52421648 54507476 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F156
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,7664,7680,21376,21408,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p157 State.av156 54507476 55244580 = true) ∧ (PieceTen.feeOK ⟨5120,128,7664,7680,21376,21408,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p158 State.av157 55244580 56258526 = true) ∧ (PieceTen.feeOK ⟨5120,128,7664,7680,21376,21408,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p159 State.av157 55244580 55446538 = true) ∧ (PieceTen.feeOK ⟨5120,256,7664,7680,21376,21408,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p160 State.av159 55446538 56258526 = true) ∧ (PieceTen.feeOK ⟨5120,256,7664,7680,21376,21408,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p161 State.av159 55446538 55716756 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,10704,10720,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p162 State.av147 49528856 52155420 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,10704,10720,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p163 State.av147 49528856 51284574 = true) ∧ (PieceTen.feeOK ⟨5120,64,7648,7680,21408,21424,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p164 State.av163 51284574 53437070 = true) ∧ (PieceTen.feeOK ⟨320,16,472,480,1340,1344,12,13⟩ (388057/500000) (4/5) (4/5) State.p165 State.av125 40276016 41447754 = true) ∧ (PieceTen.feeOK ⟨640,16,944,952,2680,2688,12,13⟩ (388057/500000) (4/5) (4/5) State.p166 State.av165 41447754 42521392 = true) ∧ (PieceTen.feeOK ⟨640,16,952,960,2680,2688,12,13⟩ (388057/500000) (4/5) (4/5) State.p167 State.av165 41447754 42578236 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,2680,2688,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p168 State.av167 42578236 43927892 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,2680,2688,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p169 State.av167 42578236 45790332 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2680,2688,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p170 State.av169 45790332 46407352 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,668,672,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p171 State.av124 37952016 40755354 = true) ∧ (PieceTen.feeOK ⟨320,16,472,476,1336,1344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p172 State.av171 40755354 43477636 = true) := by decide +kernel
end G012
namespace F157
theorem valid : PieceTen.feeOK ⟨5120,64,7664,7680,21376,21408,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p157 State.av156 54507476 55244580 = true := And.left (G012.all)
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨5120,128,7664,7680,21376,21408,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p158 State.av157 55244580 56258526 = true := And.left (And.right (G012.all))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨5120,128,7664,7680,21376,21408,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p159 State.av157 55244580 55446538 = true := And.left (And.right (And.right (G012.all)))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨5120,256,7664,7680,21376,21408,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p160 State.av159 55446538 56258526 = true := And.left (And.right (And.right (And.right (G012.all))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨5120,256,7664,7680,21376,21408,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p161 State.av159 55446538 55716756 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,10704,10720,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p162 State.av147 49528856 52155420 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,10704,10720,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p163 State.av147 49528856 51284574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨5120,64,7648,7680,21408,21424,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p164 State.av163 51284574 53437070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨320,16,472,480,1340,1344,12,13⟩ (388057/500000) (4/5) (4/5) State.p165 State.av125 40276016 41447754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨640,16,944,952,2680,2688,12,13⟩ (388057/500000) (4/5) (4/5) State.p166 State.av165 41447754 42521392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨640,16,952,960,2680,2688,12,13⟩ (388057/500000) (4/5) (4/5) State.p167 State.av165 41447754 42578236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨640,32,952,960,2680,2688,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p168 State.av167 42578236 43927892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨640,32,952,960,2680,2688,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p169 State.av167 42578236 45790332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2680,2688,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p170 State.av169 45790332 46407352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨160,16,236,240,668,672,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p171 State.av124 37952016 40755354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨320,16,472,476,1336,1344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p172 State.av171 40755354 43477636 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F172
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,472,476,1336,1344,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p173 State.av172 43477636 44524016 = true) ∧ (PieceTen.feeOK ⟨640,16,952,960,2672,2680,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p174 State.av171 40755354 43431840 = true) ∧ (PieceTen.feeOK ⟨1280,16,1904,1912,5344,5360,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p175 State.av174 43431840 43933576 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1912,5344,5360,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p176 State.av175 43933576 49156822 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1912,5344,5360,53,56⟩ (376288347/500000000) (96273807/125000000) (154038091/200000000) State.p177 State.av175 43933576 45564278 = true) ∧ (PieceTen.feeOK ⟨1280,16,1912,1920,5344,5360,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p178 State.av174 43431840 44437586 = true) ∧ (PieceTen.feeOK ⟨1280,32,1912,1920,5344,5360,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p179 State.av178 44437586 47945512 = true) ∧ (PieceTen.feeOK ⟨2560,32,3824,3840,10688,10704,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p180 State.av179 47945512 49501378 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,10688,10704,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p181 State.av180 49501378 53962568 = true) ∧ (PieceTen.feeOK ⟨20480,64,30656,30720,85504,85600,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p182 State.av181 53962568 54913622 = true) ∧ (PieceTen.feeOK ⟨20480,128,30656,30720,85600,85632,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p183 State.av181 53962568 54600818 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,10688,10704,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p184 State.av180 49501378 52080700 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,10688,10704,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p185 State.av184 52080700 53776626 = true) ∧ (PieceTen.feeOK ⟨2560,32,3824,3840,10704,10720,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p186 State.av179 47945512 48684558 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,10704,10720,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p187 State.av186 48684558 50364414 = true) := by decide +kernel
end G013
namespace F173
theorem valid : PieceTen.feeOK ⟨320,32,472,476,1336,1344,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p173 State.av172 43477636 44524016 = true := And.left (G013.all)
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨640,16,952,960,2672,2680,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p174 State.av171 40755354 43431840 = true := And.left (And.right (G013.all))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨1280,16,1904,1912,5344,5360,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p175 State.av174 43431840 43933576 = true := And.left (And.right (And.right (G013.all)))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1912,5344,5360,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p176 State.av175 43933576 49156822 = true := And.left (And.right (And.right (And.right (G013.all))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1912,5344,5360,53,56⟩ (376288347/500000000) (96273807/125000000) (154038091/200000000) State.p177 State.av175 43933576 45564278 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨1280,16,1912,1920,5344,5360,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p178 State.av174 43431840 44437586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨1280,32,1912,1920,5344,5360,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p179 State.av178 44437586 47945512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨2560,32,3824,3840,10688,10704,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p180 State.av179 47945512 49501378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,10688,10704,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p181 State.av180 49501378 53962568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨20480,64,30656,30720,85504,85600,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p182 State.av181 53962568 54913622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨20480,128,30656,30720,85600,85632,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p183 State.av181 53962568 54600818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,10688,10704,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p184 State.av180 49501378 52080700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,10688,10704,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p185 State.av184 52080700 53776626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨2560,32,3824,3840,10704,10720,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p186 State.av179 47945512 48684558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,10704,10720,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p187 State.av186 48684558 50364414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F187
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,7648,7680,21408,21424,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p188 State.av187 50364414 51963266 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,21408,21424,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p189 State.av188 51963266 53861150 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,21408,21424,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p190 State.av188 51963266 53465368 = true) ∧ (PieceTen.feeOK ⟨5120,256,7648,7680,21408,21424,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p191 State.av190 53465368 54535590 = true) ∧ (PieceTen.feeOK ⟨5120,256,7648,7680,21408,21424,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p192 State.av190 53465368 54535590 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,21424,21440,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p193 State.av187 50364414 50984054 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,10704,10720,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p194 State.av186 48684558 49648940 = true) ∧ (PieceTen.feeOK ⟨5120,64,7648,7664,21408,21440,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p195 State.av194 49648940 49850898 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7664,21408,21440,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p196 State.av195 49850898 50930880 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7664,21408,21440,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p197 State.av195 49850898 51288794 = true) ∧ (PieceTen.feeOK ⟨5120,64,7664,7680,21408,21440,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p198 State.av194 49648940 51254360 = true) ∧ (PieceTen.feeOK ⟨10240,64,15328,15360,42816,42848,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p199 State.av198 51254360 52189316 = true) ∧ (PieceTen.feeOK ⟨10240,128,15328,15360,42816,42848,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p200 State.av199 52189316 52836352 = true) ∧ (PieceTen.feeOK ⟨10240,128,15328,15360,42848,42880,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p201 State.av198 51254360 51742858 = true) ∧ (PieceTen.feeOK ⟨1280,32,1912,1920,5344,5360,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p202 State.av178 44437586 48045316 = true) ∧ (PieceTen.feeOK ⟨5120,32,7648,7664,21408,21440,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p203 State.av202 48045316 48291530 = true) := by decide +kernel
end G014
namespace F188
theorem valid : PieceTen.feeOK ⟨5120,64,7648,7680,21408,21424,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p188 State.av187 50364414 51963266 = true := And.left (G014.all)
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,21408,21424,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p189 State.av188 51963266 53861150 = true := And.left (And.right (G014.all))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,21408,21424,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p190 State.av188 51963266 53465368 = true := And.left (And.right (And.right (G014.all)))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨5120,256,7648,7680,21408,21424,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p191 State.av190 53465368 54535590 = true := And.left (And.right (And.right (And.right (G014.all))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨5120,256,7648,7680,21408,21424,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p192 State.av190 53465368 54535590 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,21424,21440,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p193 State.av187 50364414 50984054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,10704,10720,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p194 State.av186 48684558 49648940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨5120,64,7648,7664,21408,21440,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p195 State.av194 49648940 49850898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7664,21408,21440,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p196 State.av195 49850898 50930880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7664,21408,21440,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p197 State.av195 49850898 51288794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨5120,64,7664,7680,21408,21440,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p198 State.av194 49648940 51254360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨10240,64,15328,15360,42816,42848,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p199 State.av198 51254360 52189316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨10240,128,15328,15360,42816,42848,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p200 State.av199 52189316 52836352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨10240,128,15328,15360,42848,42880,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p201 State.av198 51254360 51742858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨1280,32,1912,1920,5344,5360,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p202 State.av178 44437586 48045316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨5120,32,7648,7664,21408,21440,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p203 State.av202 48045316 48291530 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F203
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,7648,7664,21408,21440,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p204 State.av203 48291530 49030576 = true) ∧ (PieceTen.feeOK ⟨5120,32,7664,7680,21408,21440,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p205 State.av202 48045316 48190014 = true) ∧ (PieceTen.feeOK ⟨5120,64,7664,7680,21408,21440,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p206 State.av205 48190014 49850898 = true) ∧ (PieceTen.feeOK ⟨5120,128,7664,7680,21408,21440,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p207 State.av206 49850898 51394918 = true) ∧ (PieceTen.feeOK ⟨5120,256,7664,7680,21408,21440,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p208 State.av207 51394918 51823820 = true) ∧ (PieceTen.feeOK ⟨5120,128,7664,7680,21408,21440,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p209 State.av206 49850898 51104392 = true) ∧ (PieceTen.feeOK ⟨5120,64,7664,7680,21408,21440,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p210 State.av205 48190014 49138872 = true) ∧ (PieceTen.feeOK ⟨640,16,952,960,2680,2688,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p211 State.av171 40755354 41560950 = true) ∧ (PieceTen.feeOK ⟨1280,16,1904,1920,5360,5368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p212 State.av211 41560950 43398760 = true) ∧ (PieceTen.feeOK ⟨1280,32,1904,1920,5360,5368,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p213 State.av212 43398760 46645774 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,5360,5368,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p214 State.av213 46645774 47262794 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,5360,5368,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p215 State.av213 46645774 47764530 = true) ∧ (PieceTen.feeOK ⟨1280,32,1904,1920,5360,5368,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p216 State.av212 43398760 45727720 = true) ∧ (PieceTen.feeOK ⟨2560,32,3824,3840,10720,10736,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p217 State.av216 45727720 46862814 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,10720,10736,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p218 State.av217 46862814 48253028 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,10720,10736,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p219 State.av217 46862814 48587972 = true) := by decide +kernel
end G015
namespace F204
theorem valid : PieceTen.feeOK ⟨5120,64,7648,7664,21408,21440,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p204 State.av203 48291530 49030576 = true := And.left (G015.all)
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨5120,32,7664,7680,21408,21440,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p205 State.av202 48045316 48190014 = true := And.left (And.right (G015.all))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨5120,64,7664,7680,21408,21440,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p206 State.av205 48190014 49850898 = true := And.left (And.right (And.right (G015.all)))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨5120,128,7664,7680,21408,21440,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p207 State.av206 49850898 51394918 = true := And.left (And.right (And.right (And.right (G015.all))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨5120,256,7664,7680,21408,21440,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p208 State.av207 51394918 51823820 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨5120,128,7664,7680,21408,21440,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p209 State.av206 49850898 51104392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨5120,64,7664,7680,21408,21440,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p210 State.av205 48190014 49138872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨640,16,952,960,2680,2688,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p211 State.av171 40755354 41560950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨1280,16,1904,1920,5360,5368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p212 State.av211 41560950 43398760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨1280,32,1904,1920,5360,5368,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p213 State.av212 43398760 46645774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,5360,5368,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p214 State.av213 46645774 47262794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,5360,5368,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p215 State.av213 46645774 47764530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨1280,32,1904,1920,5360,5368,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p216 State.av212 43398760 45727720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨2560,32,3824,3840,10720,10736,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p217 State.av216 45727720 46862814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,10720,10736,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p218 State.av217 46862814 48253028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,10720,10736,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p219 State.av217 46862814 48587972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F219
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,58,60,166,168,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p220 State.av085 26649498 35269268 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,334,336,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p221 State.av220 35269268 39276822 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,334,336,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p222 State.av221 39276822 40404400 = true) ∧ (PieceTen.feeOK ⟨320,16,476,480,1336,1344,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p223 State.av222 40404400 41610582 = true) ∧ (PieceTen.feeOK ⟨640,16,952,960,2672,2680,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p224 State.av223 41610582 42638004 = true) ∧ (PieceTen.feeOK ⟨640,128,952,960,2672,2680,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p225 State.av224 42638004 45576382 = true) ∧ (PieceTen.feeOK ⟨640,16,952,960,2680,2688,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p226 State.av223 41610582 41889536 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,2680,2688,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p227 State.av226 41889536 43807032 = true) ∧ (PieceTen.feeOK ⟨2560,32,3832,3840,10720,10752,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p228 State.av227 43807032 44399062 = true) ∧ (PieceTen.feeOK ⟨2560,64,3832,3840,10720,10752,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p229 State.av228 44399062 46512746 = true) ∧ (PieceTen.feeOK ⟨2560,128,3832,3840,10720,10752,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 46512746 47132386 = true) ∧ (PieceTen.feeOK ⟨2560,64,3832,3840,10720,10752,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p231 State.av228 44399062 45552900 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,2680,2688,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p232 State.av226 41889536 42916958 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,334,336,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p233 State.av221 39276822 39778558 = true) := by decide +kernel
end G016
namespace F220
theorem valid : PieceTen.feeOK ⟨40,8,58,60,166,168,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p220 State.av085 26649498 35269268 = true := And.left (G016.all)
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨80,8,116,120,334,336,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p221 State.av220 35269268 39276822 = true := And.left (And.right (G016.all))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨80,16,116,120,334,336,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p222 State.av221 39276822 40404400 = true := And.left (And.right (And.right (G016.all)))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨320,16,476,480,1336,1344,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p223 State.av222 40404400 41610582 = true := And.left (And.right (And.right (And.right (G016.all))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨640,16,952,960,2672,2680,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p224 State.av223 41610582 42638004 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨640,128,952,960,2672,2680,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p225 State.av224 42638004 45576382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨640,16,952,960,2680,2688,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p226 State.av223 41610582 41889536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨640,32,952,960,2680,2688,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p227 State.av226 41889536 43807032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨2560,32,3832,3840,10720,10752,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p228 State.av227 43807032 44399062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨2560,64,3832,3840,10720,10752,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p229 State.av228 44399062 46512746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨2560,128,3832,3840,10720,10752,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 46512746 47132386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨2560,64,3832,3840,10720,10752,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p231 State.av228 44399062 45552900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨640,32,952,960,2680,2688,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p232 State.av226 41889536 42916958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨80,16,116,120,334,336,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p233 State.av221 39276822 39778558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F233
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,82,84,4,5⟩ State.av000 12932156 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,82,84,5,6⟩ State.av000 12932156 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,82,84,2,3⟩ State.av000 12932156 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,82,84,3,4⟩ State.av000 12932156 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,28,29,82,84,1,2⟩ State.av000 12932156 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,328,332,4,5⟩ State.av004 44410924 := L003.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3840,10496,10556,32,33⟩ State.av010 55144620 := L004.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3840,10496,10556,32,33⟩ State.av009 54942662 := PieceTen.fee F010.valid n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨5120,64,7552,7616,21112,21120,32,33⟩ State.av009 54942662 := L005.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨5120,64,7616,7680,21112,21120,32,33⟩ State.av009 54942662 := L006.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3840,10556,10560,32,33⟩ State.av009 54942662 := PieceTen.cutX 2 (by decide) 7616 n0029 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,656,660,32,33⟩ State.av009 54942662 := PieceTen.cutY 16 (by decide) 10556 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,656,660,32,33⟩ State.av008 54696448 := PieceTen.fee F009.valid n0025
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,656,660,33,34⟩ State.av011 54952698 := L007.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,656,660,33,34⟩ State.av008 54696448 := PieceTen.fee F011.valid n0032
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,656,660,16,17⟩ State.av008 54696448 := PieceTen.cutT 2 (by decide) 33 n0024 n0031
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,656,660,16,17⟩ State.av007 53740362 := PieceTen.fee F008.valid n0023
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,656,660,17,18⟩ State.av007 53740362 := L008.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,656,660,8,9⟩ State.av007 53740362 := PieceTen.cutT 2 (by decide) 17 n0022 n0033
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,656,660,8,9⟩ State.av006 51204348 := PieceTen.fee F007.valid n0021
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,656,660,9,10⟩ State.av006 51204348 := L009.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,656,660,4,5⟩ State.av006 51204348 := PieceTen.cutT 2 (by decide) 9 n0020 n0034
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,656,660,4,5⟩ State.av005 48948532 := PieceTen.fee F006.valid n0019
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,32,1888,1904,5280,5304,16,17⟩ State.av015 55154640 := L010.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,32,1888,1904,5304,5312,16,17⟩ State.av016 56160798 := L011.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,32,1888,1904,5304,5312,16,17⟩ State.av015 55154640 := PieceTen.fee F016.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1320,1328,16,17⟩ State.av015 55154640 := PieceTen.cutY 4 (by decide) 5304 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1320,1328,16,17⟩ State.av014 54227840 := PieceTen.fee F015.valid n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1320,1328,17,18⟩ State.av014 54227840 := L012.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,472,476,1320,1328,8,9⟩ State.av014 54227840 := PieceTen.cutT 2 (by decide) 17 n0041 n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,472,476,1320,1328,8,9⟩ State.av013 52535160 := PieceTen.fee F014.valid n0040
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1320,1328,32,33⟩ State.av019 55736650 := L013.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1320,1328,32,33⟩ State.av018 55150316 := PieceTen.fee F019.valid n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1320,1328,33,34⟩ State.av018 55150316 := L014.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1320,1328,16,17⟩ State.av018 55150316 := PieceTen.cutT 2 (by decide) 33 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1320,1328,16,17⟩ State.av017 53951718 := PieceTen.fee F018.valid n0050
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1320,1328,34,35⟩ State.av020 55089926 := L015.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1320,1328,35,36⟩ State.av020 55089926 := L016.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1320,1328,17,18⟩ State.av020 55089926 := PieceTen.cutT 2 (by decide) 35 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1320,1328,17,18⟩ State.av017 53951718 := PieceTen.fee F020.valid n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1320,1328,8,9⟩ State.av017 53951718 := PieceTen.cutT 2 (by decide) 17 n0049 n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1320,1328,8,9⟩ State.av013 52535160 := PieceTen.fee F017.valid n0048
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,660,664,8,9⟩ State.av013 52535160 := PieceTen.cutX 2 (by decide) 476 n0039 n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,660,664,8,9⟩ State.av012 50228216 := PieceTen.fee F013.valid n0038
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,472,476,1320,1328,9,10⟩ State.av021 52265280 := L017.paid State.av021
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1320,1328,18,19⟩ State.av023 54064438 := L018.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1320,1328,18,19⟩ State.av022 53444798 := PieceTen.fee F023.valid n0064
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2640,2648,19,20⟩ State.av022 53444798 := L019.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2648,2656,19,20⟩ State.av022 53444798 := L020.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1320,1328,19,20⟩ State.av022 53444798 := PieceTen.cutY 2 (by decide) 2648 n0066 n0067
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1320,1328,9,10⟩ State.av022 53444798 := PieceTen.cutT 2 (by decide) 19 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1320,1328,9,10⟩ State.av021 52265280 := PieceTen.fee F022.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,660,664,9,10⟩ State.av021 52265280 := PieceTen.cutX 2 (by decide) 476 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,660,664,9,10⟩ State.av012 50228216 := PieceTen.fee F021.valid n0059
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,660,664,4,5⟩ State.av012 50228216 := PieceTen.cutT 2 (by decide) 9 n0037 n0058
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,660,664,4,5⟩ State.av005 48948532 := PieceTen.fee F012.valid n0036
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,328,332,4,5⟩ State.av005 48948532 := PieceTen.cutY 2 (by decide) 660 n0018 n0035
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,328,332,4,5⟩ State.av004 44410924 := PieceTen.fee F005.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,164,166,4,5⟩ State.av004 44410924 := PieceTen.cutX 2 (by decide) 118 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,164,166,4,5⟩ State.av003 29396030 := PieceTen.fee F004.valid n0014
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,8,464,478,1312,1328,5,6⟩ State.av024 41709386 := L021.paid State.av024
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,478,480,1312,1328,10,11⟩ State.av025 47638142 := L022.paid State.av025
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,478,480,1312,1328,11,12⟩ State.av025 47638142 := L023.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,8,478,480,1312,1328,5,6⟩ State.av025 47638142 := PieceTen.cutT 2 (by decide) 11 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,8,478,480,1312,1328,5,6⟩ State.av024 41709386 := PieceTen.fee F025.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,164,166,5,6⟩ State.av024 41709386 := PieceTen.cutX 8 (by decide) 478 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,164,166,5,6⟩ State.av003 29396030 := PieceTen.fee F024.valid n0069
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,164,166,2,3⟩ State.av003 29396030 := PieceTen.cutT 2 (by decide) 5 n0013 n0068
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,164,166,2,3⟩ State.av002 24314086 := PieceTen.fee F003.valid n0012
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,8,232,236,664,668,4,5⟩ State.av029 48522890 := L024.paid State.av029
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,8,232,236,664,668,4,5⟩ State.av028 40827764 := PieceTen.fee F029.valid n0082
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,668,672,8,9⟩ State.av030 42116220 := L025.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,668,672,9,10⟩ State.av030 42116220 := L026.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,8,232,236,668,672,4,5⟩ State.av030 42116220 := PieceTen.cutT 2 (by decide) 9 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,8,232,236,668,672,4,5⟩ State.av028 40827764 := PieceTen.fee F030.valid n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,332,336,4,5⟩ State.av028 40827764 := PieceTen.cutY 2 (by decide) 668 n0081 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,332,336,4,5⟩ State.av027 38663996 := PieceTen.fee F028.valid n0080
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,944,948,2656,2672,16,17⟩ State.av035 55338270 := L027.paid State.av035
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,948,952,2656,2672,16,17⟩ State.av036 56404612 := L028.paid State.av036
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,948,952,2656,2672,16,17⟩ State.av035 55338270 := PieceTen.fee F036.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1328,1336,16,17⟩ State.av035 55338270 := PieceTen.cutX 2 (by decide) 948 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1328,1336,16,17⟩ State.av034 53914198 := PieceTen.fee F035.valid n0096
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1328,1336,17,18⟩ State.av034 53914198 := L029.paid State.av034
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,16,472,476,1328,1336,8,9⟩ State.av034 53914198 := PieceTen.cutT 2 (by decide) 17 n0095 n0100
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,16,472,476,1328,1336,8,9⟩ State.av033 52812232 := PieceTen.fee F034.valid n0094
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1328,1336,8,9⟩ State.av037 53398566 := L030.paid State.av037
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1328,1336,8,9⟩ State.av033 52812232 := PieceTen.fee F037.valid n0102
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,664,668,8,9⟩ State.av033 52812232 := PieceTen.cutX 2 (by decide) 476 n0093 n0101
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,664,668,8,9⟩ State.av032 48047468 := PieceTen.fee F033.valid n0092
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,944,960,2656,2660,18,19⟩ State.av038 51721534 := L031.paid State.av038
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,944,960,2656,2660,19,20⟩ State.av038 51721534 := L032.paid State.av038
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,16,944,960,2656,2660,9,10⟩ State.av038 51721534 := PieceTen.cutT 2 (by decide) 19 n0106 n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,16,944,960,2660,2672,9,10⟩ State.av038 51721534 := L033.paid State.av038
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,664,668,9,10⟩ State.av038 51721534 := PieceTen.cutY 4 (by decide) 2660 n0105 n0108
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,664,668,9,10⟩ State.av032 48047468 := PieceTen.fee F038.valid n0104
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,664,668,4,5⟩ State.av032 48047468 := PieceTen.cutT 2 (by decide) 9 n0091 n0103
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,664,668,4,5⟩ State.av031 42653228 := PieceTen.fee F032.valid n0090
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,668,672,4,5⟩ State.av039 43060464 := L034.paid State.av039
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,668,672,4,5⟩ State.av031 42653228 := PieceTen.fee F039.valid n0110
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,332,336,4,5⟩ State.av031 42653228 := PieceTen.cutY 2 (by decide) 668 n0089 n0109
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,332,336,4,5⟩ State.av027 38663996 := PieceTen.fee F031.valid n0088
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,166,168,4,5⟩ State.av027 38663996 := PieceTen.cutX 2 (by decide) 118 n0079 n0087
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,166,168,4,5⟩ State.av026 29510244 := PieceTen.fee F027.valid n0078
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,8,232,236,664,668,5,6⟩ State.av041 38328556 := L035.paid State.av041
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,668,672,20,21⟩ State.av043 44848712 := L036.paid State.av043
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,668,672,21,22⟩ State.av044 46041222 := L037.paid State.av044
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,668,672,21,22⟩ State.av043 44848712 := PieceTen.fee F044.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,668,672,10,11⟩ State.av043 44848712 := PieceTen.cutT 2 (by decide) 21 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,668,672,10,11⟩ State.av042 38931526 := PieceTen.fee F043.valid n0119
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,668,672,11,12⟩ State.av045 41391762 := L038.paid State.av045
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,668,672,11,12⟩ State.av042 38931526 := PieceTen.fee F045.valid n0124
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,8,232,236,668,672,5,6⟩ State.av042 38931526 := PieceTen.cutT 2 (by decide) 11 n0118 n0123
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,8,232,236,668,672,5,6⟩ State.av041 38328556 := PieceTen.fee F042.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,332,336,5,6⟩ State.av041 38328556 := PieceTen.cutY 2 (by decide) 668 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,332,336,5,6⟩ State.av040 35641490 := PieceTen.fee F041.valid n0114
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,664,668,20,21⟩ State.av049 53946102 := L039.paid State.av049
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,664,668,20,21⟩ State.av048 52347838 := PieceTen.fee F049.valid n0132
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1328,1336,21,22⟩ State.av050 53657414 := L040.paid State.av050
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1328,1336,42,43⟩ State.av051 55117754 := L041.paid State.av051
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2656,2664,43,44⟩ State.av053 56875820 := L042.paid State.av053
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2656,2664,43,44⟩ State.av052 55447510 := PieceTen.fee F053.valid n0142
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2664,2672,43,44⟩ State.av052 55447510 := L043.paid State.av052
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1328,1336,43,44⟩ State.av052 55447510 := PieceTen.cutY 2 (by decide) 2664 n0141 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1328,1336,43,44⟩ State.av051 55117754 := PieceTen.fee F052.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1328,1336,21,22⟩ State.av051 55117754 := PieceTen.cutT 2 (by decide) 43 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1328,1336,21,22⟩ State.av050 53657414 := PieceTen.fee F051.valid n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,664,668,21,22⟩ State.av050 53657414 := PieceTen.cutX 2 (by decide) 476 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,664,668,21,22⟩ State.av048 52347838 := PieceTen.fee F050.valid n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,664,668,10,11⟩ State.av048 52347838 := PieceTen.cutT 2 (by decide) 21 n0131 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,664,668,10,11⟩ State.av047 44007478 := PieceTen.fee F048.valid n0130
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,668,672,20,21⟩ State.av054 44749482 := L044.paid State.av054
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,668,672,21,22⟩ State.av055 49887264 := L045.paid State.av055
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,668,672,21,22⟩ State.av054 44749482 := PieceTen.fee F055.valid n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,668,672,10,11⟩ State.av054 44749482 := PieceTen.cutT 2 (by decide) 21 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,668,672,10,11⟩ State.av047 44007478 := PieceTen.fee F054.valid n0145
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,332,336,10,11⟩ State.av047 44007478 := PieceTen.cutY 2 (by decide) 668 n0129 n0144
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,332,336,10,11⟩ State.av046 36955420 := PieceTen.fee F047.valid n0128
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,16,472,476,1328,1336,11,12⟩ State.av057 49251762 := L046.paid State.av057
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2656,2664,22,23⟩ State.av060 56779068 := L047.paid State.av060
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2656,2664,22,23⟩ State.av059 54654294 := PieceTen.fee F060.valid n0159
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2656,2664,23,24⟩ State.av059 54654294 := L048.paid State.av059
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,2656,2664,11,12⟩ State.av059 54654294 := PieceTen.cutT 2 (by decide) 23 n0158 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,2656,2664,11,12⟩ State.av058 51081978 := PieceTen.fee F059.valid n0157
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,32,3808,3824,10656,10672,22,23⟩ State.av062 55252960 := L049.paid State.av062
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,32,3824,3840,10656,10672,22,23⟩ State.av062 55252960 := L050.paid State.av062
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1920,5328,5336,22,23⟩ State.av062 55252960 := PieceTen.cutX 2 (by decide) 3824 n0166 n0167
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,32,3808,3824,10672,10688,22,23⟩ State.av062 55252960 := L051.paid State.av062
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,32,3824,3840,10672,10688,22,23⟩ State.av062 55252960 := L052.paid State.av062
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1920,5336,5344,22,23⟩ State.av062 55252960 := PieceTen.cutX 2 (by decide) 3824 n0169 n0170
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2664,2672,22,23⟩ State.av062 55252960 := PieceTen.cutY 2 (by decide) 5336 n0165 n0168
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2664,2672,22,23⟩ State.av061 51668312 := PieceTen.fee F062.valid n0164
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,10656,10672,46,47⟩ State.av063 55212260 := L053.paid State.av063
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,10672,10688,46,47⟩ State.av063 55212260 := L054.paid State.av063
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,5328,5344,46,47⟩ State.av063 55212260 := PieceTen.cutY 2 (by decide) 10672 n0175 n0176
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,5328,5344,47,48⟩ State.av064 56509802 := L055.paid State.av064
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,5328,5344,47,48⟩ State.av063 55212260 := PieceTen.fee F064.valid n0178
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1912,5328,5344,23,24⟩ State.av063 55212260 := PieceTen.cutT 2 (by decide) 47 n0174 n0177
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7680,21312,21360,46,47⟩ State.av067 57145720 := L056.paid State.av067
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7680,21312,21360,46,47⟩ State.av066 56526080 := PieceTen.fee F067.valid n0184
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7680,21360,21376,46,47⟩ State.av066 56526080 := L057.paid State.av066
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,5328,5344,46,47⟩ State.av066 56526080 := PieceTen.cutY 4 (by decide) 21360 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,5328,5344,46,47⟩ State.av065 56061630 := PieceTen.fee F066.valid n0182
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10656,10672,47,48⟩ State.av069 57391934 := L058.paid State.av069
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10656,10672,47,48⟩ State.av068 56681270 := PieceTen.fee F069.valid n0189
theorem n0196 : PieceTen.Good Runs10.All.table ⟨20480,64,30592,30624,85376,85440,47,48⟩ State.av072 57522988 := L059.paid State.av072
theorem n0197 : PieceTen.Good Runs10.All.table ⟨20480,64,30624,30656,85376,85440,47,48⟩ State.av072 57522988 := L060.paid State.av072
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,64,15296,15328,42688,42720,47,48⟩ State.av072 57522988 := PieceTen.cutX 2 (by decide) 30624 n0196 n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,64,15296,15328,42688,42720,47,48⟩ State.av071 57058538 := PieceTen.fee F072.valid n0195
theorem n0199 : PieceTen.Good Runs10.All.table ⟨10240,128,15296,15328,42720,42752,94,95⟩ State.av071 57058538 := L061.paid State.av071
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,128,15296,15328,42720,42752,95,96⟩ State.av073 57724946 := L062.paid State.av073
theorem n0200 : PieceTen.Good Runs10.All.table ⟨10240,128,15296,15328,42720,42752,95,96⟩ State.av071 57058538 := PieceTen.fee F073.valid n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨10240,64,15296,15328,42720,42752,47,48⟩ State.av071 57058538 := PieceTen.cutT 2 (by decide) 95 n0199 n0200
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7664,21344,21376,47,48⟩ State.av071 57058538 := PieceTen.cutY 2 (by decide) 42720 n0194 n0198
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7664,21344,21376,47,48⟩ State.av070 56812324 := PieceTen.fee F071.valid n0193
theorem n0204 : PieceTen.Good Runs10.All.table ⟨20480,64,30656,30720,85376,85408,47,48⟩ State.av074 57276774 := L063.paid State.av074
theorem n0205 : PieceTen.Good Runs10.All.table ⟨20480,64,30656,30720,85408,85504,47,48⟩ State.av074 57276774 := L064.paid State.av074
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,64,7664,7680,21344,21376,47,48⟩ State.av074 57276774 := PieceTen.cutY 4 (by decide) 85408 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,64,7664,7680,21344,21376,47,48⟩ State.av070 56812324 := PieceTen.fee F074.valid n0203
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10672,10688,47,48⟩ State.av070 56812324 := PieceTen.cutX 2 (by decide) 7664 n0192 n0202
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10672,10688,47,48⟩ State.av068 56681270 := PieceTen.fee F070.valid n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,5328,5344,47,48⟩ State.av068 56681270 := PieceTen.cutY 2 (by decide) 10672 n0188 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,5328,5344,47,48⟩ State.av065 56061630 := PieceTen.fee F068.valid n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,5328,5344,23,24⟩ State.av065 56061630 := PieceTen.cutT 2 (by decide) 47 n0181 n0186
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,5328,5344,23,24⟩ State.av063 55212260 := PieceTen.fee F065.valid n0180
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2664,2672,23,24⟩ State.av063 55212260 := PieceTen.cutX 2 (by decide) 1912 n0173 n0179
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2664,2672,23,24⟩ State.av061 51668312 := PieceTen.fee F063.valid n0172
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,2664,2672,11,12⟩ State.av061 51668312 := PieceTen.cutT 2 (by decide) 23 n0163 n0171
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,2664,2672,11,12⟩ State.av058 51081978 := PieceTen.fee F061.valid n0162
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1328,1336,11,12⟩ State.av058 51081978 := PieceTen.cutY 2 (by decide) 2664 n0156 n0161
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1328,1336,11,12⟩ State.av057 49251762 := PieceTen.fee F058.valid n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,664,668,11,12⟩ State.av057 49251762 := PieceTen.cutX 2 (by decide) 476 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,664,668,11,12⟩ State.av056 41965512 := PieceTen.fee F057.valid n0152
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2672,2680,22,23⟩ State.av077 50872512 := L065.paid State.av077
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2672,2680,22,23⟩ State.av077 50872512 := L066.paid State.av077
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1336,1340,22,23⟩ State.av077 50872512 := PieceTen.cutX 2 (by decide) 952 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1336,1340,22,23⟩ State.av076 44952658 := PieceTen.fee F077.valid n0211
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2672,2680,46,47⟩ State.av079 48998566 := L067.paid State.av079
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2672,2680,47,48⟩ State.av079 48998566 := L068.paid State.av079
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2672,2680,23,24⟩ State.av079 48998566 := PieceTen.cutT 2 (by decide) 47 n0218 n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2672,2680,23,24⟩ State.av078 48167074 := PieceTen.fee F079.valid n0217
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,32,7616,7648,21376,21392,23,24⟩ State.av081 54401980 := L069.paid State.av081
theorem n0225 : PieceTen.Good Runs10.All.table ⟨5120,32,7648,7680,21376,21392,23,24⟩ State.av081 54401980 := L070.paid State.av081
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,32,3808,3840,10688,10696,23,24⟩ State.av081 54401980 := PieceTen.cutX 2 (by decide) 7648 n0224 n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,32,3808,3840,10688,10696,23,24⟩ State.av080 51878788 := PieceTen.fee F081.valid n0223
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,32,3808,3840,10696,10720,23,24⟩ State.av080 51878788 := L071.paid State.av080
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2672,2680,23,24⟩ State.av080 51878788 := PieceTen.cutY 4 (by decide) 10696 n0222 n0226
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2672,2680,23,24⟩ State.av078 48167074 := PieceTen.fee F080.valid n0221
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1336,1340,23,24⟩ State.av078 48167074 := PieceTen.cutX 2 (by decide) 952 n0216 n0220
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1336,1340,23,24⟩ State.av076 44952658 := PieceTen.fee F078.valid n0215
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,1336,1340,11,12⟩ State.av076 44952658 := PieceTen.cutT 2 (by decide) 23 n0210 n0214
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,1336,1340,11,12⟩ State.av075 42419862 := PieceTen.fee F076.valid n0209
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1340,1344,22,23⟩ State.av082 43006196 := L072.paid State.av082
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1340,1344,23,24⟩ State.av083 43623216 := L073.paid State.av083
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1340,1344,23,24⟩ State.av082 43006196 := PieceTen.fee F083.valid n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,1340,1344,11,12⟩ State.av082 43006196 := PieceTen.cutT 2 (by decide) 23 n0229 n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,1340,1344,11,12⟩ State.av075 42419862 := PieceTen.fee F082.valid n0228
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,668,672,11,12⟩ State.av075 42419862 := PieceTen.cutY 2 (by decide) 1340 n0208 n0227
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,668,672,11,12⟩ State.av056 41965512 := PieceTen.fee F075.valid n0207
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,332,336,11,12⟩ State.av056 41965512 := PieceTen.cutY 2 (by decide) 668 n0151 n0206
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,332,336,11,12⟩ State.av046 36955420 := PieceTen.fee F056.valid n0150
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,332,336,5,6⟩ State.av046 36955420 := PieceTen.cutT 2 (by decide) 11 n0127 n0149
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,332,336,5,6⟩ State.av040 35641490 := PieceTen.fee F046.valid n0126
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,166,168,5,6⟩ State.av040 35641490 := PieceTen.cutX 2 (by decide) 118 n0113 n0125
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,166,168,5,6⟩ State.av026 29510244 := PieceTen.fee F040.valid n0112
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,166,168,2,3⟩ State.av026 29510244 := PieceTen.cutT 2 (by decide) 5 n0077 n0111
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,166,168,2,3⟩ State.av002 24314086 := PieceTen.fee F026.valid n0076
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,82,84,2,3⟩ State.av002 24314086 := PieceTen.cutY 2 (by decide) 166 n0011 n0075
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,82,84,2,3⟩ State.av001 18405078 := PieceTen.fee F002.valid n0010
theorem n0235 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,164,166,6,7⟩ State.av084 26561078 := L074.paid State.av084
theorem n0236 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,164,166,7,8⟩ State.av084 26561078 := L075.paid State.av084
theorem n0234 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,164,166,3,4⟩ State.av084 26561078 := PieceTen.cutT 2 (by decide) 7 n0235 n0236
theorem n0241 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,332,336,6,7⟩ State.av086 36113554 := L076.paid State.av086
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,8,472,476,1328,1336,6,7⟩ State.av088 40214484 := L077.paid State.av088
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,2656,2664,12,13⟩ State.av090 46652110 := L078.paid State.av090
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1912,5328,5344,24,25⟩ State.av093 53786968 := L079.paid State.av093
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1912,5328,5344,24,25⟩ State.av092 53332618 := PieceTen.fee F093.valid n0257
theorem n0262 : PieceTen.Good Runs10.All.table ⟨10240,32,15296,15344,42624,42688,24,25⟩ State.av095 56476166 := L080.paid State.av095
theorem n0265 : PieceTen.Good Runs10.All.table ⟨10240,64,15344,15360,42624,42688,48,49⟩ State.av096 56940616 := L081.paid State.av096
theorem n0264 : PieceTen.Good Runs10.All.table ⟨10240,64,15344,15360,42624,42688,48,49⟩ State.av095 56476166 := PieceTen.fee F096.valid n0265
theorem n0266 : PieceTen.Good Runs10.All.table ⟨10240,64,15344,15360,42624,42688,49,50⟩ State.av095 56476166 := L082.paid State.av095
theorem n0263 : PieceTen.Good Runs10.All.table ⟨10240,32,15344,15360,42624,42688,24,25⟩ State.av095 56476166 := PieceTen.cutT 2 (by decide) 49 n0264 n0266
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,32,3824,3840,10656,10672,24,25⟩ State.av095 56476166 := PieceTen.cutX 4 (by decide) 15344 n0262 n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,32,3824,3840,10656,10672,24,25⟩ State.av094 55841286 := PieceTen.fee F095.valid n0261
theorem n0277 : PieceTen.Good Runs10.All.table ⟨81920,256,122368,122592,341504,341760,192,193⟩ State.av100 57727978 := L083.paid State.av100
theorem n0278 : PieceTen.Good Runs10.All.table ⟨81920,256,122592,122624,341504,341760,192,193⟩ State.av100 57727978 := L084.paid State.av100
theorem n0276 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15328,42688,42720,192,193⟩ State.av100 57727978 := PieceTen.cutX 8 (by decide) 122592 n0277 n0278
theorem n0279 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15328,42688,42720,193,194⟩ State.av100 57727978 := L085.paid State.av100
theorem n0275 : PieceTen.Good Runs10.All.table ⟨10240,128,15296,15328,42688,42720,96,97⟩ State.av100 57727978 := PieceTen.cutT 2 (by decide) 193 n0276 n0279
theorem n0281 : PieceTen.Good Runs10.All.table ⟨20480,128,30656,30688,85376,85440,96,97⟩ State.av100 57727978 := L086.paid State.av100
theorem n0282 : PieceTen.Good Runs10.All.table ⟨20480,128,30688,30720,85376,85440,96,97⟩ State.av100 57727978 := L087.paid State.av100
theorem n0280 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,42688,42720,96,97⟩ State.av100 57727978 := PieceTen.cutX 2 (by decide) 30688 n0281 n0282
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,21344,21360,96,97⟩ State.av100 57727978 := PieceTen.cutX 2 (by decide) 15328 n0275 n0280
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,21344,21360,96,97⟩ State.av099 57061570 := PieceTen.fee F100.valid n0274
theorem n0288 : PieceTen.Good Runs10.All.table ⟨40960,128,61184,61248,170880,170944,96,97⟩ State.av102 57727978 := L088.paid State.av102
theorem n0289 : PieceTen.Good Runs10.All.table ⟨40960,128,61248,61312,170880,170944,96,97⟩ State.av102 57727978 := L089.paid State.av102
theorem n0287 : PieceTen.Good Runs10.All.table ⟨20480,128,30592,30656,85440,85472,96,97⟩ State.av102 57727978 := PieceTen.cutX 2 (by decide) 61248 n0288 n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨20480,128,30592,30656,85440,85472,96,97⟩ State.av101 57263528 := PieceTen.fee F102.valid n0287
theorem n0290 : PieceTen.Good Runs10.All.table ⟨20480,128,30592,30656,85472,85504,96,97⟩ State.av101 57263528 := L090.paid State.av101
theorem n0285 : PieceTen.Good Runs10.All.table ⟨10240,128,15296,15328,42720,42752,96,97⟩ State.av101 57263528 := PieceTen.cutY 2 (by decide) 85472 n0286 n0290
theorem n0284 : PieceTen.Good Runs10.All.table ⟨10240,128,15296,15328,42720,42752,96,97⟩ State.av099 57061570 := PieceTen.fee F101.valid n0285
theorem n0291 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,42720,42752,96,97⟩ State.av099 57061570 := L091.paid State.av099
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,21360,21376,96,97⟩ State.av099 57061570 := PieceTen.cutX 2 (by decide) 15328 n0284 n0291
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,10672,10688,96,97⟩ State.av099 57061570 := PieceTen.cutY 2 (by decide) 21360 n0273 n0283
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,10672,10688,96,97⟩ State.av098 56815356 := PieceTen.fee F099.valid n0272
theorem n0296 : PieceTen.Good Runs10.All.table ⟨10240,128,15296,15328,42688,42720,97,98⟩ State.av104 57727978 := L092.paid State.av104
theorem n0298 : PieceTen.Good Runs10.All.table ⟨20480,128,30656,30688,85376,85440,97,98⟩ State.av104 57727978 := L093.paid State.av104
theorem n0300 : PieceTen.Good Runs10.All.table ⟨40960,128,61376,61440,170752,170816,97,98⟩ State.av104 57727978 := L094.paid State.av104
theorem n0301 : PieceTen.Good Runs10.All.table ⟨40960,128,61376,61440,170816,170880,97,98⟩ State.av104 57727978 := L095.paid State.av104
theorem n0299 : PieceTen.Good Runs10.All.table ⟨20480,128,30688,30720,85376,85440,97,98⟩ State.av104 57727978 := PieceTen.cutY 2 (by decide) 170816 n0300 n0301
theorem n0297 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,42688,42720,97,98⟩ State.av104 57727978 := PieceTen.cutX 2 (by decide) 30688 n0298 n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,21344,21360,97,98⟩ State.av104 57727978 := PieceTen.cutX 2 (by decide) 15328 n0296 n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,21344,21360,97,98⟩ State.av103 57263528 := PieceTen.fee F104.valid n0295
theorem n0304 : PieceTen.Good Runs10.All.table ⟨20480,128,30592,30624,85440,85504,97,98⟩ State.av103 57263528 := L096.paid State.av103
theorem n0307 : PieceTen.Good Runs10.All.table ⟨20480,256,30624,30656,85440,85504,194,195⟩ State.av105 57727978 := L097.paid State.av105
theorem n0306 : PieceTen.Good Runs10.All.table ⟨20480,256,30624,30656,85440,85504,194,195⟩ State.av103 57263528 := PieceTen.fee F105.valid n0307
theorem n0310 : PieceTen.Good Runs10.All.table ⟨40960,256,61248,61312,170880,170944,195,196⟩ State.av106 57727978 := L098.paid State.av106
theorem n0309 : PieceTen.Good Runs10.All.table ⟨40960,256,61248,61312,170880,170944,195,196⟩ State.av103 57263528 := PieceTen.fee F106.valid n0310
theorem n0312 : PieceTen.Good Runs10.All.table ⟨40960,512,61248,61312,170944,171008,390,391⟩ State.av103 57263528 := L099.paid State.av103
theorem n0313 : PieceTen.Good Runs10.All.table ⟨40960,512,61248,61312,170944,171008,391,392⟩ State.av103 57263528 := L100.paid State.av103
theorem n0311 : PieceTen.Good Runs10.All.table ⟨40960,256,61248,61312,170944,171008,195,196⟩ State.av103 57263528 := PieceTen.cutT 2 (by decide) 391 n0312 n0313
theorem n0308 : PieceTen.Good Runs10.All.table ⟨20480,256,30624,30656,85440,85504,195,196⟩ State.av103 57263528 := PieceTen.cutY 2 (by decide) 170944 n0309 n0311
theorem n0305 : PieceTen.Good Runs10.All.table ⟨20480,128,30624,30656,85440,85504,97,98⟩ State.av103 57263528 := PieceTen.cutT 2 (by decide) 195 n0306 n0308
theorem n0303 : PieceTen.Good Runs10.All.table ⟨10240,128,15296,15328,42720,42752,97,98⟩ State.av103 57263528 := PieceTen.cutX 2 (by decide) 30624 n0304 n0305
theorem n0315 : PieceTen.Good Runs10.All.table ⟨10240,256,15328,15360,42720,42752,194,195⟩ State.av103 57263528 := L101.paid State.av103
theorem n0317 : PieceTen.Good Runs10.All.table ⟨10240,256,15328,15360,42720,42752,195,196⟩ State.av107 57727978 := L102.paid State.av107
theorem n0316 : PieceTen.Good Runs10.All.table ⟨10240,256,15328,15360,42720,42752,195,196⟩ State.av103 57263528 := PieceTen.fee F107.valid n0317
theorem n0314 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,42720,42752,97,98⟩ State.av103 57263528 := PieceTen.cutT 2 (by decide) 195 n0315 n0316
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,21360,21376,97,98⟩ State.av103 57263528 := PieceTen.cutX 2 (by decide) 15328 n0303 n0314
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,10672,10688,97,98⟩ State.av103 57263528 := PieceTen.cutY 2 (by decide) 21360 n0294 n0302
theorem n0292 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,10672,10688,97,98⟩ State.av098 56815356 := PieceTen.fee F103.valid n0293
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10672,10688,48,49⟩ State.av098 56815356 := PieceTen.cutT 2 (by decide) 97 n0271 n0292
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10672,10688,48,49⟩ State.av097 56295636 := PieceTen.fee F098.valid n0270
theorem n0324 : PieceTen.Good Runs10.All.table ⟨40960,128,61184,61296,170752,171008,98,99⟩ State.av110 57263528 := L103.paid State.av110
theorem n0326 : PieceTen.Good Runs10.All.table ⟨163840,128,245184,245248,683008,683776,98,99⟩ State.av110 57263528 := L104.paid State.av110
theorem n0327 : PieceTen.Good Runs10.All.table ⟨163840,128,245184,245248,683776,684032,98,99⟩ State.av110 57263528 := L105.paid State.av110
theorem n0325 : PieceTen.Good Runs10.All.table ⟨40960,128,61296,61312,170752,171008,98,99⟩ State.av110 57263528 := PieceTen.cutY 4 (by decide) 683776 n0326 n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7664,21344,21376,98,99⟩ State.av110 57263528 := PieceTen.cutX 8 (by decide) 61296 n0324 n0325
theorem n0322 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7664,21344,21376,98,99⟩ State.av109 56874862 := PieceTen.fee F110.valid n0323
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7664,21344,21376,99,100⟩ State.av109 56874862 := L106.paid State.av109
theorem n0321 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7664,21344,21376,49,50⟩ State.av109 56874862 := PieceTen.cutT 2 (by decide) 99 n0322 n0328
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7664,21344,21376,49,50⟩ State.av108 56743808 := PieceTen.fee F109.valid n0321
theorem n0334 : PieceTen.Good Runs10.All.table ⟨20480,128,30656,30688,85376,85440,98,99⟩ State.av112 57727978 := L107.paid State.av112
theorem n0335 : PieceTen.Good Runs10.All.table ⟨20480,128,30688,30720,85376,85440,98,99⟩ State.av112 57727978 := L108.paid State.av112
theorem n0333 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,42688,42720,98,99⟩ State.av112 57727978 := PieceTen.cutX 2 (by decide) 30688 n0334 n0335
theorem n0332 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,42688,42720,98,99⟩ State.av111 57132474 := PieceTen.fee F112.valid n0333
theorem n0337 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,42688,42720,99,100⟩ State.av113 57263528 := L109.paid State.av113
theorem n0336 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,42688,42720,99,100⟩ State.av111 57132474 := PieceTen.fee F113.valid n0337
theorem n0331 : PieceTen.Good Runs10.All.table ⟨10240,64,15328,15360,42688,42720,49,50⟩ State.av111 57132474 := PieceTen.cutT 2 (by decide) 99 n0332 n0336
theorem n0343 : PieceTen.Good Runs10.All.table ⟨40960,512,61312,61376,170880,170944,392,393⟩ State.av115 57727978 := L110.paid State.av115
theorem n0342 : PieceTen.Good Runs10.All.table ⟨40960,512,61312,61376,170880,170944,392,393⟩ State.av114 57263528 := PieceTen.fee F115.valid n0343
theorem n0344 : PieceTen.Good Runs10.All.table ⟨40960,512,61312,61376,170880,170944,393,400⟩ State.av114 57263528 := L111.paid State.av114
theorem n0341 : PieceTen.Good Runs10.All.table ⟨40960,64,61312,61376,170880,170944,49,50⟩ State.av114 57263528 := PieceTen.cutT 8 (by decide) 393 n0342 n0344
theorem n0346 : PieceTen.Good Runs10.All.table ⟨40960,128,61376,61440,170880,170944,98,99⟩ State.av114 57263528 := L112.paid State.av114
theorem n0347 : PieceTen.Good Runs10.All.table ⟨40960,128,61376,61440,170880,170944,99,100⟩ State.av114 57263528 := L113.paid State.av114
theorem n0345 : PieceTen.Good Runs10.All.table ⟨40960,64,61376,61440,170880,170944,49,50⟩ State.av114 57263528 := PieceTen.cutT 2 (by decide) 99 n0346 n0347
theorem n0340 : PieceTen.Good Runs10.All.table ⟨20480,64,30656,30720,85440,85472,49,50⟩ State.av114 57263528 := PieceTen.cutX 2 (by decide) 61376 n0341 n0345
theorem n0348 : PieceTen.Good Runs10.All.table ⟨20480,64,30656,30720,85472,85504,49,50⟩ State.av114 57263528 := L114.paid State.av114
theorem n0339 : PieceTen.Good Runs10.All.table ⟨10240,64,15328,15360,42720,42752,49,50⟩ State.av114 57263528 := PieceTen.cutY 2 (by decide) 85472 n0340 n0348
theorem n0338 : PieceTen.Good Runs10.All.table ⟨10240,64,15328,15360,42720,42752,49,50⟩ State.av111 57132474 := PieceTen.fee F114.valid n0339
theorem n0330 : PieceTen.Good Runs10.All.table ⟨5120,64,7664,7680,21344,21376,49,50⟩ State.av111 57132474 := PieceTen.cutY 2 (by decide) 42720 n0331 n0338
theorem n0329 : PieceTen.Good Runs10.All.table ⟨5120,64,7664,7680,21344,21376,49,50⟩ State.av108 56743808 := PieceTen.fee F111.valid n0330
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10672,10688,49,50⟩ State.av108 56743808 := PieceTen.cutX 2 (by decide) 7664 n0320 n0329
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10672,10688,49,50⟩ State.av097 56295636 := PieceTen.fee F108.valid n0319
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,32,3824,3840,10672,10688,24,25⟩ State.av097 56295636 := PieceTen.cutT 2 (by decide) 49 n0269 n0318
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,32,3824,3840,10672,10688,24,25⟩ State.av094 55841286 := PieceTen.fee F097.valid n0268
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,5328,5344,24,25⟩ State.av094 55841286 := PieceTen.cutY 2 (by decide) 10672 n0260 n0267
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,5328,5344,24,25⟩ State.av092 53332618 := PieceTen.fee F094.valid n0259
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2664,2672,24,25⟩ State.av092 53332618 := PieceTen.cutX 2 (by decide) 1912 n0256 n0258
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2664,2672,24,25⟩ State.av091 47765086 := PieceTen.fee F092.valid n0255
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1912,5328,5344,25,26⟩ State.av116 52433544 := L115.paid State.av116
theorem n0354 : PieceTen.Good Runs10.All.table ⟨2560,32,3824,3832,10656,10688,25,26⟩ State.av117 53839334 := L116.paid State.av117
theorem n0359 : PieceTen.Good Runs10.All.table ⟨10240,64,15328,15360,42624,42720,50,51⟩ State.av119 56743808 := L117.paid State.av119
theorem n0362 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,42720,42752,100,101⟩ State.av120 57132474 := L118.paid State.av120
theorem n0361 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,42720,42752,100,101⟩ State.av119 56743808 := PieceTen.fee F120.valid n0362
theorem n0363 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,42720,42752,101,102⟩ State.av119 56743808 := L119.paid State.av119
theorem n0360 : PieceTen.Good Runs10.All.table ⟨10240,64,15328,15360,42720,42752,50,51⟩ State.av119 56743808 := PieceTen.cutT 2 (by decide) 101 n0361 n0363
theorem n0358 : PieceTen.Good Runs10.All.table ⟨2560,64,3832,3840,10656,10688,50,51⟩ State.av119 56743808 := PieceTen.cutY 4 (by decide) 42720 n0359 n0360
theorem n0357 : PieceTen.Good Runs10.All.table ⟨2560,64,3832,3840,10656,10688,50,51⟩ State.av118 54576438 := PieceTen.fee F119.valid n0358
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,64,3832,3840,10656,10688,51,52⟩ State.av121 56019240 := L120.paid State.av121
theorem n0364 : PieceTen.Good Runs10.All.table ⟨2560,64,3832,3840,10656,10688,51,52⟩ State.av118 54576438 := PieceTen.fee F121.valid n0365
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,32,3832,3840,10656,10688,25,26⟩ State.av118 54576438 := PieceTen.cutT 2 (by decide) 51 n0357 n0364
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,32,3832,3840,10656,10688,25,26⟩ State.av117 53839334 := PieceTen.fee F118.valid n0356
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,5328,5344,25,26⟩ State.av117 53839334 := PieceTen.cutX 2 (by decide) 3832 n0354 n0355
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,5328,5344,25,26⟩ State.av116 52433544 := PieceTen.fee F117.valid n0353
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2664,2672,25,26⟩ State.av116 52433544 := PieceTen.cutX 2 (by decide) 1912 n0351 n0352
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2664,2672,25,26⟩ State.av091 47765086 := PieceTen.fee F116.valid n0350
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,2664,2672,12,13⟩ State.av091 47765086 := PieceTen.cutT 2 (by decide) 25 n0254 n0349
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,2664,2672,12,13⟩ State.av090 46652110 := PieceTen.fee F091.valid n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1328,1336,12,13⟩ State.av090 46652110 := PieceTen.cutY 2 (by decide) 2664 n0251 n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1328,1336,12,13⟩ State.av089 41677074 := PieceTen.fee F090.valid n0250
theorem n0369 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1328,1336,26,27⟩ State.av123 47736044 := L121.paid State.av123
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1328,1336,26,27⟩ State.av122 45321566 := PieceTen.fee F123.valid n0369
theorem n0370 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1328,1336,27,28⟩ State.av122 45321566 := L122.paid State.av122
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1328,1336,13,14⟩ State.av122 45321566 := PieceTen.cutT 2 (by decide) 27 n0368 n0370
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1328,1336,13,14⟩ State.av089 41677074 := PieceTen.fee F122.valid n0367
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,8,476,480,1328,1336,6,7⟩ State.av089 41677074 := PieceTen.cutT 2 (by decide) 13 n0249 n0366
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,8,476,480,1328,1336,6,7⟩ State.av088 40214484 := PieceTen.fee F089.valid n0248
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,664,668,6,7⟩ State.av088 40214484 := PieceTen.cutX 2 (by decide) 476 n0246 n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,664,668,6,7⟩ State.av087 37472008 := PieceTen.fee F088.valid n0245
theorem n0380 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2672,2680,24,25⟩ State.av128 46481536 := L123.paid State.av128
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2672,2680,24,25⟩ State.av127 45278182 := PieceTen.fee F128.valid n0380
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2672,2680,25,26⟩ State.av127 45278182 := L124.paid State.av127
theorem n0378 : PieceTen.Good Runs10.All.table ⟨640,16,944,952,2672,2680,12,13⟩ State.av127 45278182 := PieceTen.cutT 2 (by decide) 25 n0379 n0381
theorem n0377 : PieceTen.Good Runs10.All.table ⟨640,16,944,952,2672,2680,12,13⟩ State.av126 43335600 := PieceTen.fee F127.valid n0378
theorem n0390 : PieceTen.Good Runs10.All.table ⟨5120,32,7616,7632,21376,21408,24,25⟩ State.av132 52675184 := L125.paid State.av132
theorem n0393 : PieceTen.Good Runs10.All.table ⟨5120,512,7632,7648,21376,21408,384,399⟩ State.av133 53617530 := L126.paid State.av133
theorem n0394 : PieceTen.Good Runs10.All.table ⟨5120,512,7632,7648,21376,21408,399,400⟩ State.av133 53617530 := L127.paid State.av133
theorem n0392 : PieceTen.Good Runs10.All.table ⟨5120,32,7632,7648,21376,21408,24,25⟩ State.av133 53617530 := PieceTen.cutT 16 (by decide) 399 n0393 n0394
theorem n0391 : PieceTen.Good Runs10.All.table ⟨5120,32,7632,7648,21376,21408,24,25⟩ State.av132 52675184 := PieceTen.fee F133.valid n0392
theorem n0389 : PieceTen.Good Runs10.All.table ⟨2560,32,3808,3824,10688,10704,24,25⟩ State.av132 52675184 := PieceTen.cutX 2 (by decide) 7632 n0390 n0391
theorem n0388 : PieceTen.Good Runs10.All.table ⟨2560,32,3808,3824,10688,10704,24,25⟩ State.av131 50364414 := PieceTen.fee F132.valid n0389
theorem n0395 : PieceTen.Good Runs10.All.table ⟨2560,32,3808,3824,10704,10720,24,25⟩ State.av131 50364414 := L128.paid State.av131
theorem n0387 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1912,5344,5360,24,25⟩ State.av131 50364414 := PieceTen.cutY 2 (by decide) 10704 n0388 n0395
theorem n0386 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1912,5344,5360,24,25⟩ State.av130 47077098 := PieceTen.fee F131.valid n0387
theorem n0398 : PieceTen.Good Runs10.All.table ⟨2560,32,3808,3816,10688,10720,25,26⟩ State.av134 48708650 := L129.paid State.av134
theorem n0402 : PieceTen.Good Runs10.All.table ⟨2560,64,3816,3824,10688,10720,50,51⟩ State.av136 52069208 := L130.paid State.av136
theorem n0401 : PieceTen.Good Runs10.All.table ⟨2560,64,3816,3824,10688,10720,50,51⟩ State.av135 48783086 := PieceTen.fee F136.valid n0402
theorem n0405 : PieceTen.Good Runs10.All.table ⟨5120,64,7632,7648,21376,21408,51,52⟩ State.av137 49374570 := L131.paid State.av137
theorem n0406 : PieceTen.Good Runs10.All.table ⟨5120,64,7632,7648,21408,21440,51,52⟩ State.av137 49374570 := L132.paid State.av137
theorem n0404 : PieceTen.Good Runs10.All.table ⟨2560,64,3816,3824,10688,10720,51,52⟩ State.av137 49374570 := PieceTen.cutY 2 (by decide) 21408 n0405 n0406
theorem n0403 : PieceTen.Good Runs10.All.table ⟨2560,64,3816,3824,10688,10720,51,52⟩ State.av135 48783086 := PieceTen.fee F137.valid n0404
theorem n0400 : PieceTen.Good Runs10.All.table ⟨2560,32,3816,3824,10688,10720,25,26⟩ State.av135 48783086 := PieceTen.cutT 2 (by decide) 51 n0401 n0403
theorem n0399 : PieceTen.Good Runs10.All.table ⟨2560,32,3816,3824,10688,10720,25,26⟩ State.av134 48708650 := PieceTen.fee F135.valid n0400
theorem n0397 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1912,5344,5360,25,26⟩ State.av134 48708650 := PieceTen.cutX 2 (by decide) 3816 n0398 n0399
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1912,5344,5360,25,26⟩ State.av130 47077098 := PieceTen.fee F134.valid n0397
theorem n0385 : PieceTen.Good Runs10.All.table ⟨1280,16,1904,1912,5344,5360,12,13⟩ State.av130 47077098 := PieceTen.cutT 2 (by decide) 25 n0386 n0396
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,16,1904,1912,5344,5360,12,13⟩ State.av129 46074240 := PieceTen.fee F130.valid n0385
theorem n0415 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7664,21376,21408,48,49⟩ State.av141 55782958 := L133.paid State.av141
theorem n0418 : PieceTen.Good Runs10.All.table ⟨5120,128,7664,7680,21376,21408,96,97⟩ State.av142 56171624 := L134.paid State.av142
theorem n0419 : PieceTen.Good Runs10.All.table ⟨5120,128,7664,7680,21376,21408,97,98⟩ State.av142 56171624 := L135.paid State.av142
theorem n0417 : PieceTen.Good Runs10.All.table ⟨5120,64,7664,7680,21376,21408,48,49⟩ State.av142 56171624 := PieceTen.cutT 2 (by decide) 97 n0418 n0419
theorem n0416 : PieceTen.Good Runs10.All.table ⟨5120,64,7664,7680,21376,21408,48,49⟩ State.av141 55782958 := PieceTen.fee F142.valid n0417
theorem n0414 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10688,10704,48,49⟩ State.av141 55782958 := PieceTen.cutX 2 (by decide) 7664 n0415 n0416
theorem n0413 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10688,10704,48,49⟩ State.av140 54041830 := PieceTen.fee F141.valid n0414
theorem n0425 : PieceTen.Good Runs10.All.table ⟨10240,64,15296,15328,42752,42784,49,50⟩ State.av145 56850770 := L136.paid State.av145
theorem n0424 : PieceTen.Good Runs10.All.table ⟨10240,64,15296,15328,42752,42784,49,50⟩ State.av144 56402598 := PieceTen.fee F145.valid n0425
theorem n0427 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,42752,42784,98,99⟩ State.av144 56402598 := L137.paid State.av144
theorem n0429 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,42752,42784,99,100⟩ State.av146 56791264 := L138.paid State.av146
theorem n0428 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,42752,42784,99,100⟩ State.av144 56402598 := PieceTen.fee F146.valid n0429
theorem n0426 : PieceTen.Good Runs10.All.table ⟨10240,64,15328,15360,42752,42784,49,50⟩ State.av144 56402598 := PieceTen.cutT 2 (by decide) 99 n0427 n0428
theorem n0423 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7680,21376,21392,49,50⟩ State.av144 56402598 := PieceTen.cutX 2 (by decide) 15328 n0424 n0426
theorem n0422 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7680,21376,21392,49,50⟩ State.av143 55782958 := PieceTen.fee F144.valid n0423
theorem n0430 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7680,21392,21408,49,50⟩ State.av143 55782958 := L139.paid State.av143
theorem n0421 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10688,10704,49,50⟩ State.av143 55782958 := PieceTen.cutY 2 (by decide) 21392 n0422 n0430
theorem n0420 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10688,10704,49,50⟩ State.av140 54041830 := PieceTen.fee F143.valid n0421
theorem n0412 : PieceTen.Good Runs10.All.table ⟨2560,32,3824,3840,10688,10704,24,25⟩ State.av140 54041830 := PieceTen.cutT 2 (by decide) 49 n0413 n0420
theorem n0411 : PieceTen.Good Runs10.All.table ⟨2560,32,3824,3840,10688,10704,24,25⟩ State.av139 51647762 := PieceTen.fee F140.valid n0412
theorem n0431 : PieceTen.Good Runs10.All.table ⟨2560,32,3824,3840,10704,10720,24,25⟩ State.av139 51647762 := L140.paid State.av139
theorem n0410 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,5344,5360,24,25⟩ State.av139 51647762 := PieceTen.cutY 2 (by decide) 10704 n0411 n0431
theorem n0409 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,5344,5360,24,25⟩ State.av138 46493682 := PieceTen.fee F139.valid n0410
theorem n0441 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7664,21376,21408,100,101⟩ State.av151 56291840 := L141.paid State.av151
theorem n0440 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7664,21376,21408,100,101⟩ State.av150 55133734 := PieceTen.fee F151.valid n0441
theorem n0443 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7664,21376,21408,101,102⟩ State.av152 55675504 := L142.paid State.av152
theorem n0442 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7664,21376,21408,101,102⟩ State.av150 55133734 := PieceTen.fee F152.valid n0443
theorem n0439 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7664,21376,21408,50,51⟩ State.av150 55133734 := PieceTen.cutT 2 (by decide) 101 n0440 n0442
theorem n0438 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7664,21376,21408,50,51⟩ State.av149 54685562 := PieceTen.fee F150.valid n0439
theorem n0447 : PieceTen.Good Runs10.All.table ⟨5120,128,7664,7680,21376,21408,100,101⟩ State.av154 56672904 := L143.paid State.av154
theorem n0446 : PieceTen.Good Runs10.All.table ⟨5120,128,7664,7680,21376,21408,100,101⟩ State.av153 55810354 := PieceTen.fee F154.valid n0447
theorem n0449 : PieceTen.Good Runs10.All.table ⟨5120,128,7664,7680,21376,21408,101,102⟩ State.av155 56672904 := L144.paid State.av155
theorem n0448 : PieceTen.Good Runs10.All.table ⟨5120,128,7664,7680,21376,21408,101,102⟩ State.av153 55810354 := PieceTen.fee F155.valid n0449
theorem n0445 : PieceTen.Good Runs10.All.table ⟨5120,64,7664,7680,21376,21408,50,51⟩ State.av153 55810354 := PieceTen.cutT 2 (by decide) 101 n0446 n0448
theorem n0444 : PieceTen.Good Runs10.All.table ⟨5120,64,7664,7680,21376,21408,50,51⟩ State.av149 54685562 := PieceTen.fee F153.valid n0445
theorem n0437 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10688,10704,50,51⟩ State.av149 54685562 := PieceTen.cutX 2 (by decide) 7664 n0438 n0444
theorem n0436 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10688,10704,50,51⟩ State.av148 52421648 := PieceTen.fee F149.valid n0437
theorem n0453 : PieceTen.Good Runs10.All.table ⟨10240,64,15296,15328,42752,42784,51,52⟩ State.av156 54507476 := L145.paid State.av156
theorem n0454 : PieceTen.Good Runs10.All.table ⟨10240,64,15296,15328,42784,42816,51,52⟩ State.av156 54507476 := L146.paid State.av156
theorem n0452 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7664,21376,21408,51,52⟩ State.av156 54507476 := PieceTen.cutY 2 (by decide) 42784 n0453 n0454
theorem n0458 : PieceTen.Good Runs10.All.table ⟨5120,128,7664,7680,21376,21408,102,103⟩ State.av158 56258526 := L147.paid State.av158
theorem n0457 : PieceTen.Good Runs10.All.table ⟨5120,128,7664,7680,21376,21408,102,103⟩ State.av157 55244580 := PieceTen.fee F158.valid n0458
theorem n0462 : PieceTen.Good Runs10.All.table ⟨5120,256,7664,7680,21376,21408,206,207⟩ State.av160 56258526 := L148.paid State.av160
theorem n0461 : PieceTen.Good Runs10.All.table ⟨5120,256,7664,7680,21376,21408,206,207⟩ State.av159 55446538 := PieceTen.fee F160.valid n0462
theorem n0464 : PieceTen.Good Runs10.All.table ⟨5120,256,7664,7680,21376,21408,207,208⟩ State.av161 55716756 := L149.paid State.av161
theorem n0463 : PieceTen.Good Runs10.All.table ⟨5120,256,7664,7680,21376,21408,207,208⟩ State.av159 55446538 := PieceTen.fee F161.valid n0464
theorem n0460 : PieceTen.Good Runs10.All.table ⟨5120,128,7664,7680,21376,21408,103,104⟩ State.av159 55446538 := PieceTen.cutT 2 (by decide) 207 n0461 n0463
theorem n0459 : PieceTen.Good Runs10.All.table ⟨5120,128,7664,7680,21376,21408,103,104⟩ State.av157 55244580 := PieceTen.fee F159.valid n0460
theorem n0456 : PieceTen.Good Runs10.All.table ⟨5120,64,7664,7680,21376,21408,51,52⟩ State.av157 55244580 := PieceTen.cutT 2 (by decide) 103 n0457 n0459
theorem n0455 : PieceTen.Good Runs10.All.table ⟨5120,64,7664,7680,21376,21408,51,52⟩ State.av156 54507476 := PieceTen.fee F157.valid n0456
theorem n0451 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10688,10704,51,52⟩ State.av156 54507476 := PieceTen.cutX 2 (by decide) 7664 n0452 n0455
theorem n0450 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10688,10704,51,52⟩ State.av148 52421648 := PieceTen.fee F156.valid n0451
theorem n0435 : PieceTen.Good Runs10.All.table ⟨2560,32,3824,3840,10688,10704,25,26⟩ State.av148 52421648 := PieceTen.cutT 2 (by decide) 51 n0436 n0450
theorem n0434 : PieceTen.Good Runs10.All.table ⟨2560,32,3824,3840,10688,10704,25,26⟩ State.av147 49528856 := PieceTen.fee F148.valid n0435
theorem n0467 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10704,10720,50,51⟩ State.av162 52155420 := L150.paid State.av162
theorem n0466 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10704,10720,50,51⟩ State.av147 49528856 := PieceTen.fee F162.valid n0467
theorem n0471 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7680,21408,21424,51,52⟩ State.av164 53437070 := L151.paid State.av164
theorem n0470 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7680,21408,21424,51,52⟩ State.av163 51284574 := PieceTen.fee F164.valid n0471
theorem n0472 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7680,21424,21440,51,52⟩ State.av163 51284574 := L152.paid State.av163
theorem n0469 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10704,10720,51,52⟩ State.av163 51284574 := PieceTen.cutY 2 (by decide) 21424 n0470 n0472
theorem n0468 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10704,10720,51,52⟩ State.av147 49528856 := PieceTen.fee F163.valid n0469
theorem n0465 : PieceTen.Good Runs10.All.table ⟨2560,32,3824,3840,10704,10720,25,26⟩ State.av147 49528856 := PieceTen.cutT 2 (by decide) 51 n0466 n0468
theorem n0433 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,5344,5360,25,26⟩ State.av147 49528856 := PieceTen.cutY 2 (by decide) 10704 n0434 n0465
theorem n0432 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,5344,5360,25,26⟩ State.av138 46493682 := PieceTen.fee F147.valid n0433
theorem n0408 : PieceTen.Good Runs10.All.table ⟨1280,16,1912,1920,5344,5360,12,13⟩ State.av138 46493682 := PieceTen.cutT 2 (by decide) 25 n0409 n0432
theorem n0407 : PieceTen.Good Runs10.All.table ⟨1280,16,1912,1920,5344,5360,12,13⟩ State.av129 46074240 := PieceTen.fee F138.valid n0408
theorem n0383 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,2672,2680,12,13⟩ State.av129 46074240 := PieceTen.cutX 2 (by decide) 1912 n0384 n0407
theorem n0382 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,2672,2680,12,13⟩ State.av126 43335600 := PieceTen.fee F129.valid n0383
theorem n0376 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,1336,1340,12,13⟩ State.av126 43335600 := PieceTen.cutX 2 (by decide) 952 n0377 n0382
theorem n0375 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,1336,1340,12,13⟩ State.av125 40276016 := PieceTen.fee F126.valid n0376
theorem n0476 : PieceTen.Good Runs10.All.table ⟨640,16,944,952,2680,2688,12,13⟩ State.av166 42521392 := L153.paid State.av166
theorem n0475 : PieceTen.Good Runs10.All.table ⟨640,16,944,952,2680,2688,12,13⟩ State.av165 41447754 := PieceTen.fee F166.valid n0476
theorem n0480 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2680,2688,24,25⟩ State.av168 43927892 := L154.paid State.av168
theorem n0479 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2680,2688,24,25⟩ State.av167 42578236 := PieceTen.fee F168.valid n0480
theorem n0483 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2680,2688,50,51⟩ State.av169 45790332 := L155.paid State.av169
theorem n0485 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2680,2688,51,52⟩ State.av170 46407352 := L156.paid State.av170
theorem n0484 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2680,2688,51,52⟩ State.av169 45790332 := PieceTen.fee F170.valid n0485
theorem n0482 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2680,2688,25,26⟩ State.av169 45790332 := PieceTen.cutT 2 (by decide) 51 n0483 n0484
theorem n0481 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2680,2688,25,26⟩ State.av167 42578236 := PieceTen.fee F169.valid n0482
theorem n0478 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,2680,2688,12,13⟩ State.av167 42578236 := PieceTen.cutT 2 (by decide) 25 n0479 n0481
theorem n0477 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,2680,2688,12,13⟩ State.av165 41447754 := PieceTen.fee F167.valid n0478
theorem n0474 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,1340,1344,12,13⟩ State.av165 41447754 := PieceTen.cutX 2 (by decide) 952 n0475 n0477
theorem n0473 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,1340,1344,12,13⟩ State.av125 40276016 := PieceTen.fee F165.valid n0474
theorem n0374 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,668,672,12,13⟩ State.av125 40276016 := PieceTen.cutY 2 (by decide) 1340 n0375 n0473
theorem n0373 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,668,672,12,13⟩ State.av124 37952016 := PieceTen.fee F125.valid n0374
theorem n0491 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1336,1344,26,27⟩ State.av173 44524016 := L157.paid State.av173
theorem n0490 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1336,1344,26,27⟩ State.av172 43477636 := PieceTen.fee F173.valid n0491
theorem n0492 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1336,1344,27,28⟩ State.av172 43477636 := L158.paid State.av172
theorem n0489 : PieceTen.Good Runs10.All.table ⟨320,16,472,476,1336,1344,13,14⟩ State.av172 43477636 := PieceTen.cutT 2 (by decide) 27 n0490 n0492
theorem n0488 : PieceTen.Good Runs10.All.table ⟨320,16,472,476,1336,1344,13,14⟩ State.av171 40755354 := PieceTen.fee F172.valid n0489
theorem n0500 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,5344,5360,104,105⟩ State.av176 49156822 := L159.paid State.av176
theorem n0501 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,5344,5360,105,106⟩ State.av176 49156822 := L160.paid State.av176
theorem n0499 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,5344,5360,52,53⟩ State.av176 49156822 := PieceTen.cutT 2 (by decide) 105 n0500 n0501
theorem n0498 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,5344,5360,52,53⟩ State.av175 43933576 := PieceTen.fee F176.valid n0499
theorem n0503 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,5344,5360,53,56⟩ State.av177 45564278 := L161.paid State.av177
theorem n0502 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,5344,5360,53,56⟩ State.av175 43933576 := PieceTen.fee F177.valid n0503
theorem n0497 : PieceTen.Good Runs10.All.table ⟨1280,16,1904,1912,5344,5360,13,14⟩ State.av175 43933576 := PieceTen.cutT 4 (by decide) 53 n0498 n0502
theorem n0496 : PieceTen.Good Runs10.All.table ⟨1280,16,1904,1912,5344,5360,13,14⟩ State.av174 43431840 := PieceTen.fee F175.valid n0497
theorem n0512 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7664,21376,21408,52,53⟩ State.av181 53962568 := L162.paid State.av181
theorem n0515 : PieceTen.Good Runs10.All.table ⟨20480,64,30656,30720,85504,85600,52,53⟩ State.av182 54913622 := L163.paid State.av182
theorem n0514 : PieceTen.Good Runs10.All.table ⟨20480,64,30656,30720,85504,85600,52,53⟩ State.av181 53962568 := PieceTen.fee F182.valid n0515
theorem n0518 : PieceTen.Good Runs10.All.table ⟨20480,128,30656,30720,85600,85632,104,105⟩ State.av183 54600818 := L164.paid State.av183
theorem n0517 : PieceTen.Good Runs10.All.table ⟨20480,128,30656,30720,85600,85632,104,105⟩ State.av181 53962568 := PieceTen.fee F183.valid n0518
theorem n0519 : PieceTen.Good Runs10.All.table ⟨20480,128,30656,30720,85600,85632,105,106⟩ State.av181 53962568 := L165.paid State.av181
theorem n0516 : PieceTen.Good Runs10.All.table ⟨20480,64,30656,30720,85600,85632,52,53⟩ State.av181 53962568 := PieceTen.cutT 2 (by decide) 105 n0517 n0519
theorem n0513 : PieceTen.Good Runs10.All.table ⟨5120,64,7664,7680,21376,21408,52,53⟩ State.av181 53962568 := PieceTen.cutY 4 (by decide) 85600 n0514 n0516
theorem n0511 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10688,10704,52,53⟩ State.av181 53962568 := PieceTen.cutX 2 (by decide) 7664 n0512 n0513
theorem n0510 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10688,10704,52,53⟩ State.av180 49501378 := PieceTen.fee F181.valid n0511
theorem n0524 : PieceTen.Good Runs10.All.table ⟨40960,128,61184,61424,171008,171264,106,107⟩ State.av185 53776626 := L166.paid State.av185
theorem n0525 : PieceTen.Good Runs10.All.table ⟨40960,128,61424,61440,171008,171264,106,107⟩ State.av185 53776626 := L167.paid State.av185
theorem n0523 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,10688,10704,106,107⟩ State.av185 53776626 := PieceTen.cutX 16 (by decide) 61424 n0524 n0525
theorem n0522 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,10688,10704,106,107⟩ State.av184 52080700 := PieceTen.fee F185.valid n0523
theorem n0526 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,10688,10704,107,108⟩ State.av184 52080700 := L168.paid State.av184
theorem n0521 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10688,10704,53,54⟩ State.av184 52080700 := PieceTen.cutT 2 (by decide) 107 n0522 n0526
theorem n0520 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10688,10704,53,54⟩ State.av180 49501378 := PieceTen.fee F184.valid n0521
theorem n0509 : PieceTen.Good Runs10.All.table ⟨2560,32,3824,3840,10688,10704,26,27⟩ State.av180 49501378 := PieceTen.cutT 2 (by decide) 53 n0510 n0520
theorem n0508 : PieceTen.Good Runs10.All.table ⟨2560,32,3824,3840,10688,10704,26,27⟩ State.av179 47945512 := PieceTen.fee F180.valid n0509
theorem n0534 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,21408,21424,104,105⟩ State.av189 53861150 := L169.paid State.av189
theorem n0533 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,21408,21424,104,105⟩ State.av188 51963266 := PieceTen.fee F189.valid n0534
theorem n0538 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,21408,21424,210,211⟩ State.av191 54535590 := L170.paid State.av191
theorem n0537 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,21408,21424,210,211⟩ State.av190 53465368 := PieceTen.fee F191.valid n0538
theorem n0540 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,21408,21424,211,212⟩ State.av192 54535590 := L171.paid State.av192
theorem n0539 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,21408,21424,211,212⟩ State.av190 53465368 := PieceTen.fee F192.valid n0540
theorem n0536 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,21408,21424,105,106⟩ State.av190 53465368 := PieceTen.cutT 2 (by decide) 211 n0537 n0539
theorem n0535 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,21408,21424,105,106⟩ State.av188 51963266 := PieceTen.fee F190.valid n0536
theorem n0532 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7680,21408,21424,52,53⟩ State.av188 51963266 := PieceTen.cutT 2 (by decide) 105 n0533 n0535
theorem n0531 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7680,21408,21424,52,53⟩ State.av187 50364414 := PieceTen.fee F188.valid n0532
theorem n0542 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,21424,21440,104,105⟩ State.av187 50364414 := L172.paid State.av187
theorem n0544 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,21424,21440,105,106⟩ State.av193 50984054 := L173.paid State.av193
theorem n0543 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,21424,21440,105,106⟩ State.av187 50364414 := PieceTen.fee F193.valid n0544
theorem n0541 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7680,21424,21440,52,53⟩ State.av187 50364414 := PieceTen.cutT 2 (by decide) 105 n0542 n0543
theorem n0530 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10704,10720,52,53⟩ State.av187 50364414 := PieceTen.cutY 2 (by decide) 21424 n0531 n0541
theorem n0529 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10704,10720,52,53⟩ State.av186 48684558 := PieceTen.fee F187.valid n0530
theorem n0550 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7664,21408,21440,106,107⟩ State.av196 50930880 := L174.paid State.av196
theorem n0549 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7664,21408,21440,106,107⟩ State.av195 49850898 := PieceTen.fee F196.valid n0550
theorem n0552 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7664,21408,21440,107,108⟩ State.av197 51288794 := L175.paid State.av197
theorem n0551 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7664,21408,21440,107,108⟩ State.av195 49850898 := PieceTen.fee F197.valid n0552
theorem n0548 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7664,21408,21440,53,54⟩ State.av195 49850898 := PieceTen.cutT 2 (by decide) 107 n0549 n0551
theorem n0547 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7664,21408,21440,53,54⟩ State.av194 49648940 := PieceTen.fee F195.valid n0548
theorem n0558 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,42816,42848,106,107⟩ State.av200 52836352 := L176.paid State.av200
theorem n0557 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,42816,42848,106,107⟩ State.av199 52189316 := PieceTen.fee F200.valid n0558
theorem n0559 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,42816,42848,107,108⟩ State.av199 52189316 := L177.paid State.av199
theorem n0556 : PieceTen.Good Runs10.All.table ⟨10240,64,15328,15360,42816,42848,53,54⟩ State.av199 52189316 := PieceTen.cutT 2 (by decide) 107 n0557 n0559
theorem n0555 : PieceTen.Good Runs10.All.table ⟨10240,64,15328,15360,42816,42848,53,54⟩ State.av198 51254360 := PieceTen.fee F199.valid n0556
theorem n0561 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,42848,42880,106,107⟩ State.av198 51254360 := L178.paid State.av198
theorem n0563 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,42848,42880,107,108⟩ State.av201 51742858 := L179.paid State.av201
theorem n0562 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,42848,42880,107,108⟩ State.av198 51254360 := PieceTen.fee F201.valid n0563
theorem n0560 : PieceTen.Good Runs10.All.table ⟨10240,64,15328,15360,42848,42880,53,54⟩ State.av198 51254360 := PieceTen.cutT 2 (by decide) 107 n0561 n0562
theorem n0554 : PieceTen.Good Runs10.All.table ⟨5120,64,7664,7680,21408,21440,53,54⟩ State.av198 51254360 := PieceTen.cutY 2 (by decide) 42848 n0555 n0560
theorem n0553 : PieceTen.Good Runs10.All.table ⟨5120,64,7664,7680,21408,21440,53,54⟩ State.av194 49648940 := PieceTen.fee F198.valid n0554
theorem n0546 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10704,10720,53,54⟩ State.av194 49648940 := PieceTen.cutX 2 (by decide) 7664 n0547 n0553
theorem n0545 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10704,10720,53,54⟩ State.av186 48684558 := PieceTen.fee F194.valid n0546
theorem n0528 : PieceTen.Good Runs10.All.table ⟨2560,32,3824,3840,10704,10720,26,27⟩ State.av186 48684558 := PieceTen.cutT 2 (by decide) 53 n0529 n0545
theorem n0527 : PieceTen.Good Runs10.All.table ⟨2560,32,3824,3840,10704,10720,26,27⟩ State.av179 47945512 := PieceTen.fee F186.valid n0528
theorem n0507 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,5344,5360,26,27⟩ State.av179 47945512 := PieceTen.cutY 2 (by decide) 10704 n0508 n0527
theorem n0506 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,5344,5360,26,27⟩ State.av178 44437586 := PieceTen.fee F179.valid n0507
theorem n0566 : PieceTen.Good Runs10.All.table ⟨2560,32,3824,3840,10688,10704,27,28⟩ State.av202 48045316 := L180.paid State.av202
theorem n0571 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7664,21408,21440,54,55⟩ State.av204 49030576 := L181.paid State.av204
theorem n0570 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7664,21408,21440,54,55⟩ State.av203 48291530 := PieceTen.fee F204.valid n0571
theorem n0572 : PieceTen.Good Runs10.All.table ⟨5120,64,7648,7664,21408,21440,55,56⟩ State.av203 48291530 := L182.paid State.av203
theorem n0569 : PieceTen.Good Runs10.All.table ⟨5120,32,7648,7664,21408,21440,27,28⟩ State.av203 48291530 := PieceTen.cutT 2 (by decide) 55 n0570 n0572
theorem n0568 : PieceTen.Good Runs10.All.table ⟨5120,32,7648,7664,21408,21440,27,28⟩ State.av202 48045316 := PieceTen.fee F203.valid n0569
theorem n0580 : PieceTen.Good Runs10.All.table ⟨5120,256,7664,7680,21408,21440,216,217⟩ State.av208 51823820 := L183.paid State.av208
theorem n0579 : PieceTen.Good Runs10.All.table ⟨5120,256,7664,7680,21408,21440,216,217⟩ State.av207 51394918 := PieceTen.fee F208.valid n0580
theorem n0581 : PieceTen.Good Runs10.All.table ⟨5120,256,7664,7680,21408,21440,217,218⟩ State.av207 51394918 := L184.paid State.av207
theorem n0578 : PieceTen.Good Runs10.All.table ⟨5120,128,7664,7680,21408,21440,108,109⟩ State.av207 51394918 := PieceTen.cutT 2 (by decide) 217 n0579 n0581
theorem n0577 : PieceTen.Good Runs10.All.table ⟨5120,128,7664,7680,21408,21440,108,109⟩ State.av206 49850898 := PieceTen.fee F207.valid n0578
theorem n0583 : PieceTen.Good Runs10.All.table ⟨5120,128,7664,7680,21408,21440,109,110⟩ State.av209 51104392 := L185.paid State.av209
theorem n0582 : PieceTen.Good Runs10.All.table ⟨5120,128,7664,7680,21408,21440,109,110⟩ State.av206 49850898 := PieceTen.fee F209.valid n0583
theorem n0576 : PieceTen.Good Runs10.All.table ⟨5120,64,7664,7680,21408,21440,54,55⟩ State.av206 49850898 := PieceTen.cutT 2 (by decide) 109 n0577 n0582
theorem n0575 : PieceTen.Good Runs10.All.table ⟨5120,64,7664,7680,21408,21440,54,55⟩ State.av205 48190014 := PieceTen.fee F206.valid n0576
theorem n0586 : PieceTen.Good Runs10.All.table ⟨10240,64,15328,15360,42816,42848,55,56⟩ State.av210 49138872 := L186.paid State.av210
theorem n0587 : PieceTen.Good Runs10.All.table ⟨10240,64,15328,15360,42848,42880,55,56⟩ State.av210 49138872 := L187.paid State.av210
theorem n0585 : PieceTen.Good Runs10.All.table ⟨5120,64,7664,7680,21408,21440,55,56⟩ State.av210 49138872 := PieceTen.cutY 2 (by decide) 42848 n0586 n0587
theorem n0584 : PieceTen.Good Runs10.All.table ⟨5120,64,7664,7680,21408,21440,55,56⟩ State.av205 48190014 := PieceTen.fee F210.valid n0585
theorem n0574 : PieceTen.Good Runs10.All.table ⟨5120,32,7664,7680,21408,21440,27,28⟩ State.av205 48190014 := PieceTen.cutT 2 (by decide) 55 n0575 n0584
theorem n0573 : PieceTen.Good Runs10.All.table ⟨5120,32,7664,7680,21408,21440,27,28⟩ State.av202 48045316 := PieceTen.fee F205.valid n0574
theorem n0567 : PieceTen.Good Runs10.All.table ⟨2560,32,3824,3840,10704,10720,27,28⟩ State.av202 48045316 := PieceTen.cutX 2 (by decide) 7664 n0568 n0573
theorem n0565 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,5344,5360,27,28⟩ State.av202 48045316 := PieceTen.cutY 2 (by decide) 10704 n0566 n0567
theorem n0564 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,5344,5360,27,28⟩ State.av178 44437586 := PieceTen.fee F202.valid n0565
theorem n0505 : PieceTen.Good Runs10.All.table ⟨1280,16,1912,1920,5344,5360,13,14⟩ State.av178 44437586 := PieceTen.cutT 2 (by decide) 27 n0506 n0564
theorem n0504 : PieceTen.Good Runs10.All.table ⟨1280,16,1912,1920,5344,5360,13,14⟩ State.av174 43431840 := PieceTen.fee F178.valid n0505
theorem n0495 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,2672,2680,13,14⟩ State.av174 43431840 := PieceTen.cutX 2 (by decide) 1912 n0496 n0504
theorem n0494 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,2672,2680,13,14⟩ State.av171 40755354 := PieceTen.fee F174.valid n0495
theorem n0595 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5360,5368,52,53⟩ State.av214 47262794 := L188.paid State.av214
theorem n0594 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5360,5368,52,53⟩ State.av213 46645774 := PieceTen.fee F214.valid n0595
theorem n0597 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5360,5368,53,54⟩ State.av215 47764530 := L189.paid State.av215
theorem n0596 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5360,5368,53,54⟩ State.av213 46645774 := PieceTen.fee F215.valid n0597
theorem n0593 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1920,5360,5368,26,27⟩ State.av213 46645774 := PieceTen.cutT 2 (by decide) 53 n0594 n0596
theorem n0592 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1920,5360,5368,26,27⟩ State.av212 43398760 := PieceTen.fee F213.valid n0593
theorem n0600 : PieceTen.Good Runs10.All.table ⟨2560,32,3808,3824,10720,10736,27,28⟩ State.av216 45727720 := L190.paid State.av216
theorem n0604 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10720,10736,54,55⟩ State.av218 48253028 := L191.paid State.av218
theorem n0603 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10720,10736,54,55⟩ State.av217 46862814 := PieceTen.fee F218.valid n0604
theorem n0606 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10720,10736,55,56⟩ State.av219 48587972 := L192.paid State.av219
theorem n0605 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,10720,10736,55,56⟩ State.av217 46862814 := PieceTen.fee F219.valid n0606
theorem n0602 : PieceTen.Good Runs10.All.table ⟨2560,32,3824,3840,10720,10736,27,28⟩ State.av217 46862814 := PieceTen.cutT 2 (by decide) 55 n0603 n0605
theorem n0601 : PieceTen.Good Runs10.All.table ⟨2560,32,3824,3840,10720,10736,27,28⟩ State.av216 45727720 := PieceTen.fee F217.valid n0602
theorem n0599 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1920,5360,5368,27,28⟩ State.av216 45727720 := PieceTen.cutX 2 (by decide) 3824 n0600 n0601
theorem n0598 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1920,5360,5368,27,28⟩ State.av212 43398760 := PieceTen.fee F216.valid n0599
theorem n0591 : PieceTen.Good Runs10.All.table ⟨1280,16,1904,1920,5360,5368,13,14⟩ State.av212 43398760 := PieceTen.cutT 2 (by decide) 27 n0592 n0598
theorem n0590 : PieceTen.Good Runs10.All.table ⟨1280,16,1904,1920,5360,5368,13,14⟩ State.av211 41560950 := PieceTen.fee F212.valid n0591
theorem n0608 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1920,5368,5376,26,27⟩ State.av211 41560950 := L193.paid State.av211
theorem n0609 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1920,5368,5376,27,28⟩ State.av211 41560950 := L194.paid State.av211
theorem n0607 : PieceTen.Good Runs10.All.table ⟨1280,16,1904,1920,5368,5376,13,14⟩ State.av211 41560950 := PieceTen.cutT 2 (by decide) 27 n0608 n0609
theorem n0589 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,2680,2688,13,14⟩ State.av211 41560950 := PieceTen.cutY 2 (by decide) 5368 n0590 n0607
theorem n0588 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,2680,2688,13,14⟩ State.av171 40755354 := PieceTen.fee F211.valid n0589
theorem n0493 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1336,1344,13,14⟩ State.av171 40755354 := PieceTen.cutY 2 (by decide) 2680 n0494 n0588
theorem n0487 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,668,672,13,14⟩ State.av171 40755354 := PieceTen.cutX 2 (by decide) 476 n0488 n0493
theorem n0486 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,668,672,13,14⟩ State.av124 37952016 := PieceTen.fee F171.valid n0487
theorem n0372 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,668,672,6,7⟩ State.av124 37952016 := PieceTen.cutT 2 (by decide) 13 n0373 n0486
theorem n0371 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,668,672,6,7⟩ State.av087 37472008 := PieceTen.fee F124.valid n0372
theorem n0243 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,332,336,6,7⟩ State.av087 37472008 := PieceTen.cutY 2 (by decide) 668 n0244 n0371
theorem n0242 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,332,336,6,7⟩ State.av086 36113554 := PieceTen.fee F087.valid n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,166,168,6,7⟩ State.av086 36113554 := PieceTen.cutX 2 (by decide) 118 n0241 n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,166,168,6,7⟩ State.av085 26649498 := PieceTen.fee F086.valid n0240
theorem n0612 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,332,334,7,8⟩ State.av220 35269268 := L195.paid State.av220
theorem n0617 : PieceTen.Good Runs10.All.table ⟨320,16,464,476,1336,1344,14,15⟩ State.av222 40404400 := L196.paid State.av222
theorem n0623 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,2672,2680,112,113⟩ State.av225 45576382 := L197.paid State.av225
theorem n0622 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,2672,2680,112,113⟩ State.av224 42638004 := PieceTen.fee F225.valid n0623
theorem n0624 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,2672,2680,113,120⟩ State.av224 42638004 := L198.paid State.av224
theorem n0621 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,2672,2680,14,15⟩ State.av224 42638004 := PieceTen.cutT 8 (by decide) 113 n0622 n0624
theorem n0620 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,2672,2680,14,15⟩ State.av223 41610582 := PieceTen.fee F224.valid n0621
theorem n0629 : PieceTen.Good Runs10.All.table ⟨2560,32,3808,3832,10720,10752,28,29⟩ State.av227 43807032 := L199.paid State.av227
theorem n0635 : PieceTen.Good Runs10.All.table ⟨2560,128,3832,3840,10720,10752,112,113⟩ State.av230 47132386 := L200.paid State.av230
theorem n0634 : PieceTen.Good Runs10.All.table ⟨2560,128,3832,3840,10720,10752,112,113⟩ State.av229 46512746 := PieceTen.fee F230.valid n0635
theorem n0636 : PieceTen.Good Runs10.All.table ⟨2560,128,3832,3840,10720,10752,113,114⟩ State.av229 46512746 := L201.paid State.av229
theorem n0633 : PieceTen.Good Runs10.All.table ⟨2560,64,3832,3840,10720,10752,56,57⟩ State.av229 46512746 := PieceTen.cutT 2 (by decide) 113 n0634 n0636
theorem n0632 : PieceTen.Good Runs10.All.table ⟨2560,64,3832,3840,10720,10752,56,57⟩ State.av228 44399062 := PieceTen.fee F229.valid n0633
theorem n0638 : PieceTen.Good Runs10.All.table ⟨2560,64,3832,3840,10720,10752,57,58⟩ State.av231 45552900 := L202.paid State.av231
theorem n0637 : PieceTen.Good Runs10.All.table ⟨2560,64,3832,3840,10720,10752,57,58⟩ State.av228 44399062 := PieceTen.fee F231.valid n0638
theorem n0631 : PieceTen.Good Runs10.All.table ⟨2560,32,3832,3840,10720,10752,28,29⟩ State.av228 44399062 := PieceTen.cutT 2 (by decide) 57 n0632 n0637
theorem n0630 : PieceTen.Good Runs10.All.table ⟨2560,32,3832,3840,10720,10752,28,29⟩ State.av227 43807032 := PieceTen.fee F228.valid n0631
theorem n0628 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2680,2688,28,29⟩ State.av227 43807032 := PieceTen.cutX 4 (by decide) 3832 n0629 n0630
theorem n0627 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2680,2688,28,29⟩ State.av226 41889536 := PieceTen.fee F227.valid n0628
theorem n0641 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2680,2688,58,59⟩ State.av232 42916958 := L203.paid State.av232
theorem n0642 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2680,2688,59,60⟩ State.av232 42916958 := L204.paid State.av232
theorem n0640 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2680,2688,29,30⟩ State.av232 42916958 := PieceTen.cutT 2 (by decide) 59 n0641 n0642
theorem n0639 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2680,2688,29,30⟩ State.av226 41889536 := PieceTen.fee F232.valid n0640
theorem n0626 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,2680,2688,14,15⟩ State.av226 41889536 := PieceTen.cutT 2 (by decide) 29 n0627 n0639
theorem n0625 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,2680,2688,14,15⟩ State.av223 41610582 := PieceTen.fee F226.valid n0626
theorem n0619 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1336,1344,14,15⟩ State.av223 41610582 := PieceTen.cutY 2 (by decide) 2680 n0620 n0625
theorem n0618 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1336,1344,14,15⟩ State.av222 40404400 := PieceTen.fee F223.valid n0619
theorem n0616 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,334,336,14,15⟩ State.av222 40404400 := PieceTen.cutX 4 (by decide) 476 n0617 n0618
theorem n0615 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,334,336,14,15⟩ State.av221 39276822 := PieceTen.fee F222.valid n0616
theorem n0644 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,334,336,15,16⟩ State.av233 39778558 := L205.paid State.av233
theorem n0643 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,334,336,15,16⟩ State.av221 39276822 := PieceTen.fee F233.valid n0644
theorem n0614 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,334,336,7,8⟩ State.av221 39276822 := PieceTen.cutT 2 (by decide) 15 n0615 n0643
theorem n0613 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,334,336,7,8⟩ State.av220 35269268 := PieceTen.fee F221.valid n0614
theorem n0611 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,166,168,7,8⟩ State.av220 35269268 := PieceTen.cutY 2 (by decide) 334 n0612 n0613
theorem n0610 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,166,168,7,8⟩ State.av085 26649498 := PieceTen.fee F220.valid n0611
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,166,168,3,4⟩ State.av085 26649498 := PieceTen.cutT 2 (by decide) 7 n0239 n0610
theorem n0237 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,166,168,3,4⟩ State.av084 26561078 := PieceTen.fee F085.valid n0238
theorem n0233 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,82,84,3,4⟩ State.av084 26561078 := PieceTen.cutY 2 (by decide) 166 n0234 n0237
theorem n0232 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,82,84,3,4⟩ State.av001 18405078 := PieceTen.fee F084.valid n0233
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,2,29,30,82,84,1,2⟩ State.av001 18405078 := PieceTen.cutT 2 (by decide) 3 n0009 n0232
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,2,29,30,82,84,1,2⟩ State.av000 12932156 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,41,42,1,2⟩ State.av000 12932156 := PieceTen.cutX 2 (by decide) 29 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,41,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_14_41_4
