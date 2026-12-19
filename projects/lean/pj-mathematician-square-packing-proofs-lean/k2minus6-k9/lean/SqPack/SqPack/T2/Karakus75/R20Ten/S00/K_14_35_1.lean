import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_14_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,0,4,1,11,1,2,6,16,1,5,2,7,0,12,1,7,10,4,0,2,2,22,6,3,3,8,0,2,5,11,2,8,0,6,6,1,3,14,1,0,1,8,3,4,0,5,1,3,7,2,1,6,4,0,1,12,6,1,5,7,0,12,0,1,0,5,0,0,1,13,1,0,8,12,2,0,6,0,8,5,2,3,0,4,5,6,11,4,3,7,1,1,3,4,4,1,8,0,0,21,2,0,4,2,2,1,2,8,11,2,1,7,2,10,11,3,3,2,8,0,15,0,1,4,3,13,2,4,2,0,10,0,2,6,11,0,3,0,5,16,3,2,10,0,6,1,0,3,7,1,0,0,5,1,3,3,17,5,1,1,0,8,0,7,4,3,1,3,0,2,7,16,2,0,1,6,8,7,3,1,5,1,8,0,0,10,10,0,0,3,6,0,16,2,0,0,3,3,0,4,0,2,17,10,2,2,1,0,4,12,1,8,0,0,22,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,1,2,0,0,2,5,0,0,5,0,0,1,4,1,4,1,10,2,6,1,3,2,0,4,2,0,1,1,2,0,0,1,0,1,1,0,2,3,1,3,1,3,0,2,5,0,6,0,4,1,0,0,1,2,7,5,0,5,2,2,0,1,3,4,4,0,6,0,5,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,12,4,4,2,5,21,2,7,0,8,1,4,8,1,1,2,3,5,12,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,5,9,12,28,4,13,0,12,3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,4,5,2,4,3,10,4,6,0,1,2,5,4,15,2,12,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [32,16,22]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [22,4,10,4,9,8,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15,3,8,2,1,10,2,5,2,5,6,8,4,10,7]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [18,11,9,19,3,12,16]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [15,2,10,2,5,0,26]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,5,6,9,4,1,4,3,23,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [55]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,7,24,1,7,15,6,6]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [7,60]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [28,4,4,2,11,13]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [41,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,39,15,2]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [5,4,6,12,24]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,32]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,32,18,2,1]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [52]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,17,5,22,0,4]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [3,19,11]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7,6,27]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [18]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,20,7]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [19]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [21,27]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [1,9,5,4,0,7,3,1,3,2,3,2,2,1,0,2,7,3,2,0,9,3,0,1,10,0,6,0,1,2,0,1]
noncomputable def av027 := keep p027 av001
def p028 : List ℕ := [8,3,5,42,14,12]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [28,7,12,4,4,16]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [39]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,35]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0,6,4,1,0,7,3,1,0,3,0,3,4,1,5,4,0,1,3,1,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [30,3,13]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,22,6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [19]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,19,19,11,19,7,2,7,4,17,6,15]
noncomputable def av036 := keep p036 av000
def p037 : List ℕ := [0,8,10,44,5,25,30]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,4,6,2,8,28,8,1,3,14,3,2,18,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [26,9,10,7,1,11,3,9,6,1,12,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [10,8,7,5,8,1,5,5,0,2,4,3,6,1,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [65]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,24]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11,2,7,2,12,21,15]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [13,10,5,6,32]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,1,10,1,7,1,4,34]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [20,24]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,25]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [11]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [23,6,11,8,4,21,0]
noncomputable def av049 := keep p049 av039
def p050 : List ℕ := [10,8,3,2,13,14,8]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,0,1,2,3,5,0,1,0,11,3,4,1,30,22]
noncomputable def av051 := keep p051 av038
def p052 : List ℕ := [40,17,10,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [30,9,28,0,15]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,12,15,15]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [55,6,15]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [7,2,4,16,14,3,25,4]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [14,15,18,2,13,1,9,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,11,2,21,5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [17,36,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,23,2,0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [2,20,28]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [15,1,21]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [50,12]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [22,14,12,8,12]
noncomputable def av064 := keep p064 av057
def p065 : List ℕ := [4,2,10,36,6,4,1,9]
noncomputable def av065 := keep p065 av056
def p066 : List ℕ := [24,8,13,10,0,11]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [9,5,1,26]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [15,1]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [0,8,12,4,0,15,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [10,11,17,11,0,8]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [10]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [46]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [11,16,1,1,16]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [56]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [31,13,1,8,2,9]
noncomputable def av075 := keep p075 av068
def p076 : List ℕ := [8,1,30,18,12,16,0]
noncomputable def av076 := keep p076 av051
def p077 : List ℕ := [13,16,34,2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [15,3,9,7,12,8,10,3,5,14,2,8,7]
noncomputable def av078 := keep p078 av037
def p079 : List ℕ := [12,8,8,0,5,13,6,5,5,2,1,1,3,9,1,12,3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,7,17,12,3,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [22,3,26]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [5,4,8,51]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [65]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [60,3,3,3]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [5,4,4,3,6,4,3,0,0,0,2,2,25,4]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [28,30,0,7,5,1,4]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [2,1,0,5,5,0,1,6,2,4,23,3,15]
noncomputable def av087 := keep p087 av080
def p088 : List ℕ := [4,2,5,29,18]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [24,0,0,28]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [10,45]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [15,3]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [57]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [50]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [12]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [25,30]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [14,9,4,3,5,29]
noncomputable def av096 := keep p096 av079
def p097 : List ℕ := [16,7,12,27]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [34,32,3]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [30,39]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,59]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [6,18,2,3,3,7,3,10,13,1]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [0,5,24,8,3,8,8,0,3]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [25,27]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [3,1,11,0,0,1,5,6,25,18]
noncomputable def av104 := keep p104 av096
def p105 : List ℕ := [0,64]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [54,11]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [2,0,1,3,4,4,0,1,1,9,3,4,32,5,17]
noncomputable def av107 := keep p107 av078
def p108 : List ℕ := [0,2,18,9,6,23]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [34,18,2,14,1,11,3]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [3,0,2,5,35,20]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,4,7,15,37]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [38,21,4]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [7,4,4,7,6,12,3,3,3]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [42]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [58,7]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [32]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [4,12,14,0,3,0,9,14,5]
noncomputable def av117 := keep p117 av111
def p118 : List ℕ := [6,16,16]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [41,6,4]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [22]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [3,5,2,11,7,7,14,24]
noncomputable def av121 := keep p121 av109
def p122 : List ℕ := [0,5,0,2,17,6,3,10,15,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [23]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [36,8,9]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [2,20]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [4,47]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [43,7,1,8,0,5,1,3]
noncomputable def av127 := keep p127 av121
def p128 : List ℕ := [3,2,41,5]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [4,2,1,10,36,1,7,4,1,11]
noncomputable def av129 := keep p129 av108
def p130 : List ℕ := [0,5,3,18,39]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [2,5,17]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [20,8,1,3,6,4,14]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [10,8,7,7,17]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [9,26,10,0,7]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [18]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [35,13,4]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [47]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [26]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [27,8,1]
noncomputable def av139 := keep p139 av134
def p140 : List ℕ := [26,1,26]
noncomputable def av140 := keep p140 av133
def p141 : List ℕ := [9,9,26,6]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [8,20,1,17]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [38,11,1,4]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [10,50]
noncomputable def av144 := keep p144 av132
def p145 : List ℕ := [18,28]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [9,9,18]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [27]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [26,3,3,17]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [9,10,15]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [27]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [35,10]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [54]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [10,17,5,4,10,8,4,1,5]
noncomputable def av153 := keep p153 av131
def p154 : List ℕ := [38]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [9,30,2,8,6]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [30,27]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [57]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [29,2,10,12,3]
noncomputable def av158 := keep p158 av153
def p159 : List ℕ := [26,7,3,9,1,14,5]
noncomputable def av159 := keep p159 av130
def p160 : List ℕ := [31,20]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [11,5,26]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [12,21]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [2,5,26,21]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [10,25,8]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [50]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [30]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [53,1]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [52]
noncomputable def av168 := keep p168 av163
def p169 : List ℕ := [15,14,14,6]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [10,20]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [43]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [3,7,18,9,0,4,10,8,5,1]
noncomputable def av172 := keep p172 av129
def p173 : List ℕ := [9,3]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [34]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [46,19,3]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [9,50]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [13,3,47]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [3,7,10,14,1,22,14,13,0]
noncomputable def av178 := keep p178 av107
def p179 : List ℕ := [1,6,0,3,28,3,10,2,7,8,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [25,24]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [6,2,10,15,12,11]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [4,34,10,6]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [4,15,29,0,0,6]
noncomputable def av183 := keep p183 av179
def p184 : List ℕ := [29,43,0]
noncomputable def av184 := keep p184 av178
def p185 : List ℕ := [0,3,28,9,11,6]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [5,4,11,7,6,7,2,3,12,5]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [3,14,21,12,0,5]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [9,10,7,6,13]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [15,21,24]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [5,2,0,2,11,15,0,3,10,0,0,0,6,7,0]
noncomputable def av190 := keep p190 av184
def p191 : List ℕ := [0,10,35]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [9,4,20,1,14]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [1,8,6,4,9,4,2,10,1,4,0,2,9,2,3,0,4,12,2,2,7,0,6,0]
noncomputable def av193 := keep p193 av036
def p194 : List ℕ := [34,3,62,1,0,2]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [0,7,8,33,26,7]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [10,8,4,3,1,1,0,1,6,7,2,2,4,2,1,1,2,0,9,2,5,2]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [2,11,2,12,25,8,2]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [5,14,3,41]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [14]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [2,1,2,4,1,2,0,1,1,15,26,1,9,5,4,4]
noncomputable def av200 := keep p200 av195
def p201 : List ℕ := [23,2,20,11,11,4,1]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [5,8,3,1,21,11]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [5,6,11,7,7,2,12,0,3,14]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [62]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [16,20,0]
noncomputable def av205 := keep p205 av203
end State
namespace L000
def region : Geom := ⟨80,32,112,116,280,282,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,12287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38569782 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,448,464,1120,1126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,29347328),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39979808 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,448,464,1126,1128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(18,589824),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,18861568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42778092 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,448,464,1126,1128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,25153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42778092 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,224,228,564,568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(18,17760256),(1,2196896747567),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,4181504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34952228 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,224,228,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261893),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,1964544),(1,2083840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34952228 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,228,232,564,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,16764416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37583716 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,228,232,564,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,10),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,20958720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37583716 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,456,464,1128,1132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(18,589824),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,25153024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45579692 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,912,920,2256,2264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,4181504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46181424 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,920,928,2256,2264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1551),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,3223322643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46181424 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,456,464,1132,1136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,589824),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44718948 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,912,920,2264,2272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,4181504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47153300 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,3680,3696,9056,9072,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50542040 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,3680,3696,9056,9072,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261893),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,25153024),(1,3223322624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50542040 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,64,3696,3712,9056,9072,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,5370808340)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49971210 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,1840,1856,4536,4544,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,589824),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,1075838977)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50466100 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,3680,3696,9072,9088,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,5370806272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53109270 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,256,14720,14752,36288,36320,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261893),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,4181504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54701780 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,256,14752,14784,36288,36320,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,5370806272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55567102 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,256,14720,14752,36320,36352,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54307618 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,256,14752,14784,36320,36352,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,5370806275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55172940 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,3696,3712,9072,9088,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53599368 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,32,56,58,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,31),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,25159680),(1,8372224),(1,4190208),(1,2095616),(1,33541120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36633172 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,112,114,284,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,261895),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,2095616),(1,2083840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38592614 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,128,114,116,284,288,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,589824),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41885948 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,3648,3680,9088,9096,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,261893),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,1178112),(1,4180992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51368578 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,128,14720,14752,36352,36384,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53825198 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,256,14752,14784,36352,36384,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,1075838983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53825198 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,256,14752,14784,36352,36384,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,5370806275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54690520 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,7392,7424,18176,18192,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52602862 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,1824,1856,4548,4608,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,254),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(18,589824),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,2095616),(1,33541120),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42186684 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,928,936,2240,2248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,44555),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40885098 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,936,944,2240,2248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,2099204)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42457540 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,936,944,2240,2248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,22550677527)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42457540 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,928,936,2248,2256,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,22527),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45322356 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,928,936,2248,2256,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45322356 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,1872,1888,4496,4504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,2099207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46562256 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,1872,1888,4496,4504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,5370808327)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46562256 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,3744,3760,9008,9024,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,2097175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47502924 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,3760,3776,9008,9024,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,5370808340)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48465748 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,936,944,2248,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,7518291988)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45688602 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,464,472,1120,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,9665773591)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37148030 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,928,936,2248,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,11787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,5370806292)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40095070 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,936,944,2248,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,7691),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40095070 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,1888,1896,4480,4496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,44555),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40759136 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,1896,1904,4480,4496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,44555),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40759136 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,952,960,2240,2248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42872660 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,944,952,2240,2248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8189),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38046780 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,952,960,2240,2248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8141),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38046780 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,1888,1904,4496,4504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45610214 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1888,1904,4496,4504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,19979),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,50467964951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45610214 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,3776,3792,9008,9024,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47518914 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,3792,3808,9008,9024,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8173),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45760080 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,1888,1904,4504,4512,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45617772 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,944,952,2248,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44588900 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,1904,1920,4496,4504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45062782 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,1904,1920,4496,4504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,24075),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45062782 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,1904,1920,4496,4504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,11787),(1,510),(1,62),(1,8141),(1,16349),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44012412 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,128,7616,7632,18016,18048,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48114548 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,7632,7648,18016,18048,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48114548 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,3808,3824,9008,9024,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47991860 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,3808,3824,9008,9024,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8141),(1,16349),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47991860 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,3824,3840,9008,9024,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8141),(1,16221),(1,32700),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47789000 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,128,7648,7680,18016,18032,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8141),(1,16221),(1,32700),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47172664 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,128,7648,7680,18032,18048,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47172664 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,1904,1920,4504,4512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8141),(1,8157),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44782932 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,472,480,1120,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,170727049239)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37559588 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,944,952,2248,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,11787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39135046 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,32,952,960,2248,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,28171),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39135046 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,128,464,468,1128,1136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40102400 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,464,468,1128,1136,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,10),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40919876 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,928,936,2256,2264,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,523),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,2097159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47533034 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,928,936,2256,2264,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,523),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1075841027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47533034 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,928,936,2264,2272,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,2099207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42926476 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,928,936,2264,2272,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,10),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1075838999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42926476 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,1872,1880,4512,4528,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,2097159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46369384 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,1872,1880,4512,4528,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1034),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1075841028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46369384 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,1880,1888,4512,4528,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,7518291972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47956270 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,1880,1888,4512,4528,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47956270 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,936,944,2264,2272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44147518 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,64,3744,3760,9024,9040,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,523),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,5370808340)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43662726 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,64,3744,3760,9040,9088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,10),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,7518291988)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44295666 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,64,3760,3776,9024,9040,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45430552 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,64,3760,3776,9040,9056,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45430552 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,1880,1888,4528,4544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43808074 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,928,936,2256,2264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,5370808327)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41999090 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,928,936,2264,2272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,7518291989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41751622 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,1856,1872,4512,4536,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43174108 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,64,3712,3728,9072,9088,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,254),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,589824),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48624444 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,64,3728,3744,9072,9088,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,254),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,589824),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47027150 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,936,944,2256,2264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41581720 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,936,944,2256,2264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,17931),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41581720 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,936,944,2264,2272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42452278 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,936,944,2264,2272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43709280 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,256,1888,1896,4512,4528,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49070022 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,1888,1896,4512,4528,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48504292 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,1896,1904,4512,4528,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45396878 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,1896,1904,4512,4528,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45894846 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,3776,3800,9024,9056,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1034),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47424036 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,128,7600,7616,18048,18080,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48672084 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,128,7600,7616,18080,18112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47867082 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,944,952,2264,2272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41777064 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,1888,1904,4512,4520,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,523),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45788042 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,1888,1904,4520,4528,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1034),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48043132 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,3776,3792,9040,9056,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8157),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47052706 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,3792,3808,9040,9056,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47052706 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,64,3776,3800,9056,9088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45904698 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,64,3800,3808,9056,9088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48679320 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,7616,7648,18048,18064,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50739534 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,512,7616,7648,18048,18064,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49687464 := PieceTen.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,512,7616,7648,18048,18064,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49834984 := PieceTen.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,128,7616,7648,18064,18080,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50228652 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,128,15296,15328,36096,36128,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50480172 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,256,15328,15360,36096,36128,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8141),(1,16221),(1,32700),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49543604 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,256,15328,15360,36096,36128,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,523),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49543604 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,128,7648,7680,18064,18080,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50066858 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,128,7616,7648,18048,18064,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48265546 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,128,7648,7680,18048,18064,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8141),(1,16221),(1,32700),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47117772 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,256,7616,7648,18064,18080,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48727494 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,256,7616,7648,18064,18080,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48727494 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,128,15296,15328,36128,36160,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48326834 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,128,15328,15360,36128,36160,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48196056 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,128,3808,3824,9040,9056,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49963876 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,128,7648,7664,18080,18112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49166848 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,128,7664,7680,18080,18112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48846776 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,128,7616,7664,18080,18112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,510),(1,62),(1,8141),(1,8157),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48137560 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,128,7664,7680,18080,18112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48137560 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10240,64,15232,15248,36096,36160,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46700902 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨10240,64,15248,15360,36096,36160,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8141),(1,16221),(1,32700),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46194952 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,3808,3824,9040,9056,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,510),(1,62),(1,8141),(1,16253),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47860586 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,3824,3840,9040,9056,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48947128 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,256,3824,3840,9040,9056,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8141),(1,16221),(1,32700),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48131690 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,128,3808,3824,9040,9056,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47947922 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,3824,3840,9040,9056,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,523),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47873426 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,3824,3840,9040,9056,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,523),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47240486 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,1904,1912,4528,4544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261901)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45918534 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,64,1912,1920,4528,4544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46694500 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,64,3808,3824,9056,9072,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2),(1,510),(1,62),(1,8141),(1,8061),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47025230 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,64,3824,3840,9056,9072,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2),(1,510),(1,62),(1,8141),(1,16221),(1,32700),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47025230 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,64,1904,1920,4536,4544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47184120 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,64,1888,1896,4512,4528,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8173),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44025270 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,1896,1904,4512,4528,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44025270 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,128,952,960,2256,2264,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43983368 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,128,952,960,2256,2264,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43983368 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,472,480,1128,1132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44557172 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,64,1888,1896,4528,4544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44927946 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,64,1896,1904,4528,4544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44927946 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,64,1904,1912,4528,4544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1027),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46266642 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,64,1912,1920,4528,4544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1027),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45872812 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,64,944,952,2264,2272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45951694 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,64,952,960,2264,2272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8141),(1,16221),(1,32700),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47290794 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨40,32,58,60,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,126),(1,62),(1,8141),(1,8029),(1,32508),(1,10236),(1,4095),(1,4095),(1,255),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,3665920),(1,1440256),(1,33541120),(1,151399696388)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31713222 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,64,464,472,1136,1140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43433254 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,128,1856,1864,4544,4560,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261957),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,524288),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48295434 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,128,1856,1864,4544,4560,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,10),(1,254),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(18,589824),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,1964544),(1,33541120),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48295434 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,64,1864,1888,4544,4560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2),(1,254),(1,62),(1,8189),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,391680),(1,33541120),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47241322 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,944,952,2272,2280,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261901),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43541468 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,952,960,2272,2280,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,510),(1,62),(1,8141),(1,16221),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46897682 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,944,952,2272,2280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,254),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46887284 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,952,960,2272,2280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2),(1,254),(1,62),(1,8141),(1,16221),(1,32700),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48188528 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,32,232,240,570,576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,254),(1,62),(1,8141),(1,16221),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33882052 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L161
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20420286 = true) ∧ (PieceTen.feeOK ⟨20,16,28,29,70,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20420286 26507892 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,140,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 26507892 30810222 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 30810222 38569782 = true) ∧ (PieceTen.feeOK ⟨80,32,112,116,280,282,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 38569782 39979808 = true) ∧ (PieceTen.feeOK ⟨320,32,448,464,1126,1128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 39979808 42778092 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20420286 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,28,29,70,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20420286 26507892 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,56,58,140,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 26507892 30810222 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,112,116,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 30810222 38569782 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,112,116,280,282,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 38569782 39979808 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,448,464,1126,1128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 39979808 42778092 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,112,116,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 30810222 34952228 = true) ∧ (PieceTen.feeOK ⟨160,16,228,232,564,568,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 34952228 37583716 = true) ∧ (PieceTen.feeOK ⟨160,32,228,232,564,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 37583716 40775696 = true) ∧ (PieceTen.feeOK ⟨320,32,456,464,1128,1132,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 40775696 45579692 = true) ∧ (PieceTen.feeOK ⟨320,64,456,464,1128,1132,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 45579692 46181424 = true) ∧ (PieceTen.feeOK ⟨320,32,456,464,1132,1136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av008 40775696 43685070 = true) ∧ (PieceTen.feeOK ⟨320,64,456,464,1132,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 43685070 44718948 = true) ∧ (PieceTen.feeOK ⟨320,64,456,464,1132,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av011 43685070 46328722 = true) ∧ (PieceTen.feeOK ⟨640,64,912,920,2264,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 46328722 47153300 = true) ∧ (PieceTen.feeOK ⟨640,64,920,928,2264,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av013 46328722 47739602 = true) ∧ (PieceTen.feeOK ⟨1280,64,1840,1856,4528,4536,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 47739602 49971210 = true) ∧ (PieceTen.feeOK ⟨2560,64,3680,3696,9056,9072,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 49971210 50542040 = true) ∧ (PieceTen.feeOK ⟨1280,64,1840,1856,4536,4544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av015 47739602 49779644 = true) ∧ (PieceTen.feeOK ⟨1280,128,1840,1856,4536,4544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 49779644 50466100 = true) ∧ (PieceTen.feeOK ⟨1280,128,1840,1856,4536,4544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av018 49779644 52189794 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,112,116,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 30810222 34952228 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,228,232,564,568,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 34952228 37583716 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,228,232,564,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 37583716 40775696 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,456,464,1128,1132,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 40775696 45579692 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,456,464,1128,1132,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 45579692 46181424 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,456,464,1132,1136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av008 40775696 43685070 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,456,464,1132,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 43685070 44718948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,456,464,1132,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av011 43685070 46328722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,912,920,2264,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 46328722 47153300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,920,928,2264,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av013 46328722 47739602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,64,1840,1856,4528,4536,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 47739602 49971210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,64,3680,3696,9056,9072,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 49971210 50542040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,1840,1856,4536,4544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av015 47739602 49779644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,128,1840,1856,4536,4544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 49779644 50466100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,128,1840,1856,4536,4544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av018 49779644 52189794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3680,3696,9072,9088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av020 52189794 53109270 = true) ∧ (PieceTen.feeOK ⟨5120,256,7360,7392,18144,18160,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p022 State.av021 53109270 54701780 = true) ∧ (PieceTen.feeOK ⟨10240,256,14752,14784,36288,36320,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p023 State.av022 54701780 55567102 = true) ∧ (PieceTen.feeOK ⟨5120,256,7360,7392,18160,18176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av021 53109270 54307618 = true) ∧ (PieceTen.feeOK ⟨10240,256,14752,14784,36320,36352,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av024 54307618 55172940 = true) ∧ (PieceTen.feeOK ⟨2560,128,3696,3712,9072,9088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av020 52189794 53599368 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,142,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av001 26507892 36633172 = true) ∧ (PieceTen.feeOK ⟨40,32,56,58,142,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 36633172 38592614 = true) ∧ (PieceTen.feeOK ⟨80,32,114,116,284,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 38592614 41207424 = true) ∧ (PieceTen.feeOK ⟨80,128,114,116,284,288,12,15⟩ (993203467/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 41207424 41885948 = true) ∧ (PieceTen.feeOK ⟨80,128,114,116,284,288,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p031 State.av029 41207424 42186684 = true) ∧ (PieceTen.feeOK ⟨1280,128,1824,1856,4544,4548,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p032 State.av031 42186684 51368578 = true) ∧ (PieceTen.feeOK ⟨2560,128,3680,3712,9088,9096,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av032 51368578 52602862 = true) ∧ (PieceTen.feeOK ⟨5120,128,7360,7392,18176,18192,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av033 52602862 53825198 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,128,3680,3696,9072,9088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av020 52189794 53109270 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,256,7360,7392,18144,18160,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p022 State.av021 53109270 54701780 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10240,256,14752,14784,36288,36320,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p023 State.av022 54701780 55567102 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨5120,256,7360,7392,18160,18176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av021 53109270 54307618 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10240,256,14752,14784,36320,36352,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av024 54307618 55172940 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,128,3696,3712,9072,9088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av020 52189794 53599368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,56,58,142,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av001 26507892 36633172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,32,56,58,142,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 36633172 38592614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,32,114,116,284,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 38592614 41207424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,128,114,116,284,288,12,15⟩ (993203467/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 41207424 41885948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,128,114,116,284,288,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p031 State.av029 41207424 42186684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,128,1824,1856,4544,4548,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p032 State.av031 42186684 51368578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,128,3680,3712,9088,9096,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av032 51368578 52602862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,128,7360,7392,18176,18192,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av033 52602862 53825198 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,14752,14784,36352,36384,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p035 State.av034 53825198 54690520 = true) ∧ (PieceTen.feeOK ⟨20,16,29,30,70,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av000 20420286 24687930 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,140,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 24687930 26047666 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 26047666 29352574 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,560,564,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 29352574 34947422 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,560,564,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 34947422 40283366 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,1120,1124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 40283366 40885098 = true) ∧ (PieceTen.feeOK ⟨640,32,936,944,2240,2248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 40885098 42457540 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,1124,1128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av040 40283366 41811594 = true) ∧ (PieceTen.feeOK ⟨640,32,928,936,2248,2256,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 41811594 45322356 = true) ∧ (PieceTen.feeOK ⟨640,32,936,944,2248,2256,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av043 41811594 45688602 = true) ∧ (PieceTen.feeOK ⟨640,64,936,944,2248,2256,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 45688602 46562256 = true) ∧ (PieceTen.feeOK ⟨1280,64,1872,1888,4504,4512,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 46562256 47502924 = true) ∧ (PieceTen.feeOK ⟨2560,64,3760,3776,9008,9024,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 47502924 48465748 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceTen.feeOK ⟨10240,256,14752,14784,36352,36384,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p035 State.av034 53825198 54690520 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20,16,29,30,70,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av000 20420286 24687930 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,16,58,60,140,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 24687930 26047666 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,116,120,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 26047666 29352574 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,232,236,560,564,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 29352574 34947422 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,32,232,236,560,564,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 34947422 40283366 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,464,472,1120,1124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 40283366 40885098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,936,944,2240,2248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 40885098 42457540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,464,472,1124,1128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av040 40283366 41811594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,928,936,2248,2256,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 41811594 45322356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,936,944,2248,2256,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av043 41811594 45688602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,936,944,2248,2256,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 45688602 46562256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,1872,1888,4504,4512,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 46562256 47502924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,64,3760,3776,9008,9024,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 47502924 48465748 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,232,236,560,564,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av039 34947422 37148030 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,1124,1128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 37148030 40095070 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,560,564,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av038 29352574 35079872 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,560,564,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 35079872 36252514 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1120,1124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 36252514 38046780 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1120,1124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 38046780 40759136 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2240,2248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 40759136 42872660 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1124,1128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av052 36252514 38290386 = true) ∧ (PieceTen.feeOK ⟨640,32,944,952,2248,2256,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 38290386 41749962 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,2248,2256,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 41749962 43567610 = true) ∧ (PieceTen.feeOK ⟨1280,64,1888,1904,4496,4504,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av058 43567610 45610214 = true) ∧ (PieceTen.feeOK ⟨1280,64,1888,1904,4504,4512,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av058 43567610 44412240 = true) ∧ (PieceTen.feeOK ⟨1280,128,1888,1904,4504,4512,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 44412240 45760080 = true) ∧ (PieceTen.feeOK ⟨2560,128,3776,3792,9008,9024,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 45760080 47518914 = true) ∧ (PieceTen.feeOK ⟨1280,128,1888,1904,4504,4512,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p063 State.av060 44412240 45617772 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceTen.feeOK ⟨160,32,232,236,560,564,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av039 34947422 37148030 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,464,472,1124,1128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 37148030 40095070 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,236,240,560,564,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av038 29352574 35079872 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,32,236,240,560,564,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 35079872 36252514 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1120,1124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 36252514 38046780 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1120,1124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 38046780 40759136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2240,2248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 40759136 42872660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1124,1128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av052 36252514 38290386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,944,952,2248,2256,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 38290386 41749962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2248,2256,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 41749962 43567610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,64,1888,1904,4496,4504,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av058 43567610 45610214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,64,1888,1904,4504,4512,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av058 43567610 44412240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,128,1888,1904,4504,4512,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 44412240 45760080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,128,3776,3792,9008,9024,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 45760080 47518914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,128,1888,1904,4504,4512,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p063 State.av060 44412240 45617772 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F063
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,944,952,2248,2256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av057 41749962 44588900 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,2248,2256,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av056 38290386 42123136 = true) ∧ (PieceTen.feeOK ⟨1280,32,1904,1920,4496,4504,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av065 42123136 44012412 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,4496,4504,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av066 44012412 45062782 = true) ∧ (PieceTen.feeOK ⟨1280,32,1904,1920,4504,4512,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p068 State.av065 42123136 42802996 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,4504,4512,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av068 42802996 44430832 = true) ∧ (PieceTen.feeOK ⟨2560,64,3808,3824,9008,9024,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p070 State.av069 44430832 47390128 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3824,9008,9024,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p071 State.av070 47390128 48114548 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3824,9008,9024,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p072 State.av070 47390128 47991860 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,9008,9024,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p073 State.av069 44430832 47172664 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,9008,9024,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p074 State.av073 47172664 47789000 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,4504,4512,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av068 42802996 44782932 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,560,564,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av051 35079872 37559588 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1124,1128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 37559588 39135046 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av037 26047666 29788374 = true) := by decide +kernel
end G005
namespace F064
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2248,2256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av057 41749962 44588900 = true := And.left (G005.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,32,952,960,2248,2256,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av056 38290386 42123136 = true := And.left (And.right (G005.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,32,1904,1920,4496,4504,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av065 42123136 44012412 = true := And.left (And.right (And.right (G005.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,4496,4504,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av066 44012412 45062782 = true := And.left (And.right (And.right (And.right (G005.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,32,1904,1920,4504,4512,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p068 State.av065 42123136 42802996 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,4504,4512,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av068 42802996 44430832 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,64,3808,3824,9008,9024,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p070 State.av069 44430832 47390128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3824,9008,9024,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p071 State.av070 47390128 48114548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3824,9008,9024,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p072 State.av070 47390128 47991860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,9008,9024,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p073 State.av069 44430832 47172664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,9008,9024,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p074 State.av073 47172664 47789000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,4504,4512,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av068 42802996 44782932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,32,236,240,560,564,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av051 35079872 37559588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1124,1128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 37559588 39135046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨80,16,116,120,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av037 26047666 29788374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,232,236,564,568,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av078 29788374 35340458 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,564,568,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p080 State.av079 35340458 37332928 = true) ∧ (PieceTen.feeOK ⟨320,32,464,468,1128,1136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p081 State.av080 37332928 38464724 = true) ∧ (PieceTen.feeOK ⟨320,64,464,468,1128,1136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p082 State.av081 38464724 40102400 = true) ∧ (PieceTen.feeOK ⟨320,128,464,468,1128,1136,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p083 State.av082 40102400 40919876 = true) ∧ (PieceTen.feeOK ⟨320,64,464,468,1128,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av081 38464724 39833700 = true) ∧ (PieceTen.feeOK ⟨640,64,928,936,2256,2264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 39833700 47533034 = true) ∧ (PieceTen.feeOK ⟨640,64,928,936,2264,2272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av084 39833700 42926476 = true) ∧ (PieceTen.feeOK ⟨320,32,468,472,1128,1136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av080 37332928 42182340 = true) ∧ (PieceTen.feeOK ⟨320,64,468,472,1128,1136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av087 42182340 44147518 = true) ∧ (PieceTen.feeOK ⟨640,64,936,944,2256,2264,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av088 44147518 46369384 = true) ∧ (PieceTen.feeOK ⟨1280,64,1880,1888,4512,4528,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av089 46369384 47956270 = true) ∧ (PieceTen.feeOK ⟨320,64,468,472,1128,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av087 42182340 42845250 = true) ∧ (PieceTen.feeOK ⟨640,64,936,940,2256,2272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p092 State.av091 42845250 43662726 = true) ∧ (PieceTen.feeOK ⟨2560,64,3744,3760,9040,9088,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p093 State.av092 43662726 44295666 = true) := by decide +kernel
end G006
namespace F079
theorem valid : PieceTen.feeOK ⟨160,16,232,236,564,568,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av078 29788374 35340458 = true := And.left (G006.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,32,232,236,564,568,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p080 State.av079 35340458 37332928 = true := And.left (And.right (G006.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,32,464,468,1128,1136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p081 State.av080 37332928 38464724 = true := And.left (And.right (And.right (G006.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,64,464,468,1128,1136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p082 State.av081 38464724 40102400 = true := And.left (And.right (And.right (And.right (G006.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,128,464,468,1128,1136,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p083 State.av082 40102400 40919876 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,64,464,468,1128,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av081 38464724 39833700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,64,928,936,2256,2264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 39833700 47533034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,64,928,936,2264,2272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av084 39833700 42926476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,32,468,472,1128,1136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av080 37332928 42182340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,64,468,472,1128,1136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av087 42182340 44147518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,64,936,944,2256,2264,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av088 44147518 46369384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,64,1880,1888,4512,4528,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av089 46369384 47956270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,64,468,472,1128,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av087 42182340 42845250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,64,936,940,2256,2272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p092 State.av091 42845250 43662726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,64,3744,3760,9040,9088,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p093 State.av092 43662726 44295666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F093
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,940,944,2256,2272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p094 State.av091 42845250 43808074 = true) ∧ (PieceTen.feeOK ⟨1280,64,1880,1888,4512,4528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av094 43808074 45430552 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,564,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av079 35340458 36652676 = true) ∧ (PieceTen.feeOK ⟨320,32,464,468,1128,1136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 36652676 39183518 = true) ∧ (PieceTen.feeOK ⟨320,64,464,468,1128,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 39183518 40595210 = true) ∧ (PieceTen.feeOK ⟨640,64,928,936,2256,2264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 40595210 41999090 = true) ∧ (PieceTen.feeOK ⟨640,64,928,936,2264,2272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av098 40595210 41751622 = true) ∧ (PieceTen.feeOK ⟨320,64,464,468,1128,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av097 39183518 43174108 = true) ∧ (PieceTen.feeOK ⟨1280,64,1856,1872,4536,4544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av101 43174108 47027150 = true) ∧ (PieceTen.feeOK ⟨2560,64,3712,3728,9072,9088,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av102 47027150 48624444 = true) ∧ (PieceTen.feeOK ⟨320,32,468,472,1128,1136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av096 36652676 41581720 = true) ∧ (PieceTen.feeOK ⟨640,32,936,944,2264,2272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 41581720 42452278 = true) ∧ (PieceTen.feeOK ⟨640,64,936,944,2264,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av105 42452278 43709280 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,564,568,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av078 29788374 35483318 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,564,568,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p108 State.av107 35483318 36696572 = true) := by decide +kernel
end G007
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,940,944,2256,2272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p094 State.av091 42845250 43808074 = true := And.left (G007.all)
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,1880,1888,4512,4528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av094 43808074 45430552 = true := And.left (And.right (G007.all))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,32,232,236,564,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av079 35340458 36652676 = true := And.left (And.right (And.right (G007.all)))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,32,464,468,1128,1136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 36652676 39183518 = true := And.left (And.right (And.right (And.right (G007.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,64,464,468,1128,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 39183518 40595210 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,64,928,936,2256,2264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 40595210 41999090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,64,928,936,2264,2272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av098 40595210 41751622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,64,464,468,1128,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av097 39183518 43174108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,64,1856,1872,4536,4544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av101 43174108 47027150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,64,3712,3728,9072,9088,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av102 47027150 48624444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,32,468,472,1128,1136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av096 36652676 41581720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,32,936,944,2264,2272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 41581720 42452278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,936,944,2264,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av105 42452278 43709280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨160,16,236,240,564,568,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av078 29788374 35483318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,32,236,240,564,568,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p108 State.av107 35483318 36696572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F108
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,472,476,1128,1136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av108 36696572 38916204 = true) ∧ (PieceTen.feeOK ⟨320,64,472,476,1128,1136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p110 State.av109 38916204 41777064 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,2256,2264,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p111 State.av110 41777064 43511456 = true) ∧ (PieceTen.feeOK ⟨640,128,944,952,2256,2264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p112 State.av111 43511456 44469430 = true) ∧ (PieceTen.feeOK ⟨1280,128,1888,1896,4512,4528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p113 State.av112 44469430 48504292 = true) ∧ (PieceTen.feeOK ⟨1280,256,1888,1896,4512,4528,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p114 State.av113 48504292 49070022 = true) ∧ (PieceTen.feeOK ⟨1280,128,1896,1904,4512,4528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p115 State.av112 44469430 45396878 = true) ∧ (PieceTen.feeOK ⟨1280,256,1896,1904,4512,4528,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p116 State.av115 45396878 45894846 = true) ∧ (PieceTen.feeOK ⟨640,128,944,952,2256,2264,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p117 State.av111 43511456 45975778 = true) ∧ (PieceTen.feeOK ⟨2560,128,3776,3800,9024,9056,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p118 State.av117 45975778 47424036 = true) ∧ (PieceTen.feeOK ⟨2560,128,3800,3808,9024,9056,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p119 State.av117 45975778 47867082 = true) ∧ (PieceTen.feeOK ⟨5120,128,7600,7616,18048,18080,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p120 State.av119 47867082 48672084 = true) ∧ (PieceTen.feeOK ⟨320,64,472,476,1128,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av109 38916204 42342548 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,2256,2264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p122 State.av121 42342548 44983040 = true) ∧ (PieceTen.feeOK ⟨1280,64,1888,1904,4512,4520,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p123 State.av122 44983040 45788042 = true) ∧ (PieceTen.feeOK ⟨1280,64,1888,1904,4520,4528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p124 State.av122 44983040 46431952 = true) := by decide +kernel
end G008
namespace F109
theorem valid : PieceTen.feeOK ⟨320,32,472,476,1128,1136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av108 36696572 38916204 = true := And.left (G008.all)
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨320,64,472,476,1128,1136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p110 State.av109 38916204 41777064 = true := And.left (And.right (G008.all))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2256,2264,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p111 State.av110 41777064 43511456 = true := And.left (And.right (And.right (G008.all)))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,128,944,952,2256,2264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p112 State.av111 43511456 44469430 = true := And.left (And.right (And.right (And.right (G008.all))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,128,1888,1896,4512,4528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p113 State.av112 44469430 48504292 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,256,1888,1896,4512,4528,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p114 State.av113 48504292 49070022 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,128,1896,1904,4512,4528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p115 State.av112 44469430 45396878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,256,1896,1904,4512,4528,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p116 State.av115 45396878 45894846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,128,944,952,2256,2264,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p117 State.av111 43511456 45975778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,128,3776,3800,9024,9056,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p118 State.av117 45975778 47424036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,128,3800,3808,9024,9056,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p119 State.av117 45975778 47867082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,128,7600,7616,18048,18080,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p120 State.av119 47867082 48672084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨320,64,472,476,1128,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av109 38916204 42342548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2256,2264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p122 State.av121 42342548 44983040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,64,1888,1904,4512,4520,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p123 State.av122 44983040 45788042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,64,1888,1904,4520,4528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p124 State.av122 44983040 46431952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F124
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,1888,1904,4520,4528,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p125 State.av124 46431952 48043132 = true) ∧ (PieceTen.feeOK ⟨1280,128,1888,1904,4520,4528,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p126 State.av124 46431952 47052706 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,2264,2272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p127 State.av121 42342548 45904698 = true) ∧ (PieceTen.feeOK ⟨2560,64,3800,3808,9056,9088,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p128 State.av127 45904698 48679320 = true) ∧ (PieceTen.feeOK ⟨320,32,476,480,1128,1136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p129 State.av108 36696572 41025550 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,2256,2264,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p130 State.av129 41025550 42709754 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2256,2264,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p131 State.av130 42709754 43340946 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,4512,4520,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p132 State.av131 43340946 44303576 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,4512,4520,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p133 State.av132 44303576 46388374 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3824,9024,9040,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p134 State.av133 46388374 48542668 = true) ∧ (PieceTen.feeOK ⟨5120,128,7616,7648,18048,18064,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p135 State.av134 48542668 49347670 = true) ∧ (PieceTen.feeOK ⟨5120,256,7616,7648,18048,18064,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p136 State.av135 49347670 50739534 = true) ∧ (PieceTen.feeOK ⟨5120,512,7616,7648,18048,18064,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p137 State.av135 49347670 49687464 = true) ∧ (PieceTen.feeOK ⟨5120,512,7616,7648,18048,18064,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p138 State.av135 49347670 49834984 = true) ∧ (PieceTen.feeOK ⟨5120,128,7616,7648,18064,18080,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p139 State.av134 48542668 50228652 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,9024,9040,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p140 State.av133 46388374 48267990 = true) := by decide +kernel
end G009
namespace F125
theorem valid : PieceTen.feeOK ⟨1280,128,1888,1904,4520,4528,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p125 State.av124 46431952 48043132 = true := And.left (G009.all)
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,128,1888,1904,4520,4528,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p126 State.av124 46431952 47052706 = true := And.left (And.right (G009.all))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2264,2272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p127 State.av121 42342548 45904698 = true := And.left (And.right (And.right (G009.all)))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨2560,64,3800,3808,9056,9088,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p128 State.av127 45904698 48679320 = true := And.left (And.right (And.right (And.right (G009.all))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨320,32,476,480,1128,1136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p129 State.av108 36696572 41025550 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨640,32,952,960,2256,2264,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p130 State.av129 41025550 42709754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2256,2264,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p131 State.av130 42709754 43340946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,4512,4520,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p132 State.av131 43340946 44303576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,4512,4520,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p133 State.av132 44303576 46388374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3824,9024,9040,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p134 State.av133 46388374 48542668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨5120,128,7616,7648,18048,18064,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p135 State.av134 48542668 49347670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨5120,256,7616,7648,18048,18064,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p136 State.av135 49347670 50739534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨5120,512,7616,7648,18048,18064,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p137 State.av135 49347670 49687464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨5120,512,7616,7648,18048,18064,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p138 State.av135 49347670 49834984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨5120,128,7616,7648,18064,18080,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p139 State.av134 48542668 50228652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,9024,9040,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p140 State.av133 46388374 48267990 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F140
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,15296,15328,36096,36128,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p141 State.av140 48267990 50480172 = true) ∧ (PieceTen.feeOK ⟨10240,128,15328,15360,36096,36128,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p142 State.av140 48267990 49543604 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,18064,18080,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p143 State.av140 48267990 50066858 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,4512,4520,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p144 State.av132 44303576 45348068 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3840,9024,9032,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p145 State.av144 45348068 46341806 = true) ∧ (PieceTen.feeOK ⟨5120,128,7616,7648,18048,18064,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p146 State.av145 46341806 48265546 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,18048,18064,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p147 State.av145 46341806 47117772 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3840,9032,9040,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p148 State.av144 45348068 46803754 = true) ∧ (PieceTen.feeOK ⟨5120,128,7616,7648,18064,18080,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p149 State.av148 46803754 48727494 = true) ∧ (PieceTen.feeOK ⟨5120,128,7648,7680,18064,18080,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p150 State.av148 46803754 47579720 = true) ∧ (PieceTen.feeOK ⟨10240,128,15296,15328,36128,36160,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p151 State.av150 47579720 48326834 = true) ∧ (PieceTen.feeOK ⟨10240,128,15328,15360,36128,36160,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p152 State.av150 47579720 48196056 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,4520,4528,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p153 State.av131 43340946 47319920 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,4520,4528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p154 State.av153 47319920 47454474 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3824,9040,9056,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p155 State.av154 47454474 49963876 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,9040,9056,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p156 State.av154 47454474 48846776 = true) := by decide +kernel
end G010
namespace F141
theorem valid : PieceTen.feeOK ⟨10240,128,15296,15328,36096,36128,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p141 State.av140 48267990 50480172 = true := And.left (G010.all)
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨10240,128,15328,15360,36096,36128,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p142 State.av140 48267990 49543604 = true := And.left (And.right (G010.all))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,18064,18080,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p143 State.av140 48267990 50066858 = true := And.left (And.right (And.right (G010.all)))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,4512,4520,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p144 State.av132 44303576 45348068 = true := And.left (And.right (And.right (And.right (G010.all))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3840,9024,9032,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p145 State.av144 45348068 46341806 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨5120,128,7616,7648,18048,18064,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p146 State.av145 46341806 48265546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,18048,18064,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p147 State.av145 46341806 47117772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3840,9032,9040,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p148 State.av144 45348068 46803754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨5120,128,7616,7648,18064,18080,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p149 State.av148 46803754 48727494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7680,18064,18080,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p150 State.av148 46803754 47579720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨10240,128,15296,15328,36128,36160,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p151 State.av150 47579720 48326834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨10240,128,15328,15360,36128,36160,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p152 State.av150 47579720 48196056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,4520,4528,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p153 State.av131 43340946 47319920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,4520,4528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p154 State.av153 47319920 47454474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3824,9040,9056,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p155 State.av154 47454474 49963876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,9040,9056,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p156 State.av154 47454474 48846776 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F156
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,7648,7664,18080,18112,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p157 State.av156 48846776 49166848 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,4520,4528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p158 State.av153 47319920 48137560 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2256,2264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p159 State.av130 42709754 44211190 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,4512,4520,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p160 State.av159 44211190 44983218 = true) ∧ (PieceTen.feeOK ⟨10240,64,15232,15248,36096,36160,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p161 State.av160 44983218 46700902 = true) ∧ (PieceTen.feeOK ⟨10240,64,15248,15360,36096,36160,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p162 State.av160 44983218 46194952 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,4520,4528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p163 State.av159 44211190 45529478 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,4520,4528,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p164 State.av163 45529478 47355724 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3824,9040,9056,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p165 State.av164 47355724 47860586 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,9040,9056,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p166 State.av164 47355724 48131690 = true) ∧ (PieceTen.feeOK ⟨2560,256,3824,3840,9040,9056,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p167 State.av166 48131690 48947128 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,4520,4528,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p168 State.av163 45529478 45740100 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3824,9040,9056,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p169 State.av168 45740100 47947922 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,9040,9056,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p170 State.av168 45740100 47240486 = true) ∧ (PieceTen.feeOK ⟨2560,256,3824,3840,9040,9056,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p171 State.av170 47240486 47873426 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,2264,2272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p172 State.av129 41025550 44662056 = true) := by decide +kernel
end G011
namespace F157
theorem valid : PieceTen.feeOK ⟨5120,128,7648,7664,18080,18112,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p157 State.av156 48846776 49166848 = true := And.left (G011.all)
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,4520,4528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p158 State.av153 47319920 48137560 = true := And.left (And.right (G011.all))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2256,2264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p159 State.av130 42709754 44211190 = true := And.left (And.right (And.right (G011.all)))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,4512,4520,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p160 State.av159 44211190 44983218 = true := And.left (And.right (And.right (And.right (G011.all))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨10240,64,15232,15248,36096,36160,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p161 State.av160 44983218 46700902 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨10240,64,15248,15360,36096,36160,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p162 State.av160 44983218 46194952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,4520,4528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p163 State.av159 44211190 45529478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,4520,4528,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p164 State.av163 45529478 47355724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3824,9040,9056,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p165 State.av164 47355724 47860586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,9040,9056,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p166 State.av164 47355724 48131690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨2560,256,3824,3840,9040,9056,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p167 State.av166 48131690 48947128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,4520,4528,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p168 State.av163 45529478 45740100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3824,9040,9056,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p169 State.av168 45740100 47947922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,9040,9056,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p170 State.av168 45740100 47240486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨2560,256,3824,3840,9040,9056,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p171 State.av170 47240486 47873426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨640,32,952,960,2264,2272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p172 State.av129 41025550 44662056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F172
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,952,960,2264,2272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p173 State.av172 44662056 45918534 = true) ∧ (PieceTen.feeOK ⟨1280,64,1912,1920,4528,4544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p174 State.av173 45918534 46694500 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2264,2272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p175 State.av172 44662056 45869110 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,4528,4536,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p176 State.av175 45869110 47025230 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,4536,4544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p177 State.av175 45869110 47184120 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,564,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av107 35483318 37577622 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1128,1132,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p179 State.av178 37577622 40569340 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1128,1132,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p180 State.av179 40569340 41180152 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,2256,2264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p181 State.av180 41180152 44025270 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2256,2264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av180 41180152 43983368 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1128,1132,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av179 40569340 44557172 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1132,1136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av178 37577622 38380608 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1132,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av184 38380608 40722398 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,2264,2272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av185 40722398 44927946 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2264,2272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av185 40722398 43748364 = true) := by decide +kernel
end G012
namespace F173
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2264,2272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p173 State.av172 44662056 45918534 = true := And.left (G012.all)
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨1280,64,1912,1920,4528,4544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p174 State.av173 45918534 46694500 = true := And.left (And.right (G012.all))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2264,2272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p175 State.av172 44662056 45869110 = true := And.left (And.right (And.right (G012.all)))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,4528,4536,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p176 State.av175 45869110 47025230 = true := And.left (And.right (And.right (And.right (G012.all))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,4536,4544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p177 State.av175 45869110 47184120 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨160,32,236,240,564,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av107 35483318 37577622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1128,1132,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p179 State.av178 37577622 40569340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1128,1132,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p180 State.av179 40569340 41180152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2256,2264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p181 State.av180 41180152 44025270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2256,2264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av180 41180152 43983368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1128,1132,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av179 40569340 44557172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1132,1136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av178 37577622 38380608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1132,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av184 38380608 40722398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2264,2272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av185 40722398 44927946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2264,2272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av185 40722398 43748364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F187
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1904,1912,4528,4544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av187 43748364 46266642 = true) ∧ (PieceTen.feeOK ⟨1280,64,1912,1920,4528,4544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av187 43748364 45872812 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1132,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av184 38380608 44510430 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,2264,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 44510430 45951694 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2264,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av190 44510430 47290794 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,142,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p193 State.av036 24687930 31713222 = true) ∧ (PieceTen.feeOK ⟨40,32,58,60,142,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av193 31713222 33882052 = true) ∧ (PieceTen.feeOK ⟨160,32,232,240,568,570,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 33882052 34962392 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,1136,1140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p196 State.av195 34962392 43433254 = true) ∧ (PieceTen.feeOK ⟨320,64,464,472,1136,1140,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p197 State.av196 43433254 46278498 = true) ∧ (PieceTen.feeOK ⟨1280,64,1856,1864,4544,4560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av197 46278498 48295434 = true) ∧ (PieceTen.feeOK ⟨1280,64,1864,1888,4544,4560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av197 46278498 47241322 = true) := by decide +kernel
end G013
namespace F188
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1912,4528,4544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av187 43748364 46266642 = true := And.left (G013.all)
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨1280,64,1912,1920,4528,4544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av187 43748364 45872812 = true := And.left (And.right (G013.all))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1132,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av184 38380608 44510430 = true := And.left (And.right (And.right (G013.all)))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2264,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 44510430 45951694 = true := And.left (And.right (And.right (And.right (G013.all))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2264,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av190 44510430 47290794 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨40,16,58,60,142,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p193 State.av036 24687930 31713222 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨40,32,58,60,142,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av193 31713222 33882052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨160,32,232,240,568,570,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 33882052 34962392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨320,32,464,472,1136,1140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p196 State.av195 34962392 43433254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨320,64,464,472,1136,1140,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p197 State.av196 43433254 46278498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨1280,64,1856,1864,4544,4560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av197 46278498 48295434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨1280,64,1864,1888,4544,4560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av197 46278498 47241322 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F199
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,472,480,1136,1140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av195 34962392 40897058 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1136,1140,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av200 40897058 43541468 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2272,2280,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av201 43541468 46897682 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1136,1140,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p203 State.av200 40897058 46200828 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,2272,2280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p204 State.av203 46200828 46887284 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2272,2280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p205 State.av203 46200828 48188528 = true) := by decide +kernel
end G014
namespace F200
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1136,1140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av195 34962392 40897058 = true := And.left (G014.all)
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1136,1140,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av200 40897058 43541468 = true := And.left (And.right (G014.all))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2272,2280,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av201 43541468 46897682 = true := And.left (And.right (And.right (G014.all)))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1136,1140,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p203 State.av200 40897058 46200828 = true := And.left (And.right (And.right (And.right (G014.all))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2272,2280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p204 State.av203 46200828 46887284 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2272,2280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p205 State.av203 46200828 48188528 = true := And.right (And.right (And.right (And.right (And.right (G014.all)))))
end F205
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,280,282,2,3⟩ State.av003 38569782 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,448,464,1120,1126,3,4⟩ State.av004 39979808 := L001.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,448,464,1126,1128,6,7⟩ State.av005 42778092 := L002.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,448,464,1126,1128,7,8⟩ State.av005 42778092 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,448,464,1126,1128,3,4⟩ State.av005 42778092 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,448,464,1126,1128,3,4⟩ State.av004 39979808 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,280,282,3,4⟩ State.av004 39979808 := PieceTen.cutY 4 (by decide) 1126 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,280,282,3,4⟩ State.av003 38569782 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,280,282,1,2⟩ State.av003 38569782 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,280,282,1,2⟩ State.av002 30810222 := PieceTen.fee F003.valid n0007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,564,568,2,3⟩ State.av006 34952228 := L004.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,564,568,3,4⟩ State.av006 34952228 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,564,568,1,2⟩ State.av006 34952228 := PieceTen.cutT 2 (by decide) 3 n0019 n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,228,232,564,568,4,5⟩ State.av007 37583716 := L006.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,228,232,564,568,5,6⟩ State.av007 37583716 := L007.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,564,568,2,3⟩ State.av007 37583716 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,1128,1132,6,7⟩ State.av009 45579692 := L008.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,912,920,2256,2264,7,8⟩ State.av010 46181424 := L009.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,2256,2264,7,8⟩ State.av010 46181424 := L010.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,1128,1132,7,8⟩ State.av010 46181424 := PieceTen.cutX 2 (by decide) 920 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,1128,1132,7,8⟩ State.av009 45579692 := PieceTen.fee F010.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1128,1132,3,4⟩ State.av009 45579692 := PieceTen.cutT 2 (by decide) 7 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1128,1132,3,4⟩ State.av008 40775696 := PieceTen.fee F009.valid n0029
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,1132,1136,6,7⟩ State.av012 44718948 := L011.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,1132,1136,6,7⟩ State.av011 43685070 := PieceTen.fee F012.valid n0038
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,912,920,2264,2272,7,8⟩ State.av014 47153300 := L012.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,912,920,2264,2272,7,8⟩ State.av013 46328722 := PieceTen.fee F014.valid n0042
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3696,9056,9072,14,15⟩ State.av017 50542040 := L013.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3696,9056,9072,15,16⟩ State.av017 50542040 := L014.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,64,3680,3696,9056,9072,7,8⟩ State.av017 50542040 := PieceTen.cutT 2 (by decide) 15 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,64,3680,3696,9056,9072,7,8⟩ State.av016 49971210 := PieceTen.fee F017.valid n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,64,3696,3712,9056,9072,7,8⟩ State.av016 49971210 := L015.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,4528,4536,7,8⟩ State.av016 49971210 := PieceTen.cutX 2 (by decide) 3696 n0047 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,4528,4536,7,8⟩ State.av015 47739602 := PieceTen.fee F016.valid n0046
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,4536,4544,14,15⟩ State.av019 50466100 := L016.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,4536,4544,14,15⟩ State.av018 49779644 := PieceTen.fee F019.valid n0055
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,256,3680,3696,9072,9088,30,31⟩ State.av021 53109270 := L017.paid State.av021
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10240,256,14720,14752,36288,36320,31,32⟩ State.av022 54701780 := L018.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14784,36288,36320,31,32⟩ State.av023 55567102 := L019.paid State.av023
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14784,36288,36320,31,32⟩ State.av022 54701780 := PieceTen.fee F023.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,256,7360,7392,18144,18160,31,32⟩ State.av022 54701780 := PieceTen.cutX 2 (by decide) 14752 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,256,7360,7392,18144,18160,31,32⟩ State.av021 53109270 := PieceTen.fee F022.valid n0063
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10240,256,14720,14752,36320,36352,31,32⟩ State.av024 54307618 := L020.paid State.av024
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14784,36320,36352,31,32⟩ State.av025 55172940 := L021.paid State.av025
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14784,36320,36352,31,32⟩ State.av024 54307618 := PieceTen.fee F025.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,256,7360,7392,18160,18176,31,32⟩ State.av024 54307618 := PieceTen.cutX 2 (by decide) 14752 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,256,7360,7392,18160,18176,31,32⟩ State.av021 53109270 := PieceTen.fee F024.valid n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,256,3680,3696,9072,9088,31,32⟩ State.av021 53109270 := PieceTen.cutY 2 (by decide) 18160 n0062 n0067
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3696,9072,9088,15,16⟩ State.av021 53109270 := PieceTen.cutT 2 (by decide) 31 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3696,9072,9088,15,16⟩ State.av020 52189794 := PieceTen.fee F021.valid n0059
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,3696,3712,9072,9088,15,16⟩ State.av026 53599368 := L022.paid State.av026
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,128,3696,3712,9072,9088,15,16⟩ State.av020 52189794 := PieceTen.fee F026.valid n0073
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,4536,4544,15,16⟩ State.av020 52189794 := PieceTen.cutX 2 (by decide) 3696 n0058 n0072
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,4536,4544,15,16⟩ State.av018 49779644 := PieceTen.fee F020.valid n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,4536,4544,7,8⟩ State.av018 49779644 := PieceTen.cutT 2 (by decide) 15 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,4536,4544,7,8⟩ State.av015 47739602 := PieceTen.fee F018.valid n0053
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,2264,2272,7,8⟩ State.av015 47739602 := PieceTen.cutY 2 (by decide) 4536 n0045 n0052
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,2264,2272,7,8⟩ State.av013 46328722 := PieceTen.fee F015.valid n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,1132,1136,7,8⟩ State.av013 46328722 := PieceTen.cutX 2 (by decide) 920 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,1132,1136,7,8⟩ State.av011 43685070 := PieceTen.fee F013.valid n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1132,1136,3,4⟩ State.av011 43685070 := PieceTen.cutT 2 (by decide) 7 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1132,1136,3,4⟩ State.av008 40775696 := PieceTen.fee F011.valid n0036
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,564,568,3,4⟩ State.av008 40775696 := PieceTen.cutY 2 (by decide) 1132 n0028 n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,564,568,3,4⟩ State.av007 37583716 := PieceTen.fee F008.valid n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,564,568,1,2⟩ State.av007 37583716 := PieceTen.cutT 2 (by decide) 3 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,564,568,1,2⟩ State.av006 34952228 := PieceTen.fee F007.valid n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,282,284,1,2⟩ State.av006 34952228 := PieceTen.cutX 2 (by decide) 228 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,282,284,1,2⟩ State.av002 30810222 := PieceTen.fee F006.valid n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,140,142,1,2⟩ State.av002 30810222 := PieceTen.cutY 2 (by decide) 282 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,140,142,1,2⟩ State.av001 26507892 := PieceTen.fee F002.valid n0005
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,142,144,2,3⟩ State.av027 36633172 := L023.paid State.av027
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,112,114,284,288,3,4⟩ State.av028 38592614 := L024.paid State.av028
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,128,114,116,284,288,12,15⟩ State.av030 41885948 := L025.paid State.av030
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,128,114,116,284,288,12,15⟩ State.av029 41207424 := PieceTen.fee F030.valid n0083
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,3648,3680,9088,9096,15,16⟩ State.av032 51368578 := L026.paid State.av032
theorem n0093 : PieceTen.Good Runs10.All.table ⟨10240,128,14720,14752,36352,36384,15,16⟩ State.av034 53825198 := L027.paid State.av034
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14784,36352,36384,30,31⟩ State.av034 53825198 := L028.paid State.av034
theorem n0097 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14784,36352,36384,31,32⟩ State.av035 54690520 := L029.paid State.av035
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14784,36352,36384,31,32⟩ State.av034 53825198 := PieceTen.fee F035.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10240,128,14752,14784,36352,36384,15,16⟩ State.av034 53825198 := PieceTen.cutT 2 (by decide) 31 n0095 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,128,7360,7392,18176,18192,15,16⟩ State.av034 53825198 := PieceTen.cutX 2 (by decide) 14752 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,128,7360,7392,18176,18192,15,16⟩ State.av033 52602862 := PieceTen.fee F034.valid n0092
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,128,7392,7424,18176,18192,15,16⟩ State.av033 52602862 := L030.paid State.av033
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3712,9088,9096,15,16⟩ State.av033 52602862 := PieceTen.cutX 2 (by decide) 7392 n0091 n0098
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3712,9088,9096,15,16⟩ State.av032 51368578 := PieceTen.fee F033.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,128,1824,1856,4544,4548,15,16⟩ State.av032 51368578 := PieceTen.cutX 2 (by decide) 3680 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,1824,1856,4544,4548,15,16⟩ State.av031 42186684 := PieceTen.fee F032.valid n0087
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,1824,1856,4548,4608,15,16⟩ State.av031 42186684 := L031.paid State.av031
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,128,114,116,284,288,15,16⟩ State.av031 42186684 := PieceTen.cutY 16 (by decide) 4548 n0086 n0099
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,128,114,116,284,288,15,16⟩ State.av029 41207424 := PieceTen.fee F031.valid n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,114,116,284,288,3,4⟩ State.av029 41207424 := PieceTen.cutT 4 (by decide) 15 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,114,116,284,288,3,4⟩ State.av028 38592614 := PieceTen.fee F029.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,142,144,3,4⟩ State.av028 38592614 := PieceTen.cutX 2 (by decide) 114 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,142,144,3,4⟩ State.av027 36633172 := PieceTen.fee F028.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,142,144,1,2⟩ State.av027 36633172 := PieceTen.cutT 2 (by decide) 3 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,142,144,1,2⟩ State.av001 26507892 := PieceTen.fee F027.valid n0075
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,70,72,1,2⟩ State.av001 26507892 := PieceTen.cutY 2 (by decide) 142 n0004 n0074
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,70,72,1,2⟩ State.av000 20420286 := PieceTen.fee F001.valid n0003
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,928,936,2240,2248,2,3⟩ State.av041 40885098 := L032.paid State.av041
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2240,2248,4,5⟩ State.av042 42457540 := L033.paid State.av042
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2240,2248,5,6⟩ State.av042 42457540 := L034.paid State.av042
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,936,944,2240,2248,2,3⟩ State.av042 42457540 := PieceTen.cutT 2 (by decide) 5 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,936,944,2240,2248,2,3⟩ State.av041 40885098 := PieceTen.fee F042.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1120,1124,2,3⟩ State.av041 40885098 := PieceTen.cutX 2 (by decide) 936 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1120,1124,2,3⟩ State.av040 40283366 := PieceTen.fee F041.valid n0111
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,928,936,2248,2256,8,9⟩ State.av044 45322356 := L035.paid State.av044
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,928,936,2248,2256,9,12⟩ State.av044 45322356 := L036.paid State.av044
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,928,936,2248,2256,2,3⟩ State.av044 45322356 := PieceTen.cutT 4 (by decide) 9 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,928,936,2248,2256,2,3⟩ State.av043 41811594 := PieceTen.fee F044.valid n0120
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1888,4496,4504,8,9⟩ State.av046 46562256 := L037.paid State.av046
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1888,4496,4504,9,10⟩ State.av046 46562256 := L038.paid State.av046
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,4496,4504,4,5⟩ State.av046 46562256 := PieceTen.cutT 2 (by decide) 9 n0128 n0129
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,64,3744,3760,9008,9024,4,5⟩ State.av047 47502924 := L039.paid State.av047
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,64,3760,3776,9008,9024,4,5⟩ State.av048 48465748 := L040.paid State.av048
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,64,3760,3776,9008,9024,4,5⟩ State.av047 47502924 := PieceTen.fee F048.valid n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,4504,4512,4,5⟩ State.av047 47502924 := PieceTen.cutX 2 (by decide) 3760 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,4504,4512,4,5⟩ State.av046 46562256 := PieceTen.fee F047.valid n0131
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2248,2256,4,5⟩ State.av046 46562256 := PieceTen.cutY 2 (by decide) 4504 n0127 n0130
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2248,2256,4,5⟩ State.av045 45688602 := PieceTen.fee F046.valid n0126
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2248,2256,5,6⟩ State.av045 45688602 := L041.paid State.av045
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,936,944,2248,2256,2,3⟩ State.av045 45688602 := PieceTen.cutT 2 (by decide) 5 n0125 n0135
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,32,936,944,2248,2256,2,3⟩ State.av043 41811594 := PieceTen.fee F045.valid n0124
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1124,1128,2,3⟩ State.av043 41811594 := PieceTen.cutX 2 (by decide) 936 n0119 n0123
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1124,1128,2,3⟩ State.av040 40283366 := PieceTen.fee F043.valid n0118
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,560,564,2,3⟩ State.av040 40283366 := PieceTen.cutY 2 (by decide) 1124 n0110 n0117
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,560,564,2,3⟩ State.av039 34947422 := PieceTen.fee F040.valid n0109
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1120,1124,3,4⟩ State.av049 37148030 := L042.paid State.av049
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,928,936,2248,2256,3,4⟩ State.av050 40095070 := L043.paid State.av050
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,936,944,2248,2256,3,4⟩ State.av050 40095070 := L044.paid State.av050
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1124,1128,3,4⟩ State.av050 40095070 := PieceTen.cutX 2 (by decide) 936 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1124,1128,3,4⟩ State.av049 37148030 := PieceTen.fee F050.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,560,564,3,4⟩ State.av049 37148030 := PieceTen.cutY 2 (by decide) 1124 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,560,564,3,4⟩ State.av039 34947422 := PieceTen.fee F049.valid n0137
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,560,564,1,2⟩ State.av039 34947422 := PieceTen.cutT 2 (by decide) 3 n0108 n0136
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,560,564,1,2⟩ State.av038 29352574 := PieceTen.fee F039.valid n0107
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1896,4480,4496,4,5⟩ State.av054 40759136 := L045.paid State.av054
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,1896,1904,4480,4496,4,5⟩ State.av054 40759136 := L046.paid State.av054
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2240,2248,4,5⟩ State.av054 40759136 := PieceTen.cutX 2 (by decide) 1896 n0152 n0153
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2240,2248,4,5⟩ State.av055 42872660 := L047.paid State.av055
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2240,2248,4,5⟩ State.av054 40759136 := PieceTen.fee F055.valid n0155
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1120,1124,4,5⟩ State.av054 40759136 := PieceTen.cutX 2 (by decide) 952 n0151 n0154
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1120,1124,4,5⟩ State.av053 38046780 := PieceTen.fee F054.valid n0150
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2240,2248,5,6⟩ State.av053 38046780 := L048.paid State.av053
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2240,2248,5,6⟩ State.av053 38046780 := L049.paid State.av053
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1120,1124,5,6⟩ State.av053 38046780 := PieceTen.cutX 2 (by decide) 952 n0157 n0158
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1120,1124,2,3⟩ State.av053 38046780 := PieceTen.cutT 2 (by decide) 5 n0149 n0156
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1120,1124,2,3⟩ State.av052 36252514 := PieceTen.fee F053.valid n0148
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4496,4504,8,9⟩ State.av059 45610214 := L050.paid State.av059
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4496,4504,9,10⟩ State.av059 45610214 := L051.paid State.av059
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,4496,4504,4,5⟩ State.av059 45610214 := PieceTen.cutT 2 (by decide) 9 n0167 n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,4496,4504,4,5⟩ State.av058 43567610 := PieceTen.fee F059.valid n0166
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,9008,9024,8,9⟩ State.av062 47518914 := L052.paid State.av062
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,9008,9024,8,9⟩ State.av061 45760080 := PieceTen.fee F062.valid n0174
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,9008,9024,8,9⟩ State.av061 45760080 := L053.paid State.av061
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4504,4512,8,9⟩ State.av061 45760080 := PieceTen.cutX 2 (by decide) 3792 n0173 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4504,4512,8,9⟩ State.av060 44412240 := PieceTen.fee F061.valid n0172
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4504,4512,9,10⟩ State.av063 45617772 := L054.paid State.av063
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4504,4512,9,10⟩ State.av060 44412240 := PieceTen.fee F063.valid n0177
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,4504,4512,4,5⟩ State.av060 44412240 := PieceTen.cutT 2 (by decide) 9 n0171 n0176
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,4504,4512,4,5⟩ State.av058 43567610 := PieceTen.fee F060.valid n0170
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2248,2256,4,5⟩ State.av058 43567610 := PieceTen.cutY 2 (by decide) 4504 n0165 n0169
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2248,2256,4,5⟩ State.av057 41749962 := PieceTen.fee F058.valid n0164
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2248,2256,5,6⟩ State.av064 44588900 := L055.paid State.av064
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2248,2256,5,6⟩ State.av057 41749962 := PieceTen.fee F064.valid n0179
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2248,2256,2,3⟩ State.av057 41749962 := PieceTen.cutT 2 (by decide) 5 n0163 n0178
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2248,2256,2,3⟩ State.av056 38290386 := PieceTen.fee F057.valid n0162
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4496,4504,8,9⟩ State.av067 45062782 := L056.paid State.av067
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4496,4504,9,10⟩ State.av067 45062782 := L057.paid State.av067
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4496,4504,4,5⟩ State.av067 45062782 := PieceTen.cutT 2 (by decide) 9 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4496,4504,4,5⟩ State.av066 44012412 := PieceTen.fee F067.valid n0185
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4496,4504,5,6⟩ State.av066 44012412 := L058.paid State.av066
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1920,4496,4504,2,3⟩ State.av066 44012412 := PieceTen.cutT 2 (by decide) 5 n0184 n0188
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1920,4496,4504,2,3⟩ State.av065 42123136 := PieceTen.fee F066.valid n0183
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7632,18016,18048,8,9⟩ State.av071 48114548 := L059.paid State.av071
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,128,7632,7648,18016,18048,8,9⟩ State.av071 48114548 := L060.paid State.av071
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,9008,9024,8,9⟩ State.av071 48114548 := PieceTen.cutX 2 (by decide) 7632 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,9008,9024,8,9⟩ State.av070 47390128 := PieceTen.fee F071.valid n0196
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3824,9008,9024,18,19⟩ State.av072 47991860 := L061.paid State.av072
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3824,9008,9024,19,20⟩ State.av072 47991860 := L062.paid State.av072
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,9008,9024,9,10⟩ State.av072 47991860 := PieceTen.cutT 2 (by decide) 19 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,9008,9024,9,10⟩ State.av070 47390128 := PieceTen.fee F072.valid n0200
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,9008,9024,4,5⟩ State.av070 47390128 := PieceTen.cutT 2 (by decide) 9 n0195 n0199
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,9008,9024,4,5⟩ State.av069 44430832 := PieceTen.fee F070.valid n0194
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,9008,9024,8,9⟩ State.av074 47789000 := L063.paid State.av074
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,9008,9024,8,9⟩ State.av073 47172664 := PieceTen.fee F074.valid n0206
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,18016,18032,9,10⟩ State.av073 47172664 := L064.paid State.av073
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,18032,18048,9,10⟩ State.av073 47172664 := L065.paid State.av073
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,9008,9024,9,10⟩ State.av073 47172664 := PieceTen.cutY 2 (by decide) 18032 n0208 n0209
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,9008,9024,4,5⟩ State.av073 47172664 := PieceTen.cutT 2 (by decide) 9 n0205 n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,9008,9024,4,5⟩ State.av069 44430832 := PieceTen.fee F073.valid n0204
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4504,4512,4,5⟩ State.av069 44430832 := PieceTen.cutX 2 (by decide) 3824 n0193 n0203
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4504,4512,4,5⟩ State.av068 42802996 := PieceTen.fee F069.valid n0192
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4504,4512,5,6⟩ State.av075 44782932 := L066.paid State.av075
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4504,4512,5,6⟩ State.av068 42802996 := PieceTen.fee F075.valid n0211
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1920,4504,4512,2,3⟩ State.av068 42802996 := PieceTen.cutT 2 (by decide) 5 n0191 n0210
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1920,4504,4512,2,3⟩ State.av065 42123136 := PieceTen.fee F068.valid n0190
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2248,2256,2,3⟩ State.av065 42123136 := PieceTen.cutY 2 (by decide) 4504 n0182 n0189
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2248,2256,2,3⟩ State.av056 38290386 := PieceTen.fee F065.valid n0181
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1124,1128,2,3⟩ State.av056 38290386 := PieceTen.cutX 2 (by decide) 952 n0161 n0180
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1124,1128,2,3⟩ State.av052 36252514 := PieceTen.fee F056.valid n0160
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,560,564,2,3⟩ State.av052 36252514 := PieceTen.cutY 2 (by decide) 1124 n0147 n0159
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,560,564,2,3⟩ State.av051 35079872 := PieceTen.fee F052.valid n0146
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1120,1124,3,4⟩ State.av076 37559588 := L067.paid State.av076
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2248,2256,3,4⟩ State.av077 39135046 := L068.paid State.av077
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2248,2256,3,4⟩ State.av077 39135046 := L069.paid State.av077
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1124,1128,3,4⟩ State.av077 39135046 := PieceTen.cutX 2 (by decide) 952 n0217 n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1124,1128,3,4⟩ State.av076 37559588 := PieceTen.fee F077.valid n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,560,564,3,4⟩ State.av076 37559588 := PieceTen.cutY 2 (by decide) 1124 n0214 n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,560,564,3,4⟩ State.av051 35079872 := PieceTen.fee F076.valid n0213
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,560,564,1,2⟩ State.av051 35079872 := PieceTen.cutT 2 (by decide) 3 n0145 n0212
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,560,564,1,2⟩ State.av038 29352574 := PieceTen.fee F051.valid n0144
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,280,282,1,2⟩ State.av038 29352574 := PieceTen.cutX 2 (by decide) 236 n0106 n0143
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,280,282,1,2⟩ State.av037 26047666 := PieceTen.fee F038.valid n0105
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,128,464,468,1128,1136,8,9⟩ State.av082 40102400 := L070.paid State.av082
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,128,464,468,1128,1136,9,10⟩ State.av083 40919876 := L071.paid State.av083
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,128,464,468,1128,1136,9,10⟩ State.av082 40102400 := PieceTen.fee F083.valid n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,1128,1136,4,5⟩ State.av082 40102400 := PieceTen.cutT 2 (by decide) 9 n0229 n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,1128,1136,4,5⟩ State.av081 38464724 := PieceTen.fee F082.valid n0228
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,128,928,936,2256,2264,10,11⟩ State.av085 47533034 := L072.paid State.av085
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,128,928,936,2256,2264,11,12⟩ State.av085 47533034 := L073.paid State.av085
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2256,2264,5,6⟩ State.av085 47533034 := PieceTen.cutT 2 (by decide) 11 n0236 n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2256,2264,5,6⟩ State.av084 39833700 := PieceTen.fee F085.valid n0235
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,128,928,936,2264,2272,10,11⟩ State.av086 42926476 := L074.paid State.av086
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,128,928,936,2264,2272,11,12⟩ State.av086 42926476 := L075.paid State.av086
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2264,2272,5,6⟩ State.av086 42926476 := PieceTen.cutT 2 (by decide) 11 n0240 n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2264,2272,5,6⟩ State.av084 39833700 := PieceTen.fee F086.valid n0239
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,1128,1136,5,6⟩ State.av084 39833700 := PieceTen.cutY 2 (by decide) 2264 n0234 n0238
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,1128,1136,5,6⟩ State.av081 38464724 := PieceTen.fee F084.valid n0233
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,32,464,468,1128,1136,2,3⟩ State.av081 38464724 := PieceTen.cutT 2 (by decide) 5 n0227 n0232
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,32,464,468,1128,1136,2,3⟩ State.av080 37332928 := PieceTen.fee F081.valid n0226
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1880,4512,4528,8,9⟩ State.av089 46369384 := L076.paid State.av089
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1880,4512,4528,9,10⟩ State.av089 46369384 := L077.paid State.av089
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1880,4512,4528,4,5⟩ State.av089 46369384 := PieceTen.cutT 2 (by decide) 9 n0249 n0250
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,128,1880,1888,4512,4528,8,9⟩ State.av090 47956270 := L078.paid State.av090
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,128,1880,1888,4512,4528,9,10⟩ State.av090 47956270 := L079.paid State.av090
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,64,1880,1888,4512,4528,4,5⟩ State.av090 47956270 := PieceTen.cutT 2 (by decide) 9 n0253 n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,64,1880,1888,4512,4528,4,5⟩ State.av089 46369384 := PieceTen.fee F090.valid n0252
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2256,2264,4,5⟩ State.av089 46369384 := PieceTen.cutX 2 (by decide) 1880 n0248 n0251
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2256,2264,4,5⟩ State.av088 44147518 := PieceTen.fee F089.valid n0247
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2264,2272,4,5⟩ State.av088 44147518 := L080.paid State.av088
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,1128,1136,4,5⟩ State.av088 44147518 := PieceTen.cutY 2 (by decide) 2264 n0246 n0255
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,1128,1136,4,5⟩ State.av087 42182340 := PieceTen.fee F088.valid n0245
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,64,3744,3760,9024,9040,5,6⟩ State.av092 43662726 := L081.paid State.av092
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,64,3744,3760,9040,9088,5,6⟩ State.av093 44295666 := L082.paid State.av093
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,64,3744,3760,9040,9088,5,6⟩ State.av092 43662726 := PieceTen.fee F093.valid n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,64,936,940,2256,2272,5,6⟩ State.av092 43662726 := PieceTen.cutY 4 (by decide) 9040 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,64,936,940,2256,2272,5,6⟩ State.av091 42845250 := PieceTen.fee F092.valid n0259
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,64,3760,3776,9024,9040,5,6⟩ State.av095 45430552 := L083.paid State.av095
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,64,3760,3776,9040,9056,5,6⟩ State.av095 45430552 := L084.paid State.av095
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,64,1880,1888,4512,4528,5,6⟩ State.av095 45430552 := PieceTen.cutY 2 (by decide) 9040 n0267 n0268
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,64,1880,1888,4512,4528,5,6⟩ State.av094 43808074 := PieceTen.fee F095.valid n0266
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,64,1880,1888,4528,4544,5,6⟩ State.av094 43808074 := L085.paid State.av094
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,64,940,944,2256,2272,5,6⟩ State.av094 43808074 := PieceTen.cutY 2 (by decide) 4528 n0265 n0269
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,64,940,944,2256,2272,5,6⟩ State.av091 42845250 := PieceTen.fee F094.valid n0264
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,1128,1136,5,6⟩ State.av091 42845250 := PieceTen.cutX 2 (by decide) 940 n0258 n0263
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,1128,1136,5,6⟩ State.av087 42182340 := PieceTen.fee F091.valid n0257
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,1128,1136,2,3⟩ State.av087 42182340 := PieceTen.cutT 2 (by decide) 5 n0244 n0256
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,1128,1136,2,3⟩ State.av080 37332928 := PieceTen.fee F087.valid n0243
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,564,568,2,3⟩ State.av080 37332928 := PieceTen.cutX 2 (by decide) 468 n0225 n0242
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,564,568,2,3⟩ State.av079 35340458 := PieceTen.fee F080.valid n0224
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2256,2264,6,7⟩ State.av099 41999090 := L086.paid State.av099
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2256,2264,6,7⟩ State.av098 40595210 := PieceTen.fee F099.valid n0277
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2264,2272,6,7⟩ State.av100 41751622 := L087.paid State.av100
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2264,2272,6,7⟩ State.av098 40595210 := PieceTen.fee F100.valid n0279
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,1128,1136,6,7⟩ State.av098 40595210 := PieceTen.cutY 2 (by decide) 2264 n0276 n0278
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,1128,1136,6,7⟩ State.av097 39183518 := PieceTen.fee F098.valid n0275
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,4512,4536,7,8⟩ State.av101 43174108 := L088.paid State.av101
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,64,3712,3728,9072,9088,7,8⟩ State.av103 48624444 := L089.paid State.av103
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,64,3712,3728,9072,9088,7,8⟩ State.av102 47027150 := PieceTen.fee F103.valid n0286
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,64,3728,3744,9072,9088,7,8⟩ State.av102 47027150 := L090.paid State.av102
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,4536,4544,7,8⟩ State.av102 47027150 := PieceTen.cutX 2 (by decide) 3728 n0285 n0287
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,4536,4544,7,8⟩ State.av101 43174108 := PieceTen.fee F102.valid n0284
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,1128,1136,7,8⟩ State.av101 43174108 := PieceTen.cutY 4 (by decide) 4536 n0282 n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,1128,1136,7,8⟩ State.av097 39183518 := PieceTen.fee F101.valid n0281
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,32,464,468,1128,1136,3,4⟩ State.av097 39183518 := PieceTen.cutT 2 (by decide) 7 n0274 n0280
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,32,464,468,1128,1136,3,4⟩ State.av096 36652676 := PieceTen.fee F097.valid n0273
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2256,2264,6,7⟩ State.av104 41581720 := L091.paid State.av104
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2256,2264,7,8⟩ State.av104 41581720 := L092.paid State.av104
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,32,936,944,2256,2264,3,4⟩ State.av104 41581720 := PieceTen.cutT 2 (by decide) 7 n0291 n0292
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2264,2272,6,7⟩ State.av105 42452278 := L093.paid State.av105
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2264,2272,7,8⟩ State.av106 43709280 := L094.paid State.av106
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2264,2272,7,8⟩ State.av105 42452278 := PieceTen.fee F106.valid n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,32,936,944,2264,2272,3,4⟩ State.av105 42452278 := PieceTen.cutT 2 (by decide) 7 n0295 n0296
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,32,936,944,2264,2272,3,4⟩ State.av104 41581720 := PieceTen.fee F105.valid n0294
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,1128,1136,3,4⟩ State.av104 41581720 := PieceTen.cutY 2 (by decide) 2264 n0290 n0293
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,1128,1136,3,4⟩ State.av096 36652676 := PieceTen.fee F104.valid n0289
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,564,568,3,4⟩ State.av096 36652676 := PieceTen.cutX 2 (by decide) 468 n0272 n0288
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,564,568,3,4⟩ State.av079 35340458 := PieceTen.fee F096.valid n0271
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,564,568,1,2⟩ State.av079 35340458 := PieceTen.cutT 2 (by decide) 3 n0223 n0270
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,564,568,1,2⟩ State.av078 29788374 := PieceTen.fee F079.valid n0222
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,256,1888,1896,4512,4528,16,17⟩ State.av114 49070022 := L095.paid State.av114
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,256,1888,1896,4512,4528,16,17⟩ State.av113 48504292 := PieceTen.fee F114.valid n0313
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,256,1888,1896,4512,4528,17,18⟩ State.av113 48504292 := L096.paid State.av113
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1896,4512,4528,8,9⟩ State.av113 48504292 := PieceTen.cutT 2 (by decide) 17 n0312 n0314
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1896,4512,4528,8,9⟩ State.av112 44469430 := PieceTen.fee F113.valid n0311
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,256,1896,1904,4512,4528,16,17⟩ State.av115 45396878 := L097.paid State.av115
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,256,1896,1904,4512,4528,17,18⟩ State.av116 45894846 := L098.paid State.av116
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,256,1896,1904,4512,4528,17,18⟩ State.av115 45396878 := PieceTen.fee F116.valid n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,4512,4528,8,9⟩ State.av115 45396878 := PieceTen.cutT 2 (by decide) 17 n0317 n0318
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,4512,4528,8,9⟩ State.av112 44469430 := PieceTen.fee F115.valid n0316
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2256,2264,8,9⟩ State.av112 44469430 := PieceTen.cutX 2 (by decide) 1896 n0310 n0315
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2256,2264,8,9⟩ State.av111 43511456 := PieceTen.fee F112.valid n0309
theorem n0323 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3800,9024,9056,9,10⟩ State.av118 47424036 := L099.paid State.av118
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3800,9024,9056,9,10⟩ State.av117 45975778 := PieceTen.fee F118.valid n0323
theorem n0327 : PieceTen.Good Runs10.All.table ⟨5120,128,7600,7616,18048,18080,9,10⟩ State.av120 48672084 := L100.paid State.av120
theorem n0326 : PieceTen.Good Runs10.All.table ⟨5120,128,7600,7616,18048,18080,9,10⟩ State.av119 47867082 := PieceTen.fee F120.valid n0327
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,128,7600,7616,18080,18112,9,10⟩ State.av119 47867082 := L101.paid State.av119
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,128,3800,3808,9024,9056,9,10⟩ State.av119 47867082 := PieceTen.cutY 2 (by decide) 18080 n0326 n0328
theorem n0324 : PieceTen.Good Runs10.All.table ⟨2560,128,3800,3808,9024,9056,9,10⟩ State.av117 45975778 := PieceTen.fee F119.valid n0325
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2256,2264,9,10⟩ State.av117 45975778 := PieceTen.cutX 4 (by decide) 3800 n0322 n0324
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2256,2264,9,10⟩ State.av111 43511456 := PieceTen.fee F117.valid n0321
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2256,2264,4,5⟩ State.av111 43511456 := PieceTen.cutT 2 (by decide) 9 n0308 n0320
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2256,2264,4,5⟩ State.av110 41777064 := PieceTen.fee F111.valid n0307
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2264,2272,4,5⟩ State.av110 41777064 := L102.paid State.av110
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1128,1136,4,5⟩ State.av110 41777064 := PieceTen.cutY 2 (by decide) 2264 n0306 n0329
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1128,1136,4,5⟩ State.av109 38916204 := PieceTen.fee F110.valid n0305
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,4512,4520,5,6⟩ State.av123 45788042 := L103.paid State.av123
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,4512,4520,5,6⟩ State.av122 44983040 := PieceTen.fee F123.valid n0335
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4520,4528,10,11⟩ State.av125 48043132 := L104.paid State.av125
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4520,4528,10,11⟩ State.av124 46431952 := PieceTen.fee F125.valid n0339
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,9040,9056,11,12⟩ State.av126 47052706 := L105.paid State.av126
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,9040,9056,11,12⟩ State.av126 47052706 := L106.paid State.av126
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4520,4528,11,12⟩ State.av126 47052706 := PieceTen.cutX 2 (by decide) 3792 n0342 n0343
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4520,4528,11,12⟩ State.av124 46431952 := PieceTen.fee F126.valid n0341
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,4520,4528,5,6⟩ State.av124 46431952 := PieceTen.cutT 2 (by decide) 11 n0338 n0340
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,4520,4528,5,6⟩ State.av122 44983040 := PieceTen.fee F124.valid n0337
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2256,2264,5,6⟩ State.av122 44983040 := PieceTen.cutY 2 (by decide) 4520 n0334 n0336
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2256,2264,5,6⟩ State.av121 42342548 := PieceTen.fee F122.valid n0333
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3800,9056,9088,5,6⟩ State.av127 45904698 := L107.paid State.av127
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,64,3800,3808,9056,9088,5,6⟩ State.av128 48679320 := L108.paid State.av128
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,64,3800,3808,9056,9088,5,6⟩ State.av127 45904698 := PieceTen.fee F128.valid n0348
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2264,2272,5,6⟩ State.av127 45904698 := PieceTen.cutX 4 (by decide) 3800 n0346 n0347
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2264,2272,5,6⟩ State.av121 42342548 := PieceTen.fee F127.valid n0345
theorem n0331 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1128,1136,5,6⟩ State.av121 42342548 := PieceTen.cutY 2 (by decide) 2264 n0332 n0344
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1128,1136,5,6⟩ State.av109 38916204 := PieceTen.fee F121.valid n0331
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1128,1136,2,3⟩ State.av109 38916204 := PieceTen.cutT 2 (by decide) 5 n0304 n0330
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1128,1136,2,3⟩ State.av108 36696572 := PieceTen.fee F109.valid n0303
theorem n0364 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,18048,18064,16,17⟩ State.av136 50739534 := L109.paid State.av136
theorem n0363 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,18048,18064,16,17⟩ State.av135 49347670 := PieceTen.fee F136.valid n0364
theorem n0367 : PieceTen.Good Runs10.All.table ⟨5120,512,7616,7648,18048,18064,34,35⟩ State.av137 49687464 := L110.paid State.av137
theorem n0366 : PieceTen.Good Runs10.All.table ⟨5120,512,7616,7648,18048,18064,34,35⟩ State.av135 49347670 := PieceTen.fee F137.valid n0367
theorem n0369 : PieceTen.Good Runs10.All.table ⟨5120,512,7616,7648,18048,18064,35,36⟩ State.av138 49834984 := L111.paid State.av138
theorem n0368 : PieceTen.Good Runs10.All.table ⟨5120,512,7616,7648,18048,18064,35,36⟩ State.av135 49347670 := PieceTen.fee F138.valid n0369
theorem n0365 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,18048,18064,17,18⟩ State.av135 49347670 := PieceTen.cutT 2 (by decide) 35 n0366 n0368
theorem n0362 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,18048,18064,8,9⟩ State.av135 49347670 := PieceTen.cutT 2 (by decide) 17 n0363 n0365
theorem n0361 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,18048,18064,8,9⟩ State.av134 48542668 := PieceTen.fee F135.valid n0362
theorem n0371 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,18064,18080,8,9⟩ State.av139 50228652 := L112.paid State.av139
theorem n0370 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,18064,18080,8,9⟩ State.av134 48542668 := PieceTen.fee F139.valid n0371
theorem n0360 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,9024,9040,8,9⟩ State.av134 48542668 := PieceTen.cutY 2 (by decide) 18064 n0361 n0370
theorem n0359 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,9024,9040,8,9⟩ State.av133 46388374 := PieceTen.fee F134.valid n0360
theorem n0376 : PieceTen.Good Runs10.All.table ⟨10240,128,15296,15328,36096,36128,8,9⟩ State.av141 50480172 := L113.paid State.av141
theorem n0375 : PieceTen.Good Runs10.All.table ⟨10240,128,15296,15328,36096,36128,8,9⟩ State.av140 48267990 := PieceTen.fee F141.valid n0376
theorem n0379 : PieceTen.Good Runs10.All.table ⟨10240,256,15328,15360,36096,36128,16,17⟩ State.av142 49543604 := L114.paid State.av142
theorem n0380 : PieceTen.Good Runs10.All.table ⟨10240,256,15328,15360,36096,36128,17,18⟩ State.av142 49543604 := L115.paid State.av142
theorem n0378 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,36096,36128,8,9⟩ State.av142 49543604 := PieceTen.cutT 2 (by decide) 17 n0379 n0380
theorem n0377 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,36096,36128,8,9⟩ State.av140 48267990 := PieceTen.fee F142.valid n0378
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,18048,18064,8,9⟩ State.av140 48267990 := PieceTen.cutX 2 (by decide) 15328 n0375 n0377
theorem n0382 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,18064,18080,8,9⟩ State.av143 50066858 := L116.paid State.av143
theorem n0381 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,18064,18080,8,9⟩ State.av140 48267990 := PieceTen.fee F143.valid n0382
theorem n0373 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,9024,9040,8,9⟩ State.av140 48267990 := PieceTen.cutY 2 (by decide) 18064 n0374 n0381
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,9024,9040,8,9⟩ State.av133 46388374 := PieceTen.fee F140.valid n0373
theorem n0358 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4512,4520,8,9⟩ State.av133 46388374 := PieceTen.cutX 2 (by decide) 3824 n0359 n0372
theorem n0357 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4512,4520,8,9⟩ State.av132 44303576 := PieceTen.fee F133.valid n0358
theorem n0388 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,18048,18064,9,10⟩ State.av146 48265546 := L117.paid State.av146
theorem n0387 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,18048,18064,9,10⟩ State.av145 46341806 := PieceTen.fee F146.valid n0388
theorem n0390 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,18048,18064,9,10⟩ State.av147 47117772 := L118.paid State.av147
theorem n0389 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,18048,18064,9,10⟩ State.av145 46341806 := PieceTen.fee F147.valid n0390
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,9024,9032,9,10⟩ State.av145 46341806 := PieceTen.cutX 2 (by decide) 7648 n0387 n0389
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,9024,9032,9,10⟩ State.av144 45348068 := PieceTen.fee F145.valid n0386
theorem n0395 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,18064,18080,18,19⟩ State.av149 48727494 := L119.paid State.av149
theorem n0396 : PieceTen.Good Runs10.All.table ⟨5120,256,7616,7648,18064,18080,19,20⟩ State.av149 48727494 := L120.paid State.av149
theorem n0394 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,18064,18080,9,10⟩ State.av149 48727494 := PieceTen.cutT 2 (by decide) 19 n0395 n0396
theorem n0393 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,18064,18080,9,10⟩ State.av148 46803754 := PieceTen.fee F149.valid n0394
theorem n0400 : PieceTen.Good Runs10.All.table ⟨10240,128,15296,15328,36128,36160,9,10⟩ State.av151 48326834 := L121.paid State.av151
theorem n0399 : PieceTen.Good Runs10.All.table ⟨10240,128,15296,15328,36128,36160,9,10⟩ State.av150 47579720 := PieceTen.fee F151.valid n0400
theorem n0402 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,36128,36160,9,10⟩ State.av152 48196056 := L122.paid State.av152
theorem n0401 : PieceTen.Good Runs10.All.table ⟨10240,128,15328,15360,36128,36160,9,10⟩ State.av150 47579720 := PieceTen.fee F152.valid n0402
theorem n0398 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,18064,18080,9,10⟩ State.av150 47579720 := PieceTen.cutX 2 (by decide) 15328 n0399 n0401
theorem n0397 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,18064,18080,9,10⟩ State.av148 46803754 := PieceTen.fee F150.valid n0398
theorem n0392 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,9032,9040,9,10⟩ State.av148 46803754 := PieceTen.cutX 2 (by decide) 7648 n0393 n0397
theorem n0391 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,9032,9040,9,10⟩ State.av144 45348068 := PieceTen.fee F148.valid n0392
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4512,4520,9,10⟩ State.av144 45348068 := PieceTen.cutY 2 (by decide) 9032 n0385 n0391
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4512,4520,9,10⟩ State.av132 44303576 := PieceTen.fee F144.valid n0384
theorem n0356 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4512,4520,4,5⟩ State.av132 44303576 := PieceTen.cutT 2 (by decide) 9 n0357 n0383
theorem n0355 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4512,4520,4,5⟩ State.av131 43340946 := PieceTen.fee F132.valid n0356
theorem n0408 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,9040,9056,8,9⟩ State.av155 49963876 := L123.paid State.av155
theorem n0407 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,9040,9056,8,9⟩ State.av154 47454474 := PieceTen.fee F155.valid n0408
theorem n0412 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7664,18080,18112,8,9⟩ State.av157 49166848 := L124.paid State.av157
theorem n0411 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7664,18080,18112,8,9⟩ State.av156 48846776 := PieceTen.fee F157.valid n0412
theorem n0413 : PieceTen.Good Runs10.All.table ⟨5120,128,7664,7680,18080,18112,8,9⟩ State.av156 48846776 := L125.paid State.av156
theorem n0410 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,9040,9056,8,9⟩ State.av156 48846776 := PieceTen.cutX 2 (by decide) 7664 n0411 n0413
theorem n0409 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,9040,9056,8,9⟩ State.av154 47454474 := PieceTen.fee F156.valid n0410
theorem n0406 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4520,4528,8,9⟩ State.av154 47454474 := PieceTen.cutX 2 (by decide) 3824 n0407 n0409
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4520,4528,8,9⟩ State.av153 47319920 := PieceTen.fee F154.valid n0406
theorem n0416 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7664,18080,18112,9,10⟩ State.av158 48137560 := L126.paid State.av158
theorem n0417 : PieceTen.Good Runs10.All.table ⟨5120,128,7664,7680,18080,18112,9,10⟩ State.av158 48137560 := L127.paid State.av158
theorem n0415 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4520,4528,9,10⟩ State.av158 48137560 := PieceTen.cutX 4 (by decide) 7664 n0416 n0417
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4520,4528,9,10⟩ State.av153 47319920 := PieceTen.fee F158.valid n0415
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4520,4528,4,5⟩ State.av153 47319920 := PieceTen.cutT 2 (by decide) 9 n0405 n0414
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4520,4528,4,5⟩ State.av131 43340946 := PieceTen.fee F153.valid n0404
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2256,2264,4,5⟩ State.av131 43340946 := PieceTen.cutY 2 (by decide) 4520 n0355 n0403
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2256,2264,4,5⟩ State.av130 42709754 := PieceTen.fee F131.valid n0354
theorem n0423 : PieceTen.Good Runs10.All.table ⟨10240,64,15232,15248,36096,36160,5,6⟩ State.av161 46700902 := L128.paid State.av161
theorem n0422 : PieceTen.Good Runs10.All.table ⟨10240,64,15232,15248,36096,36160,5,6⟩ State.av160 44983218 := PieceTen.fee F161.valid n0423
theorem n0425 : PieceTen.Good Runs10.All.table ⟨10240,64,15248,15360,36096,36160,5,6⟩ State.av162 46194952 := L129.paid State.av162
theorem n0424 : PieceTen.Good Runs10.All.table ⟨10240,64,15248,15360,36096,36160,5,6⟩ State.av160 44983218 := PieceTen.fee F162.valid n0425
theorem n0421 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4512,4520,5,6⟩ State.av160 44983218 := PieceTen.cutX 8 (by decide) 15248 n0422 n0424
theorem n0420 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4512,4520,5,6⟩ State.av159 44211190 := PieceTen.fee F160.valid n0421
theorem n0431 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,9040,9056,10,11⟩ State.av165 47860586 := L130.paid State.av165
theorem n0430 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,9040,9056,10,11⟩ State.av164 47355724 := PieceTen.fee F165.valid n0431
theorem n0435 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,9040,9056,20,21⟩ State.av167 48947128 := L131.paid State.av167
theorem n0434 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,9040,9056,20,21⟩ State.av166 48131690 := PieceTen.fee F167.valid n0435
theorem n0436 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,9040,9056,21,22⟩ State.av166 48131690 := L132.paid State.av166
theorem n0433 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,9040,9056,10,11⟩ State.av166 48131690 := PieceTen.cutT 2 (by decide) 21 n0434 n0436
theorem n0432 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,9040,9056,10,11⟩ State.av164 47355724 := PieceTen.fee F166.valid n0433
theorem n0429 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4520,4528,10,11⟩ State.av164 47355724 := PieceTen.cutX 2 (by decide) 3824 n0430 n0432
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4520,4528,10,11⟩ State.av163 45529478 := PieceTen.fee F164.valid n0429
theorem n0440 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,9040,9056,11,12⟩ State.av169 47947922 := L133.paid State.av169
theorem n0439 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,9040,9056,11,12⟩ State.av168 45740100 := PieceTen.fee F169.valid n0440
theorem n0444 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,9040,9056,22,23⟩ State.av171 47873426 := L134.paid State.av171
theorem n0443 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,9040,9056,22,23⟩ State.av170 47240486 := PieceTen.fee F171.valid n0444
theorem n0445 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,9040,9056,23,24⟩ State.av170 47240486 := L135.paid State.av170
theorem n0442 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,9040,9056,11,12⟩ State.av170 47240486 := PieceTen.cutT 2 (by decide) 23 n0443 n0445
theorem n0441 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,9040,9056,11,12⟩ State.av168 45740100 := PieceTen.fee F170.valid n0442
theorem n0438 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4520,4528,11,12⟩ State.av168 45740100 := PieceTen.cutX 2 (by decide) 3824 n0439 n0441
theorem n0437 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4520,4528,11,12⟩ State.av163 45529478 := PieceTen.fee F168.valid n0438
theorem n0427 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4520,4528,5,6⟩ State.av163 45529478 := PieceTen.cutT 2 (by decide) 11 n0428 n0437
theorem n0426 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4520,4528,5,6⟩ State.av159 44211190 := PieceTen.fee F163.valid n0427
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2256,2264,5,6⟩ State.av159 44211190 := PieceTen.cutY 2 (by decide) 4520 n0420 n0426
theorem n0418 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2256,2264,5,6⟩ State.av130 42709754 := PieceTen.fee F159.valid n0419
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2256,2264,2,3⟩ State.av130 42709754 := PieceTen.cutT 2 (by decide) 5 n0353 n0418
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2256,2264,2,3⟩ State.av129 41025550 := PieceTen.fee F130.valid n0352
theorem n0450 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,4528,4544,4,5⟩ State.av173 45918534 := L136.paid State.av173
theorem n0452 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,4528,4544,4,5⟩ State.av174 46694500 := L137.paid State.av174
theorem n0451 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,4528,4544,4,5⟩ State.av173 45918534 := PieceTen.fee F174.valid n0452
theorem n0449 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2264,2272,4,5⟩ State.av173 45918534 := PieceTen.cutX 2 (by decide) 1912 n0450 n0451
theorem n0448 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2264,2272,4,5⟩ State.av172 44662056 := PieceTen.fee F173.valid n0449
theorem n0457 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,9056,9072,5,6⟩ State.av176 47025230 := L138.paid State.av176
theorem n0458 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,9056,9072,5,6⟩ State.av176 47025230 := L139.paid State.av176
theorem n0456 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4528,4536,5,6⟩ State.av176 47025230 := PieceTen.cutX 2 (by decide) 3824 n0457 n0458
theorem n0455 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4528,4536,5,6⟩ State.av175 45869110 := PieceTen.fee F176.valid n0456
theorem n0460 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4536,4544,5,6⟩ State.av177 47184120 := L140.paid State.av177
theorem n0459 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4536,4544,5,6⟩ State.av175 45869110 := PieceTen.fee F177.valid n0460
theorem n0454 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2264,2272,5,6⟩ State.av175 45869110 := PieceTen.cutY 2 (by decide) 4536 n0455 n0459
theorem n0453 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2264,2272,5,6⟩ State.av172 44662056 := PieceTen.fee F175.valid n0454
theorem n0447 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2264,2272,2,3⟩ State.av172 44662056 := PieceTen.cutT 2 (by decide) 5 n0448 n0453
theorem n0446 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2264,2272,2,3⟩ State.av129 41025550 := PieceTen.fee F172.valid n0447
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1128,1136,2,3⟩ State.av129 41025550 := PieceTen.cutY 2 (by decide) 2264 n0351 n0446
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1128,1136,2,3⟩ State.av108 36696572 := PieceTen.fee F129.valid n0350
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,564,568,2,3⟩ State.av108 36696572 := PieceTen.cutX 2 (by decide) 476 n0302 n0349
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,564,568,2,3⟩ State.av107 35483318 := PieceTen.fee F108.valid n0301
theorem n0469 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1896,4512,4528,6,7⟩ State.av181 44025270 := L141.paid State.av181
theorem n0470 : PieceTen.Good Runs10.All.table ⟨1280,64,1896,1904,4512,4528,6,7⟩ State.av181 44025270 := L142.paid State.av181
theorem n0468 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2256,2264,6,7⟩ State.av181 44025270 := PieceTen.cutX 2 (by decide) 1896 n0469 n0470
theorem n0467 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2256,2264,6,7⟩ State.av180 41180152 := PieceTen.fee F181.valid n0468
theorem n0473 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,2256,2264,12,13⟩ State.av182 43983368 := L143.paid State.av182
theorem n0474 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,2256,2264,13,14⟩ State.av182 43983368 := L144.paid State.av182
theorem n0472 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2256,2264,6,7⟩ State.av182 43983368 := PieceTen.cutT 2 (by decide) 13 n0473 n0474
theorem n0471 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2256,2264,6,7⟩ State.av180 41180152 := PieceTen.fee F182.valid n0472
theorem n0466 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1128,1132,6,7⟩ State.av180 41180152 := PieceTen.cutX 2 (by decide) 952 n0467 n0471
theorem n0465 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1128,1132,6,7⟩ State.av179 40569340 := PieceTen.fee F180.valid n0466
theorem n0476 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1128,1132,7,8⟩ State.av183 44557172 := L145.paid State.av183
theorem n0475 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1128,1132,7,8⟩ State.av179 40569340 := PieceTen.fee F183.valid n0476
theorem n0464 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1128,1132,3,4⟩ State.av179 40569340 := PieceTen.cutT 2 (by decide) 7 n0465 n0475
theorem n0463 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1128,1132,3,4⟩ State.av178 37577622 := PieceTen.fee F179.valid n0464
theorem n0483 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1896,4528,4544,6,7⟩ State.av186 44927946 := L146.paid State.av186
theorem n0484 : PieceTen.Good Runs10.All.table ⟨1280,64,1896,1904,4528,4544,6,7⟩ State.av186 44927946 := L147.paid State.av186
theorem n0482 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2264,2272,6,7⟩ State.av186 44927946 := PieceTen.cutX 2 (by decide) 1896 n0483 n0484
theorem n0481 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2264,2272,6,7⟩ State.av185 40722398 := PieceTen.fee F186.valid n0482
theorem n0488 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,4528,4544,6,7⟩ State.av188 46266642 := L148.paid State.av188
theorem n0487 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,4528,4544,6,7⟩ State.av187 43748364 := PieceTen.fee F188.valid n0488
theorem n0490 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,4528,4544,6,7⟩ State.av189 45872812 := L149.paid State.av189
theorem n0489 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,4528,4544,6,7⟩ State.av187 43748364 := PieceTen.fee F189.valid n0490
theorem n0486 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2264,2272,6,7⟩ State.av187 43748364 := PieceTen.cutX 2 (by decide) 1912 n0487 n0489
theorem n0485 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2264,2272,6,7⟩ State.av185 40722398 := PieceTen.fee F187.valid n0486
theorem n0480 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1132,1136,6,7⟩ State.av185 40722398 := PieceTen.cutX 2 (by decide) 952 n0481 n0485
theorem n0479 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1132,1136,6,7⟩ State.av184 38380608 := PieceTen.fee F185.valid n0480
theorem n0494 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2264,2272,7,8⟩ State.av191 45951694 := L150.paid State.av191
theorem n0493 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2264,2272,7,8⟩ State.av190 44510430 := PieceTen.fee F191.valid n0494
theorem n0496 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2264,2272,7,8⟩ State.av192 47290794 := L151.paid State.av192
theorem n0495 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2264,2272,7,8⟩ State.av190 44510430 := PieceTen.fee F192.valid n0496
theorem n0492 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1132,1136,7,8⟩ State.av190 44510430 := PieceTen.cutX 2 (by decide) 952 n0493 n0495
theorem n0491 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1132,1136,7,8⟩ State.av184 38380608 := PieceTen.fee F190.valid n0492
theorem n0478 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1132,1136,3,4⟩ State.av184 38380608 := PieceTen.cutT 2 (by decide) 7 n0479 n0491
theorem n0477 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1132,1136,3,4⟩ State.av178 37577622 := PieceTen.fee F184.valid n0478
theorem n0462 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,564,568,3,4⟩ State.av178 37577622 := PieceTen.cutY 2 (by decide) 1132 n0463 n0477
theorem n0461 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,564,568,3,4⟩ State.av107 35483318 := PieceTen.fee F178.valid n0462
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,564,568,1,2⟩ State.av107 35483318 := PieceTen.cutT 2 (by decide) 3 n0300 n0461
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,564,568,1,2⟩ State.av078 29788374 := PieceTen.fee F107.valid n0299
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,282,284,1,2⟩ State.av078 29788374 := PieceTen.cutX 2 (by decide) 236 n0221 n0298
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,282,284,1,2⟩ State.av037 26047666 := PieceTen.fee F078.valid n0220
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,140,142,1,2⟩ State.av037 26047666 := PieceTen.cutY 2 (by decide) 282 n0104 n0219
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,140,142,1,2⟩ State.av036 24687930 := PieceTen.fee F037.valid n0103
theorem n0499 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,142,144,2,3⟩ State.av193 31713222 := L152.paid State.av193
theorem n0506 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1136,1140,6,7⟩ State.av196 43433254 := L153.paid State.av196
theorem n0511 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1864,4544,4560,14,15⟩ State.av198 48295434 := L154.paid State.av198
theorem n0512 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1864,4544,4560,15,16⟩ State.av198 48295434 := L155.paid State.av198
theorem n0510 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1864,4544,4560,7,8⟩ State.av198 48295434 := PieceTen.cutT 2 (by decide) 15 n0511 n0512
theorem n0509 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1864,4544,4560,7,8⟩ State.av197 46278498 := PieceTen.fee F198.valid n0510
theorem n0514 : PieceTen.Good Runs10.All.table ⟨1280,64,1864,1888,4544,4560,7,8⟩ State.av199 47241322 := L156.paid State.av199
theorem n0513 : PieceTen.Good Runs10.All.table ⟨1280,64,1864,1888,4544,4560,7,8⟩ State.av197 46278498 := PieceTen.fee F199.valid n0514
theorem n0508 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1136,1140,7,8⟩ State.av197 46278498 := PieceTen.cutX 4 (by decide) 1864 n0509 n0513
theorem n0507 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1136,1140,7,8⟩ State.av196 43433254 := PieceTen.fee F197.valid n0508
theorem n0505 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1136,1140,3,4⟩ State.av196 43433254 := PieceTen.cutT 2 (by decide) 7 n0506 n0507
theorem n0504 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1136,1140,3,4⟩ State.av195 34962392 := PieceTen.fee F196.valid n0505
theorem n0519 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2272,2280,6,7⟩ State.av201 43541468 := L157.paid State.av201
theorem n0521 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2272,2280,6,7⟩ State.av202 46897682 := L158.paid State.av202
theorem n0520 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2272,2280,6,7⟩ State.av201 43541468 := PieceTen.fee F202.valid n0521
theorem n0518 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1136,1140,6,7⟩ State.av201 43541468 := PieceTen.cutX 2 (by decide) 952 n0519 n0520
theorem n0517 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1136,1140,6,7⟩ State.av200 40897058 := PieceTen.fee F201.valid n0518
theorem n0525 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2272,2280,7,8⟩ State.av204 46887284 := L159.paid State.av204
theorem n0524 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2272,2280,7,8⟩ State.av203 46200828 := PieceTen.fee F204.valid n0525
theorem n0527 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2272,2280,7,8⟩ State.av205 48188528 := L160.paid State.av205
theorem n0526 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2272,2280,7,8⟩ State.av203 46200828 := PieceTen.fee F205.valid n0527
theorem n0523 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1136,1140,7,8⟩ State.av203 46200828 := PieceTen.cutX 2 (by decide) 952 n0524 n0526
theorem n0522 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1136,1140,7,8⟩ State.av200 40897058 := PieceTen.fee F203.valid n0523
theorem n0516 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1136,1140,3,4⟩ State.av200 40897058 := PieceTen.cutT 2 (by decide) 7 n0517 n0522
theorem n0515 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1136,1140,3,4⟩ State.av195 34962392 := PieceTen.fee F200.valid n0516
theorem n0503 : PieceTen.Good Runs10.All.table ⟨160,32,232,240,568,570,3,4⟩ State.av195 34962392 := PieceTen.cutX 2 (by decide) 472 n0504 n0515
theorem n0502 : PieceTen.Good Runs10.All.table ⟨160,32,232,240,568,570,3,4⟩ State.av194 33882052 := PieceTen.fee F195.valid n0503
theorem n0528 : PieceTen.Good Runs10.All.table ⟨160,32,232,240,570,576,3,4⟩ State.av194 33882052 := L161.paid State.av194
theorem n0501 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,142,144,3,4⟩ State.av194 33882052 := PieceTen.cutY 4 (by decide) 570 n0502 n0528
theorem n0500 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,142,144,3,4⟩ State.av193 31713222 := PieceTen.fee F194.valid n0501
theorem n0498 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,142,144,1,2⟩ State.av193 31713222 := PieceTen.cutT 2 (by decide) 3 n0499 n0500
theorem n0497 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,142,144,1,2⟩ State.av036 24687930 := PieceTen.fee F193.valid n0498
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,70,72,1,2⟩ State.av036 24687930 := PieceTen.cutY 2 (by decide) 142 n0102 n0497
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,70,72,1,2⟩ State.av000 20420286 := PieceTen.fee F036.valid n0101
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,35,36,1,2⟩ State.av000 20420286 := PieceTen.cutX 2 (by decide) 29 n0002 n0100
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_14_35_1
