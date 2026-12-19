import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_33_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,2,8,3,0,6,3,2,0,16,11,5,1,3,4,2,9,5,4,6,11,2,1,2,4,7,2,1,3,9,1,7,1,9,0,4,0,1,10,0,4,8,10,16,3,7,10,0,5,19,5,12,3,4,3,7,1,6,1,3,10,6,4,3,15,7,1,6,4,0,3,1,2,4,8,24,2,11,2,2,0,9,1,24,3,7,2,8,11,0,5,7,1,7,19,7,0,0,4,7,3,1,11,4,5,14,8,6,1,12,1,11,3,1,4,2,2,2,8,16,8,1,6,3,1,15,0,2,4,14,3,8,13,9,1,2,4,7,4,9,2,7,13,1,0,5,2,0,7,1,5,6,1,16,13,11,2,1,7,2,4,13,6,2,1,5,5,2,1,8,7,8,1,8,27,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,2,3,2,0,3,3,0,8,0,1,2,2,0,2,1,3,2,11,2,0,6,1,10,0,1,0,3,1,3,1,0,1,0,1,1,5,1,1,1,5,2,3,4,3,0,0,2,0,0,0,3,3,1,5,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [36,46,11,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [19,10,9,48]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,2,14,4,0,3,8,0,6,4,8,1,3,13,16,1,4]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,0,6,8,9,4,1,3,14,12,28]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [22,15,1,12,18,3,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [39,4,12,16,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [17,11,27,0,38]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [4,3,4,13,4,2,0,8,7,2,2,5,5,13,10,4,1,2,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12,14,35,5,15,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [23,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,12,8,5,23,6]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,6,24,5,29]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,5,16,3,4,22,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,8,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,6,10,5,3,5,20,2,4,1]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [6,20,30]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,1,7,16,6,20,1]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [0,3,22,4,10,27,11,12,4]
noncomputable def av019 := keep p019 av007
def p020 : List ℕ := [16,8,8,16,8,17]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13,14,41,5,15,5]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [11,18,8,9,8,1,13,14,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [14,8,6,53]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8,38,11,3,5]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0,5,6,8,4,1,5,6,3,11,20]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [59]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,24,5,25]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,19]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [25,3,2,1,3,3,6,1,5,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,21,0,7,6,9]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,8,12,2,0,2,10,12,1,9]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [5,16,3,17,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [10,14,3,2,13,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,2,0,7,0,12,0,6,6]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [4,3,0,7,0,1,4,0,6,7,2,3,1]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [16,3,11,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,17,4,12,1]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [2,3,1,18,2,1,1,0,3,2,3,5,13,11]
noncomputable def av038 := keep p038 av024
def p039 : List ℕ := [0,9,8,5,1,2,3,11,11,0,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,6,9,1,10,6,0,9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [21,0,4,8,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7,9,7,10]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [16,0,4,5,2,9,4]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [31]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [35]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [5,2,0,2,0,7,0,5,7,2,0,1,5,6,5,1]
noncomputable def av046 := keep p046 av038
def p047 : List ℕ := [0,6,6,3,4,10,14]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [6,7,6,15,1,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [14,12,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,6,6,2,0]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [2,10,0,2,8,0,5,9,9,2,0,4,7,7,1,5,1]
noncomputable def av051 := keep p051 av021
def p052 : List ℕ := [8,21,22,3,5,10]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [8,0,12,0,3,1,6,2,5,0,10,9]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5,15,2,8,0,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [16]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5,3,0,11,2,15]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [5,1,5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [7,5,2,14,13]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [6,6,3,5,7,7,5,4,16]
noncomputable def av059 := keep p059 av052
def p060 : List ℕ := [7,0,2,7,3,1,3,1,17]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [29,28,36]
noncomputable def av061 := keep p061 av000
def p062 : List ℕ := [0,0,6,4,5,9,3,1,2,1,6,7,3,8,5,6,7,14,2,1,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [7,18,2,7,5,5,13,15]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [12,18,4,13,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,22,34]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [101]
noncomputable def av066 := keep p066 av061
def p067 : List ℕ := [32,2,8,3,21,2,29,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,0,8,17,1,5,27,3,2,2,4,3,2,1,9]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [16,8,1,4,16,18]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,3,3,1,1,1,5,2,1,1,2,5,6,3,14,4,7,3,1,1,2,0,1]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [50,18]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5,0,6,0,6,2,1,0,13,6,2,1,3,5,2]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [35,18]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4,1,9,3,8,0,4,0,2,7,6]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [26]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,0,11,2,1,11,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [4,10,1,35,19,1,4,10,5,6]
noncomputable def av077 := keep p077 av067
def p078 : List ℕ := [0,0,5,1,2,12,3,3,17,8,3,11,12,1,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [11,8,6,52]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [6,23,24,3,2,3]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [10,8,4,1,4,2,3,3,0,9,0,2,7,2,5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [5,6,0,8,3,10,2,0,2,9,5,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,17,1,0,1,12]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3,15,3,8]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [32,5,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [3,15,1,1,11,0,5]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [4,5,2,14,4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [14,0,7,3]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [13,4,1,7,3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [8,12,4]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [5,4,2,5,4,0,0,0,1,0,0,0,2,2,3,6,3,1,2,9,5]
noncomputable def av091 := keep p091 av080
def p092 : List ℕ := [4,8,2,2,1,6,2,2,2,1,4,1,2,4,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,17,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [18]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,15,0,13,3,6]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [21,3,6,7]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [35,4,4]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [3,11,18,3,7,1]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [9,13,2,1,1,5,6]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [16,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [9,0,2,1,5,2,7]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [9,0,2,0,0,5,1,7,1]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [4,6,1,0,0,8]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [15]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [14]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [14]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [7,4,5,1]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [2,9]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [8,8,1,5,1]
noncomputable def av109 := keep p109 av102
def p110 : List ℕ := [4,5,3,6]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [10,3]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [4,5]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [12]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [9,0]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [10,5]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [6,8,6]
noncomputable def av116 := keep p116 av109
def p117 : List ℕ := [9,0,0,2,8,1,0,1,2,4,2,0,2]
noncomputable def av117 := keep p117 av098
def p118 : List ℕ := [4,7,9]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [11,1,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [4,2,7]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [4,3,3,5]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [10,5,7]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [14,7]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [7]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [2,1,2,8]
noncomputable def av125 := keep p125 av122
def p126 : List ℕ := [7,1,0,0,6]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [15]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [10]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [8]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [9]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [13]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [0,14]
noncomputable def av132 := keep p132 av126
def p133 : List ℕ := [7,0,4]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,11]
noncomputable def av134 := keep p134 av125
def p135 : List ℕ := [8,0,0,5]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [14]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [11,5]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [8,0,0,4,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [2]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [8,0,6]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [8,4]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [2]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [2]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [5,2,2,7,0,0,5,1]
noncomputable def av144 := keep p144 av117
def p145 : List ℕ := [9,6]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [14]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [4]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [10,0,0,4,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [4]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [0,3]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [9]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [0,4]
noncomputable def av152 := keep p152 av146
def p153 : List ℕ := [0,0,1,5,0,14,4,2,2,2,5,14,3,0,0,3,2,0,1,1,0,9]
noncomputable def av153 := keep p153 av077
def p154 : List ℕ := [4,2,3,8,1,0,1,1,3,4,0,2,2,9,8,6,2,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [17,4,17,5]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [4,12,7,11,4,4,0,3]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [9]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [5,8,6,8,1,21,4,0,9]
noncomputable def av158 := keep p158 av153
def p159 : List ℕ := [4,10,4,0,13,11,10,2,1,1]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [3,1,3,2,3,1,0,0,1,0,4,3,0,2,2,4,3,2,3,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [12,5,8]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [4,4,4,7,2]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [22]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [10,0,7,9]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [19]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [15]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [12,0,5]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [0,12,6]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [6,6]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [7,11,0,3]
noncomputable def av170 := keep p170 av164
def p171 : List ℕ := [11,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [0,1]
noncomputable def av173 := keep p173 av170
def p174 : List ℕ := [12]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [10]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [2,11]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [8,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [9]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [10,5]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [1,3,3,6,0,2,2,4,6,15,0,2]
noncomputable def av180 := keep p180 av159
def p181 : List ℕ := [2,10,6,0,3,7,5,4]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [22,6]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [7,20]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [27]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [0,8,0,3,0,0,10,0,6,4]
noncomputable def av185 := keep p185 av180
def p186 : List ℕ := [3,6,0,6,0,2,0,6]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [1,16,7]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [5,9,1]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [2]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [0,0,4,11,0,6]
noncomputable def av190 := keep p190 av186
def p191 : List ℕ := [9]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [1,11]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [0,3,2,13,4]
noncomputable def av193 := keep p193 av185
def p194 : List ℕ := [0,1,4,0,6,0,1,0,5,3]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [13]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [11,5]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [17]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [11,0,5]
noncomputable def av198 := keep p198 av194
def p199 : List ℕ := [11]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [2,4,0,6,0,0,0,0,0,4,1]
noncomputable def av200 := keep p200 av193
def p201 : List ℕ := [18]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [1,6,3,6,20,8,9]
noncomputable def av202 := keep p202 av158
def p203 : List ℕ := [3,1,2,6,0,3,2,7,5,0,3,11,1,0,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [13,6,0,10,4]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [15,10,12]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [37]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [8,0,2,1,0,0,12,8,1,0]
noncomputable def av207 := keep p207 av203
def p208 : List ℕ := [7,2,4,3,6]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [2,13,4,3,3]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [8,2,0,3,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [0,11,2,0,0,0,4]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [0,0,16,0]
noncomputable def av212 := keep p212 av208
def p213 : List ℕ := [0,1,4,6,6,3]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [10,2]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [7,0]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [14]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [10,0,4]
noncomputable def av217 := keep p217 av214
def p218 : List ℕ := [11,0,0,4]
noncomputable def av218 := keep p218 av213
def p219 : List ℕ := [0,6,6,0,0,4,1,1]
noncomputable def av219 := keep p219 av212
def p220 : List ℕ := [12]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [21,2,7]
noncomputable def av221 := keep p221 av207
def p222 : List ℕ := [2,2,4,4,4,0,0,1,3,2]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [0,0,3,4,4,8]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [25]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [3,7,4,0,3,9,3,1,0,2,0,9,0,0,1,1]
noncomputable def av225 := keep p225 av202
def p226 : List ℕ := [7,5,2]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [0,0,8,27]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [2,2,4,2,1,20]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [8,0,0,10,0,2,3]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [4,0,4,2,1]
noncomputable def av230 := keep p230 av227
def p231 : List ℕ := [3,0,10,1,3,9,2,6,3,6,4,17,3,1,1,2,0,9,4,2,6]
noncomputable def av231 := keep p231 av066
def p232 : List ℕ := [76,7]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [7,1,16,28,0,7,3,5]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [21,3,8,1,17,3,17]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [0,5,0,15,2,5,8,6,10]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [15,15,1]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [0,6,1,12,2,0,2,8,6,0,9,11,3]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [0,4,4,6,2,0,1,4,3,6,4,10]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [7,23,7,7]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [10,29,1,2,0]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [23,3,2,1,5,0,2]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [19,1,3,1,0,7]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [24]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [6,0,7,7,0,0,2,12,0]
noncomputable def av244 := keep p244 av240
def p245 : List ℕ := [19,0,0,0,0,0,0,5,2]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [9,24,3,10,6,0]
noncomputable def av246 := keep p246 av237
def p247 : List ℕ := [20]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [0,6,3,0,9,2,12,3,0,1,2,0,6,5,3,0,0,0]
noncomputable def av248 := keep p248 av236
def p249 : List ℕ := [0,4,1,1,6,3,0,1,0,4,3,2,1,1,1,7,2]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [25,0,0,11]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [14,0]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [7,1,4,24,12,8,2,3,5,1,7,2]
noncomputable def av252 := keep p252 av231
def p253 : List ℕ := [23,1,7,20]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [12,8,6,20,10,10]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [11,2,1,16,11,1,0,3,17,2]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [50,11]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [0,0,5,12,2,4,8,4,2,5,9]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [8,6,4]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [0,1,18,15,1,7]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [0,0,0,4,15,2,1,13,8,5]
noncomputable def av260 := keep p260 av256
def p261 : List ℕ := [14,5]
noncomputable def av261 := keep p261 av260
end State
namespace L000
def region : Geom := ⟨20,16,66,67,46,48,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,130816),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3146256),(1,344134254593)]
noncomputable def ver := R19Ten.Physical.table [(56,32128),(1,64400),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,6289920),(1,8374272),(1,4192256),(1,2096704),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19962210 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,66,67,46,48,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,130816),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,2097152),(1,356482285569)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536776203),(1,8124),(1,4080),(1,2097024),(1,2095616),(1,8374272),(1,4192256),(1,523840),(1,521280),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19962210 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,134,136,92,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,2096448),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23590846 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,64,134,136,92,94,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,2096448),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29192672 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,268,270,184,188,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,523584),(1,1792),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31438818 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,270,272,184,188,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33899384 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,268,270,188,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3146256),(1,370977801217)]
noncomputable def ver := R19Ten.Physical.table [(56,32128),(1,64400),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,4192768),(1,8374272),(1,4192256),(1,2096704),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25008468 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,540,544,376,380,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,8128),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28533130 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,540,544,380,384,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3145728),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,262661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28533130 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,2160,2176,1504,1516,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32175644 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2160,2176,1516,1520,36,39⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35141588 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2160,2176,1516,1520,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3145728),(1,16644046851)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36413150 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2160,2176,1520,1524,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3145728),(1,16107176962)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35895810 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2160,2176,1520,1524,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36361628 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,2160,2176,1524,1536,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3145728),(1,325881693195)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37668424 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,268,270,188,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3146240),(1,370441977856)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536776203),(1,57276),(1,8176),(1,2097024),(1,6289920),(1,8374272),(1,4192256),(1,2096704),(1,521216),(1,1792),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25789628 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1080,1084,752,760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,370440929280)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,1792),(1,262661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29708322 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1080,1084,752,760,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,370440930304)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29708322 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,32,4336,4344,3008,3024,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33428078 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,4336,4344,3024,3040,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,353798979585)]
noncomputable def ver := R19Ten.Physical.table [(56,32128),(1,64400),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35207672 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,4344,4352,3008,3024,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37267648 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,4344,4352,3008,3024,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39643570 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,64,8688,8704,6048,6064,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41194088 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,8688,8704,6064,6080,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,50466915339)]
noncomputable def ver := R19Ten.Physical.table [(56,32128),(1,64400),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41864542 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,64,8688,8704,6048,6064,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42924926 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,8688,8704,6064,6080,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,67646784515)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43718150 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,8688,8704,6064,6080,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098441033751),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536382987),(1,65468),(1,8176),(1,2097024),(1,6289920),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43718150 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,32,4336,4344,3008,3024,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,372588412928)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,1572160),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37354818 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,8688,8704,6016,6032,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41527426 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,8688,8704,6032,6048,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,286689067008)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43233626 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,8688,8704,6016,6032,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42659656 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,8688,8704,6032,6048,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098441033751),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,353262109696)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536645131),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42846176 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,64,8672,8696,6048,6080,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,355408544776)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41707374 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,64,17392,17408,12096,12128,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098441033751),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,16107176960)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536743435),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45529950 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,64,17392,17408,12128,12160,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44062932 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2168,2176,1512,1520,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40819220 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,16,1080,1084,760,768,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3146256),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536645131),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,2095104),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28746226 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,32,8672,8696,6080,6112,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098441033751),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(56,32128),(1,64400),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38818756 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,8696,8704,6080,6112,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(56,30080),(1,64400),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42094408 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,8696,8704,6080,6112,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(56,32128),(1,64400),(1,536514059),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42560298 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,2168,2176,1528,1536,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35579756 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,1084,1088,760,768,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536380427),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36862680 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,1084,1088,760,768,45,48⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536740875),(1,8124),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32955962 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,16,132,134,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,309774516225)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,15744),(1,31632),(1,536776203),(1,8188),(1,8176),(1,2097024),(1,6289920),(1,8382464),(1,4192256),(1,523840),(1,520192),(1,1792),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29329116 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,16,264,268,184,186,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,4192256),(1,261696),(1,522560),(1,1792),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30811928 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,16,264,268,186,188,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,489626271744)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4193280),(1,523840),(1,522560),(1,1792),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32109448 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,8,132,134,94,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,523840),(1,520192),(1,1792),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26772554 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,16,268,272,184,186,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,66912256),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,8128),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29726158 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,16,536,540,368,372,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(54,2048),(1,15744),(1,31632),(1,536776203),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,523840),(1,523584),(1,1792),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35303212 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,540,544,368,372,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098441033751),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,5888),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39141736 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,1080,1084,736,744,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41292000 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,32,8672,8704,5888,5944,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536513547),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41546878 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,32,8672,8704,5944,5952,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098441033751),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44456038 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,16,536,540,372,376,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,294742130688)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,1048128),(1,523584),(1,1792),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31864130 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,1080,1084,744,752,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,395673862153)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36250226 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,2168,2176,1488,1496,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39673210 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,4336,4344,2992,3008,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42937686 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,4344,4352,2992,3008,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44158804 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,4336,4352,2992,3000,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536741387),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45202228 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,64,8672,8688,6000,6016,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,386547056648)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45080236 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,8688,8704,6000,6016,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46423194 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,8688,8704,6000,6016,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,275415826433)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47713580 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,1080,1088,744,748,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42646496 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,2160,2168,1488,1496,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43554080 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,2168,2176,1488,1496,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536512011),(1,8124),(1,8176),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44021246 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,2160,2168,1496,1504,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,387083927561)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40357008 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,2160,2168,1496,1504,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,352187318272)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41840378 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,4336,4344,2992,3008,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,352187319296)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,4080),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44130870 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,4336,4344,2992,3008,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,352187319296)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,4080),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45725088 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,8688,8704,5984,6000,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536380427),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47833294 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,128,17376,17408,11968,11984,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,4080),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48082290 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,128,34752,34784,23968,24000,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49073910 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,128,34784,34816,23968,24000,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49603208 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,128,17376,17408,12000,12016,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,275415826433)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49181254 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,512,17376,17408,12000,12016,212,213⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,309238693888)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49423488 := PieceTen.leaf _ _ _ _ 1000000000 923609740 383334120 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,512,17376,17408,12000,12016,213,214⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,275951648768)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49884168 := PieceTen.leaf _ _ _ _ 1000000000 922970220 384871371 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,256,17376,17408,12000,12016,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,275951648768)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50205936 := PieceTen.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,64,17376,17408,12016,12032,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,369904058368)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49198020 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,64,17344,17376,11968,11984,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46582052 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,128,17344,17376,11984,12000,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,354334801921)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47553884 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,128,17344,17376,11984,12000,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,344671125504)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48972184 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,128,17376,17408,11968,11984,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,8124),(1,8176),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47402064 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,128,17376,17408,11968,11984,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47867882 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,256,34752,34816,23968,23984,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49845442 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,512,34752,34816,23984,24000,216,217⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50413466 := PieceTen.leaf _ _ _ _ 1000000000 921041718 389463929 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,512,34752,34816,23984,24000,217,218⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50627890 := PieceTen.leaf _ _ _ _ 1000000000 920395617 390988372 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20480,256,69504,69568,47936,47968,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49735022 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20480,256,69568,69632,47936,47968,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098441033751),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536380939),(1,8124),(1,8176),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49735022 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,256,34752,34816,23984,24000,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,309238693888)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51307436 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,256,34752,34816,23968,23984,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536481291),(1,8124),(1,8176),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50142834 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,256,34752,34816,23968,23984,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,8124),(1,8176),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49856780 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20480,256,69504,69568,47968,48000,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,326417514496)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51532316 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨20480,256,69568,69632,47968,48000,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,10737418240)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,8124),(1,8176),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51147224 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,2048,34752,34816,23984,24000,888,889⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,275951648768)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51532316 := PieceTen.leaf _ _ _ _ 1000000000 917386673 397997099 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,2048,34752,34816,23984,24000,889,890⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,343597384705)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536480779),(1,8124),(1,8176),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51532316 := PieceTen.leaf _ _ _ _ 1000000000 917223073 398373986 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,1024,34752,34816,23984,24000,445,448⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,8124),(1,8176),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50494116 := PieceTen.leaf _ _ _ _ 1000000000 916649716 399691502 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,64,17344,17376,12000,12016,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,374736946178)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48776860 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,256,34752,34816,24000,24016,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,292057776128)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50728346 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,256,34752,34816,24000,24016,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,386547056648)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51113438 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,256,34752,34816,24000,24016,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50309130 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,256,34752,34816,24000,24016,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49992174 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,64,34752,34816,24016,24032,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49833746 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,64,8672,8704,6008,6016,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48157020 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,32,1072,1080,744,748,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,374736945152)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,1792),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38244434 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,1072,1080,744,748,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,374736945153)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,1792),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40532246 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,1072,1080,744,748,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67043328),(1,16711680),(1,3145728),(1,375273816064)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,523840),(1,523584),(1,1792),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40998064 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,32,1072,1080,748,752,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,1792),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36997710 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,32,1072,1080,748,752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,4193280),(1,1048128),(1,523264),(1,1792),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36997710 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,32,2160,2168,1488,1496,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,405337538560)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44231444 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,4336,4352,2976,2984,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098441033751),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,66912256),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44771400 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,4336,4352,2976,2984,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,66912256),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44771400 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,4336,4352,2984,2992,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46231402 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,128,8672,8688,5968,5984,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46618466 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,128,17376,17408,11936,11952,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47562824 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,128,17376,17408,11952,11968,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48292422 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,64,17344,17376,11936,11952,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47356848 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,64,17344,17376,11952,11968,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,374736945152)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47670728 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,128,17376,17408,11936,11952,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47637658 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,128,17376,17408,11936,11952,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536380939),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47954614 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨20480,128,69504,69568,47808,47840,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48639654 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨20480,128,69504,69568,47808,47840,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,386547056648)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48639654 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨20480,64,69504,69568,47840,47872,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,352188366848)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49488488 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,64,34784,34816,23904,23936,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,275415826432)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47785758 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,64,4320,4336,2976,2984,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,66912256),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43772202 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,64,4320,4336,2976,2984,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,370440929280)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43772202 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,4320,4336,2984,2992,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,374736945152)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43415834 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,64,4320,4336,2984,2992,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,67043328),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44077460 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,64,17344,17408,11904,11928,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,8120),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46461034 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,128,17344,17408,11928,11936,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,66912256),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47439628 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,128,17344,17408,11928,11936,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,8120),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47681862 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,64,8672,8688,5952,5968,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,352724189193)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382987),(1,7992),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47597802 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,64,17376,17408,11904,11920,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536512011),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47280846 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,128,17376,17408,11920,11936,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,343597383691)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536512011),(1,7992),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47786860 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,128,17376,17408,11920,11936,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,336618061824)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536512011),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47786860 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,128,17344,17376,11936,11952,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67043328),(1,16711680),(1,3145728),(1,352725237761)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47786860 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10240,128,34752,34816,23872,23888,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,66912256),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536380939),(1,8120),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47786860 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,128,34752,34816,23888,23904,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67043328),(1,16711680),(1,3145728),(1,292057776128)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536642571),(1,7964),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48993608 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,128,17344,17376,11936,11952,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,66912256),(1,16711680),(1,3145728),(1,405338588161)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48425584 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,128,17376,17408,11936,11952,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,66912256),(1,16711680),(1,3145728),(1,353261060097)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536350219),(1,8120),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48425584 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,8672,8704,5976,5984,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67043328),(1,16711680),(1,3145728),(1,370978848777)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49359274 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,128,8672,8704,5976,5984,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67043328),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49060282 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,64,17344,17408,11936,11944,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,369367187456)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536513547),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48759546 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,64,17344,17408,11944,11968,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48235308 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,32,4320,4336,2992,3000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,376884428802)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43214308 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,32,4320,4336,3000,3008,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,4192768),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42475678 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,64,8672,8688,5984,6000,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411244167176)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47705536 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,64,8672,8688,5984,6000,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098441033751),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,370977801216)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49091956 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨10240,128,34752,34816,23936,23952,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536512011),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48640756 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨10240,128,34752,34816,23952,23968,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,371514671104)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49279480 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,128,17376,17408,11984,12000,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,370440930304)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536512011),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49717188 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,8688,8704,5984,6000,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098441033751),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,369367187466)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536380939),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49359274 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,64,34752,34816,23936,23952,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098441033751),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,371514671104)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536350219),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49200846 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,64,34752,34816,23952,24000,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48901854 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,64,8672,8704,6000,6008,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48376038 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,8672,8704,6000,6008,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536380427),(1,8124),(1,8176),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47350526 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,128,8672,8704,6000,6008,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,8124),(1,8176),(1,2097024),(1,4193792),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46826288 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,32,8672,8704,6008,6016,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44943078 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,32,2160,2168,1496,1504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42382298 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,64,4336,4352,2992,3000,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,8124),(1,8176),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46890724 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,64,4336,4352,3000,3008,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536513547),(1,7964),(1,8176),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44191350 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,2168,2176,1496,1504,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536382475),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44019822 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨80,16,268,270,188,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,1048128),(1,523584),(1,1792),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22924742 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,32,1080,1084,752,760,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32340650 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,32,1080,1084,752,760,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,6289920),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32340650 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,32,4336,4344,3008,3024,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40961008 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,128,8688,8704,6016,6032,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,326417514496)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44980188 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,128,8688,8704,6016,6032,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,309237646344)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536348171),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45404488 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,64,8688,8704,6032,6048,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,352187319298)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536611851),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43231174 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,64,8688,8704,6016,6032,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098441033751),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,352187319296)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536348171),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47153206 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,64,8688,8704,6032,6048,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536609803),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44169840 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,2168,2176,1512,1520,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37457620 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,64,2168,2176,1512,1520,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536480779),(1,8124),(1,8176),(1,2097024),(1,4192768),(1,8382464),(1,4192256),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36592298 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,128,4336,4352,3008,3016,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45419438 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,128,4336,4352,3008,3016,53,56⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44070048 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,32,4336,4352,3016,3040,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536479243),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36409958 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,32,540,544,380,384,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24754650 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨160,32,540,544,380,384,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,64400),(1,536511499),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,520192),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24754650 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨160,16,536,540,376,380,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,1048128),(1,520192),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32499696 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,32,4320,4344,3008,3024,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39439590 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,32,4344,4352,3008,3024,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38143706 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,32,2160,2168,1504,1512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536380939),(1,8124),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,1048128),(1,520192),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37698396 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,32,2168,2176,1504,1512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536349707),(1,8124),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35870250 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,16,1080,1088,756,760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536380427),(1,8124),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,1048128),(1,520192),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30042234 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨80,16,268,272,190,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3407872),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536480779),(1,16152),(1,8176),(1,2097024),(1,8387072),(1,16771072),(1,4192256),(1,1048128),(1,520192),(1,1792),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26247956 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L183
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15172128 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15172128 16377026 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,46,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16377026 19962210 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,92,94,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 16377026 23590846 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,92,94,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 23590846 29192672 = true) ∧ (PieceTen.feeOK ⟨40,64,134,136,92,94,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p005 State.av004 29192672 31438818 = true) ∧ (PieceTen.feeOK ⟨80,64,270,272,184,188,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p006 State.av005 31438818 33899384 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av001 16377026 17397002 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,33,34,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15172128 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,33,34,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15172128 16377026 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,66,67,46,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16377026 19962210 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,134,136,92,94,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 16377026 23590846 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,134,136,92,94,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 23590846 29192672 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,64,134,136,92,94,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p005 State.av004 29192672 31438818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,270,272,184,188,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p006 State.av005 31438818 33899384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,134,136,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av001 16377026 17397002 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,134,136,94,96,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 17397002 25008468 = true) ∧ (PieceTen.feeOK ⟨80,16,270,272,188,192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 25008468 26704984 = true) ∧ (PieceTen.feeOK ⟨80,32,270,272,188,192,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 26704984 28533130 = true) ∧ (PieceTen.feeOK ⟨80,32,270,272,188,192,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av009 26704984 30209262 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,376,380,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 30209262 32175644 = true) ∧ (PieceTen.feeOK ⟨640,32,2160,2176,1516,1520,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 32175644 35141588 = true) ∧ (PieceTen.feeOK ⟨640,128,2160,2176,1516,1520,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p014 State.av013 35141588 36413150 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,380,384,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av011 30209262 34534394 = true) ∧ (PieceTen.feeOK ⟨640,32,2160,2176,1520,1524,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 34534394 35895810 = true) ∧ (PieceTen.feeOK ⟨640,64,2160,2176,1520,1524,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p017 State.av016 35895810 36361628 = true) ∧ (PieceTen.feeOK ⟨640,32,2160,2176,1524,1536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av015 34534394 37668424 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,94,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av007 17397002 20795442 = true) ∧ (PieceTen.feeOK ⟨80,16,268,270,188,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 20795442 25789628 = true) ∧ (PieceTen.feeOK ⟨80,16,270,272,188,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av019 20795442 22491958 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,134,136,94,96,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 17397002 25008468 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,270,272,188,192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 25008468 26704984 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,270,272,188,192,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 26704984 28533130 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,270,272,188,192,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av009 26704984 30209262 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,540,544,376,380,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 30209262 32175644 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,2160,2176,1516,1520,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 32175644 35141588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,128,2160,2176,1516,1520,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p014 State.av013 35141588 36413150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,540,544,380,384,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av011 30209262 34534394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,2160,2176,1520,1524,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 34534394 35895810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,2160,2176,1520,1524,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p017 State.av016 35895810 36361628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,2160,2176,1524,1536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av015 34534394 37668424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,134,136,94,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av007 17397002 20795442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,268,270,188,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 20795442 25789628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,270,272,188,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av019 20795442 22491958 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,540,544,376,380,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 22491958 26470198 = true) ∧ (PieceTen.feeOK ⟨320,16,1080,1084,752,760,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 26470198 29708322 = true) ∧ (PieceTen.feeOK ⟨320,16,1084,1088,752,760,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av022 26470198 27799626 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,752,760,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 27799626 33163630 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2172,1504,1520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 33163630 33428078 = true) ∧ (PieceTen.feeOK ⟨1280,32,4336,4344,3024,3040,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 33428078 35207672 = true) ∧ (PieceTen.feeOK ⟨640,32,2172,2176,1504,1520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av025 33163630 33668194 = true) ∧ (PieceTen.feeOK ⟨1280,32,4344,4352,3008,3024,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 33668194 37267648 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,3008,3024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p030 State.av029 37267648 39643570 = true) ∧ (PieceTen.feeOK ⟨1280,32,4344,4352,3024,3040,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av028 33668194 37112900 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,3024,3040,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 37112900 39046656 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,6048,6064,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 39046656 41194088 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,6064,6080,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av032 39046656 41864542 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,540,544,376,380,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 22491958 26470198 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,16,1080,1084,752,760,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 26470198 29708322 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,16,1084,1088,752,760,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av022 26470198 27799626 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,752,760,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 27799626 33163630 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,2168,2172,1504,1520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 33163630 33428078 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,32,4336,4344,3024,3040,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 33428078 35207672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,2172,2176,1504,1520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av025 33163630 33668194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,32,4344,4352,3008,3024,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 33668194 37267648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,3008,3024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p030 State.av029 37267648 39643570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,32,4344,4352,3024,3040,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av028 33668194 37112900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,3024,3040,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 37112900 39046656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,6048,6064,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 39046656 41194088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,6064,6080,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av032 39046656 41864542 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4344,4352,3024,3040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p035 State.av031 37112900 41060578 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,6048,6064,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p036 State.av035 41060578 42924926 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,6064,6080,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p037 State.av035 41060578 43718150 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,752,760,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p038 State.av024 27799626 31936838 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,1504,1512,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p039 State.av038 31936838 37354818 = true) ∧ (PieceTen.feeOK ⟨1280,32,4344,4352,3008,3024,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p040 State.av039 37354818 39994516 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,3008,3024,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av040 39994516 41527426 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,6032,6048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p042 State.av041 41527426 43233626 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,3008,3024,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p043 State.av040 39994516 42235356 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,6016,6032,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p044 State.av043 42235356 42659656 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,6032,6048,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p045 State.av043 42235356 42846176 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,1512,1520,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av038 31936838 37582690 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,1512,1520,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av046 37582690 41707374 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,3024,3040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p035 State.av031 37112900 41060578 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,6048,6064,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p036 State.av035 41060578 42924926 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,6064,6080,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p037 State.av035 41060578 43718150 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,752,760,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p038 State.av024 27799626 31936838 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,1504,1512,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p039 State.av038 31936838 37354818 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,32,4344,4352,3008,3024,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p040 State.av039 37354818 39994516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,3008,3024,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av040 39994516 41527426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,6032,6048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p042 State.av041 41527426 43233626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,3008,3024,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p043 State.av040 39994516 42235356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,6016,6032,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p044 State.av043 42235356 42659656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,6032,6048,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p045 State.av043 42235356 42846176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,1512,1520,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av038 31936838 37582690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,1512,1520,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av046 37582690 41707374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F047
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8696,8704,6048,6080,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av047 41707374 44062932 = true) ∧ (PieceTen.feeOK ⟨5120,64,17392,17408,12096,12128,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av048 44062932 45529950 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,1512,1520,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p050 State.av046 37582690 40819220 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,380,384,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av021 22491958 28746226 = true) ∧ (PieceTen.feeOK ⟨320,16,1084,1088,760,768,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 28746226 29929984 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,760,768,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 29929984 35579756 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,1520,1528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 35579756 37855932 = true) ∧ (PieceTen.feeOK ⟨2560,32,8672,8696,6080,6112,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 37855932 38818756 = true) ∧ (PieceTen.feeOK ⟨2560,32,8696,8704,6080,6112,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av054 37855932 39618286 = true) ∧ (PieceTen.feeOK ⟨2560,64,8696,8704,6080,6112,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av056 39618286 42094408 = true) ∧ (PieceTen.feeOK ⟨2560,64,8696,8704,6080,6112,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p058 State.av056 39618286 42560298 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,760,768,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av052 29929984 32955962 = true) ∧ (PieceTen.feeOK ⟨320,128,1084,1088,760,768,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av059 32955962 36862680 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av000 15172128 15650168 = true) := by decide +kernel
end G004
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,64,8696,8704,6048,6080,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av047 41707374 44062932 = true := And.left (G004.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,64,17392,17408,12096,12128,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av048 44062932 45529950 = true := And.left (And.right (G004.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,1512,1520,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p050 State.av046 37582690 40819220 = true := And.left (And.right (And.right (G004.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,540,544,380,384,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av021 22491958 28746226 = true := And.left (And.right (And.right (And.right (G004.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,16,1084,1088,760,768,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 28746226 29929984 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,760,768,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 29929984 35579756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,1520,1528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 35579756 37855932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,32,8672,8696,6080,6112,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 37855932 38818756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,32,8696,8704,6080,6112,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av054 37855932 39618286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,64,8696,8704,6080,6112,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av056 39618286 42094408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,64,8696,8704,6080,6112,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p058 State.av056 39618286 42560298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,760,768,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av052 29929984 32955962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,128,1084,1088,760,768,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av059 32955962 36862680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨10,8,33,34,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av000 15172128 15650168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,66,67,46,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av061 15650168 26772554 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av062 26772554 29329116 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,92,94,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p064 State.av063 29329116 30811928 = true) ∧ (PieceTen.feeOK ⟨80,16,264,268,186,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p065 State.av064 30811928 32109448 = true) ∧ (PieceTen.feeOK ⟨20,8,67,68,46,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av061 15650168 16040348 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 16040348 18948592 = true) ∧ (PieceTen.feeOK ⟨80,8,268,272,184,186,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 18948592 25072752 = true) ∧ (PieceTen.feeOK ⟨80,16,268,272,184,186,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 25072752 29726158 = true) ∧ (PieceTen.feeOK ⟨80,16,268,272,184,186,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p070 State.av068 25072752 34197606 = true) ∧ (PieceTen.feeOK ⟨160,16,536,540,368,372,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p071 State.av070 34197606 35303212 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,368,372,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p072 State.av070 34197606 38153048 = true) := by decide +kernel
end G005
namespace F062
theorem valid : PieceTen.feeOK ⟨20,8,66,67,46,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av061 15650168 26772554 = true := And.left (G005.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40,8,132,134,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av062 26772554 29329116 = true := And.left (And.right (G005.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨40,16,132,134,92,94,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p064 State.av063 29329116 30811928 = true := And.left (And.right (And.right (G005.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,16,264,268,186,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p065 State.av064 30811928 32109448 = true := And.left (And.right (And.right (And.right (G005.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20,8,67,68,46,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av061 15650168 16040348 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨40,8,134,136,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 16040348 18948592 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨80,8,268,272,184,186,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 18948592 25072752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨80,16,268,272,184,186,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 25072752 29726158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨80,16,268,272,184,186,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p070 State.av068 25072752 34197606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,16,536,540,368,372,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p071 State.av070 34197606 35303212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,16,540,544,368,372,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p072 State.av070 34197606 38153048 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F072
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,540,544,368,372,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p073 State.av072 38153048 39141736 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,368,372,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p074 State.av072 38153048 41292000 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,736,744,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p075 State.av074 41292000 41546878 = true) ∧ (PieceTen.feeOK ⟨2560,32,8672,8704,5944,5952,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p076 State.av075 41546878 44456038 = true) ∧ (PieceTen.feeOK ⟨80,8,268,272,186,188,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av067 18948592 21643728 = true) ∧ (PieceTen.feeOK ⟨80,16,268,272,186,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av077 21643728 28626006 = true) ∧ (PieceTen.feeOK ⟨160,16,536,540,372,376,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 28626006 31864130 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,372,376,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av078 28626006 29999586 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,372,376,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 29999586 36250226 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,744,752,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 36250226 39673210 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,1496,1504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 39673210 41424636 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,1496,1504,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 41424636 42937686 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,2992,3008,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 42937686 44158804 = true) := by decide +kernel
end G006
namespace F073
theorem valid : PieceTen.feeOK ⟨160,32,540,544,368,372,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p073 State.av072 38153048 39141736 = true := And.left (G006.all)
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,32,540,544,368,372,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p074 State.av072 38153048 41292000 = true := And.left (And.right (G006.all))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,736,744,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p075 State.av074 41292000 41546878 = true := And.left (And.right (And.right (G006.all)))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,32,8672,8704,5944,5952,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p076 State.av075 41546878 44456038 = true := And.left (And.right (And.right (And.right (G006.all))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨80,8,268,272,186,188,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av067 18948592 21643728 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨80,16,268,272,186,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av077 21643728 28626006 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,16,536,540,372,376,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 28626006 31864130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,16,540,544,372,376,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av078 28626006 29999586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,32,540,544,372,376,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 29999586 36250226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,744,752,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 36250226 39673210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,1496,1504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 39673210 41424636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,1496,1504,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 41424636 42937686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,2992,3008,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 42937686 44158804 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F085
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2168,2176,1496,1504,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p086 State.av083 41424636 43897388 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,2992,3000,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p087 State.av086 43897388 45202228 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,3000,3008,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p088 State.av086 43897388 45080236 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,6000,6016,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p089 State.av088 45080236 46423194 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,6000,6016,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p090 State.av089 46423194 47713580 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,372,376,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p091 State.av080 29999586 37725052 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,744,748,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p092 State.av091 37725052 42646496 = true) ∧ (PieceTen.feeOK ⟨320,64,1080,1088,744,748,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p093 State.av092 42646496 43554080 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,1488,1496,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p094 State.av093 43554080 44021246 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,748,752,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p095 State.av091 37725052 39442456 = true) ∧ (PieceTen.feeOK ⟨640,32,2160,2168,1496,1504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p096 State.av095 39442456 40357008 = true) ∧ (PieceTen.feeOK ⟨640,64,2160,2168,1496,1504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p097 State.av096 40357008 41840378 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,1496,1504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p098 State.av095 39442456 41750318 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,1496,1504,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p099 State.av098 41750318 43791632 = true) := by decide +kernel
end G007
namespace F086
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,1496,1504,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p086 State.av083 41424636 43897388 = true := And.left (G007.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,2992,3000,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p087 State.av086 43897388 45202228 = true := And.left (And.right (G007.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,3000,3008,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p088 State.av086 43897388 45080236 = true := And.left (And.right (And.right (G007.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,6000,6016,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p089 State.av088 45080236 46423194 = true := And.left (And.right (And.right (And.right (G007.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,6000,6016,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p090 State.av089 46423194 47713580 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,32,540,544,372,376,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p091 State.av080 29999586 37725052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,744,748,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p092 State.av091 37725052 42646496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,64,1080,1088,744,748,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p093 State.av092 42646496 43554080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,1488,1496,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p094 State.av093 43554080 44021246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,748,752,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p095 State.av091 37725052 39442456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,32,2160,2168,1496,1504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p096 State.av095 39442456 40357008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,64,2160,2168,1496,1504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p097 State.av096 40357008 41840378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,1496,1504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p098 State.av095 39442456 41750318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,1496,1504,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p099 State.av098 41750318 43791632 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F099
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4336,4344,2992,3008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p100 State.av099 43791632 44130870 = true) ∧ (PieceTen.feeOK ⟨1280,128,4336,4344,2992,3008,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p101 State.av100 44130870 45725088 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,2992,3008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p102 State.av099 43791632 45941264 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,5984,6000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p103 State.av102 45941264 47408994 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,5984,6000,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p104 State.av103 47408994 47833294 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,5984,6000,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p105 State.av103 47408994 47657990 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,11968,11984,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p106 State.av105 47657990 48082290 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,11984,12000,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p107 State.av105 47657990 49073910 = true) ∧ (PieceTen.feeOK ⟨10240,128,34784,34816,23968,24000,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p108 State.av107 49073910 49603208 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,6000,6016,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p109 State.av102 45941264 47606180 = true) ∧ (PieceTen.feeOK ⟨5120,64,17376,17408,12000,12016,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p110 State.av109 47606180 48577928 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,12000,12016,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p111 State.av110 48577928 49181254 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,12000,12016,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p112 State.av110 48577928 48999188 = true) ∧ (PieceTen.feeOK ⟨5120,512,17376,17408,12000,12016,212,213⟩ (923290189/1000000000) (923928871/1000000000) (92392887/100000000) State.p113 State.av112 48999188 49423488 = true) ∧ (PieceTen.feeOK ⟨5120,512,17376,17408,12000,12016,213,214⟩ (461324917/500000000) (92329019/100000000) (923290189/1000000000) State.p114 State.av112 48999188 49884168 = true) ∧ (PieceTen.feeOK ⟨5120,256,17376,17408,12000,12016,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p115 State.av112 48999188 50205936 = true) := by decide +kernel
end G008
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4344,2992,3008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p100 State.av099 43791632 44130870 = true := And.left (G008.all)
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,128,4336,4344,2992,3008,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p101 State.av100 44130870 45725088 = true := And.left (And.right (G008.all))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,2992,3008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p102 State.av099 43791632 45941264 = true := And.left (And.right (And.right (G008.all)))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,5984,6000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p103 State.av102 45941264 47408994 = true := And.left (And.right (And.right (And.right (G008.all))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,5984,6000,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p104 State.av103 47408994 47833294 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,5984,6000,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p105 State.av103 47408994 47657990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,11968,11984,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p106 State.av105 47657990 48082290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,11984,12000,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p107 State.av105 47657990 49073910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨10240,128,34784,34816,23968,24000,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p108 State.av107 49073910 49603208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,6000,6016,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p109 State.av102 45941264 47606180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17408,12000,12016,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p110 State.av109 47606180 48577928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,12000,12016,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p111 State.av110 48577928 49181254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,12000,12016,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p112 State.av110 48577928 48999188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨5120,512,17376,17408,12000,12016,212,213⟩ (923290189/1000000000) (923928871/1000000000) (92392887/100000000) State.p113 State.av112 48999188 49423488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,512,17376,17408,12000,12016,213,214⟩ (461324917/500000000) (92329019/100000000) (923290189/1000000000) State.p114 State.av112 48999188 49884168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨5120,256,17376,17408,12000,12016,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p115 State.av112 48999188 50205936 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F115
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,17376,17408,12016,12032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p116 State.av109 47606180 49198020 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,1496,1504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p117 State.av098 41750318 45147590 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,2992,3000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p118 State.av117 45147590 45925858 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8688,5984,6000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p119 State.av118 45925858 46582052 = true) ∧ (PieceTen.feeOK ⟨5120,64,17344,17376,11984,12000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p120 State.av119 46582052 47553884 = true) ∧ (PieceTen.feeOK ⟨5120,128,17344,17376,11984,12000,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p121 State.av120 47553884 48972184 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,5984,6000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p122 State.av118 45925858 46748956 = true) ∧ (PieceTen.feeOK ⟨5120,64,17376,17408,11968,11984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p123 State.av122 46748956 47402064 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,11968,11984,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p124 State.av123 47402064 47867882 = true) ∧ (PieceTen.feeOK ⟨5120,64,17376,17408,11984,12000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p125 State.av122 46748956 47825786 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,11984,12000,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p126 State.av125 47825786 49135088 = true) ∧ (PieceTen.feeOK ⟨5120,256,17376,17408,11984,12000,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p127 State.av126 49135088 49421142 = true) ∧ (PieceTen.feeOK ⟨10240,256,34752,34816,23968,23984,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p128 State.av127 49421142 49845442 = true) ∧ (PieceTen.feeOK ⟨10240,256,34752,34816,23984,24000,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p129 State.av127 49421142 49989166 = true) ∧ (PieceTen.feeOK ⟨10240,512,34752,34816,23984,24000,216,217⟩ (92071887/100000000) (921364161/1000000000) (2879263/3125000) State.p130 State.av129 49989166 50413466 = true) ∧ (PieceTen.feeOK ⟨10240,512,34752,34816,23984,24000,217,218⟩ (460035981/500000000) (920718871/1000000000) (92071887/100000000) State.p131 State.av129 49989166 50627890 = true) := by decide +kernel
end G009
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17408,12016,12032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p116 State.av109 47606180 49198020 = true := And.left (G009.all)
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,1496,1504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p117 State.av098 41750318 45147590 = true := And.left (And.right (G009.all))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,2992,3000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p118 State.av117 45147590 45925858 = true := And.left (And.right (And.right (G009.all)))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8688,5984,6000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p119 State.av118 45925858 46582052 = true := And.left (And.right (And.right (And.right (G009.all))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,64,17344,17376,11984,12000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p120 State.av119 46582052 47553884 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,128,17344,17376,11984,12000,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p121 State.av120 47553884 48972184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,5984,6000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p122 State.av118 45925858 46748956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17408,11968,11984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p123 State.av122 46748956 47402064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,11968,11984,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p124 State.av123 47402064 47867882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17408,11984,12000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p125 State.av122 46748956 47825786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,11984,12000,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p126 State.av125 47825786 49135088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,256,17376,17408,11984,12000,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p127 State.av126 49135088 49421142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,256,34752,34816,23968,23984,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p128 State.av127 49421142 49845442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨10240,256,34752,34816,23984,24000,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p129 State.av127 49421142 49989166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨10240,512,34752,34816,23984,24000,216,217⟩ (92071887/100000000) (921364161/1000000000) (2879263/3125000) State.p130 State.av129 49989166 50413466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨10240,512,34752,34816,23984,24000,217,218⟩ (460035981/500000000) (920718871/1000000000) (92071887/100000000) State.p131 State.av129 49989166 50627890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F131
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,17376,17408,11984,12000,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p132 State.av126 49135088 49735022 = true) ∧ (PieceTen.feeOK ⟨10240,256,34752,34816,23984,24000,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p133 State.av132 49735022 51307436 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,11984,12000,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p134 State.av125 47825786 48707690 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34816,23968,23984,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p135 State.av134 48707690 49856780 = true) ∧ (PieceTen.feeOK ⟨10240,256,34752,34816,23968,23984,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p136 State.av135 49856780 50142834 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34816,23984,24000,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p137 State.av134 48707690 49712080 = true) ∧ (PieceTen.feeOK ⟨10240,256,34752,34816,23984,24000,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p138 State.av137 49712080 51147224 = true) ∧ (PieceTen.feeOK ⟨20480,256,69504,69568,47968,48000,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p139 State.av138 51147224 51532316 = true) ∧ (PieceTen.feeOK ⟨10240,256,34752,34816,23984,24000,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p140 State.av137 49712080 50494116 = true) ∧ (PieceTen.feeOK ⟨10240,1024,34752,34816,23984,24000,444,445⟩ (917141237/1000000000) (458734219/500000000) (917468437/1000000000) State.p141 State.av140 50494116 51147224 = true) ∧ (PieceTen.feeOK ⟨10240,2048,34752,34816,23984,24000,888,889⟩ (183460977/200000000) (458734219/500000000) (917468437/1000000000) State.p142 State.av141 51147224 51532316 = true) ∧ (PieceTen.feeOK ⟨10240,2048,34752,34816,23984,24000,889,890⟩ (917141237/1000000000) (458652443/500000000) (183460977/200000000) State.p143 State.av141 51147224 51532316 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,3000,3008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p144 State.av117 45147590 48157020 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8704,6000,6008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p145 State.av144 48157020 48776860 = true) ∧ (PieceTen.feeOK ⟨5120,64,17376,17408,12000,12016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p146 State.av145 48776860 49134774 = true) ∧ (PieceTen.feeOK ⟨10240,64,34752,34816,24000,24016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p147 State.av146 49134774 49293202 = true) := by decide +kernel
end G010
namespace F132
theorem valid : PieceTen.feeOK ⟨5120,256,17376,17408,11984,12000,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p132 State.av126 49135088 49735022 = true := And.left (G010.all)
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨10240,256,34752,34816,23984,24000,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p133 State.av132 49735022 51307436 = true := And.left (And.right (G010.all))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,11984,12000,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p134 State.av125 47825786 48707690 = true := And.left (And.right (And.right (G010.all)))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34816,23968,23984,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p135 State.av134 48707690 49856780 = true := And.left (And.right (And.right (And.right (G010.all))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨10240,256,34752,34816,23968,23984,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p136 State.av135 49856780 50142834 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34816,23984,24000,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p137 State.av134 48707690 49712080 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨10240,256,34752,34816,23984,24000,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p138 State.av137 49712080 51147224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨20480,256,69504,69568,47968,48000,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p139 State.av138 51147224 51532316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨10240,256,34752,34816,23984,24000,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p140 State.av137 49712080 50494116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨10240,1024,34752,34816,23984,24000,444,445⟩ (917141237/1000000000) (458734219/500000000) (917468437/1000000000) State.p141 State.av140 50494116 51147224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨10240,2048,34752,34816,23984,24000,888,889⟩ (183460977/200000000) (458734219/500000000) (917468437/1000000000) State.p142 State.av141 51147224 51532316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨10240,2048,34752,34816,23984,24000,889,890⟩ (917141237/1000000000) (458652443/500000000) (183460977/200000000) State.p143 State.av141 51147224 51532316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,3000,3008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p144 State.av117 45147590 48157020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8704,6000,6008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p145 State.av144 48157020 48776860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17408,12000,12016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p146 State.av145 48776860 49134774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨10240,64,34752,34816,24000,24016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p147 State.av146 49134774 49293202 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F147
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,34752,34816,24000,24016,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p148 State.av147 49293202 50728346 = true) ∧ (PieceTen.feeOK ⟨10240,256,34752,34816,24000,24016,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p149 State.av148 50728346 51113438 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34816,24000,24016,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p150 State.av147 49293202 49992174 = true) ∧ (PieceTen.feeOK ⟨10240,256,34752,34816,24000,24016,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p151 State.av150 49992174 50309130 = true) ∧ (PieceTen.feeOK ⟨10240,64,34752,34816,24016,24032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p152 State.av146 49134774 49833746 = true) ∧ (PieceTen.feeOK ⟨80,16,268,272,186,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p153 State.av077 21643728 29421476 = true) ∧ (PieceTen.feeOK ⟨160,16,536,540,372,376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p154 State.av153 29421476 36997710 = true) ∧ (PieceTen.feeOK ⟨320,16,1072,1080,744,748,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p155 State.av154 36997710 38244434 = true) ∧ (PieceTen.feeOK ⟨320,32,1072,1080,744,748,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p156 State.av155 38244434 40532246 = true) ∧ (PieceTen.feeOK ⟨320,64,1072,1080,744,748,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p157 State.av156 40532246 40998064 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,372,376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p158 State.av153 29421476 31836890 = true) ∧ (PieceTen.feeOK ⟨320,16,1080,1088,744,748,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p159 State.av158 31836890 35716890 = true) := by decide +kernel
end G011
namespace F148
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34816,24000,24016,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p148 State.av147 49293202 50728346 = true := And.left (G011.all)
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨10240,256,34752,34816,24000,24016,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p149 State.av148 50728346 51113438 = true := And.left (And.right (G011.all))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34816,24000,24016,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p150 State.av147 49293202 49992174 = true := And.left (And.right (And.right (G011.all)))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨10240,256,34752,34816,24000,24016,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p151 State.av150 49992174 50309130 = true := And.left (And.right (And.right (And.right (G011.all))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨10240,64,34752,34816,24016,24032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p152 State.av146 49134774 49833746 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨80,16,268,272,186,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p153 State.av077 21643728 29421476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨160,16,536,540,372,376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p154 State.av153 29421476 36997710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨320,16,1072,1080,744,748,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p155 State.av154 36997710 38244434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨320,32,1072,1080,744,748,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p156 State.av155 38244434 40532246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨320,64,1072,1080,744,748,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p157 State.av156 40532246 40998064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨160,16,540,544,372,376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p158 State.av153 29421476 31836890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨320,16,1080,1088,744,748,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p159 State.av158 31836890 35716890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F159
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1080,1088,744,748,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p160 State.av159 35716890 43391932 = true) ∧ (PieceTen.feeOK ⟨640,32,2160,2168,1488,1496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p161 State.av160 43391932 44231444 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,1488,1496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p162 State.av160 43391932 44472408 = true) ∧ (PieceTen.feeOK ⟨1280,32,4336,4352,2976,2984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p163 State.av162 44472408 44771400 = true) ∧ (PieceTen.feeOK ⟨1280,32,4336,4352,2984,2992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p164 State.av162 44472408 45574496 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,2984,2992,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p165 State.av164 45574496 45873488 = true) ∧ (PieceTen.feeOK ⟨1280,128,4336,4352,2984,2992,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p166 State.av165 45873488 46231402 = true) ∧ (PieceTen.feeOK ⟨1280,128,4336,4352,2984,2992,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p167 State.av165 45873488 46618466 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,5968,5984,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p168 State.av167 46618466 47562824 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,11952,11968,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p169 State.av168 47562824 48292422 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,2984,2992,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p170 State.av164 45574496 46860866 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8688,5968,5984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p171 State.av170 46860866 47356848 = true) ∧ (PieceTen.feeOK ⟨5120,64,17344,17376,11952,11968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p172 State.av171 47356848 47670728 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,5968,5984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p173 State.av170 46860866 47279744 = true) ∧ (PieceTen.feeOK ⟨5120,64,17376,17408,11936,11952,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p174 State.av173 47279744 47637658 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,11936,11952,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p175 State.av174 47637658 47954614 = true) := by decide +kernel
end G012
namespace F160
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,744,748,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p160 State.av159 35716890 43391932 = true := And.left (G012.all)
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨640,32,2160,2168,1488,1496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p161 State.av160 43391932 44231444 = true := And.left (And.right (G012.all))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,1488,1496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p162 State.av160 43391932 44472408 = true := And.left (And.right (And.right (G012.all)))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,32,4336,4352,2976,2984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p163 State.av162 44472408 44771400 = true := And.left (And.right (And.right (And.right (G012.all))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨1280,32,4336,4352,2984,2992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p164 State.av162 44472408 45574496 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,2984,2992,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p165 State.av164 45574496 45873488 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨1280,128,4336,4352,2984,2992,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p166 State.av165 45873488 46231402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨1280,128,4336,4352,2984,2992,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p167 State.av165 45873488 46618466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,5968,5984,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p168 State.av167 46618466 47562824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,11952,11968,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p169 State.av168 47562824 48292422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,2984,2992,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p170 State.av164 45574496 46860866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8688,5968,5984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p171 State.av170 46860866 47356848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨5120,64,17344,17376,11952,11968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p172 State.av171 47356848 47670728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,5968,5984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p173 State.av170 46860866 47279744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17408,11936,11952,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p174 State.av173 47279744 47637658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,11936,11952,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p175 State.av174 47637658 47954614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F175
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,17376,17408,11952,11968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p176 State.av173 47279744 47785758 = true) ∧ (PieceTen.feeOK ⟨10240,64,34752,34784,23904,23936,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p177 State.av176 47785758 48281740 = true) ∧ (PieceTen.feeOK ⟨20480,64,69504,69568,47808,47840,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p178 State.av177 48281740 48639654 = true) ∧ (PieceTen.feeOK ⟨20480,64,69504,69568,47840,47872,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p179 State.av177 48281740 49488488 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,744,748,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p180 State.av159 35716890 40404128 = true) ∧ (PieceTen.feeOK ⟨640,32,2160,2168,1488,1496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p181 State.av180 40404128 42701020 = true) ∧ (PieceTen.feeOK ⟨1280,32,4320,4336,2976,2984,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p182 State.av181 42701020 43772202 = true) ∧ (PieceTen.feeOK ⟨1280,32,4320,4336,2984,2992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p183 State.av181 42701020 43415834 = true) ∧ (PieceTen.feeOK ⟨1280,64,4320,4336,2984,2992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p184 State.av183 43415834 44077460 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,1488,1496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p185 State.av180 40404128 43322082 = true) ∧ (PieceTen.feeOK ⟨1280,32,4336,4352,2976,2984,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p186 State.av185 43322082 45337068 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,2976,2984,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p187 State.av186 45337068 46461034 = true) ∧ (PieceTen.feeOK ⟨5120,64,17344,17408,11928,11936,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p188 State.av187 46461034 47439628 = true) ∧ (PieceTen.feeOK ⟨5120,128,17344,17408,11928,11936,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p189 State.av188 47439628 47681862 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,2976,2984,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p190 State.av186 45337068 47280846 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8688,5952,5968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p191 State.av190 47280846 47597802 = true) := by decide +kernel
end G013
namespace F176
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17408,11952,11968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p176 State.av173 47279744 47785758 = true := And.left (G013.all)
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨10240,64,34752,34784,23904,23936,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p177 State.av176 47785758 48281740 = true := And.left (And.right (G013.all))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨20480,64,69504,69568,47808,47840,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p178 State.av177 48281740 48639654 = true := And.left (And.right (And.right (G013.all)))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨20480,64,69504,69568,47840,47872,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p179 State.av177 48281740 49488488 = true := And.left (And.right (And.right (And.right (G013.all))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,744,748,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p180 State.av159 35716890 40404128 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨640,32,2160,2168,1488,1496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p181 State.av180 40404128 42701020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨1280,32,4320,4336,2976,2984,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p182 State.av181 42701020 43772202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨1280,32,4320,4336,2984,2992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p183 State.av181 42701020 43415834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨1280,64,4320,4336,2984,2992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p184 State.av183 43415834 44077460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,1488,1496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p185 State.av180 40404128 43322082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨1280,32,4336,4352,2976,2984,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p186 State.av185 43322082 45337068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,2976,2984,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p187 State.av186 45337068 46461034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨5120,64,17344,17408,11928,11936,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p188 State.av187 46461034 47439628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨5120,128,17344,17408,11928,11936,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p189 State.av188 47439628 47681862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,2976,2984,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p190 State.av186 45337068 47280846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8688,5952,5968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p191 State.av190 47280846 47597802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F191
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,17376,17408,11920,11936,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p192 State.av190 47280846 47786860 = true) ∧ (PieceTen.feeOK ⟨1280,32,4336,4352,2984,2992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p193 State.av185 43322082 44647908 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,2984,2992,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p194 State.av193 44647908 47487868 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8704,5968,5976,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p195 State.av194 47487868 47786860 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34816,23888,23904,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p196 State.av195 47786860 48993608 = true) ∧ (PieceTen.feeOK ⟨2560,128,8672,8704,5968,5976,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p197 State.av195 47786860 48425584 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8704,5976,5984,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p198 State.av194 47487868 49060282 = true) ∧ (PieceTen.feeOK ⟨2560,128,8672,8704,5976,5984,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p199 State.av198 49060282 49359274 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,2984,2992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p200 State.av193 44647908 48235308 = true) ∧ (PieceTen.feeOK ⟨5120,64,17344,17408,11936,11944,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p201 State.av200 48235308 48759546 = true) ∧ (PieceTen.feeOK ⟨320,16,1080,1088,748,752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p202 State.av158 31836890 33673750 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,748,752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p203 State.av202 33673750 40676874 = true) ∧ (PieceTen.feeOK ⟨640,32,2160,2168,1496,1504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p204 State.av203 40676874 41836954 = true) ∧ (PieceTen.feeOK ⟨1280,32,4320,4336,2992,3000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p205 State.av204 41836954 43214308 = true) ∧ (PieceTen.feeOK ⟨1280,32,4320,4336,3000,3008,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p206 State.av204 41836954 42475678 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,1496,1504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p207 State.av203 40676874 43370664 = true) := by decide +kernel
end G014
namespace F192
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17408,11920,11936,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p192 State.av190 47280846 47786860 = true := And.left (G014.all)
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨1280,32,4336,4352,2984,2992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p193 State.av185 43322082 44647908 = true := And.left (And.right (G014.all))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,2984,2992,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p194 State.av193 44647908 47487868 = true := And.left (And.right (And.right (G014.all)))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8704,5968,5976,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p195 State.av194 47487868 47786860 = true := And.left (And.right (And.right (And.right (G014.all))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34816,23888,23904,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p196 State.av195 47786860 48993608 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨2560,128,8672,8704,5968,5976,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p197 State.av195 47786860 48425584 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8704,5976,5984,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p198 State.av194 47487868 49060282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨2560,128,8672,8704,5976,5984,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p199 State.av198 49060282 49359274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,2984,2992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p200 State.av193 44647908 48235308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨5120,64,17344,17408,11936,11944,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p201 State.av200 48235308 48759546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨320,16,1080,1088,748,752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p202 State.av158 31836890 33673750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,748,752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p203 State.av202 33673750 40676874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨640,32,2160,2168,1496,1504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p204 State.av203 40676874 41836954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨1280,32,4320,4336,2992,3000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p205 State.av204 41836954 43214308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨1280,32,4320,4336,3000,3008,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p206 State.av204 41836954 42475678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,1496,1504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p207 State.av203 40676874 43370664 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F207
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4336,4352,2992,3000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p208 State.av207 43370664 44621086 = true) ∧ (PieceTen.feeOK ⟨2560,32,8672,8688,5984,6000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p209 State.av208 44621086 46181586 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8688,5984,6000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p210 State.av209 46181586 47705536 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8688,5984,6000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p211 State.av209 46181586 49091956 = true) ∧ (PieceTen.feeOK ⟨2560,32,8688,8704,5984,6000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p212 State.av208 44621086 45747084 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,5984,6000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p213 State.av212 45747084 47487868 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,5984,6000,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p214 State.av213 47487868 48144774 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,11968,11984,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p215 State.av214 48144774 48640756 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34816,23952,23968,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p216 State.av215 48640756 49279480 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,11984,12000,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p217 State.av214 48144774 49717188 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,5984,6000,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p218 State.av213 47487868 49359274 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,5984,6000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p219 State.av212 45747084 48901854 = true) ∧ (PieceTen.feeOK ⟨10240,64,34752,34816,23936,23952,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p220 State.av219 48901854 49200846 = true) ∧ (PieceTen.feeOK ⟨1280,32,4336,4352,3000,3008,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p221 State.av207 43370664 44943078 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8704,6000,6008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p222 State.av221 44943078 48376038 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8704,6000,6008,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p223 State.av221 44943078 46826288 = true) := by decide +kernel
end G015
namespace F208
theorem valid : PieceTen.feeOK ⟨1280,32,4336,4352,2992,3000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p208 State.av207 43370664 44621086 = true := And.left (G015.all)
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨2560,32,8672,8688,5984,6000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p209 State.av208 44621086 46181586 = true := And.left (And.right (G015.all))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8688,5984,6000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p210 State.av209 46181586 47705536 = true := And.left (And.right (And.right (G015.all)))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8688,5984,6000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p211 State.av209 46181586 49091956 = true := And.left (And.right (And.right (And.right (G015.all))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨2560,32,8688,8704,5984,6000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p212 State.av208 44621086 45747084 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,5984,6000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p213 State.av212 45747084 47487868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,5984,6000,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p214 State.av213 47487868 48144774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,11968,11984,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p215 State.av214 48144774 48640756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34816,23952,23968,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p216 State.av215 48640756 49279480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,11984,12000,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p217 State.av214 48144774 49717188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,5984,6000,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p218 State.av213 47487868 49359274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,5984,6000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p219 State.av212 45747084 48901854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨10240,64,34752,34816,23936,23952,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p220 State.av219 48901854 49200846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨1280,32,4336,4352,3000,3008,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p221 State.av207 43370664 44943078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8704,6000,6008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p222 State.av221 44943078 48376038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8704,6000,6008,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p223 State.av221 44943078 46826288 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F223
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,8672,8704,6000,6008,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p224 State.av223 46826288 47350526 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,748,752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p225 State.av202 33673750 39747974 = true) ∧ (PieceTen.feeOK ⟨640,32,2160,2168,1496,1504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p226 State.av225 39747974 42382298 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,1496,1504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p227 State.av225 39747974 40608400 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,1496,1504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p228 State.av227 40608400 44191350 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,2992,3000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p229 State.av228 44191350 46890724 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,1496,1504,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p230 State.av227 40608400 44019822 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p231 State.av066 16040348 22271054 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,94,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p232 State.av231 22271054 22924742 = true) ∧ (PieceTen.feeOK ⟨80,16,270,272,188,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p233 State.av232 22924742 24754650 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,376,380,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p234 State.av233 24754650 26748276 = true) ∧ (PieceTen.feeOK ⟨320,16,1080,1084,752,760,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p235 State.av234 26748276 32340650 = true) ∧ (PieceTen.feeOK ⟨320,16,1084,1088,752,760,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p236 State.av234 26748276 27317540 = true) := by decide +kernel
end G016
namespace F224
theorem valid : PieceTen.feeOK ⟨2560,128,8672,8704,6000,6008,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p224 State.av223 46826288 47350526 = true := And.left (G016.all)
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,748,752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p225 State.av202 33673750 39747974 = true := And.left (And.right (G016.all))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨640,32,2160,2168,1496,1504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p226 State.av225 39747974 42382298 = true := And.left (And.right (And.right (G016.all)))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,1496,1504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p227 State.av225 39747974 40608400 = true := And.left (And.right (And.right (And.right (G016.all))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,1496,1504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p228 State.av227 40608400 44191350 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,2992,3000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p229 State.av228 44191350 46890724 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,1496,1504,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p230 State.av227 40608400 44019822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨40,8,134,136,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p231 State.av066 16040348 22271054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨40,16,134,136,94,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p232 State.av231 22271054 22924742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨80,16,270,272,188,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p233 State.av232 22924742 24754650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨160,16,540,544,376,380,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p234 State.av233 24754650 26748276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨320,16,1080,1084,752,760,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p235 State.av234 26748276 32340650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨320,16,1084,1088,752,760,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p236 State.av234 26748276 27317540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F236
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1084,1088,752,760,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p237 State.av236 27317540 33647772 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,1504,1512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p238 State.av237 33647772 39408676 = true) ∧ (PieceTen.feeOK ⟨1280,32,4336,4344,3008,3024,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p239 State.av238 39408676 40961008 = true) ∧ (PieceTen.feeOK ⟨1280,32,4344,4352,3008,3024,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p240 State.av238 39408676 40746716 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,3008,3024,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p241 State.av240 40746716 43231174 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,6016,6032,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av241 43231174 44980188 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,6016,6032,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p243 State.av242 44980188 45404488 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,3008,3024,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p244 State.av240 40746716 44169840 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,6016,6032,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p245 State.av244 44169840 47153206 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,1512,1520,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p246 State.av237 33647772 36592298 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,1512,1520,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p247 State.av246 36592298 37457620 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,752,760,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p248 State.av236 27317540 36409958 = true) := by decide +kernel
end G017
namespace F237
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,752,760,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p237 State.av236 27317540 33647772 = true := And.left (G017.all)
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,1504,1512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p238 State.av237 33647772 39408676 = true := And.left (And.right (G017.all))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨1280,32,4336,4344,3008,3024,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p239 State.av238 39408676 40961008 = true := And.left (And.right (And.right (G017.all)))
end F239
namespace F240
theorem valid : PieceTen.feeOK ⟨1280,32,4344,4352,3008,3024,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p240 State.av238 39408676 40746716 = true := And.left (And.right (And.right (And.right (G017.all))))
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,3008,3024,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p241 State.av240 40746716 43231174 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,6016,6032,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av241 43231174 44980188 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,6016,6032,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p243 State.av242 44980188 45404488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,3008,3024,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p244 State.av240 40746716 44169840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,6016,6032,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p245 State.av244 44169840 47153206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,1512,1520,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p246 State.av237 33647772 36592298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,1512,1520,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p247 State.av246 36592298 37457620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,752,760,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p248 State.av236 27317540 36409958 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F248
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4336,4352,3008,3016,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p249 State.av248 36409958 43637018 = true) ∧ (PieceTen.feeOK ⟨1280,128,4336,4352,3008,3016,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p250 State.av249 43637018 45419438 = true) ∧ (PieceTen.feeOK ⟨1280,128,4336,4352,3008,3016,53,56⟩ (458078667/500000000) (923928871/1000000000) (92392887/100000000) State.p251 State.av249 43637018 44070048 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p252 State.av231 22271054 26247956 = true) ∧ (PieceTen.feeOK ⟨80,16,268,272,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p253 State.av252 26247956 27351010 = true) ∧ (PieceTen.feeOK ⟨160,16,536,540,376,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p254 State.av253 27351010 32499696 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,376,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p255 State.av253 27351010 30042234 = true) ∧ (PieceTen.feeOK ⟨320,16,1080,1088,752,756,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p256 State.av255 30042234 31173230 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,752,756,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p257 State.av256 31173230 36805266 = true) ∧ (PieceTen.feeOK ⟨1280,32,4320,4344,3008,3024,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p258 State.av257 36805266 39439590 = true) ∧ (PieceTen.feeOK ⟨1280,32,4344,4352,3008,3024,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p259 State.av257 36805266 38143706 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,752,756,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p260 State.av256 31173230 35870250 = true) ∧ (PieceTen.feeOK ⟨640,32,2160,2168,1504,1512,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p261 State.av260 35870250 37698396 = true) := by decide +kernel
end G018
namespace F249
theorem valid : PieceTen.feeOK ⟨1280,32,4336,4352,3008,3016,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p249 State.av248 36409958 43637018 = true := And.left (G018.all)
end F249
namespace F250
theorem valid : PieceTen.feeOK ⟨1280,128,4336,4352,3008,3016,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p250 State.av249 43637018 45419438 = true := And.left (And.right (G018.all))
end F250
namespace F251
theorem valid : PieceTen.feeOK ⟨1280,128,4336,4352,3008,3016,53,56⟩ (458078667/500000000) (923928871/1000000000) (92392887/100000000) State.p251 State.av249 43637018 44070048 = true := And.left (And.right (And.right (G018.all)))
end F251
namespace F252
theorem valid : PieceTen.feeOK ⟨40,16,134,136,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p252 State.av231 22271054 26247956 = true := And.left (And.right (And.right (And.right (G018.all))))
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨80,16,268,272,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p253 State.av252 26247956 27351010 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F253
namespace F254
theorem valid : PieceTen.feeOK ⟨160,16,536,540,376,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p254 State.av253 27351010 32499696 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F254
namespace F255
theorem valid : PieceTen.feeOK ⟨160,16,540,544,376,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p255 State.av253 27351010 30042234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F255
namespace F256
theorem valid : PieceTen.feeOK ⟨320,16,1080,1088,752,756,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p256 State.av255 30042234 31173230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F256
namespace F257
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,752,756,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p257 State.av256 31173230 36805266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F257
namespace F258
theorem valid : PieceTen.feeOK ⟨1280,32,4320,4344,3008,3024,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p258 State.av257 36805266 39439590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F258
namespace F259
theorem valid : PieceTen.feeOK ⟨1280,32,4344,4352,3008,3024,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p259 State.av257 36805266 38143706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F259
namespace F260
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,752,756,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p260 State.av256 31173230 35870250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F260
namespace F261
theorem valid : PieceTen.feeOK ⟨640,32,2160,2168,1504,1512,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p261 State.av260 35870250 37698396 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F261
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,66,67,46,48,4,5⟩ State.av002 19962210 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,66,67,46,48,5,6⟩ State.av002 19962210 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,46,48,2,3⟩ State.av002 19962210 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,46,48,2,3⟩ State.av001 16377026 := PieceTen.fee F002.valid n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,92,94,4,5⟩ State.av003 23590846 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,64,134,136,92,94,20,23⟩ State.av004 29192672 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,268,270,184,188,23,24⟩ State.av005 31438818 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,270,272,184,188,23,24⟩ State.av006 33899384 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,270,272,184,188,23,24⟩ State.av005 31438818 := PieceTen.fee F006.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,64,134,136,92,94,23,24⟩ State.av005 31438818 := PieceTen.cutX 2 (by decide) 270 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,64,134,136,92,94,23,24⟩ State.av004 29192672 := PieceTen.fee F005.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,92,94,5,6⟩ State.av004 29192672 := PieceTen.cutT 4 (by decide) 23 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,92,94,5,6⟩ State.av003 23590846 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,92,94,2,3⟩ State.av003 23590846 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,92,94,2,3⟩ State.av001 16377026 := PieceTen.fee F003.valid n0010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,188,192,4,5⟩ State.av008 25008468 := L006.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,376,380,8,9⟩ State.av010 28533130 := L007.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,380,384,8,9⟩ State.av010 28533130 := L008.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,188,192,8,9⟩ State.av010 28533130 := PieceTen.cutY 2 (by decide) 380 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,188,192,8,9⟩ State.av009 26704984 := PieceTen.fee F010.valid n0028
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2176,1504,1516,9,10⟩ State.av012 32175644 := L009.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,2160,2176,1516,1520,36,39⟩ State.av013 35141588 := L010.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,2160,2176,1516,1520,39,40⟩ State.av014 36413150 := L011.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,2160,2176,1516,1520,39,40⟩ State.av013 35141588 := PieceTen.fee F014.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2176,1516,1520,9,10⟩ State.av013 35141588 := PieceTen.cutT 4 (by decide) 39 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2176,1516,1520,9,10⟩ State.av012 32175644 := PieceTen.fee F013.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,376,380,9,10⟩ State.av012 32175644 := PieceTen.cutY 4 (by decide) 1516 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,376,380,9,10⟩ State.av011 30209262 := PieceTen.fee F012.valid n0034
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2176,1520,1524,18,19⟩ State.av016 35895810 := L012.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2176,1520,1524,19,20⟩ State.av017 36361628 := L013.paid State.av017
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2176,1520,1524,19,20⟩ State.av016 35895810 := PieceTen.fee F017.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2176,1520,1524,9,10⟩ State.av016 35895810 := PieceTen.cutT 2 (by decide) 19 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2176,1520,1524,9,10⟩ State.av015 34534394 := PieceTen.fee F016.valid n0044
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2176,1524,1536,9,10⟩ State.av018 37668424 := L014.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2176,1524,1536,9,10⟩ State.av015 34534394 := PieceTen.fee F018.valid n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,380,384,9,10⟩ State.av015 34534394 := PieceTen.cutY 4 (by decide) 1524 n0043 n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,380,384,9,10⟩ State.av011 30209262 := PieceTen.fee F015.valid n0042
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,188,192,9,10⟩ State.av011 30209262 := PieceTen.cutY 2 (by decide) 380 n0033 n0041
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,188,192,9,10⟩ State.av009 26704984 := PieceTen.fee F011.valid n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,188,192,4,5⟩ State.av009 26704984 := PieceTen.cutT 2 (by decide) 9 n0027 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,188,192,4,5⟩ State.av008 25008468 := PieceTen.fee F009.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,94,96,4,5⟩ State.av008 25008468 := PieceTen.cutX 2 (by decide) 270 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,94,96,4,5⟩ State.av007 17397002 := PieceTen.fee F008.valid n0023
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,188,192,5,6⟩ State.av020 25789628 := L015.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,188,192,5,6⟩ State.av019 20795442 := PieceTen.fee F020.valid n0053
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,752,760,10,11⟩ State.av023 29708322 := L016.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,752,760,11,12⟩ State.av023 29708322 := L017.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1084,752,760,5,6⟩ State.av023 29708322 := PieceTen.cutT 2 (by decide) 11 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1084,752,760,5,6⟩ State.av022 26470198 := PieceTen.fee F023.valid n0059
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4344,3008,3024,10,11⟩ State.av026 33428078 := L018.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4344,3024,3040,10,11⟩ State.av027 35207672 := L019.paid State.av027
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4344,3024,3040,10,11⟩ State.av026 33428078 := PieceTen.fee F027.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2172,1504,1520,10,11⟩ State.av026 33428078 := PieceTen.cutY 2 (by decide) 3024 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2172,1504,1520,10,11⟩ State.av025 33163630 := PieceTen.fee F026.valid n0067
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3008,3024,20,21⟩ State.av029 37267648 := L020.paid State.av029
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3008,3024,21,22⟩ State.av030 39643570 := L021.paid State.av030
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3008,3024,21,22⟩ State.av029 37267648 := PieceTen.fee F030.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,32,4344,4352,3008,3024,10,11⟩ State.av029 37267648 := PieceTen.cutT 2 (by decide) 21 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,32,4344,4352,3008,3024,10,11⟩ State.av028 33668194 := PieceTen.fee F029.valid n0074
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6048,6064,20,21⟩ State.av033 41194088 := L022.paid State.av033
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6048,6064,20,21⟩ State.av032 39046656 := PieceTen.fee F033.valid n0083
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6064,6080,20,21⟩ State.av034 41864542 := L023.paid State.av034
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6064,6080,20,21⟩ State.av032 39046656 := PieceTen.fee F034.valid n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3024,3040,20,21⟩ State.av032 39046656 := PieceTen.cutY 2 (by decide) 6064 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3024,3040,20,21⟩ State.av031 37112900 := PieceTen.fee F032.valid n0081
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6048,6064,21,22⟩ State.av036 42924926 := L024.paid State.av036
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6048,6064,21,22⟩ State.av035 41060578 := PieceTen.fee F036.valid n0089
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6064,6080,42,43⟩ State.av037 43718150 := L025.paid State.av037
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6064,6080,43,44⟩ State.av037 43718150 := L026.paid State.av037
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6064,6080,21,22⟩ State.av037 43718150 := PieceTen.cutT 2 (by decide) 43 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6064,6080,21,22⟩ State.av035 41060578 := PieceTen.fee F037.valid n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3024,3040,21,22⟩ State.av035 41060578 := PieceTen.cutY 2 (by decide) 6064 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3024,3040,21,22⟩ State.av031 37112900 := PieceTen.fee F035.valid n0087
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,4344,4352,3024,3040,10,11⟩ State.av031 37112900 := PieceTen.cutT 2 (by decide) 21 n0080 n0086
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,32,4344,4352,3024,3040,10,11⟩ State.av028 33668194 := PieceTen.fee F031.valid n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,2172,2176,1504,1520,10,11⟩ State.av028 33668194 := PieceTen.cutY 2 (by decide) 3024 n0073 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2172,2176,1504,1520,10,11⟩ State.av025 33163630 := PieceTen.fee F028.valid n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,752,760,10,11⟩ State.av025 33163630 := PieceTen.cutX 2 (by decide) 2172 n0066 n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,752,760,10,11⟩ State.av024 27799626 := PieceTen.fee F025.valid n0065
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4344,3008,3024,11,12⟩ State.av039 37354818 := L027.paid State.av039
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6016,6032,22,23⟩ State.av041 41527426 := L028.paid State.av041
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6032,6048,22,23⟩ State.av042 43233626 := L029.paid State.av042
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6032,6048,22,23⟩ State.av041 41527426 := PieceTen.fee F042.valid n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3008,3024,22,23⟩ State.av041 41527426 := PieceTen.cutY 2 (by decide) 6032 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3008,3024,22,23⟩ State.av040 39994516 := PieceTen.fee F041.valid n0102
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6016,6032,23,24⟩ State.av044 42659656 := L030.paid State.av044
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6016,6032,23,24⟩ State.av043 42235356 := PieceTen.fee F044.valid n0109
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6032,6048,23,24⟩ State.av045 42846176 := L031.paid State.av045
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6032,6048,23,24⟩ State.av043 42235356 := PieceTen.fee F045.valid n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3008,3024,23,24⟩ State.av043 42235356 := PieceTen.cutY 2 (by decide) 6032 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3008,3024,23,24⟩ State.av040 39994516 := PieceTen.fee F043.valid n0107
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,32,4344,4352,3008,3024,11,12⟩ State.av040 39994516 := PieceTen.cutT 2 (by decide) 23 n0101 n0106
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,32,4344,4352,3008,3024,11,12⟩ State.av039 37354818 := PieceTen.fee F040.valid n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1504,1512,11,12⟩ State.av039 37354818 := PieceTen.cutX 2 (by decide) 4344 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1504,1512,11,12⟩ State.av038 31936838 := PieceTen.fee F039.valid n0097
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8696,6048,6080,22,23⟩ State.av047 41707374 := L032.paid State.av047
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,64,17392,17408,12096,12128,22,23⟩ State.av049 45529950 := L033.paid State.av049
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,64,17392,17408,12096,12128,22,23⟩ State.av048 44062932 := PieceTen.fee F049.valid n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,64,17392,17408,12128,12160,22,23⟩ State.av048 44062932 := L034.paid State.av048
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,64,8696,8704,6048,6080,22,23⟩ State.av048 44062932 := PieceTen.cutY 2 (by decide) 12128 n0119 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,64,8696,8704,6048,6080,22,23⟩ State.av047 41707374 := PieceTen.fee F048.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1512,1520,22,23⟩ State.av047 41707374 := PieceTen.cutX 4 (by decide) 8696 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1512,1520,22,23⟩ State.av046 37582690 := PieceTen.fee F047.valid n0115
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1512,1520,23,24⟩ State.av050 40819220 := L035.paid State.av050
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1512,1520,23,24⟩ State.av046 37582690 := PieceTen.fee F050.valid n0123
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1512,1520,11,12⟩ State.av046 37582690 := PieceTen.cutT 2 (by decide) 23 n0114 n0122
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1512,1520,11,12⟩ State.av038 31936838 := PieceTen.fee F046.valid n0113
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,752,760,11,12⟩ State.av038 31936838 := PieceTen.cutY 2 (by decide) 1512 n0096 n0112
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,752,760,11,12⟩ State.av024 27799626 := PieceTen.fee F038.valid n0095
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,1084,1088,752,760,5,6⟩ State.av024 27799626 := PieceTen.cutT 2 (by decide) 11 n0064 n0094
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,1084,1088,752,760,5,6⟩ State.av022 26470198 := PieceTen.fee F024.valid n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,376,380,5,6⟩ State.av022 26470198 := PieceTen.cutX 2 (by decide) 1084 n0058 n0062
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,376,380,5,6⟩ State.av021 22491958 := PieceTen.fee F022.valid n0057
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1084,760,768,5,6⟩ State.av051 28746226 := L036.paid State.av051
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,32,8672,8696,6080,6112,10,11⟩ State.av055 38818756 := L037.paid State.av055
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,32,8672,8696,6080,6112,10,11⟩ State.av054 37855932 := PieceTen.fee F055.valid n0134
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,64,8696,8704,6080,6112,20,21⟩ State.av057 42094408 := L038.paid State.av057
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,64,8696,8704,6080,6112,20,21⟩ State.av056 39618286 := PieceTen.fee F057.valid n0138
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,64,8696,8704,6080,6112,21,22⟩ State.av058 42560298 := L039.paid State.av058
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,64,8696,8704,6080,6112,21,22⟩ State.av056 39618286 := PieceTen.fee F058.valid n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,32,8696,8704,6080,6112,10,11⟩ State.av056 39618286 := PieceTen.cutT 2 (by decide) 21 n0137 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,32,8696,8704,6080,6112,10,11⟩ State.av054 37855932 := PieceTen.fee F056.valid n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1520,1528,10,11⟩ State.av054 37855932 := PieceTen.cutX 4 (by decide) 8696 n0133 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1520,1528,10,11⟩ State.av053 35579756 := PieceTen.fee F054.valid n0132
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1528,1536,10,11⟩ State.av053 35579756 := L040.paid State.av053
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,760,768,10,11⟩ State.av053 35579756 := PieceTen.cutY 2 (by decide) 1528 n0131 n0141
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,760,768,10,11⟩ State.av052 29929984 := PieceTen.fee F053.valid n0130
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,128,1084,1088,760,768,44,45⟩ State.av060 36862680 := L041.paid State.av060
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,128,1084,1088,760,768,44,45⟩ State.av059 32955962 := PieceTen.fee F060.valid n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,128,1084,1088,760,768,45,48⟩ State.av059 32955962 := L042.paid State.av059
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,760,768,11,12⟩ State.av059 32955962 := PieceTen.cutT 4 (by decide) 45 n0144 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,760,768,11,12⟩ State.av052 29929984 := PieceTen.fee F059.valid n0143
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,16,1084,1088,760,768,5,6⟩ State.av052 29929984 := PieceTen.cutT 2 (by decide) 11 n0129 n0142
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,16,1084,1088,760,768,5,6⟩ State.av051 28746226 := PieceTen.fee F052.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,380,384,5,6⟩ State.av051 28746226 := PieceTen.cutX 2 (by decide) 1084 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,380,384,5,6⟩ State.av021 22491958 := PieceTen.fee F051.valid n0125
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,188,192,5,6⟩ State.av021 22491958 := PieceTen.cutY 2 (by decide) 380 n0056 n0124
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,188,192,5,6⟩ State.av019 20795442 := PieceTen.fee F021.valid n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,94,96,5,6⟩ State.av019 20795442 := PieceTen.cutX 2 (by decide) 270 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,94,96,5,6⟩ State.av007 17397002 := PieceTen.fee F019.valid n0051
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,94,96,2,3⟩ State.av007 17397002 := PieceTen.cutT 2 (by decide) 5 n0022 n0050
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,94,96,2,3⟩ State.av001 16377026 := PieceTen.fee F007.valid n0021
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,46,48,2,3⟩ State.av001 16377026 := PieceTen.cutY 2 (by decide) 94 n0009 n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,23,24,2,3⟩ State.av001 16377026 := PieceTen.cutX 2 (by decide) 67 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,23,24,2,3⟩ State.av000 15172128 := PieceTen.fee F001.valid n0003
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,92,94,6,7⟩ State.av063 29329116 := L043.paid State.av063
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,184,186,7,8⟩ State.av064 30811928 := L044.paid State.av064
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,186,188,7,8⟩ State.av065 32109448 := L045.paid State.av065
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,186,188,7,8⟩ State.av064 30811928 := PieceTen.fee F065.valid n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,92,94,7,8⟩ State.av064 30811928 := PieceTen.cutY 2 (by decide) 186 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,92,94,7,8⟩ State.av063 29329116 := PieceTen.fee F064.valid n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,92,94,3,4⟩ State.av063 29329116 := PieceTen.cutT 2 (by decide) 7 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,92,94,3,4⟩ State.av062 26772554 := PieceTen.fee F063.valid n0152
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,94,96,3,4⟩ State.av062 26772554 := L046.paid State.av062
theorem n0150 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,46,48,3,4⟩ State.av062 26772554 := PieceTen.cutY 2 (by decide) 94 n0151 n0159
theorem n0149 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,46,48,3,4⟩ State.av061 15650168 := PieceTen.fee F062.valid n0150
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,184,186,6,7⟩ State.av069 29726158 := L047.paid State.av069
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,184,186,6,7⟩ State.av068 25072752 := PieceTen.fee F069.valid n0167
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,368,372,7,8⟩ State.av071 35303212 := L048.paid State.av071
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,368,372,7,8⟩ State.av070 34197606 := PieceTen.fee F071.valid n0171
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,368,372,14,15⟩ State.av073 39141736 := L049.paid State.av073
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,368,372,14,15⟩ State.av072 38153048 := PieceTen.fee F073.valid n0175
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,736,744,15,16⟩ State.av074 41292000 := L050.paid State.av074
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,32,8672,8704,5888,5944,15,16⟩ State.av075 41546878 := L051.paid State.av075
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,32,8672,8704,5944,5952,15,16⟩ State.av076 44456038 := L052.paid State.av076
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,32,8672,8704,5944,5952,15,16⟩ State.av075 41546878 := PieceTen.fee F076.valid n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,736,744,15,16⟩ State.av075 41546878 := PieceTen.cutY 8 (by decide) 5944 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,736,744,15,16⟩ State.av074 41292000 := PieceTen.fee F075.valid n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,368,372,15,16⟩ State.av074 41292000 := PieceTen.cutX 2 (by decide) 1084 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,368,372,15,16⟩ State.av072 38153048 := PieceTen.fee F074.valid n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,368,372,7,8⟩ State.av072 38153048 := PieceTen.cutT 2 (by decide) 15 n0174 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,368,372,7,8⟩ State.av070 34197606 := PieceTen.fee F072.valid n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,184,186,7,8⟩ State.av070 34197606 := PieceTen.cutX 2 (by decide) 540 n0170 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,184,186,7,8⟩ State.av068 25072752 := PieceTen.fee F070.valid n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,184,186,3,4⟩ State.av068 25072752 := PieceTen.cutT 2 (by decide) 7 n0166 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,184,186,3,4⟩ State.av067 18948592 := PieceTen.fee F068.valid n0165
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,372,376,6,7⟩ State.av079 31864130 := L053.paid State.av079
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,372,376,6,7⟩ State.av078 28626006 := PieceTen.fee F079.valid n0189
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,744,752,12,13⟩ State.av081 36250226 := L054.paid State.av081
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1488,1496,12,13⟩ State.av082 39673210 := L055.paid State.av082
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,2992,3008,24,25⟩ State.av084 42937686 := L056.paid State.av084
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,2992,3008,24,25⟩ State.av085 44158804 := L057.paid State.av085
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,2992,3008,24,25⟩ State.av084 42937686 := PieceTen.fee F085.valid n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1496,1504,24,25⟩ State.av084 42937686 := PieceTen.cutX 2 (by decide) 4344 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1496,1504,24,25⟩ State.av083 41424636 := PieceTen.fee F084.valid n0201
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,2992,3000,25,26⟩ State.av087 45202228 := L058.paid State.av087
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,2992,3000,25,26⟩ State.av086 43897388 := PieceTen.fee F087.valid n0208
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,6000,6016,25,26⟩ State.av088 45080236 := L059.paid State.av088
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6000,6016,50,51⟩ State.av089 46423194 := L060.paid State.av089
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6000,6016,51,52⟩ State.av090 47713580 := L061.paid State.av090
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6000,6016,51,52⟩ State.av089 46423194 := PieceTen.fee F090.valid n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6000,6016,25,26⟩ State.av089 46423194 := PieceTen.cutT 2 (by decide) 51 n0214 n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6000,6016,25,26⟩ State.av088 45080236 := PieceTen.fee F089.valid n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,3000,3008,25,26⟩ State.av088 45080236 := PieceTen.cutX 2 (by decide) 8688 n0211 n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,3000,3008,25,26⟩ State.av086 43897388 := PieceTen.fee F088.valid n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1496,1504,25,26⟩ State.av086 43897388 := PieceTen.cutY 2 (by decide) 3000 n0207 n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1496,1504,25,26⟩ State.av083 41424636 := PieceTen.fee F086.valid n0206
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1496,1504,12,13⟩ State.av083 41424636 := PieceTen.cutT 2 (by decide) 25 n0200 n0205
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1496,1504,12,13⟩ State.av082 39673210 := PieceTen.fee F083.valid n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,744,752,12,13⟩ State.av082 39673210 := PieceTen.cutY 2 (by decide) 1496 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,744,752,12,13⟩ State.av081 36250226 := PieceTen.fee F082.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,372,376,12,13⟩ State.av081 36250226 := PieceTen.cutX 2 (by decide) 1084 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,372,376,12,13⟩ State.av080 29999586 := PieceTen.fee F081.valid n0193
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,744,748,26,27⟩ State.av092 42646496 := L062.paid State.av092
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2168,1488,1496,27,28⟩ State.av093 43554080 := L063.paid State.av093
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1488,1496,27,28⟩ State.av094 44021246 := L064.paid State.av094
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1488,1496,27,28⟩ State.av093 43554080 := PieceTen.fee F094.valid n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,744,748,27,28⟩ State.av093 43554080 := PieceTen.cutX 2 (by decide) 2168 n0224 n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,744,748,27,28⟩ State.av092 42646496 := PieceTen.fee F093.valid n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,744,748,13,14⟩ State.av092 42646496 := PieceTen.cutT 2 (by decide) 27 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,744,748,13,14⟩ State.av091 37725052 := PieceTen.fee F092.valid n0220
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2168,1496,1504,26,27⟩ State.av096 40357008 := L065.paid State.av096
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2168,1496,1504,27,28⟩ State.av097 41840378 := L066.paid State.av097
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2168,1496,1504,27,28⟩ State.av096 40357008 := PieceTen.fee F097.valid n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,1496,1504,13,14⟩ State.av096 40357008 := PieceTen.cutT 2 (by decide) 27 n0231 n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,1496,1504,13,14⟩ State.av095 39442456 := PieceTen.fee F096.valid n0230
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4344,2992,3008,52,53⟩ State.av100 44130870 := L067.paid State.av100
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4344,2992,3008,53,54⟩ State.av101 45725088 := L068.paid State.av101
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4344,2992,3008,53,54⟩ State.av100 44130870 := PieceTen.fee F101.valid n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,2992,3008,26,27⟩ State.av100 44130870 := PieceTen.cutT 2 (by decide) 53 n0240 n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,2992,3008,26,27⟩ State.av099 43791632 := PieceTen.fee F100.valid n0239
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,5984,6000,52,53⟩ State.av104 47833294 := L069.paid State.av104
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,5984,6000,52,53⟩ State.av103 47408994 := PieceTen.fee F104.valid n0248
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,11968,11984,53,54⟩ State.av106 48082290 := L070.paid State.av106
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,11968,11984,53,54⟩ State.av105 47657990 := PieceTen.fee F106.valid n0252
theorem n0255 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34784,23968,24000,53,54⟩ State.av107 49073910 := L071.paid State.av107
theorem n0257 : PieceTen.Good Runs10.All.table ⟨10240,128,34784,34816,23968,24000,53,54⟩ State.av108 49603208 := L072.paid State.av108
theorem n0256 : PieceTen.Good Runs10.All.table ⟨10240,128,34784,34816,23968,24000,53,54⟩ State.av107 49073910 := PieceTen.fee F108.valid n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,11984,12000,53,54⟩ State.av107 49073910 := PieceTen.cutX 2 (by decide) 34784 n0255 n0256
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,11984,12000,53,54⟩ State.av105 47657990 := PieceTen.fee F107.valid n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,5984,6000,53,54⟩ State.av105 47657990 := PieceTen.cutY 2 (by decide) 11984 n0251 n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,5984,6000,53,54⟩ State.av103 47408994 := PieceTen.fee F105.valid n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,5984,6000,26,27⟩ State.av103 47408994 := PieceTen.cutT 2 (by decide) 53 n0247 n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,5984,6000,26,27⟩ State.av102 45941264 := PieceTen.fee F103.valid n0246
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,12000,12016,52,53⟩ State.av111 49181254 := L073.paid State.av111
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,12000,12016,52,53⟩ State.av110 48577928 := PieceTen.fee F111.valid n0263
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,512,17376,17408,12000,12016,212,213⟩ State.av113 49423488 := L074.paid State.av113
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,512,17376,17408,12000,12016,212,213⟩ State.av112 48999188 := PieceTen.fee F113.valid n0268
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,512,17376,17408,12000,12016,213,214⟩ State.av114 49884168 := L075.paid State.av114
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,512,17376,17408,12000,12016,213,214⟩ State.av112 48999188 := PieceTen.fee F114.valid n0270
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,256,17376,17408,12000,12016,106,107⟩ State.av112 48999188 := PieceTen.cutT 2 (by decide) 213 n0267 n0269
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,256,17376,17408,12000,12016,107,108⟩ State.av115 50205936 := L076.paid State.av115
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,256,17376,17408,12000,12016,107,108⟩ State.av112 48999188 := PieceTen.fee F115.valid n0272
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,12000,12016,53,54⟩ State.av112 48999188 := PieceTen.cutT 2 (by decide) 107 n0266 n0271
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,12000,12016,53,54⟩ State.av110 48577928 := PieceTen.fee F112.valid n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17408,12000,12016,26,27⟩ State.av110 48577928 := PieceTen.cutT 2 (by decide) 53 n0262 n0264
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17408,12000,12016,26,27⟩ State.av109 47606180 := PieceTen.fee F110.valid n0261
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17408,12016,12032,26,27⟩ State.av116 49198020 := L077.paid State.av116
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17408,12016,12032,26,27⟩ State.av109 47606180 := PieceTen.fee F116.valid n0274
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6000,6016,26,27⟩ State.av109 47606180 := PieceTen.cutY 2 (by decide) 12016 n0260 n0273
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6000,6016,26,27⟩ State.av102 45941264 := PieceTen.fee F109.valid n0259
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,2992,3008,26,27⟩ State.av102 45941264 := PieceTen.cutY 2 (by decide) 6000 n0245 n0258
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,2992,3008,26,27⟩ State.av099 43791632 := PieceTen.fee F102.valid n0244
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1496,1504,26,27⟩ State.av099 43791632 := PieceTen.cutX 2 (by decide) 4344 n0238 n0243
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1496,1504,26,27⟩ State.av098 41750318 := PieceTen.fee F099.valid n0237
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,64,17344,17376,11968,11984,27,28⟩ State.av119 46582052 := L078.paid State.av119
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,128,17344,17376,11984,12000,54,55⟩ State.av120 47553884 := L079.paid State.av120
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,128,17344,17376,11984,12000,55,56⟩ State.av121 48972184 := L080.paid State.av121
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,128,17344,17376,11984,12000,55,56⟩ State.av120 47553884 := PieceTen.fee F121.valid n0286
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,64,17344,17376,11984,12000,27,28⟩ State.av120 47553884 := PieceTen.cutT 2 (by decide) 55 n0284 n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,64,17344,17376,11984,12000,27,28⟩ State.av119 46582052 := PieceTen.fee F120.valid n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,5984,6000,27,28⟩ State.av119 46582052 := PieceTen.cutY 2 (by decide) 11984 n0281 n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,5984,6000,27,28⟩ State.av118 45925858 := PieceTen.fee F119.valid n0280
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,11968,11984,54,55⟩ State.av123 47402064 := L081.paid State.av123
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,11968,11984,55,56⟩ State.av124 47867882 := L082.paid State.av124
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,11968,11984,55,56⟩ State.av123 47402064 := PieceTen.fee F124.valid n0293
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17408,11968,11984,27,28⟩ State.av123 47402064 := PieceTen.cutT 2 (by decide) 55 n0291 n0292
theorem n0289 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17408,11968,11984,27,28⟩ State.av122 46748956 := PieceTen.fee F123.valid n0290
theorem n0301 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34816,23968,23984,108,109⟩ State.av128 49845442 := L083.paid State.av128
theorem n0300 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34816,23968,23984,108,109⟩ State.av127 49421142 := PieceTen.fee F128.valid n0301
theorem n0305 : PieceTen.Good Runs10.All.table ⟨10240,512,34752,34816,23984,24000,216,217⟩ State.av130 50413466 := L084.paid State.av130
theorem n0304 : PieceTen.Good Runs10.All.table ⟨10240,512,34752,34816,23984,24000,216,217⟩ State.av129 49989166 := PieceTen.fee F130.valid n0305
theorem n0307 : PieceTen.Good Runs10.All.table ⟨10240,512,34752,34816,23984,24000,217,218⟩ State.av131 50627890 := L085.paid State.av131
theorem n0306 : PieceTen.Good Runs10.All.table ⟨10240,512,34752,34816,23984,24000,217,218⟩ State.av129 49989166 := PieceTen.fee F131.valid n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34816,23984,24000,108,109⟩ State.av129 49989166 := PieceTen.cutT 2 (by decide) 217 n0304 n0306
theorem n0302 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34816,23984,24000,108,109⟩ State.av127 49421142 := PieceTen.fee F129.valid n0303
theorem n0299 : PieceTen.Good Runs10.All.table ⟨5120,256,17376,17408,11984,12000,108,109⟩ State.av127 49421142 := PieceTen.cutY 2 (by decide) 23984 n0300 n0302
theorem n0298 : PieceTen.Good Runs10.All.table ⟨5120,256,17376,17408,11984,12000,108,109⟩ State.av126 49135088 := PieceTen.fee F127.valid n0299
theorem n0311 : PieceTen.Good Runs10.All.table ⟨20480,256,69504,69568,47936,47968,109,110⟩ State.av132 49735022 := L086.paid State.av132
theorem n0312 : PieceTen.Good Runs10.All.table ⟨20480,256,69568,69632,47936,47968,109,110⟩ State.av132 49735022 := L087.paid State.av132
theorem n0310 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34816,23968,23984,109,110⟩ State.av132 49735022 := PieceTen.cutX 2 (by decide) 69568 n0311 n0312
theorem n0314 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34816,23984,24000,109,110⟩ State.av133 51307436 := L088.paid State.av133
theorem n0313 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34816,23984,24000,109,110⟩ State.av132 49735022 := PieceTen.fee F133.valid n0314
theorem n0309 : PieceTen.Good Runs10.All.table ⟨5120,256,17376,17408,11984,12000,109,110⟩ State.av132 49735022 := PieceTen.cutY 2 (by decide) 23984 n0310 n0313
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,256,17376,17408,11984,12000,109,110⟩ State.av126 49135088 := PieceTen.fee F132.valid n0309
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,11984,12000,54,55⟩ State.av126 49135088 := PieceTen.cutT 2 (by decide) 109 n0298 n0308
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,11984,12000,54,55⟩ State.av125 47825786 := PieceTen.fee F126.valid n0297
theorem n0320 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34816,23968,23984,110,111⟩ State.av136 50142834 := L089.paid State.av136
theorem n0319 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34816,23968,23984,110,111⟩ State.av135 49856780 := PieceTen.fee F136.valid n0320
theorem n0321 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34816,23968,23984,111,112⟩ State.av135 49856780 := L090.paid State.av135
theorem n0318 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34816,23968,23984,55,56⟩ State.av135 49856780 := PieceTen.cutT 2 (by decide) 111 n0319 n0321
theorem n0317 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34816,23968,23984,55,56⟩ State.av134 48707690 := PieceTen.fee F135.valid n0318
theorem n0327 : PieceTen.Good Runs10.All.table ⟨20480,256,69504,69568,47968,48000,110,111⟩ State.av139 51532316 := L091.paid State.av139
theorem n0326 : PieceTen.Good Runs10.All.table ⟨20480,256,69504,69568,47968,48000,110,111⟩ State.av138 51147224 := PieceTen.fee F139.valid n0327
theorem n0328 : PieceTen.Good Runs10.All.table ⟨20480,256,69568,69632,47968,48000,110,111⟩ State.av138 51147224 := L092.paid State.av138
theorem n0325 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34816,23984,24000,110,111⟩ State.av138 51147224 := PieceTen.cutX 2 (by decide) 69568 n0326 n0328
theorem n0324 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34816,23984,24000,110,111⟩ State.av137 49712080 := PieceTen.fee F138.valid n0325
theorem n0334 : PieceTen.Good Runs10.All.table ⟨10240,2048,34752,34816,23984,24000,888,889⟩ State.av142 51532316 := L093.paid State.av142
theorem n0333 : PieceTen.Good Runs10.All.table ⟨10240,2048,34752,34816,23984,24000,888,889⟩ State.av141 51147224 := PieceTen.fee F142.valid n0334
theorem n0336 : PieceTen.Good Runs10.All.table ⟨10240,2048,34752,34816,23984,24000,889,890⟩ State.av143 51532316 := L094.paid State.av143
theorem n0335 : PieceTen.Good Runs10.All.table ⟨10240,2048,34752,34816,23984,24000,889,890⟩ State.av141 51147224 := PieceTen.fee F143.valid n0336
theorem n0332 : PieceTen.Good Runs10.All.table ⟨10240,1024,34752,34816,23984,24000,444,445⟩ State.av141 51147224 := PieceTen.cutT 2 (by decide) 889 n0333 n0335
theorem n0331 : PieceTen.Good Runs10.All.table ⟨10240,1024,34752,34816,23984,24000,444,445⟩ State.av140 50494116 := PieceTen.fee F141.valid n0332
theorem n0337 : PieceTen.Good Runs10.All.table ⟨10240,1024,34752,34816,23984,24000,445,448⟩ State.av140 50494116 := L095.paid State.av140
theorem n0330 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34816,23984,24000,111,112⟩ State.av140 50494116 := PieceTen.cutT 4 (by decide) 445 n0331 n0337
theorem n0329 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34816,23984,24000,111,112⟩ State.av137 49712080 := PieceTen.fee F140.valid n0330
theorem n0323 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34816,23984,24000,55,56⟩ State.av137 49712080 := PieceTen.cutT 2 (by decide) 111 n0324 n0329
theorem n0322 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34816,23984,24000,55,56⟩ State.av134 48707690 := PieceTen.fee F137.valid n0323
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,11984,12000,55,56⟩ State.av134 48707690 := PieceTen.cutY 2 (by decide) 23984 n0317 n0322
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,11984,12000,55,56⟩ State.av125 47825786 := PieceTen.fee F134.valid n0316
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17408,11984,12000,27,28⟩ State.av125 47825786 := PieceTen.cutT 2 (by decide) 55 n0296 n0315
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17408,11984,12000,27,28⟩ State.av122 46748956 := PieceTen.fee F125.valid n0295
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,5984,6000,27,28⟩ State.av122 46748956 := PieceTen.cutY 2 (by decide) 11984 n0289 n0294
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,5984,6000,27,28⟩ State.av118 45925858 := PieceTen.fee F122.valid n0288
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,2992,3000,27,28⟩ State.av118 45925858 := PieceTen.cutX 2 (by decide) 8688 n0279 n0287
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,2992,3000,27,28⟩ State.av117 45147590 := PieceTen.fee F118.valid n0278
theorem n0342 : PieceTen.Good Runs10.All.table ⟨5120,64,17344,17376,12000,12016,27,28⟩ State.av145 48776860 := L096.paid State.av145
theorem n0349 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34816,24000,24016,108,109⟩ State.av148 50728346 := L097.paid State.av148
theorem n0351 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34816,24000,24016,109,110⟩ State.av149 51113438 := L098.paid State.av149
theorem n0350 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34816,24000,24016,109,110⟩ State.av148 50728346 := PieceTen.fee F149.valid n0351
theorem n0348 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34816,24000,24016,54,55⟩ State.av148 50728346 := PieceTen.cutT 2 (by decide) 109 n0349 n0350
theorem n0347 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34816,24000,24016,54,55⟩ State.av147 49293202 := PieceTen.fee F148.valid n0348
theorem n0355 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34816,24000,24016,110,111⟩ State.av151 50309130 := L099.paid State.av151
theorem n0354 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34816,24000,24016,110,111⟩ State.av150 49992174 := PieceTen.fee F151.valid n0355
theorem n0356 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34816,24000,24016,111,112⟩ State.av150 49992174 := L100.paid State.av150
theorem n0353 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34816,24000,24016,55,56⟩ State.av150 49992174 := PieceTen.cutT 2 (by decide) 111 n0354 n0356
theorem n0352 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34816,24000,24016,55,56⟩ State.av147 49293202 := PieceTen.fee F150.valid n0353
theorem n0346 : PieceTen.Good Runs10.All.table ⟨10240,64,34752,34816,24000,24016,27,28⟩ State.av147 49293202 := PieceTen.cutT 2 (by decide) 55 n0347 n0352
theorem n0345 : PieceTen.Good Runs10.All.table ⟨10240,64,34752,34816,24000,24016,27,28⟩ State.av146 49134774 := PieceTen.fee F147.valid n0346
theorem n0358 : PieceTen.Good Runs10.All.table ⟨10240,64,34752,34816,24016,24032,27,28⟩ State.av152 49833746 := L101.paid State.av152
theorem n0357 : PieceTen.Good Runs10.All.table ⟨10240,64,34752,34816,24016,24032,27,28⟩ State.av146 49134774 := PieceTen.fee F152.valid n0358
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17408,12000,12016,27,28⟩ State.av146 49134774 := PieceTen.cutY 2 (by decide) 24016 n0345 n0357
theorem n0343 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17408,12000,12016,27,28⟩ State.av145 48776860 := PieceTen.fee F146.valid n0344
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8704,6000,6008,27,28⟩ State.av145 48776860 := PieceTen.cutX 2 (by decide) 17376 n0342 n0343
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8704,6000,6008,27,28⟩ State.av144 48157020 := PieceTen.fee F145.valid n0341
theorem n0359 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8704,6008,6016,27,28⟩ State.av144 48157020 := L102.paid State.av144
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,3000,3008,27,28⟩ State.av144 48157020 := PieceTen.cutY 2 (by decide) 6008 n0340 n0359
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,3000,3008,27,28⟩ State.av117 45147590 := PieceTen.fee F144.valid n0339
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1496,1504,27,28⟩ State.av117 45147590 := PieceTen.cutY 2 (by decide) 3000 n0277 n0338
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1496,1504,27,28⟩ State.av098 41750318 := PieceTen.fee F117.valid n0276
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1496,1504,13,14⟩ State.av098 41750318 := PieceTen.cutT 2 (by decide) 27 n0236 n0275
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1496,1504,13,14⟩ State.av095 39442456 := PieceTen.fee F098.valid n0235
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,748,752,13,14⟩ State.av095 39442456 := PieceTen.cutX 2 (by decide) 2168 n0229 n0234
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,748,752,13,14⟩ State.av091 37725052 := PieceTen.fee F095.valid n0228
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,372,376,13,14⟩ State.av091 37725052 := PieceTen.cutY 2 (by decide) 748 n0219 n0227
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,372,376,13,14⟩ State.av080 29999586 := PieceTen.fee F091.valid n0218
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,372,376,6,7⟩ State.av080 29999586 := PieceTen.cutT 2 (by decide) 13 n0192 n0217
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,372,376,6,7⟩ State.av078 28626006 := PieceTen.fee F080.valid n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,186,188,6,7⟩ State.av078 28626006 := PieceTen.cutX 2 (by decide) 540 n0188 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,186,188,6,7⟩ State.av077 21643728 := PieceTen.fee F078.valid n0187
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1080,744,748,14,15⟩ State.av155 38244434 := L103.paid State.av155
theorem n0369 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1080,744,748,30,31⟩ State.av156 40532246 := L104.paid State.av156
theorem n0371 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1080,744,748,31,32⟩ State.av157 40998064 := L105.paid State.av157
theorem n0370 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1080,744,748,31,32⟩ State.av156 40532246 := PieceTen.fee F157.valid n0371
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1080,744,748,15,16⟩ State.av156 40532246 := PieceTen.cutT 2 (by decide) 31 n0369 n0370
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1080,744,748,15,16⟩ State.av155 38244434 := PieceTen.fee F156.valid n0368
theorem n0365 : PieceTen.Good Runs10.All.table ⟨320,16,1072,1080,744,748,7,8⟩ State.av155 38244434 := PieceTen.cutT 2 (by decide) 15 n0366 n0367
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,16,1072,1080,744,748,7,8⟩ State.av154 36997710 := PieceTen.fee F155.valid n0365
theorem n0373 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1080,748,752,14,15⟩ State.av154 36997710 := L106.paid State.av154
theorem n0374 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1080,748,752,15,16⟩ State.av154 36997710 := L107.paid State.av154
theorem n0372 : PieceTen.Good Runs10.All.table ⟨320,16,1072,1080,748,752,7,8⟩ State.av154 36997710 := PieceTen.cutT 2 (by decide) 15 n0373 n0374
theorem n0363 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,372,376,7,8⟩ State.av154 36997710 := PieceTen.cutY 2 (by decide) 748 n0364 n0372
theorem n0362 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,372,376,7,8⟩ State.av153 29421476 := PieceTen.fee F154.valid n0363
theorem n0382 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,1488,1496,14,15⟩ State.av161 44231444 := L108.paid State.av161
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,1488,1496,14,15⟩ State.av160 43391932 := PieceTen.fee F161.valid n0382
theorem n0387 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,2976,2984,28,29⟩ State.av163 44771400 := L109.paid State.av163
theorem n0388 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,2976,2984,29,30⟩ State.av163 44771400 := L110.paid State.av163
theorem n0386 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,2976,2984,14,15⟩ State.av163 44771400 := PieceTen.cutT 2 (by decide) 29 n0387 n0388
theorem n0385 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,2976,2984,14,15⟩ State.av162 44472408 := PieceTen.fee F163.valid n0386
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4352,2984,2992,56,57⟩ State.av166 46231402 := L111.paid State.av166
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4352,2984,2992,56,57⟩ State.av165 45873488 := PieceTen.fee F166.valid n0394
theorem n0397 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8688,5968,5984,57,58⟩ State.av167 46618466 := L112.paid State.av167
theorem n0400 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,11936,11952,57,58⟩ State.av168 47562824 := L113.paid State.av168
theorem n0402 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,11952,11968,57,58⟩ State.av169 48292422 := L114.paid State.av169
theorem n0401 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,11952,11968,57,58⟩ State.av168 47562824 := PieceTen.fee F169.valid n0402
theorem n0399 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,5968,5984,57,58⟩ State.av168 47562824 := PieceTen.cutY 2 (by decide) 11952 n0400 n0401
theorem n0398 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,5968,5984,57,58⟩ State.av167 46618466 := PieceTen.fee F168.valid n0399
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4352,2984,2992,57,58⟩ State.av167 46618466 := PieceTen.cutX 2 (by decide) 8688 n0397 n0398
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4352,2984,2992,57,58⟩ State.av165 45873488 := PieceTen.fee F167.valid n0396
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,2984,2992,28,29⟩ State.av165 45873488 := PieceTen.cutT 2 (by decide) 57 n0393 n0395
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,2984,2992,28,29⟩ State.av164 45574496 := PieceTen.fee F165.valid n0392
theorem n0407 : PieceTen.Good Runs10.All.table ⟨5120,64,17344,17376,11936,11952,29,30⟩ State.av171 47356848 := L115.paid State.av171
theorem n0409 : PieceTen.Good Runs10.All.table ⟨5120,64,17344,17376,11952,11968,29,30⟩ State.av172 47670728 := L116.paid State.av172
theorem n0408 : PieceTen.Good Runs10.All.table ⟨5120,64,17344,17376,11952,11968,29,30⟩ State.av171 47356848 := PieceTen.fee F172.valid n0409
theorem n0406 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,5968,5984,29,30⟩ State.av171 47356848 := PieceTen.cutY 2 (by decide) 11952 n0407 n0408
theorem n0405 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,5968,5984,29,30⟩ State.av170 46860866 := PieceTen.fee F171.valid n0406
theorem n0414 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,11936,11952,58,59⟩ State.av174 47637658 := L117.paid State.av174
theorem n0416 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,11936,11952,59,60⟩ State.av175 47954614 := L118.paid State.av175
theorem n0415 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,11936,11952,59,60⟩ State.av174 47637658 := PieceTen.fee F175.valid n0416
theorem n0413 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17408,11936,11952,29,30⟩ State.av174 47637658 := PieceTen.cutT 2 (by decide) 59 n0414 n0415
theorem n0412 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17408,11936,11952,29,30⟩ State.av173 47279744 := PieceTen.fee F174.valid n0413
theorem n0423 : PieceTen.Good Runs10.All.table ⟨20480,128,69504,69568,47808,47840,58,59⟩ State.av178 48639654 := L119.paid State.av178
theorem n0424 : PieceTen.Good Runs10.All.table ⟨20480,128,69504,69568,47808,47840,59,60⟩ State.av178 48639654 := L120.paid State.av178
theorem n0422 : PieceTen.Good Runs10.All.table ⟨20480,64,69504,69568,47808,47840,29,30⟩ State.av178 48639654 := PieceTen.cutT 2 (by decide) 59 n0423 n0424
theorem n0421 : PieceTen.Good Runs10.All.table ⟨20480,64,69504,69568,47808,47840,29,30⟩ State.av177 48281740 := PieceTen.fee F178.valid n0422
theorem n0426 : PieceTen.Good Runs10.All.table ⟨20480,64,69504,69568,47840,47872,29,30⟩ State.av179 49488488 := L121.paid State.av179
theorem n0425 : PieceTen.Good Runs10.All.table ⟨20480,64,69504,69568,47840,47872,29,30⟩ State.av177 48281740 := PieceTen.fee F179.valid n0426
theorem n0420 : PieceTen.Good Runs10.All.table ⟨10240,64,34752,34784,23904,23936,29,30⟩ State.av177 48281740 := PieceTen.cutY 2 (by decide) 47840 n0421 n0425
theorem n0419 : PieceTen.Good Runs10.All.table ⟨10240,64,34752,34784,23904,23936,29,30⟩ State.av176 47785758 := PieceTen.fee F177.valid n0420
theorem n0427 : PieceTen.Good Runs10.All.table ⟨10240,64,34784,34816,23904,23936,29,30⟩ State.av176 47785758 := L122.paid State.av176
theorem n0418 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17408,11952,11968,29,30⟩ State.av176 47785758 := PieceTen.cutX 2 (by decide) 34784 n0419 n0427
theorem n0417 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17408,11952,11968,29,30⟩ State.av173 47279744 := PieceTen.fee F176.valid n0418
theorem n0411 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,5968,5984,29,30⟩ State.av173 47279744 := PieceTen.cutY 2 (by decide) 11952 n0412 n0417
theorem n0410 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,5968,5984,29,30⟩ State.av170 46860866 := PieceTen.fee F173.valid n0411
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,2984,2992,29,30⟩ State.av170 46860866 := PieceTen.cutX 2 (by decide) 8688 n0405 n0410
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,2984,2992,29,30⟩ State.av164 45574496 := PieceTen.fee F170.valid n0404
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,2984,2992,14,15⟩ State.av164 45574496 := PieceTen.cutT 2 (by decide) 29 n0391 n0403
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,2984,2992,14,15⟩ State.av162 44472408 := PieceTen.fee F164.valid n0390
theorem n0384 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1488,1496,14,15⟩ State.av162 44472408 := PieceTen.cutY 2 (by decide) 2984 n0385 n0389
theorem n0383 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1488,1496,14,15⟩ State.av160 43391932 := PieceTen.fee F162.valid n0384
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,744,748,14,15⟩ State.av160 43391932 := PieceTen.cutX 2 (by decide) 2168 n0381 n0383
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,744,748,14,15⟩ State.av159 35716890 := PieceTen.fee F160.valid n0380
theorem n0434 : PieceTen.Good Runs10.All.table ⟨1280,64,4320,4336,2976,2984,30,31⟩ State.av182 43772202 := L123.paid State.av182
theorem n0435 : PieceTen.Good Runs10.All.table ⟨1280,64,4320,4336,2976,2984,31,32⟩ State.av182 43772202 := L124.paid State.av182
theorem n0433 : PieceTen.Good Runs10.All.table ⟨1280,32,4320,4336,2976,2984,15,16⟩ State.av182 43772202 := PieceTen.cutT 2 (by decide) 31 n0434 n0435
theorem n0432 : PieceTen.Good Runs10.All.table ⟨1280,32,4320,4336,2976,2984,15,16⟩ State.av181 42701020 := PieceTen.fee F182.valid n0433
theorem n0438 : PieceTen.Good Runs10.All.table ⟨1280,64,4320,4336,2984,2992,30,31⟩ State.av183 43415834 := L125.paid State.av183
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,64,4320,4336,2984,2992,31,32⟩ State.av184 44077460 := L126.paid State.av184
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,64,4320,4336,2984,2992,31,32⟩ State.av183 43415834 := PieceTen.fee F184.valid n0440
theorem n0437 : PieceTen.Good Runs10.All.table ⟨1280,32,4320,4336,2984,2992,15,16⟩ State.av183 43415834 := PieceTen.cutT 2 (by decide) 31 n0438 n0439
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,32,4320,4336,2984,2992,15,16⟩ State.av181 42701020 := PieceTen.fee F183.valid n0437
theorem n0431 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,1488,1496,15,16⟩ State.av181 42701020 := PieceTen.cutY 2 (by decide) 2984 n0432 n0436
theorem n0430 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,1488,1496,15,16⟩ State.av180 40404128 := PieceTen.fee F181.valid n0431
theorem n0447 : PieceTen.Good Runs10.All.table ⟨5120,64,17344,17408,11904,11928,30,31⟩ State.av187 46461034 := L127.paid State.av187
theorem n0450 : PieceTen.Good Runs10.All.table ⟨5120,128,17344,17408,11928,11936,60,61⟩ State.av188 47439628 := L128.paid State.av188
theorem n0452 : PieceTen.Good Runs10.All.table ⟨5120,128,17344,17408,11928,11936,61,62⟩ State.av189 47681862 := L129.paid State.av189
theorem n0451 : PieceTen.Good Runs10.All.table ⟨5120,128,17344,17408,11928,11936,61,62⟩ State.av188 47439628 := PieceTen.fee F189.valid n0452
theorem n0449 : PieceTen.Good Runs10.All.table ⟨5120,64,17344,17408,11928,11936,30,31⟩ State.av188 47439628 := PieceTen.cutT 2 (by decide) 61 n0450 n0451
theorem n0448 : PieceTen.Good Runs10.All.table ⟨5120,64,17344,17408,11928,11936,30,31⟩ State.av187 46461034 := PieceTen.fee F188.valid n0449
theorem n0446 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,2976,2984,30,31⟩ State.av187 46461034 := PieceTen.cutY 4 (by decide) 11928 n0447 n0448
theorem n0445 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,2976,2984,30,31⟩ State.av186 45337068 := PieceTen.fee F187.valid n0446
theorem n0456 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,5952,5968,31,32⟩ State.av191 47597802 := L130.paid State.av191
theorem n0455 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,5952,5968,31,32⟩ State.av190 47280846 := PieceTen.fee F191.valid n0456
theorem n0458 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17408,11904,11920,31,32⟩ State.av190 47280846 := L131.paid State.av190
theorem n0461 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,11920,11936,62,63⟩ State.av192 47786860 := L132.paid State.av192
theorem n0462 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,11920,11936,63,64⟩ State.av192 47786860 := L133.paid State.av192
theorem n0460 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17408,11920,11936,31,32⟩ State.av192 47786860 := PieceTen.cutT 2 (by decide) 63 n0461 n0462
theorem n0459 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17408,11920,11936,31,32⟩ State.av190 47280846 := PieceTen.fee F192.valid n0460
theorem n0457 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,5952,5968,31,32⟩ State.av190 47280846 := PieceTen.cutY 2 (by decide) 11920 n0458 n0459
theorem n0454 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,2976,2984,31,32⟩ State.av190 47280846 := PieceTen.cutX 2 (by decide) 8688 n0455 n0457
theorem n0453 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,2976,2984,31,32⟩ State.av186 45337068 := PieceTen.fee F190.valid n0454
theorem n0444 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,2976,2984,15,16⟩ State.av186 45337068 := PieceTen.cutT 2 (by decide) 31 n0445 n0453
theorem n0443 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,2976,2984,15,16⟩ State.av185 43322082 := PieceTen.fee F186.valid n0444
theorem n0470 : PieceTen.Good Runs10.All.table ⟨5120,128,17344,17376,11936,11952,60,61⟩ State.av195 47786860 := L134.paid State.av195
theorem n0472 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34816,23872,23888,60,61⟩ State.av195 47786860 := L135.paid State.av195
theorem n0474 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34816,23888,23904,60,61⟩ State.av196 48993608 := L136.paid State.av196
theorem n0473 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34816,23888,23904,60,61⟩ State.av195 47786860 := PieceTen.fee F196.valid n0474
theorem n0471 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,11936,11952,60,61⟩ State.av195 47786860 := PieceTen.cutY 2 (by decide) 23888 n0472 n0473
theorem n0469 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8704,5968,5976,60,61⟩ State.av195 47786860 := PieceTen.cutX 2 (by decide) 17376 n0470 n0471
theorem n0477 : PieceTen.Good Runs10.All.table ⟨5120,128,17344,17376,11936,11952,61,62⟩ State.av197 48425584 := L137.paid State.av197
theorem n0478 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,11936,11952,61,62⟩ State.av197 48425584 := L138.paid State.av197
theorem n0476 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8704,5968,5976,61,62⟩ State.av197 48425584 := PieceTen.cutX 2 (by decide) 17376 n0477 n0478
theorem n0475 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8704,5968,5976,61,62⟩ State.av195 47786860 := PieceTen.fee F197.valid n0476
theorem n0468 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8704,5968,5976,30,31⟩ State.av195 47786860 := PieceTen.cutT 2 (by decide) 61 n0469 n0475
theorem n0467 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8704,5968,5976,30,31⟩ State.av194 47487868 := PieceTen.fee F195.valid n0468
theorem n0482 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8704,5976,5984,60,61⟩ State.av199 49359274 := L139.paid State.av199
theorem n0481 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8704,5976,5984,60,61⟩ State.av198 49060282 := PieceTen.fee F199.valid n0482
theorem n0483 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8704,5976,5984,61,62⟩ State.av198 49060282 := L140.paid State.av198
theorem n0480 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8704,5976,5984,30,31⟩ State.av198 49060282 := PieceTen.cutT 2 (by decide) 61 n0481 n0483
theorem n0479 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8704,5976,5984,30,31⟩ State.av194 47487868 := PieceTen.fee F198.valid n0480
theorem n0466 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,2984,2992,30,31⟩ State.av194 47487868 := PieceTen.cutY 2 (by decide) 5976 n0467 n0479
theorem n0465 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,2984,2992,30,31⟩ State.av193 44647908 := PieceTen.fee F194.valid n0466
theorem n0487 : PieceTen.Good Runs10.All.table ⟨5120,64,17344,17408,11936,11944,31,32⟩ State.av201 48759546 := L141.paid State.av201
theorem n0486 : PieceTen.Good Runs10.All.table ⟨5120,64,17344,17408,11936,11944,31,32⟩ State.av200 48235308 := PieceTen.fee F201.valid n0487
theorem n0488 : PieceTen.Good Runs10.All.table ⟨5120,64,17344,17408,11944,11968,31,32⟩ State.av200 48235308 := L142.paid State.av200
theorem n0485 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,2984,2992,31,32⟩ State.av200 48235308 := PieceTen.cutY 4 (by decide) 11944 n0486 n0488
theorem n0484 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,2984,2992,31,32⟩ State.av193 44647908 := PieceTen.fee F200.valid n0485
theorem n0464 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,2984,2992,15,16⟩ State.av193 44647908 := PieceTen.cutT 2 (by decide) 31 n0465 n0484
theorem n0463 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,2984,2992,15,16⟩ State.av185 43322082 := PieceTen.fee F193.valid n0464
theorem n0442 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1488,1496,15,16⟩ State.av185 43322082 := PieceTen.cutY 2 (by decide) 2984 n0443 n0463
theorem n0441 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1488,1496,15,16⟩ State.av180 40404128 := PieceTen.fee F185.valid n0442
theorem n0429 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,744,748,15,16⟩ State.av180 40404128 := PieceTen.cutX 2 (by decide) 2168 n0430 n0441
theorem n0428 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,744,748,15,16⟩ State.av159 35716890 := PieceTen.fee F180.valid n0429
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,744,748,7,8⟩ State.av159 35716890 := PieceTen.cutT 2 (by decide) 15 n0379 n0428
theorem n0377 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,744,748,7,8⟩ State.av158 31836890 := PieceTen.fee F159.valid n0378
theorem n0496 : PieceTen.Good Runs10.All.table ⟨1280,32,4320,4336,2992,3000,14,15⟩ State.av205 43214308 := L143.paid State.av205
theorem n0495 : PieceTen.Good Runs10.All.table ⟨1280,32,4320,4336,2992,3000,14,15⟩ State.av204 41836954 := PieceTen.fee F205.valid n0496
theorem n0498 : PieceTen.Good Runs10.All.table ⟨1280,32,4320,4336,3000,3008,14,15⟩ State.av206 42475678 := L144.paid State.av206
theorem n0497 : PieceTen.Good Runs10.All.table ⟨1280,32,4320,4336,3000,3008,14,15⟩ State.av204 41836954 := PieceTen.fee F206.valid n0498
theorem n0494 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,1496,1504,14,15⟩ State.av204 41836954 := PieceTen.cutY 2 (by decide) 3000 n0495 n0497
theorem n0493 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,1496,1504,14,15⟩ State.av203 40676874 := PieceTen.fee F204.valid n0494
theorem n0506 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,5984,6000,28,29⟩ State.av210 47705536 := L145.paid State.av210
theorem n0505 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,5984,6000,28,29⟩ State.av209 46181586 := PieceTen.fee F210.valid n0506
theorem n0508 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,5984,6000,29,30⟩ State.av211 49091956 := L146.paid State.av211
theorem n0507 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,5984,6000,29,30⟩ State.av209 46181586 := PieceTen.fee F211.valid n0508
theorem n0504 : PieceTen.Good Runs10.All.table ⟨2560,32,8672,8688,5984,6000,14,15⟩ State.av209 46181586 := PieceTen.cutT 2 (by decide) 29 n0505 n0507
theorem n0503 : PieceTen.Good Runs10.All.table ⟨2560,32,8672,8688,5984,6000,14,15⟩ State.av208 44621086 := PieceTen.fee F209.valid n0504
theorem n0517 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34816,23936,23952,56,57⟩ State.av215 48640756 := L147.paid State.av215
theorem n0519 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34816,23952,23968,56,57⟩ State.av216 49279480 := L148.paid State.av216
theorem n0518 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34816,23952,23968,56,57⟩ State.av215 48640756 := PieceTen.fee F216.valid n0519
theorem n0516 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,11968,11984,56,57⟩ State.av215 48640756 := PieceTen.cutY 2 (by decide) 23952 n0517 n0518
theorem n0515 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,11968,11984,56,57⟩ State.av214 48144774 := PieceTen.fee F215.valid n0516
theorem n0521 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,11984,12000,56,57⟩ State.av217 49717188 := L149.paid State.av217
theorem n0520 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,11984,12000,56,57⟩ State.av214 48144774 := PieceTen.fee F217.valid n0521
theorem n0514 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,5984,6000,56,57⟩ State.av214 48144774 := PieceTen.cutY 2 (by decide) 11984 n0515 n0520
theorem n0513 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,5984,6000,56,57⟩ State.av213 47487868 := PieceTen.fee F214.valid n0514
theorem n0523 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,5984,6000,57,58⟩ State.av218 49359274 := L150.paid State.av218
theorem n0522 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,5984,6000,57,58⟩ State.av213 47487868 := PieceTen.fee F218.valid n0523
theorem n0512 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,5984,6000,28,29⟩ State.av213 47487868 := PieceTen.cutT 2 (by decide) 57 n0513 n0522
theorem n0511 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,5984,6000,28,29⟩ State.av212 45747084 := PieceTen.fee F213.valid n0512
theorem n0527 : PieceTen.Good Runs10.All.table ⟨10240,64,34752,34816,23936,23952,29,30⟩ State.av220 49200846 := L151.paid State.av220
theorem n0526 : PieceTen.Good Runs10.All.table ⟨10240,64,34752,34816,23936,23952,29,30⟩ State.av219 48901854 := PieceTen.fee F220.valid n0527
theorem n0528 : PieceTen.Good Runs10.All.table ⟨10240,64,34752,34816,23952,24000,29,30⟩ State.av219 48901854 := L152.paid State.av219
theorem n0525 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,5984,6000,29,30⟩ State.av219 48901854 := PieceTen.cutY 4 (by decide) 23952 n0526 n0528
theorem n0524 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,5984,6000,29,30⟩ State.av212 45747084 := PieceTen.fee F219.valid n0525
theorem n0510 : PieceTen.Good Runs10.All.table ⟨2560,32,8688,8704,5984,6000,14,15⟩ State.av212 45747084 := PieceTen.cutT 2 (by decide) 29 n0511 n0524
theorem n0509 : PieceTen.Good Runs10.All.table ⟨2560,32,8688,8704,5984,6000,14,15⟩ State.av208 44621086 := PieceTen.fee F212.valid n0510
theorem n0502 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,2992,3000,14,15⟩ State.av208 44621086 := PieceTen.cutX 2 (by decide) 8688 n0503 n0509
theorem n0501 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,2992,3000,14,15⟩ State.av207 43370664 := PieceTen.fee F208.valid n0502
theorem n0533 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8704,6000,6008,28,29⟩ State.av222 48376038 := L153.paid State.av222
theorem n0532 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8704,6000,6008,28,29⟩ State.av221 44943078 := PieceTen.fee F222.valid n0533
theorem n0537 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8704,6000,6008,58,59⟩ State.av224 47350526 := L154.paid State.av224
theorem n0536 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8704,6000,6008,58,59⟩ State.av223 46826288 := PieceTen.fee F224.valid n0537
theorem n0538 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8704,6000,6008,59,60⟩ State.av223 46826288 := L155.paid State.av223
theorem n0535 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8704,6000,6008,29,30⟩ State.av223 46826288 := PieceTen.cutT 2 (by decide) 59 n0536 n0538
theorem n0534 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8704,6000,6008,29,30⟩ State.av221 44943078 := PieceTen.fee F223.valid n0535
theorem n0531 : PieceTen.Good Runs10.All.table ⟨2560,32,8672,8704,6000,6008,14,15⟩ State.av221 44943078 := PieceTen.cutT 2 (by decide) 29 n0532 n0534
theorem n0539 : PieceTen.Good Runs10.All.table ⟨2560,32,8672,8704,6008,6016,14,15⟩ State.av221 44943078 := L156.paid State.av221
theorem n0530 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,3000,3008,14,15⟩ State.av221 44943078 := PieceTen.cutY 2 (by decide) 6008 n0531 n0539
theorem n0529 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,3000,3008,14,15⟩ State.av207 43370664 := PieceTen.fee F221.valid n0530
theorem n0500 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1496,1504,14,15⟩ State.av207 43370664 := PieceTen.cutY 2 (by decide) 3000 n0501 n0529
theorem n0499 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1496,1504,14,15⟩ State.av203 40676874 := PieceTen.fee F207.valid n0500
theorem n0492 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,748,752,14,15⟩ State.av203 40676874 := PieceTen.cutX 2 (by decide) 2168 n0493 n0499
theorem n0491 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,748,752,14,15⟩ State.av202 33673750 := PieceTen.fee F203.valid n0492
theorem n0543 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,1496,1504,15,16⟩ State.av226 42382298 := L157.paid State.av226
theorem n0542 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,1496,1504,15,16⟩ State.av225 39747974 := PieceTen.fee F226.valid n0543
theorem n0549 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,2992,3000,30,31⟩ State.av229 46890724 := L158.paid State.av229
theorem n0548 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,2992,3000,30,31⟩ State.av228 44191350 := PieceTen.fee F229.valid n0549
theorem n0550 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,3000,3008,30,31⟩ State.av228 44191350 := L159.paid State.av228
theorem n0547 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1496,1504,30,31⟩ State.av228 44191350 := PieceTen.cutY 2 (by decide) 3000 n0548 n0550
theorem n0546 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1496,1504,30,31⟩ State.av227 40608400 := PieceTen.fee F228.valid n0547
theorem n0552 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1496,1504,31,32⟩ State.av230 44019822 := L160.paid State.av230
theorem n0551 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1496,1504,31,32⟩ State.av227 40608400 := PieceTen.fee F230.valid n0552
theorem n0545 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1496,1504,15,16⟩ State.av227 40608400 := PieceTen.cutT 2 (by decide) 31 n0546 n0551
theorem n0544 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1496,1504,15,16⟩ State.av225 39747974 := PieceTen.fee F227.valid n0545
theorem n0541 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,748,752,15,16⟩ State.av225 39747974 := PieceTen.cutX 2 (by decide) 2168 n0542 n0544
theorem n0540 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,748,752,15,16⟩ State.av202 33673750 := PieceTen.fee F225.valid n0541
theorem n0490 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,748,752,7,8⟩ State.av202 33673750 := PieceTen.cutT 2 (by decide) 15 n0491 n0540
theorem n0489 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,748,752,7,8⟩ State.av158 31836890 := PieceTen.fee F202.valid n0490
theorem n0376 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,372,376,7,8⟩ State.av158 31836890 := PieceTen.cutY 2 (by decide) 748 n0377 n0489
theorem n0375 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,372,376,7,8⟩ State.av153 29421476 := PieceTen.fee F158.valid n0376
theorem n0361 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,186,188,7,8⟩ State.av153 29421476 := PieceTen.cutX 2 (by decide) 540 n0362 n0375
theorem n0360 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,186,188,7,8⟩ State.av077 21643728 := PieceTen.fee F153.valid n0361
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,186,188,3,4⟩ State.av077 21643728 := PieceTen.cutT 2 (by decide) 7 n0186 n0360
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,186,188,3,4⟩ State.av067 18948592 := PieceTen.fee F077.valid n0185
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,92,94,3,4⟩ State.av067 18948592 := PieceTen.cutY 2 (by decide) 186 n0164 n0184
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,92,94,3,4⟩ State.av066 16040348 := PieceTen.fee F067.valid n0163
theorem n0557 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,188,192,6,7⟩ State.av232 22924742 := L161.paid State.av232
theorem n0564 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,752,760,12,13⟩ State.av235 32340650 := L162.paid State.av235
theorem n0565 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,752,760,13,14⟩ State.av235 32340650 := L163.paid State.av235
theorem n0563 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1084,752,760,6,7⟩ State.av235 32340650 := PieceTen.cutT 2 (by decide) 13 n0564 n0565
theorem n0562 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1084,752,760,6,7⟩ State.av234 26748276 := PieceTen.fee F235.valid n0563
theorem n0573 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4344,3008,3024,12,13⟩ State.av239 40961008 := L164.paid State.av239
theorem n0572 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4344,3008,3024,12,13⟩ State.av238 39408676 := PieceTen.fee F239.valid n0573
theorem n0580 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6016,6032,48,49⟩ State.av242 44980188 := L165.paid State.av242
theorem n0582 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6016,6032,49,50⟩ State.av243 45404488 := L166.paid State.av243
theorem n0581 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6016,6032,49,50⟩ State.av242 44980188 := PieceTen.fee F243.valid n0582
theorem n0579 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6016,6032,24,25⟩ State.av242 44980188 := PieceTen.cutT 2 (by decide) 49 n0580 n0581
theorem n0578 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6016,6032,24,25⟩ State.av241 43231174 := PieceTen.fee F242.valid n0579
theorem n0583 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6032,6048,24,25⟩ State.av241 43231174 := L167.paid State.av241
theorem n0577 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3008,3024,24,25⟩ State.av241 43231174 := PieceTen.cutY 2 (by decide) 6032 n0578 n0583
theorem n0576 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3008,3024,24,25⟩ State.av240 40746716 := PieceTen.fee F241.valid n0577
theorem n0587 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6016,6032,25,26⟩ State.av245 47153206 := L168.paid State.av245
theorem n0586 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6016,6032,25,26⟩ State.av244 44169840 := PieceTen.fee F245.valid n0587
theorem n0588 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6032,6048,25,26⟩ State.av244 44169840 := L169.paid State.av244
theorem n0585 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3008,3024,25,26⟩ State.av244 44169840 := PieceTen.cutY 2 (by decide) 6032 n0586 n0588
theorem n0584 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3008,3024,25,26⟩ State.av240 40746716 := PieceTen.fee F244.valid n0585
theorem n0575 : PieceTen.Good Runs10.All.table ⟨1280,32,4344,4352,3008,3024,12,13⟩ State.av240 40746716 := PieceTen.cutT 2 (by decide) 25 n0576 n0584
theorem n0574 : PieceTen.Good Runs10.All.table ⟨1280,32,4344,4352,3008,3024,12,13⟩ State.av238 39408676 := PieceTen.fee F240.valid n0575
theorem n0571 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1504,1512,12,13⟩ State.av238 39408676 := PieceTen.cutX 2 (by decide) 4344 n0572 n0574
theorem n0570 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1504,1512,12,13⟩ State.av237 33647772 := PieceTen.fee F238.valid n0571
theorem n0592 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1512,1520,24,25⟩ State.av247 37457620 := L170.paid State.av247
theorem n0591 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1512,1520,24,25⟩ State.av246 36592298 := PieceTen.fee F247.valid n0592
theorem n0593 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1512,1520,25,26⟩ State.av246 36592298 := L171.paid State.av246
theorem n0590 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1512,1520,12,13⟩ State.av246 36592298 := PieceTen.cutT 2 (by decide) 25 n0591 n0593
theorem n0589 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1512,1520,12,13⟩ State.av237 33647772 := PieceTen.fee F246.valid n0590
theorem n0569 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,752,760,12,13⟩ State.av237 33647772 := PieceTen.cutY 2 (by decide) 1512 n0570 n0589
theorem n0568 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,752,760,12,13⟩ State.av236 27317540 := PieceTen.fee F237.valid n0569
theorem n0599 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4352,3008,3016,52,53⟩ State.av250 45419438 := L172.paid State.av250
theorem n0598 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4352,3008,3016,52,53⟩ State.av249 43637018 := PieceTen.fee F250.valid n0599
theorem n0601 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4352,3008,3016,53,56⟩ State.av251 44070048 := L173.paid State.av251
theorem n0600 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4352,3008,3016,53,56⟩ State.av249 43637018 := PieceTen.fee F251.valid n0601
theorem n0597 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,3008,3016,13,14⟩ State.av249 43637018 := PieceTen.cutT 4 (by decide) 53 n0598 n0600
theorem n0596 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,3008,3016,13,14⟩ State.av248 36409958 := PieceTen.fee F249.valid n0597
theorem n0602 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,3016,3040,13,14⟩ State.av248 36409958 := L174.paid State.av248
theorem n0595 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,752,760,13,14⟩ State.av248 36409958 := PieceTen.cutY 4 (by decide) 3016 n0596 n0602
theorem n0594 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,752,760,13,14⟩ State.av236 27317540 := PieceTen.fee F248.valid n0595
theorem n0567 : PieceTen.Good Runs10.All.table ⟨320,16,1084,1088,752,760,6,7⟩ State.av236 27317540 := PieceTen.cutT 2 (by decide) 13 n0568 n0594
theorem n0566 : PieceTen.Good Runs10.All.table ⟨320,16,1084,1088,752,760,6,7⟩ State.av234 26748276 := PieceTen.fee F236.valid n0567
theorem n0561 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,376,380,6,7⟩ State.av234 26748276 := PieceTen.cutX 2 (by decide) 1084 n0562 n0566
theorem n0560 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,376,380,6,7⟩ State.av233 24754650 := PieceTen.fee F234.valid n0561
theorem n0604 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,380,384,12,13⟩ State.av233 24754650 := L175.paid State.av233
theorem n0605 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,380,384,13,14⟩ State.av233 24754650 := L176.paid State.av233
theorem n0603 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,380,384,6,7⟩ State.av233 24754650 := PieceTen.cutT 2 (by decide) 13 n0604 n0605
theorem n0559 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,188,192,6,7⟩ State.av233 24754650 := PieceTen.cutY 2 (by decide) 380 n0560 n0603
theorem n0558 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,188,192,6,7⟩ State.av232 22924742 := PieceTen.fee F233.valid n0559
theorem n0556 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,94,96,6,7⟩ State.av232 22924742 := PieceTen.cutX 2 (by decide) 270 n0557 n0558
theorem n0555 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,94,96,6,7⟩ State.av231 22271054 := PieceTen.fee F232.valid n0556
theorem n0611 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,376,380,7,8⟩ State.av254 32499696 := L177.paid State.av254
theorem n0610 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,376,380,7,8⟩ State.av253 27351010 := PieceTen.fee F254.valid n0611
theorem n0619 : PieceTen.Good Runs10.All.table ⟨1280,32,4320,4344,3008,3024,14,15⟩ State.av258 39439590 := L178.paid State.av258
theorem n0618 : PieceTen.Good Runs10.All.table ⟨1280,32,4320,4344,3008,3024,14,15⟩ State.av257 36805266 := PieceTen.fee F258.valid n0619
theorem n0621 : PieceTen.Good Runs10.All.table ⟨1280,32,4344,4352,3008,3024,14,15⟩ State.av259 38143706 := L179.paid State.av259
theorem n0620 : PieceTen.Good Runs10.All.table ⟨1280,32,4344,4352,3008,3024,14,15⟩ State.av257 36805266 := PieceTen.fee F259.valid n0621
theorem n0617 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,752,756,14,15⟩ State.av257 36805266 := PieceTen.cutX 4 (by decide) 4344 n0618 n0620
theorem n0616 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,752,756,14,15⟩ State.av256 31173230 := PieceTen.fee F257.valid n0617
theorem n0625 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,1504,1512,15,16⟩ State.av261 37698396 := L180.paid State.av261
theorem n0624 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,1504,1512,15,16⟩ State.av260 35870250 := PieceTen.fee F261.valid n0625
theorem n0626 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1504,1512,15,16⟩ State.av260 35870250 := L181.paid State.av260
theorem n0623 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,752,756,15,16⟩ State.av260 35870250 := PieceTen.cutX 2 (by decide) 2168 n0624 n0626
theorem n0622 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,752,756,15,16⟩ State.av256 31173230 := PieceTen.fee F260.valid n0623
theorem n0615 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,752,756,7,8⟩ State.av256 31173230 := PieceTen.cutT 2 (by decide) 15 n0616 n0622
theorem n0614 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,752,756,7,8⟩ State.av255 30042234 := PieceTen.fee F256.valid n0615
theorem n0627 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,756,760,7,8⟩ State.av255 30042234 := L182.paid State.av255
theorem n0613 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,376,380,7,8⟩ State.av255 30042234 := PieceTen.cutY 2 (by decide) 756 n0614 n0627
theorem n0612 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,376,380,7,8⟩ State.av253 27351010 := PieceTen.fee F255.valid n0613
theorem n0609 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,188,190,7,8⟩ State.av253 27351010 := PieceTen.cutX 2 (by decide) 540 n0610 n0612
theorem n0608 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,188,190,7,8⟩ State.av252 26247956 := PieceTen.fee F253.valid n0609
theorem n0628 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,190,192,7,8⟩ State.av252 26247956 := L183.paid State.av252
theorem n0607 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,94,96,7,8⟩ State.av252 26247956 := PieceTen.cutY 2 (by decide) 190 n0608 n0628
theorem n0606 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,94,96,7,8⟩ State.av231 22271054 := PieceTen.fee F252.valid n0607
theorem n0554 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,94,96,3,4⟩ State.av231 22271054 := PieceTen.cutT 2 (by decide) 7 n0555 n0606
theorem n0553 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,94,96,3,4⟩ State.av066 16040348 := PieceTen.fee F231.valid n0554
theorem n0161 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,46,48,3,4⟩ State.av066 16040348 := PieceTen.cutY 2 (by decide) 94 n0162 n0553
theorem n0160 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,46,48,3,4⟩ State.av061 15650168 := PieceTen.fee F066.valid n0161
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,23,24,3,4⟩ State.av061 15650168 := PieceTen.cutX 2 (by decide) 67 n0149 n0160
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,23,24,3,4⟩ State.av000 15172128 := PieceTen.fee F061.valid n0148
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,23,24,1,2⟩ State.av000 15172128 := PieceTen.cutT 2 (by decide) 3 n0002 n0147
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,33,34,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_33_23_3
