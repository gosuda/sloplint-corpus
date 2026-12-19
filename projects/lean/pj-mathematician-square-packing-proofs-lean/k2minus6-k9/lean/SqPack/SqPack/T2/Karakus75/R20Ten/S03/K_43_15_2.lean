import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_43_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,10,3,3,3,1,1,2,21,2,0,4,0,4,9,9,25,6,4,20,7,10,9,1,5,0,7,8,2,5,1,5,5,12,1,0,7,1,1,4,2,4,3,0,11,1,4,3,4,14,2,4,1,1,1,23,2,5,0,0,2,5,1,1,6,1,6,0,15,6,4,2,1,8,2,1,2,5,4,18,4,1,1,4,3,8,3,2,13,18,0,6,1,1,0,9,1,4,13,2,2,3,12,1,4,1,7,6,3,5,7,5,13,7,2,2,1,5,3,7,2,3,3,4,6,11,15,7,0,0,0,5,11,0,1,2,9,8,6,0,2,11,10,6,8,4,2,1,8,0,6,8,9,5,1,5,0,3,2,0,7,0,7,0,0,1,4,1,7,10,1,5,1,1,0,1,3,5,0,3,3,2,5,3,1,2,0,3,8,0,8,2,5,16,0,0,12,1,3,0,5,4,3,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [5,7,0,1,1,1,4,4,0,4,1,4,3,1,8,5,2,4,2,2,2,3,0,3,5,0,7,3,7,0,1,3,0,4,1,7,5,0,0,4,2,6,6,7,14,1,2,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,1,0,16,9,2,2,6,16,10,0,1,0,15,10,9,1,7,10,0,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,14,0,3,0,11,1,1,4,0,2,2,3,0,0,1,7,3,3,2,9,13,2,4,4,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,15,10,13,11,11,37]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,3,13,16,15,1,0,4,25]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,7,1,0,6,7,0,3,36,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15,6,3,10,6,14,0,7,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [27,33]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [41,2,20]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [19,7,8,4,8,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [28,2,30]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [28,13,29,1]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [14,6,19,15,7,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [26,7,4,6,4,5,0,3,3,5,4,0,8,11,2,11,4,4,6]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [70]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9,15,3,30,16,19,1,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [18,12,9,4,6,0,5,0,37]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,46,18,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [40,3,5,16,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [46,28,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [52]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [29,18,4,22]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [1,0,13,13,1,7,16,6,24]
noncomputable def av022 := keep p022 av015
def p023 : List ℕ := [1,11,3,1,7,0,8,3,0,0,8,0,8,10,1,4,12]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [13,28,11,4,14]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [12,27,6,25]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [12,43,13]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8,8,6,48]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [32,15]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [67]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [15,27,6,1,0,0,7,26]
noncomputable def av030 := keep p030 av022
def p031 : List ℕ := [26,7,10,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [56,4,0,6,8]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [56]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [77]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [61]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [1,1,2,7,3,47]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [76]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [40,0,15,21]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [10,10,9,3,0,9,12,4,6,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [11,39,14]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,43]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [7]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [28]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,41,29]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [2,0,1,2,11,0,4,13,14,11,18,10,4,43,6]
noncomputable def av045 := keep p045 av000
def p046 : List ℕ := [1,3,1,0,2,2,0,2,3,2,0,4,1,0,2,2,0,1,0,3,0,4,0,1,1,5,0,2,0,0,0,1,1,2,1,7,8,0,3,2,1,0,3,1,2,0,6,2,0,1,5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,2,2,7,5,0,3,6,13,0,1,4,6,0,8,0,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [18,35]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [15,7,3,17,15,3,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [36]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [24]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [38]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [48]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [15,41]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5,18,25,3]
noncomputable def av056 := keep p056 av049
def p057 : List ℕ := [13]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [16,11,4,8,23]
noncomputable def av058 := keep p058 av048
def p059 : List ℕ := [22,3,9,20]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [38,18,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [17]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11,5,11,2,10,1]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [34,16]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [21,12]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [15,7,3,17,15,3,1]
noncomputable def av065 := keep p065 av048
def p066 : List ℕ := [24,25,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [5,29]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [39]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [24,11,12,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [15,1,6]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [40]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5,8]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [16]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [5,3,5,8,2,0,17,9,3,2,3,1]
noncomputable def av074 := keep p074 av047
def p075 : List ℕ := [15,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [12]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [11,10,2,6,35]
noncomputable def av077 := keep p077 av046
def p078 : List ℕ := [23,3,3,1,13,3,3,6,0,7,0,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [17,8,20,15,3,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [26]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [19,1,6,14,23]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [62]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [15,3,27,4,11]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [17,28,15,3,1]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [23,25,12,0,10]
noncomputable def av085 := keep p085 av077
def p086 : List ℕ := [57]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [26,0,18,2,17,0,1]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [15,3,0,19,17,11]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [49]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [18,11,0,3,15,3,1,8,0,8,0,1,0,3,1]
noncomputable def av090 := keep p090 av046
def p091 : List ℕ := [31]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [21]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [6,16,7,18]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [16,24,18]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [10,12]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [1,3,1,0,2,10,17,0,32,6,16,16,2,19]
noncomputable def av096 := keep p096 av045
def p097 : List ℕ := [9,0,2,0,4,5,1,0,1,0,2,0,0,3,0,3,0,0,1,1,2,2,3,0,4,2,5,2,0,4,6,2,1,4,3,5,0,2,0,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [5,2,10,0,1,10,5,1,9,14,15]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [13,5,10,23,0,8]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [21,0,7,8,11,7,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [15,7,9,4,20]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [54]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [42]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [21,25,5]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [20,18]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [5,36]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [15]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [24,2,10]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [15]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [8,10]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [11,8,8,10,12]
noncomputable def av111 := keep p111 av103
def p112 : List ℕ := [5,9,3,19,3]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [44]
noncomputable def av113 := keep p113 av100
def p114 : List ℕ := [57]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [15,8,3,0,6,3,22,0,0,8,0,1]
noncomputable def av115 := keep p115 av097
def p116 : List ℕ := [5,2,8,0,8,0,5,13,14,5,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [37,0,10]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [5,3,38]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [7,2,1,3,15]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [17]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [5,2,0,2,5,15,13]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [11,1,4,4,16,9]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [10]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [34,1]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [10,30]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [12]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [23,4,28]
noncomputable def av127 := keep p127 av117
def p128 : List ℕ := [17]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [5,2,0,4,3,31,0]
noncomputable def av129 := keep p129 av116
def p130 : List ℕ := [18,9,16]
noncomputable def av130 := keep p130 av115
def p131 : List ℕ := [5,2,9,1,6,4,0,19,0,5,6]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [15,6,9,2,2,7,9,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [2]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [28,10]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [4,2,7,22]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [6,4]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [19]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [5,2,7]
noncomputable def av139 := keep p139 av134
def p140 : List ℕ := [30,13]
noncomputable def av140 := keep p140 av131
def p141 : List ℕ := [22,14,16]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [6,3,6,3,4,18,9,10,1]
noncomputable def av142 := keep p142 av130
def p143 : List ℕ := [5,1,1,2,1,19,2,11,3]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [22]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [10,1,4,4,26]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [2,11,7,10,1]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [25,6]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [27]
noncomputable def av148 := keep p148 av142
def p149 : List ℕ := [5,11,4]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [63]
noncomputable def av150 := keep p150 av096
def p151 : List ℕ := [9,0,8,5,1,0,2,4,3,0,3,0,0,1,1,2,2,3,0,3,2,8,5,6,2,1,4,3,6,2,0,1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [11,0,9,1,0,2,6,2,6,0,2,6,9,1,20]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [26,16,24,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [17,11,11,2,9,3,10,0,0,8,0,1]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [11,0,6,3,2,0,3,0,2,18,8,8,3,1]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [42]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [11,11,7,9,9,11,8,4]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [11,12,0,3,17]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [21,7,29,11,26,3]
noncomputable def av159 := keep p159 av150
def p160 : List ℕ := [17,7,1,1,0,3,1,9,2,1,6,2,0,4,5,11,1,0,3,16,0,1,2]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [9,0,7,4,0,6,0,4,0,0,5,2,1,2,5,12,7,13]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [52]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [26,2,30,6,1,2]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [30]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [20,2,9,21,8]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [4,31]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [4,6,21,5,19,1,4]
noncomputable def av167 := keep p167 av163
def p168 : List ℕ := [18,25]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [12,5,14,7,18]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [6,30,13,6]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [16,7,10,1,5,2,8,0,0,7,2]
noncomputable def av171 := keep p171 av162
def p172 : List ℕ := [19,2]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [24,26,5,3]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [9,8,4,7,1,5,5,2,4,14,16,4,3]
noncomputable def av174 := keep p174 av160
def p175 : List ℕ := [50,5,13]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [58]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [4,10,24,5,3,2,14,0,1,5]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [6]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [38]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [8,9,6,2,1,7]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [7,17,21,12]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [36,5,20]
noncomputable def av182 := keep p182 av179
def p183 : List ℕ := [7,10,6,3,0,19,0,4,4]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [3,21,11]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [17,30,4]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [47,0]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [0]
noncomputable def av187 := keep p187 av184
def p188 : List ℕ := [47]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [3,35]
noncomputable def av189 := keep p189 av178
def p190 : List ℕ := [35,5,20]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [36]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [39,8,25]
noncomputable def av192 := keep p192 av176
def p193 : List ℕ := [48,18]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [7]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [40,6,1,7,1,6]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [16,10,24,2,7]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [19,21]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [3,22]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [3,21,29]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [0,49]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [2,37]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [14,43,0]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [3,53,8]
noncomputable def av203 := keep p203 av194
def p204 : List ℕ := [3,9,29,2,2,13]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [0,47,5,2,8]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [45]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [9,9,0,14,2,17,19,6,5,1,10,2,11]
noncomputable def av207 := keep p207 av159
def p208 : List ℕ := [21,2,1,4,4,0,4,1,0,4,1,0,0,2,2,4,2,6,3,2,0,5,2,2,1,0,1]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [58]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [9,20,2,20,6,2,9,1]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [51]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [21,2,5,6,4,0,2,10,1,14]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [30,15,4,2]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [16,15,13]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [3,3]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [6,12,16,12,3,19,1]
noncomputable def av216 := keep p216 av211
def p217 : List ℕ := [13,9,31]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [6,12,48]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [20,11,17]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [9,11]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [22,1,1,0,3,14,5,2,11,7,3,3,8,10]
noncomputable def av221 := keep p221 av207
def p222 : List ℕ := [21,15,1,6,2,2,4,1,11,5,6,0,1]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [59]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [7,59]
noncomputable def av224 := keep p224 av221
def p225 : List ℕ := [15,13,5,2,8,4,3,10,1,12,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [19,8,4,5,1,0,3,4,6,7,4,2]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [3]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [36,21,2]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [26]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [48,2]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [0]
noncomputable def av231 := keep p231 av228
def p232 : List ℕ := [25]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [42]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [42]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [0,25,4,13]
noncomputable def av235 := keep p235 av227
def p236 : List ℕ := [59]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [33]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [53,2]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [15,41]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [57]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [56,0]
noncomputable def av241 := keep p241 av238
def p242 : List ℕ := [3,37,0,26,3]
noncomputable def av242 := keep p242 av225
def p243 : List ℕ := [27,4,15,14,5]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [0,54]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [17,13,10,18,5]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [44]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [26,0,37]
noncomputable def av247 := keep p247 av244
def p248 : List ℕ := [17,11,1,8,4,13,4]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [43]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [54]
noncomputable def av250 := keep p250 av247
def p251 : List ℕ := [30,0,7,6,18,4,9]
noncomputable def av251 := keep p251 av224
def p252 : List ℕ := [18,1,14,0,5,9,1,2,6,4,5,0,1,1,0]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [32,6,2]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [0,2,42]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [30,3,2,2]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [40,10]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [30]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [13,11,3,0,5,3]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [4,3,10,31]
noncomputable def av259 := keep p259 av256
def p260 : List ℕ := [9,17]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [27]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [3,39,4,8,4]
noncomputable def av262 := keep p262 av251
def p263 : List ℕ := [49,9,13]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [0,47]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [16,17,5,6,9,10,5]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [32,32,1]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [17,14,24,5,3]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [25,3,13,17]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [4,3,10,31]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [13,16,36]
noncomputable def av270 := keep p270 av265
def p271 : List ℕ := [30,24,5]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [13,13,3,15,26]
noncomputable def av272 := keep p272 av264
def p273 : List ℕ := [53,7,2]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [0,29,38]
noncomputable def av274 := keep p274 av272
end State
namespace L000
def region : Geom := ⟨40,16,172,176,60,61,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,6646466089007),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,254),(1,262143),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32220146 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,688,696,244,246,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38759152 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1376,1384,492,496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,129024),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46002314 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2752,2760,984,992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,129024),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46566110 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2760,2768,984,992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,47248838703),(1,129024),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261903),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,2024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47412372 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1384,1392,492,496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261975),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43916702 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1384,1392,492,496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,129024),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43916702 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,688,696,246,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,63488),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41885622 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,696,700,244,248,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,129024),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,252),(1,261941),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38652776 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,696,700,244,248,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,129024),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(76,2048),(1,252),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38652776 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,700,704,244,248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,260096),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,248),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38652776 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,348,352,122,124,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,129024),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,252),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36266508 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,172,174,60,62,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,63488),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30737542 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,348,350,120,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,6609958866991),(1,63488),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,262143),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,4072),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31314930 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,348,350,120,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,32998237933615),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,262143),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31314930 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,700,704,240,244,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,252),(1,261895),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38772062 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1400,1408,480,484,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,252),(1,261895),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,56),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40193760 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1400,1408,480,484,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,279288842555439),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,124),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,56),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41157854 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1400,1408,484,488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,279288842555439),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,252),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41314028 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1400,1408,488,492,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,252),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45989280 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,2800,2816,984,988,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,252),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47042546 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2800,2816,988,992,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,252),(1,261893),(1,126),(1,4086),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48219704 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2800,2816,988,992,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,252),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47822984 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1400,1408,488,492,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,252),(1,261893),(1,126),(1,4094),(1,16374),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45610738 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,5600,5632,1952,1964,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,103366982111279),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,252),(1,261893),(1,126),(1,4094),(1,16378),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44488094 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,5600,5632,1964,1968,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,252),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,56),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44041138 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,5600,5632,1964,1968,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,208920098377775),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,252),(1,261893),(1,126),(1,4094),(1,16374),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44041138 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,32,5600,5624,1968,1984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,252),(1,261893),(1,126),(1,4094),(1,16371),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,56),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43772558 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,5624,5632,1968,1984,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,252),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47526290 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,5624,5632,1968,1984,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,252),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47750626 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,11248,11264,3936,3952,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,252),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,56),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44602706 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,11248,11264,3952,3968,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,252),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45758934 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,1376,1384,496,500,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,129024),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46810626 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,1376,1384,496,500,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,63488),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47222702 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1384,1392,496,500,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,129024),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46400402 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,5504,5520,1984,1992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,63488),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47644082 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,5520,5536,1984,1992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,63488),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261911),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,2024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47644082 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2752,2768,996,1000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,63488),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47092570 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1384,1392,496,500,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,63488),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261911),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,49126),(1,262114),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46788474 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1376,1384,500,504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133003),(1,63488),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,2024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48207668 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1384,1392,500,504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133001),(1,63488),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47625944 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2752,2760,992,1000,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,63488),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,4032),(1,254),(1,261957),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47755444 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2760,2768,992,1000,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,47248838703),(1,63488),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261911),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48171532 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,1376,1384,496,500,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,63488),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261973),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49270760 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,1376,1384,496,500,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,63488),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261903),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49000766 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,1384,1392,496,500,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,63488),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261903),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45449980 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,1376,1384,500,504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,63488),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47955700 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,1384,1392,500,504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,63488),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,4072),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47213868 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,5504,5520,2000,2008,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,63488),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,4032),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49066300 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,5520,5536,2000,2008,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,63488),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49066300 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,5520,5536,2000,2008,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,63488),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49516190 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,2752,2768,1004,1008,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,63488),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48925496 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,2752,2768,1004,1008,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,63488),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561857960085527),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,1000),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49524318 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,1384,1392,500,504,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,63488),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,4072),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46458718 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,32,344,348,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,63488),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,2024),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47276946 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,688,692,252,256,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128928),(1,30720),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,2024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48949770 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,688,692,252,256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100328),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,2024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48949770 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,692,696,252,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100288),(1,14336),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48368046 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,2784,2808,992,1000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,63488),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,252),(1,261909),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44480782 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,5616,5632,1984,1992,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,216),(1,261957),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44480782 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,5616,5632,1992,2000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100328),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,204),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44480782 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,1392,1400,500,504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128904),(1,63488),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(76,1024),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44480782 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,1400,1408,500,504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128897),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44480782 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,1392,1400,496,500,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,63488),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,252),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45016136 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,1400,1408,496,500,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,232),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47273522 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,1392,1400,500,504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(76,2048),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44480782 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,1400,1408,500,504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133034),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,248),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44480782 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,2784,2792,992,1000,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,63488),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,252),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,4072),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40617516 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,2792,2816,992,1000,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,63488),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,252),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40617516 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,1392,1400,500,504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100331),(1,63488),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,2368),(1,252),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42059918 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,1392,1400,500,504,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,252),(1,261957),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,4072),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42059918 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,32,2800,2816,1000,1004,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,216),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46245298 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,32,2800,2816,1004,1008,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,248),(1,261925),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45795408 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,32,348,352,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,63488),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,220),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42200904 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,1392,1400,504,508,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128928),(1,63488),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3072),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,4072),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44990686 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,1400,1408,504,508,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,30720),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,204),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45688886 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,696,704,254,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,30720),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43753384 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,16,688,696,248,250,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,63488),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,4032),(1,254),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,3048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43726916 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,2752,2760,1000,1008,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,4032),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48316712 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,2752,2760,1000,1008,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,4032),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,1000),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48316712 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,64,5520,5536,2000,2008,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,63488),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50196888 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,5520,5536,2008,2016,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,63488),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50715650 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,5520,5536,2008,2016,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261957),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,1000),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51607996 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,5520,5536,2008,2016,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261909),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,1000),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51578366 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,64,22080,22144,8000,8056,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,4032),(1,252),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,1000),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49809288 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,64,22080,22144,8056,8064,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,1000),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51963408 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,1384,1392,500,504,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,63488),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,4072),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47378448 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,1384,1392,500,504,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,4072),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46762112 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,32,688,696,250,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,4032),(1,254),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44886808 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,256,1376,1384,504,508,48,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50440004 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,256,2752,2768,1008,1012,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50810956 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,256,2752,2768,1012,1016,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50440004 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,1384,1392,504,508,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,4072),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48259424 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,2752,2760,1008,1016,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561857960085527),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,4032),(1,252),(1,261957),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,1000),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49858280 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,5520,5536,2016,2024,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,1000),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52190502 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,5520,5536,2016,2024,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261957),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,1000),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52524658 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,5520,5536,2024,2032,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,1000),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50905994 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,5520,5536,2024,2032,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,2024),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51322082 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,128,1384,1392,504,508,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261957),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,4072),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48062430 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,128,1384,1392,504,508,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261909),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,4072),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48478518 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,1376,1384,508,512,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49833852 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,32,1384,1392,508,512,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49833852 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,32,2752,2760,1008,1016,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,4032),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50118448 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,64,11040,11056,4032,4048,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261903),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,3048),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52659348 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,64,11040,11056,4048,4064,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261957),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53463922 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,5520,5528,2016,2032,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261903),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,3048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51147262 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,32,11056,11072,4032,4048,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,4072),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50549118 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,32,11056,11072,4048,4064,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261911),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52103450 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,1384,1392,504,508,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49225970 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,1384,1392,504,508,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,32256),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,4072),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47665212 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,32,2752,2760,1016,1024,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,4032),(1,252),(1,261957),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,2024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50600208 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,64,11040,11072,4064,4072,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52332104 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,64,11040,11072,4064,4072,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261909),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,65508),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53857538 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,32,11040,11072,4072,4096,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,32256),(1,513024),(1,1047552),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261911),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51520190 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,1384,1392,508,512,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,32256),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261973),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,4072),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47830742 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,1384,1392,508,512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,32256),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261909),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,4072),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49061792 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,64,696,700,248,252,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,63488),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261927),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,4072),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41960894 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,64,696,700,248,252,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,6609958866991),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261909),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,4072),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43909864 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,1392,1400,504,508,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128935),(1,30720),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,252),(1,261925),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,4072),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44864292 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,1392,1400,504,508,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261909),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,4072),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44864292 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,32,1392,1400,508,512,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,30720),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,4072),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44476220 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,32,1392,1396,504,512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198408),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261925),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,65508),(1,262114),(1,4072),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44044720 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,32,1396,1400,504,512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2211912355887),(1,30720),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,252),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42680594 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,32,1400,1404,496,504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2207617388591),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,2368),(1,252),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44002286 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,32,5616,5624,1984,2000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,24197849944111),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,252),(1,261893),(1,126),(1,4086),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46066776 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,64,11248,11264,3968,3984,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,24197849944111),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,220),(1,261893),(1,126),(1,4086),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48351796 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,64,11248,11264,3984,4000,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47320058 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,64,11248,11256,3968,4000,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,24197849944111),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,252),(1,261893),(1,126),(1,4086),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48200366 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,128,22512,22528,7936,7968,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4086),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49507416 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,128,22512,22528,7936,7968,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,204),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49507416 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,64,22512,22528,7968,8000,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49296562 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,2808,2816,1000,1008,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2207617388591),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47752144 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,2808,2816,1000,1008,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48368364 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,1400,1404,496,504,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,252),(1,261893),(1,126),(1,4092),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44121974 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,1400,1404,496,504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,252),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44121974 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,5616,5624,1984,2000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,24197849944111),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,252),(1,261893),(1,126),(1,4086),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45747080 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,5616,5624,1984,2000,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,252),(1,261893),(1,126),(1,4092),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45747080 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,512,11248,11264,3968,3984,112,119⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49625556 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,512,11248,11264,3968,3984,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,252),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48369104 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,11248,11264,3984,4000,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4092),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49914222 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,256,11248,11264,3984,4000,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4092),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50196142 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨20480,256,89984,90096,31872,32000,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,126),(1,4092),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49624710 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨20480,512,90096,90112,31872,32000,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,200),(1,261893),(1,126),(1,4092),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50251342 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨20480,512,90096,90112,31872,32000,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,126),(1,4092),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,3079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50018950 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,64,11248,11264,3968,3984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,252),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47400304 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,128,11248,11264,3984,4000,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,3079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48947350 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,128,11248,11264,3984,4000,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,216),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,3075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48760606 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,32,5616,5624,2000,2016,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,252),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44959552 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,11248,11264,4000,4016,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48860974 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,11248,11264,4016,4032,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48621354 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,11248,11256,4000,4032,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,220),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47588668 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,128,22512,22528,8000,8032,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,1024),(1,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49751154 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,128,22512,22528,8032,8064,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49279804 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,64,11248,11264,4000,4016,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,3079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48529814 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,11248,11264,4016,4032,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,3079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48261844 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,128,11248,11264,4016,4032,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,236),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47900462 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,32,1400,1404,504,512,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,2048),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42996198 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,1404,1408,504,512,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133035),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45686170 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,256,2808,2816,1008,1016,52,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47704596 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,256,5616,5624,2016,2032,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,204),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47622214 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,256,5624,5632,2016,2032,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48968504 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,128,2808,2816,1016,1024,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133036),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47125552 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,128,5616,5632,2032,2040,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48586552 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,128,5616,5632,2040,2048,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,30720),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48491878 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,1400,1404,504,512,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133003),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43890160 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,1400,1404,504,512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644143),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44340050 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,64,5616,5624,2016,2032,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2207617388591),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47607434 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,128,22496,22512,8064,8096,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,2048),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49697822 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,128,22496,22512,8064,8096,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644143),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49197458 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨10240,64,45024,45056,16128,16160,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49904798 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨10240,128,45024,45056,16160,16192,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50585022 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨40960,128,180096,180224,64640,64736,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50050824 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨40960,128,180096,180224,64736,64768,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50585022 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,128,11248,11264,4048,4064,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50521726 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨10240,128,44992,45040,16192,16256,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,2048),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50092134 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨20480,512,90080,90112,32384,32448,116,119⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,2055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51109222 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨20480,512,90080,90112,32384,32448,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,3079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50986600 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨20480,128,90080,90112,32448,32512,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,2368),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51602936 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,64,5616,5624,2016,2032,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47959918 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,128,11248,11264,4032,4048,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,1031)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49117604 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,128,11248,11264,4032,4048,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,204),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48756222 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,256,11248,11264,4048,4064,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50468390 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,256,11248,11264,4048,4064,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,4099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49934192 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,128,11248,11264,4048,4064,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,4100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48429270 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,64,11232,11256,4064,4096,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,30720),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,2048),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48675508 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,128,11256,11264,4064,4096,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,30720),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50280628 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨5120,128,22512,22520,8128,8192,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50264116 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨10240,256,45040,45056,16256,16320,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51760356 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨10240,256,45040,45056,16256,16320,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,2048),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,120),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51760356 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨10240,512,45040,45056,16320,16384,116,119⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,1027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52345394 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨10240,512,45040,45056,16320,16384,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,6167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52122544 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,64,5616,5624,2032,2048,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,30720),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46195396 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,128,11248,11256,4064,4096,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49229700 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨5120,256,22512,22528,8128,8160,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,30720),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,120),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51078360 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,256,22512,22528,8160,8192,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,6151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51264922 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨2560,512,11256,11264,4064,4096,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,5120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49822114 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨2560,512,11256,11264,4064,4096,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,5120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48909118 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨2560,128,11248,11264,4064,4080,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,30720),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,4116)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48660626 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨2560,128,11248,11264,4080,4096,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,5120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48785340 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L198
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19046546 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19046546 25262876 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 25262876 32220146 = true) ∧ (PieceTen.feeOK ⟨40,16,172,176,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 32220146 34784760 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 34784760 38759152 = true) ∧ (PieceTen.feeOK ⟨160,16,688,696,246,248,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 38759152 41885622 = true) ∧ (PieceTen.feeOK ⟨160,32,688,696,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 41885622 43916702 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19046546 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,86,88,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19046546 25262876 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,86,88,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 25262876 32220146 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,172,176,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 32220146 34784760 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,344,348,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 34784760 38759152 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,688,696,246,248,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 38759152 41885622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,688,696,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 41885622 43916702 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1376,1384,492,496,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 43916702 44234760 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,492,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 44234760 46002314 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,492,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av007 44234760 46566110 = true) ∧ (PieceTen.feeOK ⟨640,64,2760,2768,984,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av009 46566110 47412372 = true) ∧ (PieceTen.feeOK ⟨80,16,348,352,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av003 34784760 36266508 = true) ∧ (PieceTen.feeOK ⟨80,64,348,352,122,124,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 36266508 38652776 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av001 25262876 30737542 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 30737542 31314930 = true) ∧ (PieceTen.feeOK ⟨80,16,350,352,120,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 31314930 33595270 = true) ∧ (PieceTen.feeOK ⟨160,16,700,704,240,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 33595270 36426678 = true) ∧ (PieceTen.feeOK ⟨160,32,700,704,240,244,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 36426678 38772062 = true) ∧ (PieceTen.feeOK ⟨160,32,700,704,240,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av016 36426678 38748056 = true) ∧ (PieceTen.feeOK ⟨320,32,1400,1408,480,484,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 38748056 40193760 = true) ∧ (PieceTen.feeOK ⟨320,64,1400,1408,480,484,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 40193760 41157854 = true) ∧ (PieceTen.feeOK ⟨320,32,1400,1408,484,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av018 38748056 41314028 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,492,496,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 43916702 44234760 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,492,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 44234760 46002314 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,492,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av007 44234760 46566110 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,2760,2768,984,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av009 46566110 47412372 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,348,352,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av003 34784760 36266508 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,64,348,352,122,124,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 36266508 38652776 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,86,88,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av001 25262876 30737542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,174,176,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 30737542 31314930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,350,352,120,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 31314930 33595270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,700,704,240,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 33595270 36426678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,700,704,240,244,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 36426678 38772062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,700,704,240,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av016 36426678 38748056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1400,1408,480,484,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 38748056 40193760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,1400,1408,480,484,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 40193760 41157854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1400,1408,484,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av018 38748056 41314028 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,700,704,244,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av015 33595270 38265362 = true) ∧ (PieceTen.feeOK ⟨160,32,700,704,244,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 38265362 43311358 = true) ∧ (PieceTen.feeOK ⟨320,32,1400,1408,488,492,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 43311358 45989280 = true) ∧ (PieceTen.feeOK ⟨320,32,1400,1408,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av023 43311358 45214276 = true) ∧ (PieceTen.feeOK ⟨640,32,2800,2816,984,988,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 45214276 47042546 = true) ∧ (PieceTen.feeOK ⟨640,32,2800,2816,988,992,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av025 45214276 47085502 = true) ∧ (PieceTen.feeOK ⟨640,64,2800,2816,988,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 47085502 48219704 = true) ∧ (PieceTen.feeOK ⟨640,64,2800,2816,988,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p029 State.av027 47085502 47822984 = true) ∧ (PieceTen.feeOK ⟨160,32,700,704,244,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av022 38265362 42161408 = true) ∧ (PieceTen.feeOK ⟨320,32,1400,1408,488,492,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 42161408 43207894 = true) ∧ (PieceTen.feeOK ⟨320,64,1400,1408,488,492,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 43207894 45610738 = true) ∧ (PieceTen.feeOK ⟨320,64,1400,1408,488,492,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av031 43207894 43750612 = true) ∧ (PieceTen.feeOK ⟨1280,64,5600,5632,1952,1964,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 43750612 44488094 = true) ∧ (PieceTen.feeOK ⟨1280,64,5600,5632,1964,1968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av033 43750612 44041138 = true) ∧ (PieceTen.feeOK ⟨320,32,1400,1408,492,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av030 42161408 43035076 = true) ∧ (PieceTen.feeOK ⟨1280,32,5600,5624,1968,1984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 43035076 43772558 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,700,704,244,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av015 33595270 38265362 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,700,704,244,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 38265362 43311358 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,1400,1408,488,492,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 43311358 45989280 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,1400,1408,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av023 43311358 45214276 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,2800,2816,984,988,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 45214276 47042546 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,2800,2816,988,992,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av025 45214276 47085502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,2800,2816,988,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 47085502 48219704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,2800,2816,988,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p029 State.av027 47085502 47822984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,700,704,244,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av022 38265362 42161408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1400,1408,488,492,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 42161408 43207894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,1400,1408,488,492,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 43207894 45610738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,1400,1408,488,492,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av031 43207894 43750612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,5600,5632,1952,1964,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 43750612 44488094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,5600,5632,1964,1968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av033 43750612 44041138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1400,1408,492,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av030 42161408 43035076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,32,5600,5624,1968,1984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 43035076 43772558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5624,5632,1968,1984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av036 43035076 43591388 = true) ∧ (PieceTen.feeOK ⟨1280,64,5624,5632,1968,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p039 State.av038 43591388 46459858 = true) ∧ (PieceTen.feeOK ⟨1280,128,5624,5632,1968,1984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 46459858 47526290 = true) ∧ (PieceTen.feeOK ⟨1280,128,5624,5632,1968,1984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p041 State.av039 46459858 47750626 = true) ∧ (PieceTen.feeOK ⟨1280,64,5624,5632,1968,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av038 43591388 44318010 = true) ∧ (PieceTen.feeOK ⟨2560,64,11248,11264,3936,3952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 44318010 44602706 = true) ∧ (PieceTen.feeOK ⟨2560,64,11248,11264,3952,3968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av042 44318010 45758934 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p045 State.av000 19046546 23664928 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 23664928 37774744 = true) ∧ (PieceTen.feeOK ⟨40,16,172,174,62,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 37774744 43400468 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 43400468 43972316 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,32,5624,5632,1968,1984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av036 43035076 43591388 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,5624,5632,1968,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p039 State.av038 43591388 46459858 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,128,5624,5632,1968,1984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 46459858 47526290 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,128,5624,5632,1968,1984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p041 State.av039 46459858 47750626 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,64,5624,5632,1968,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av038 43591388 44318010 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,3936,3952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 44318010 44602706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,3952,3968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av042 44318010 45758934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨20,8,86,88,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p045 State.av000 19046546 23664928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨20,16,86,88,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 23664928 37774744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,16,172,174,62,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 37774744 43400468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,344,348,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 43400468 43972316 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,344,348,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 43972316 46070646 = true) ∧ (PieceTen.feeOK ⟨160,32,688,696,248,250,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 46070646 46400402 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,496,500,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 46400402 46810626 = true) ∧ (PieceTen.feeOK ⟨320,128,1376,1384,496,500,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p052 State.av051 46810626 47222702 = true) ∧ (PieceTen.feeOK ⟨160,64,688,696,248,250,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av050 46400402 46788474 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,496,500,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av053 46788474 47092570 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2768,992,996,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 47092570 47644082 = true) ∧ (PieceTen.feeOK ⟨160,32,688,696,250,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av049 46070646 47625944 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,500,504,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 47625944 48207668 = true) ∧ (PieceTen.feeOK ⟨160,32,688,696,248,250,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av048 43972316 45449980 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,496,500,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 45449980 46348030 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,496,500,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 46348030 47755444 = true) ∧ (PieceTen.feeOK ⟨640,64,2760,2768,992,1000,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 47755444 48171532 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,496,500,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p062 State.av059 46348030 48120226 = true) ∧ (PieceTen.feeOK ⟨320,128,1376,1384,496,500,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p063 State.av062 48120226 49270760 = true) ∧ (PieceTen.feeOK ⟨320,128,1376,1384,496,500,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p064 State.av062 48120226 49000766 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceTen.feeOK ⟨80,32,344,348,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 43972316 46070646 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,688,696,248,250,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 46070646 46400402 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,496,500,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 46400402 46810626 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,128,1376,1384,496,500,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p052 State.av051 46810626 47222702 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,64,688,696,248,250,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av050 46400402 46788474 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,496,500,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av053 46788474 47092570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,2752,2768,992,996,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 47092570 47644082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,32,688,696,250,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av049 46070646 47625944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,500,504,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 47625944 48207668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,32,688,696,248,250,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av048 43972316 45449980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,496,500,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 45449980 46348030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,496,500,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 46348030 47755444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,2760,2768,992,1000,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 47755444 48171532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,496,500,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p062 State.av059 46348030 48120226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,128,1376,1384,496,500,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p063 State.av062 48120226 49270760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,128,1376,1384,496,500,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p064 State.av062 48120226 49000766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,688,696,250,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av048 43972316 46070646 = true) ∧ (PieceTen.feeOK ⟨160,64,688,696,250,252,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 46070646 47213868 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,500,504,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av066 47213868 47955700 = true) ∧ (PieceTen.feeOK ⟨160,64,688,696,250,252,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p068 State.av065 46070646 46458718 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,500,504,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p069 State.av068 46458718 47931696 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2768,1000,1004,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p070 State.av069 47931696 49066300 = true) ∧ (PieceTen.feeOK ⟨1280,128,5520,5536,2000,2008,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p071 State.av070 49066300 49516190 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2768,1004,1008,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av069 47931696 48925496 = true) ∧ (PieceTen.feeOK ⟨640,128,2752,2768,1004,1008,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p073 State.av072 48925496 49524318 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,126,128,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av047 43400468 47276946 = true) ∧ (PieceTen.feeOK ⟨80,32,344,348,126,128,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p075 State.av074 47276946 48368046 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,252,256,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av075 48368046 48949770 = true) ∧ (PieceTen.feeOK ⟨80,16,348,352,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av046 37774744 38822168 = true) ∧ (PieceTen.feeOK ⟨80,32,348,352,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 38822168 42527150 = true) ∧ (PieceTen.feeOK ⟨80,64,348,352,124,126,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 42527150 44480782 = true) ∧ (PieceTen.feeOK ⟨80,64,348,352,124,126,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p080 State.av078 42527150 42673176 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceTen.feeOK ⟨160,32,688,696,250,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av048 43972316 46070646 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,64,688,696,250,252,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 46070646 47213868 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,500,504,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av066 47213868 47955700 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,64,688,696,250,252,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p068 State.av065 46070646 46458718 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,500,504,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p069 State.av068 46458718 47931696 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,64,2752,2768,1000,1004,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p070 State.av069 47931696 49066300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,128,5520,5536,2000,2008,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p071 State.av070 49066300 49516190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,64,2752,2768,1004,1008,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av069 47931696 48925496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,128,2752,2768,1004,1008,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p073 State.av072 48925496 49524318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨80,16,344,348,126,128,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av047 43400468 47276946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨80,32,344,348,126,128,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p075 State.av074 47276946 48368046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,32,688,692,252,256,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av075 48368046 48949770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨80,16,348,352,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av046 37774744 38822168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨80,32,348,352,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 38822168 42527150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,64,348,352,124,126,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 42527150 44480782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨80,64,348,352,124,126,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p080 State.av078 42527150 42673176 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,696,704,248,250,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av080 42673176 44399800 = true) ∧ (PieceTen.feeOK ⟨320,64,1392,1400,496,500,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p082 State.av081 44399800 45016136 = true) ∧ (PieceTen.feeOK ⟨320,64,1400,1408,496,500,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av081 44399800 47273522 = true) ∧ (PieceTen.feeOK ⟨160,64,696,704,250,252,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av080 42673176 44480782 = true) ∧ (PieceTen.feeOK ⟨80,32,348,352,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av077 38822168 40167626 = true) ∧ (PieceTen.feeOK ⟨160,32,696,704,248,250,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av085 40167626 40617516 = true) ∧ (PieceTen.feeOK ⟨160,32,696,704,250,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av085 40167626 42059918 = true) ∧ (PieceTen.feeOK ⟨320,32,1400,1408,500,504,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av087 42059918 45795408 = true) ∧ (PieceTen.feeOK ⟨640,32,2800,2816,1000,1004,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 45795408 46245298 = true) ∧ (PieceTen.feeOK ⟨80,16,348,352,126,128,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av046 37774744 42200904 = true) ∧ (PieceTen.feeOK ⟨80,32,348,352,126,128,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av090 42200904 42611128 = true) ∧ (PieceTen.feeOK ⟨160,32,696,704,252,254,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 42611128 43103406 = true) ∧ (PieceTen.feeOK ⟨320,32,1392,1400,504,508,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 43103406 44990686 = true) ∧ (PieceTen.feeOK ⟨320,32,1400,1408,504,508,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av092 43103406 45688886 = true) ∧ (PieceTen.feeOK ⟨160,32,696,704,254,256,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av091 42611128 43753384 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p096 State.av045 23664928 28123228 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceTen.feeOK ⟨160,64,696,704,248,250,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av080 42673176 44399800 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,64,1392,1400,496,500,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p082 State.av081 44399800 45016136 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,64,1400,1408,496,500,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av081 44399800 47273522 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,64,696,704,250,252,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av080 42673176 44480782 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨80,32,348,352,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av077 38822168 40167626 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,32,696,704,248,250,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av085 40167626 40617516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,32,696,704,250,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av085 40167626 42059918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,32,1400,1408,500,504,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av087 42059918 45795408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,32,2800,2816,1000,1004,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 45795408 46245298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨80,16,348,352,126,128,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av046 37774744 42200904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨80,32,348,352,126,128,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av090 42200904 42611128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,32,696,704,252,254,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 42611128 43103406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,32,1392,1400,504,508,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 43103406 44990686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,32,1400,1408,504,508,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av092 43103406 45688886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,32,696,704,254,256,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av091 42611128 43753384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨20,16,86,88,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p096 State.av045 23664928 28123228 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,172,174,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 28123228 40263430 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p098 State.av097 40263430 43726916 = true) ∧ (PieceTen.feeOK ⟨160,16,688,696,250,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p099 State.av098 43726916 44886808 = true) ∧ (PieceTen.feeOK ⟨160,32,688,696,250,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p100 State.av099 44886808 46312222 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,500,504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p101 State.av100 46312222 47700376 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,1000,1008,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av101 47700376 48316712 = true) ∧ (PieceTen.feeOK ⟨640,32,2760,2768,1000,1008,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p103 State.av101 47700376 47945194 = true) ∧ (PieceTen.feeOK ⟨640,64,2760,2768,1000,1008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p104 State.av103 47945194 49400656 = true) ∧ (PieceTen.feeOK ⟨1280,64,5520,5536,2000,2008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 49400656 50196888 = true) ∧ (PieceTen.feeOK ⟨1280,64,5520,5536,2008,2016,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av104 49400656 50116828 = true) ∧ (PieceTen.feeOK ⟨1280,128,5520,5536,2008,2016,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 50116828 50715650 = true) ∧ (PieceTen.feeOK ⟨1280,128,5520,5536,2008,2016,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p108 State.av106 50116828 51009174 = true) ∧ (PieceTen.feeOK ⟨1280,256,5520,5536,2008,2016,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p109 State.av108 51009174 51607996 = true) ∧ (PieceTen.feeOK ⟨1280,256,5520,5536,2008,2016,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p110 State.av108 51009174 51578366 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceTen.feeOK ⟨40,16,172,174,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 28123228 40263430 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨80,16,344,348,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p098 State.av097 40263430 43726916 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨160,16,688,696,250,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p099 State.av098 43726916 44886808 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨160,32,688,696,250,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p100 State.av099 44886808 46312222 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,500,504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p101 State.av100 46312222 47700376 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,1000,1008,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av101 47700376 48316712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,32,2760,2768,1000,1008,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p103 State.av101 47700376 47945194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,64,2760,2768,1000,1008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p104 State.av103 47945194 49400656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,64,5520,5536,2000,2008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 49400656 50196888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,64,5520,5536,2008,2016,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av104 49400656 50116828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,128,5520,5536,2008,2016,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 50116828 50715650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,128,5520,5536,2008,2016,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p108 State.av106 50116828 51009174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,256,5520,5536,2008,2016,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p109 State.av108 51009174 51607996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,256,5520,5536,2008,2016,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p110 State.av108 51009174 51578366 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F110
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2760,2768,1000,1008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p111 State.av103 47945194 49809288 = true) ∧ (PieceTen.feeOK ⟨5120,64,22080,22144,8056,8064,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p112 State.av111 49809288 51963408 = true) ∧ (PieceTen.feeOK ⟨320,32,1384,1392,500,504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p113 State.av100 46312222 46762112 = true) ∧ (PieceTen.feeOK ⟨320,64,1384,1392,500,504,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p114 State.av113 46762112 47378448 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p115 State.av097 40263430 42700836 = true) ∧ (PieceTen.feeOK ⟨80,32,344,348,126,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p116 State.av115 42700836 46704860 = true) ∧ (PieceTen.feeOK ⟨160,32,688,696,252,254,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p117 State.av116 46704860 47320402 = true) ∧ (PieceTen.feeOK ⟨160,64,688,696,252,254,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av117 47320402 48259424 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,504,508,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 48259424 50440004 = true) ∧ (PieceTen.feeOK ⟨640,256,2752,2768,1008,1012,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p120 State.av119 50440004 50810956 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,504,508,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p121 State.av117 47320402 49858280 = true) ∧ (PieceTen.feeOK ⟨1280,64,5520,5536,2016,2024,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p122 State.av121 49858280 51608778 = true) ∧ (PieceTen.feeOK ⟨1280,128,5520,5536,2016,2024,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p123 State.av122 51608778 52190502 = true) ∧ (PieceTen.feeOK ⟨1280,128,5520,5536,2016,2024,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p124 State.av122 51608778 52524658 = true) ∧ (PieceTen.feeOK ⟨1280,64,5520,5536,2024,2032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p125 State.av121 49858280 50905994 = true) ∧ (PieceTen.feeOK ⟨1280,128,5520,5536,2024,2032,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p126 State.av125 50905994 51322082 = true) := by decide +kernel
end G008
namespace F111
theorem valid : PieceTen.feeOK ⟨640,64,2760,2768,1000,1008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p111 State.av103 47945194 49809288 = true := And.left (G008.all)
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,64,22080,22144,8056,8064,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p112 State.av111 49809288 51963408 = true := And.left (And.right (G008.all))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,32,1384,1392,500,504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p113 State.av100 46312222 46762112 = true := And.left (And.right (And.right (G008.all)))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨320,64,1384,1392,500,504,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p114 State.av113 46762112 47378448 = true := And.left (And.right (And.right (And.right (G008.all))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨80,16,344,348,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p115 State.av097 40263430 42700836 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨80,32,344,348,126,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p116 State.av115 42700836 46704860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨160,32,688,696,252,254,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p117 State.av116 46704860 47320402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,64,688,696,252,254,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av117 47320402 48259424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,504,508,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 48259424 50440004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,256,2752,2768,1008,1012,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p120 State.av119 50440004 50810956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,504,508,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p121 State.av117 47320402 49858280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,64,5520,5536,2016,2024,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p122 State.av121 49858280 51608778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,128,5520,5536,2016,2024,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p123 State.av122 51608778 52190502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,128,5520,5536,2016,2024,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p124 State.av122 51608778 52524658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨1280,64,5520,5536,2024,2032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p125 State.av121 49858280 50905994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,128,5520,5536,2024,2032,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p126 State.av125 50905994 51322082 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F126
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1384,1392,504,508,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p127 State.av117 47320402 48062430 = true) ∧ (PieceTen.feeOK ⟨320,128,1384,1392,504,508,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p128 State.av127 48062430 48478518 = true) ∧ (PieceTen.feeOK ⟨160,32,688,696,254,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p129 State.av116 46704860 49833852 = true) ∧ (PieceTen.feeOK ⟨80,32,344,348,126,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p130 State.av115 42700836 43643944 = true) ∧ (PieceTen.feeOK ⟨160,32,688,696,252,254,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p131 State.av130 43643944 46982740 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,504,508,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av131 46982740 49866646 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,1008,1016,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 49866646 50118448 = true) ∧ (PieceTen.feeOK ⟨640,32,2760,2768,1008,1016,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p134 State.av132 49866646 50549118 = true) ∧ (PieceTen.feeOK ⟨1280,32,5520,5528,2016,2032,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 50549118 50800920 = true) ∧ (PieceTen.feeOK ⟨1280,64,5520,5528,2016,2032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 50800920 52659348 = true) ∧ (PieceTen.feeOK ⟨2560,64,11040,11056,4048,4064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p137 State.av136 52659348 53463922 = true) ∧ (PieceTen.feeOK ⟨1280,64,5520,5528,2016,2032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p138 State.av135 50800920 51147262 = true) ∧ (PieceTen.feeOK ⟨2560,32,11056,11072,4048,4064,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av134 50549118 52103450 = true) ∧ (PieceTen.feeOK ⟨320,32,1384,1392,504,508,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av131 46982740 47665212 = true) ∧ (PieceTen.feeOK ⟨320,64,1384,1392,504,508,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 47665212 49225970 = true) ∧ (PieceTen.feeOK ⟨160,32,688,696,254,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p142 State.av130 43643944 47604526 = true) := by decide +kernel
end G009
namespace F127
theorem valid : PieceTen.feeOK ⟨320,64,1384,1392,504,508,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p127 State.av117 47320402 48062430 = true := And.left (G009.all)
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨320,128,1384,1392,504,508,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p128 State.av127 48062430 48478518 = true := And.left (And.right (G009.all))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨160,32,688,696,254,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p129 State.av116 46704860 49833852 = true := And.left (And.right (And.right (G009.all)))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨80,32,344,348,126,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p130 State.av115 42700836 43643944 = true := And.left (And.right (And.right (And.right (G009.all))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨160,32,688,696,252,254,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p131 State.av130 43643944 46982740 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,504,508,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av131 46982740 49866646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,1008,1016,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 49866646 50118448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,32,2760,2768,1008,1016,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p134 State.av132 49866646 50549118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,32,5520,5528,2016,2032,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 50549118 50800920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,64,5520,5528,2016,2032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 50800920 52659348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨2560,64,11040,11056,4048,4064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p137 State.av136 52659348 53463922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,64,5520,5528,2016,2032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p138 State.av135 50800920 51147262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨2560,32,11056,11072,4048,4064,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av134 50549118 52103450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨320,32,1384,1392,504,508,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av131 46982740 47665212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨320,64,1384,1392,504,508,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 47665212 49225970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨160,32,688,696,254,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p142 State.av130 43643944 47604526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F142
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1376,1384,508,512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p143 State.av142 47604526 50600208 = true) ∧ (PieceTen.feeOK ⟨640,32,2760,2768,1016,1024,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p144 State.av143 50600208 50826424 = true) ∧ (PieceTen.feeOK ⟨2560,32,11040,11072,4064,4072,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p145 State.av144 50826424 52332104 = true) ∧ (PieceTen.feeOK ⟨2560,64,11040,11072,4064,4072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p146 State.av145 52332104 53857538 = true) ∧ (PieceTen.feeOK ⟨2560,32,11040,11072,4072,4096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p147 State.av144 50826424 51520190 = true) ∧ (PieceTen.feeOK ⟨320,32,1384,1392,508,512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p148 State.av142 47604526 47830742 = true) ∧ (PieceTen.feeOK ⟨320,64,1384,1392,508,512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p149 State.av148 47830742 49061792 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p150 State.av096 28123228 28349444 = true) ∧ (PieceTen.feeOK ⟨80,16,348,350,124,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p151 State.av150 28349444 37553068 = true) ∧ (PieceTen.feeOK ⟨160,16,696,700,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p152 State.av151 37553068 41960894 = true) ∧ (PieceTen.feeOK ⟨160,64,696,700,248,252,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p153 State.av152 41960894 43909864 = true) ∧ (PieceTen.feeOK ⟨160,16,696,700,252,256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p154 State.av151 37553068 40678456 = true) := by decide +kernel
end G010
namespace F143
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,508,512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p143 State.av142 47604526 50600208 = true := And.left (G010.all)
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨640,32,2760,2768,1016,1024,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p144 State.av143 50600208 50826424 = true := And.left (And.right (G010.all))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨2560,32,11040,11072,4064,4072,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p145 State.av144 50826424 52332104 = true := And.left (And.right (And.right (G010.all)))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨2560,64,11040,11072,4064,4072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p146 State.av145 52332104 53857538 = true := And.left (And.right (And.right (And.right (G010.all))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨2560,32,11040,11072,4072,4096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p147 State.av144 50826424 51520190 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨320,32,1384,1392,508,512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p148 State.av142 47604526 47830742 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨320,64,1384,1392,508,512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p149 State.av148 47830742 49061792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨40,16,174,176,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p150 State.av096 28123228 28349444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨80,16,348,350,124,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p151 State.av150 28349444 37553068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨160,16,696,700,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p152 State.av151 37553068 41960894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨160,64,696,700,248,252,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p153 State.av152 41960894 43909864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨160,16,696,700,252,256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p154 State.av151 37553068 40678456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F154
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,696,700,252,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p155 State.av154 40678456 44476220 = true) ∧ (PieceTen.feeOK ⟨320,32,1392,1400,504,508,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p156 State.av155 44476220 44864292 = true) ∧ (PieceTen.feeOK ⟨160,32,696,700,252,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p157 State.av154 40678456 42680594 = true) ∧ (PieceTen.feeOK ⟨320,32,1392,1396,504,512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 42680594 44044720 = true) ∧ (PieceTen.feeOK ⟨80,16,350,352,124,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p159 State.av150 28349444 32349382 = true) ∧ (PieceTen.feeOK ⟨160,16,700,704,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 32349382 39444510 = true) ∧ (PieceTen.feeOK ⟨160,32,700,704,248,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p161 State.av160 39444510 44002286 = true) ∧ (PieceTen.feeOK ⟨320,32,1404,1408,496,504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 44002286 44022280 = true) ∧ (PieceTen.feeOK ⟨640,32,2808,2816,992,1000,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 44022280 45475292 = true) ∧ (PieceTen.feeOK ⟨1280,32,5616,5624,1984,2000,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av163 45475292 46066776 = true) ∧ (PieceTen.feeOK ⟨1280,64,5624,5632,1984,2000,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av163 45475292 47320058 = true) ∧ (PieceTen.feeOK ⟨2560,64,11248,11264,3968,3984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p166 State.av165 47320058 48351796 = true) ∧ (PieceTen.feeOK ⟨1280,64,5624,5632,1984,2000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p167 State.av163 45475292 47165370 = true) := by decide +kernel
end G011
namespace F155
theorem valid : PieceTen.feeOK ⟨160,32,696,700,252,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p155 State.av154 40678456 44476220 = true := And.left (G011.all)
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨320,32,1392,1400,504,508,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p156 State.av155 44476220 44864292 = true := And.left (And.right (G011.all))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨160,32,696,700,252,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p157 State.av154 40678456 42680594 = true := And.left (And.right (And.right (G011.all)))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨320,32,1392,1396,504,512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 42680594 44044720 = true := And.left (And.right (And.right (And.right (G011.all))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨80,16,350,352,124,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p159 State.av150 28349444 32349382 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨160,16,700,704,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 32349382 39444510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨160,32,700,704,248,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p161 State.av160 39444510 44002286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨320,32,1404,1408,496,504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 44002286 44022280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨640,32,2808,2816,992,1000,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 44022280 45475292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨1280,32,5616,5624,1984,2000,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av163 45475292 46066776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨1280,64,5624,5632,1984,2000,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av163 45475292 47320058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,3968,3984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p166 State.av165 47320058 48351796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨1280,64,5624,5632,1984,2000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p167 State.av163 45475292 47165370 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F167
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11248,11256,3968,4000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p168 State.av167 47165370 48200366 = true) ∧ (PieceTen.feeOK ⟨5120,64,22512,22528,7936,7968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p169 State.av167 47165370 49507416 = true) ∧ (PieceTen.feeOK ⟨5120,64,22512,22528,7968,8000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p170 State.av167 47165370 49296562 = true) ∧ (PieceTen.feeOK ⟨640,32,2808,2816,1000,1008,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p171 State.av162 44022280 46974308 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,1000,1008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p172 State.av171 46974308 47752144 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,1000,1008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p173 State.av171 46974308 48368364 = true) ∧ (PieceTen.feeOK ⟨160,32,700,704,248,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p174 State.av160 39444510 42841404 = true) ∧ (PieceTen.feeOK ⟨320,32,1400,1404,496,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p175 State.av174 42841404 44121974 = true) ∧ (PieceTen.feeOK ⟨320,32,1404,1408,496,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p176 State.av174 42841404 42861398 = true) ∧ (PieceTen.feeOK ⟨640,32,2808,2816,992,1000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p177 State.av176 42861398 45747080 = true) ∧ (PieceTen.feeOK ⟨1280,32,5624,5632,1984,2000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p178 State.av177 45747080 46473702 = true) ∧ (PieceTen.feeOK ⟨1280,64,5624,5632,1984,2000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p179 State.av178 46473702 46660446 = true) ∧ (PieceTen.feeOK ⟨2560,64,11248,11264,3968,3984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p180 State.av179 46660446 48369104 = true) ∧ (PieceTen.feeOK ⟨2560,512,11248,11264,3968,3984,112,119⟩ (974037301/1000000000) (488450009/500000000) (976900017/1000000000) State.p181 State.av180 48369104 49625556 = true) ∧ (PieceTen.feeOK ⟨2560,64,11248,11264,3984,4000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p182 State.av179 46660446 48020748 = true) := by decide +kernel
end G012
namespace F168
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11256,3968,4000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p168 State.av167 47165370 48200366 = true := And.left (G012.all)
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨5120,64,22512,22528,7936,7968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p169 State.av167 47165370 49507416 = true := And.left (And.right (G012.all))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨5120,64,22512,22528,7968,8000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p170 State.av167 47165370 49296562 = true := And.left (And.right (And.right (G012.all)))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨640,32,2808,2816,1000,1008,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p171 State.av162 44022280 46974308 = true := And.left (And.right (And.right (And.right (G012.all))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,1000,1008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p172 State.av171 46974308 47752144 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,1000,1008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p173 State.av171 46974308 48368364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨160,32,700,704,248,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p174 State.av160 39444510 42841404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨320,32,1400,1404,496,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p175 State.av174 42841404 44121974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨320,32,1404,1408,496,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p176 State.av174 42841404 42861398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨640,32,2808,2816,992,1000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p177 State.av176 42861398 45747080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨1280,32,5624,5632,1984,2000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p178 State.av177 45747080 46473702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨1280,64,5624,5632,1984,2000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p179 State.av178 46473702 46660446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,3968,3984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p180 State.av179 46660446 48369104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨2560,512,11248,11264,3968,3984,112,119⟩ (974037301/1000000000) (488450009/500000000) (976900017/1000000000) State.p181 State.av180 48369104 49625556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,3984,4000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p182 State.av179 46660446 48020748 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F182
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11248,11264,3984,4000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p183 State.av182 48020748 49914222 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,3984,4000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p184 State.av182 48020748 49165584 = true) ∧ (PieceTen.feeOK ⟨2560,256,11248,11264,3984,4000,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p185 State.av184 49165584 50196142 = true) ∧ (PieceTen.feeOK ⟨20480,256,89984,90096,31872,32000,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p186 State.av184 49165584 49624710 = true) ∧ (PieceTen.feeOK ⟨20480,256,90096,90112,31872,32000,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p187 State.av184 49165584 50018950 = true) ∧ (PieceTen.feeOK ⟨20480,512,90096,90112,31872,32000,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p188 State.av187 50018950 50251342 = true) ∧ (PieceTen.feeOK ⟨1280,64,5624,5632,1984,2000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p189 State.av178 46473702 47400304 = true) ∧ (PieceTen.feeOK ⟨2560,64,11248,11264,3984,4000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p190 State.av189 47400304 48760606 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,3984,4000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p191 State.av190 48760606 48947350 = true) ∧ (PieceTen.feeOK ⟨640,32,2808,2816,1000,1008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p192 State.av176 42861398 44221700 = true) ∧ (PieceTen.feeOK ⟨1280,32,5616,5624,2000,2016,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p193 State.av192 44221700 44959552 = true) ∧ (PieceTen.feeOK ⟨1280,32,5624,5632,2000,2016,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p194 State.av192 44221700 44948322 = true) ∧ (PieceTen.feeOK ⟨1280,64,5624,5632,2000,2016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p195 State.av194 44948322 46547100 = true) ∧ (PieceTen.feeOK ⟨1280,128,5624,5632,2000,2016,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p196 State.av195 46547100 47753392 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,4000,4016,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p197 State.av196 47753392 48860974 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,4016,4032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p198 State.av196 47753392 48621354 = true) := by decide +kernel
end G013
namespace F183
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,3984,4000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p183 State.av182 48020748 49914222 = true := And.left (G013.all)
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,3984,4000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p184 State.av182 48020748 49165584 = true := And.left (And.right (G013.all))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨2560,256,11248,11264,3984,4000,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p185 State.av184 49165584 50196142 = true := And.left (And.right (And.right (G013.all)))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨20480,256,89984,90096,31872,32000,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p186 State.av184 49165584 49624710 = true := And.left (And.right (And.right (And.right (G013.all))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨20480,256,90096,90112,31872,32000,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p187 State.av184 49165584 50018950 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨20480,512,90096,90112,31872,32000,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p188 State.av187 50018950 50251342 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨1280,64,5624,5632,1984,2000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p189 State.av178 46473702 47400304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,3984,4000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p190 State.av189 47400304 48760606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,3984,4000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p191 State.av190 48760606 48947350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨640,32,2808,2816,1000,1008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p192 State.av176 42861398 44221700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨1280,32,5616,5624,2000,2016,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p193 State.av192 44221700 44959552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨1280,32,5624,5632,2000,2016,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p194 State.av192 44221700 44948322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨1280,64,5624,5632,2000,2016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p195 State.av194 44948322 46547100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨1280,128,5624,5632,2000,2016,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p196 State.av195 46547100 47753392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,4000,4016,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p197 State.av196 47753392 48860974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,4016,4032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p198 State.av196 47753392 48621354 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F198
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5624,5632,2000,2016,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p199 State.av195 46547100 47588668 = true) ∧ (PieceTen.feeOK ⟨2560,128,11256,11264,4000,4032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p200 State.av199 47588668 48719416 = true) ∧ (PieceTen.feeOK ⟨5120,128,22512,22528,8000,8032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p201 State.av200 48719416 49751154 = true) ∧ (PieceTen.feeOK ⟨5120,128,22512,22528,8032,8064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p202 State.av200 48719416 49279804 = true) ∧ (PieceTen.feeOK ⟨1280,64,5624,5632,2000,2016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p203 State.av194 44948322 46171194 = true) ∧ (PieceTen.feeOK ⟨2560,64,11248,11264,4000,4016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p204 State.av203 46171194 48529814 = true) ∧ (PieceTen.feeOK ⟨2560,64,11248,11264,4016,4032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p205 State.av203 46171194 47900462 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,4016,4032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p206 State.av205 47900462 48261844 = true) ∧ (PieceTen.feeOK ⟨160,16,700,704,252,256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p207 State.av159 32349382 35676116 = true) ∧ (PieceTen.feeOK ⟨160,32,700,704,252,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p208 State.av207 35676116 42996198 = true) ∧ (PieceTen.feeOK ⟨320,32,1404,1408,504,512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p209 State.av208 42996198 43273580 = true) ∧ (PieceTen.feeOK ⟨320,64,1404,1408,504,512,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p210 State.av209 43273580 45686170 = true) ∧ (PieceTen.feeOK ⟨320,64,1404,1408,504,512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p211 State.av209 43273580 43661652 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,1008,1016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p212 State.av211 43661652 46522730 = true) := by decide +kernel
end G014
namespace F199
theorem valid : PieceTen.feeOK ⟨1280,128,5624,5632,2000,2016,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p199 State.av195 46547100 47588668 = true := And.left (G014.all)
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨2560,128,11256,11264,4000,4032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p200 State.av199 47588668 48719416 = true := And.left (And.right (G014.all))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨5120,128,22512,22528,8000,8032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p201 State.av200 48719416 49751154 = true := And.left (And.right (And.right (G014.all)))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨5120,128,22512,22528,8032,8064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p202 State.av200 48719416 49279804 = true := And.left (And.right (And.right (And.right (G014.all))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨1280,64,5624,5632,2000,2016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p203 State.av194 44948322 46171194 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,4000,4016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p204 State.av203 46171194 48529814 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,4016,4032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p205 State.av203 46171194 47900462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,4016,4032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p206 State.av205 47900462 48261844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨160,16,700,704,252,256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p207 State.av159 32349382 35676116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨160,32,700,704,252,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p208 State.av207 35676116 42996198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨320,32,1404,1408,504,512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p209 State.av208 42996198 43273580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨320,64,1404,1408,504,512,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p210 State.av209 43273580 45686170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨320,64,1404,1408,504,512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p211 State.av209 43273580 43661652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,1008,1016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p212 State.av211 43661652 46522730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F212
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,256,2808,2816,1008,1016,52,55⟩ (7638207/7812500) (24499683/25000000) (979987319/1000000000) State.p213 State.av212 46522730 47704596 = true) ∧ (PieceTen.feeOK ⟨640,256,2808,2816,1008,1016,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p214 State.av212 46522730 47622214 = true) ∧ (PieceTen.feeOK ⟨1280,256,5624,5632,2016,2032,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p215 State.av214 47622214 48968504 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,1016,1024,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p216 State.av211 43661652 46071488 = true) ∧ (PieceTen.feeOK ⟨640,128,2808,2816,1016,1024,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p217 State.av216 46071488 47125552 = true) ∧ (PieceTen.feeOK ⟨640,128,2808,2816,1016,1024,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p218 State.av216 46071488 47349622 = true) ∧ (PieceTen.feeOK ⟨1280,128,5616,5632,2032,2040,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p219 State.av218 47349622 48586552 = true) ∧ (PieceTen.feeOK ⟨1280,128,5616,5632,2040,2048,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p220 State.av218 47349622 48491878 = true) ∧ (PieceTen.feeOK ⟨160,32,700,704,252,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p221 State.av207 35676116 40004054 = true) ∧ (PieceTen.feeOK ⟨320,32,1400,1404,504,512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p222 State.av221 40004054 43890160 = true) ∧ (PieceTen.feeOK ⟨320,64,1400,1404,504,512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p223 State.av222 43890160 44340050 = true) ∧ (PieceTen.feeOK ⟨320,32,1404,1408,504,512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p224 State.av221 40004054 41180566 = true) ∧ (PieceTen.feeOK ⟨640,32,2808,2816,1008,1016,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p225 State.av224 41180566 44635256 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,1008,1016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p226 State.av225 44635256 47607434 = true) ∧ (PieceTen.feeOK ⟨1280,64,5624,5632,2016,2032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p227 State.av226 47607434 48227102 = true) := by decide +kernel
end G015
namespace F213
theorem valid : PieceTen.feeOK ⟨640,256,2808,2816,1008,1016,52,55⟩ (7638207/7812500) (24499683/25000000) (979987319/1000000000) State.p213 State.av212 46522730 47704596 = true := And.left (G015.all)
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨640,256,2808,2816,1008,1016,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p214 State.av212 46522730 47622214 = true := And.left (And.right (G015.all))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨1280,256,5624,5632,2016,2032,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p215 State.av214 47622214 48968504 = true := And.left (And.right (And.right (G015.all)))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,1016,1024,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p216 State.av211 43661652 46071488 = true := And.left (And.right (And.right (And.right (G015.all))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨640,128,2808,2816,1016,1024,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p217 State.av216 46071488 47125552 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨640,128,2808,2816,1016,1024,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p218 State.av216 46071488 47349622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨1280,128,5616,5632,2032,2040,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p219 State.av218 47349622 48586552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨1280,128,5616,5632,2040,2048,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p220 State.av218 47349622 48491878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨160,32,700,704,252,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p221 State.av207 35676116 40004054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨320,32,1400,1404,504,512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p222 State.av221 40004054 43890160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨320,64,1400,1404,504,512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p223 State.av222 43890160 44340050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨320,32,1404,1408,504,512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p224 State.av221 40004054 41180566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨640,32,2808,2816,1008,1016,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p225 State.av224 41180566 44635256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,1008,1016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p226 State.av225 44635256 47607434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨1280,64,5624,5632,2016,2032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p227 State.av226 47607434 48227102 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F227
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11248,11264,4032,4048,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p228 State.av227 48227102 49051432 = true) ∧ (PieceTen.feeOK ⟨5120,64,22496,22512,8064,8096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p229 State.av228 49051432 49197458 = true) ∧ (PieceTen.feeOK ⟨5120,128,22496,22512,8064,8096,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p230 State.av229 49197458 49697822 = true) ∧ (PieceTen.feeOK ⟨5120,64,22512,22528,8064,8096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p231 State.av228 49051432 49904798 = true) ∧ (PieceTen.feeOK ⟨10240,64,45024,45056,16160,16192,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p232 State.av231 49904798 50050824 = true) ∧ (PieceTen.feeOK ⟨10240,128,45024,45056,16160,16192,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p233 State.av232 50050824 50585022 = true) ∧ (PieceTen.feeOK ⟨40960,128,180096,180224,64736,64768,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p234 State.av232 50050824 50585022 = true) ∧ (PieceTen.feeOK ⟨2560,64,11248,11264,4048,4064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p235 State.av227 48227102 49905390 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,4048,4064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p236 State.av235 49905390 50521726 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,4048,4064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p237 State.av235 49905390 50092134 = true) ∧ (PieceTen.feeOK ⟨10240,128,45040,45056,16192,16256,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p238 State.av237 50092134 50729720 = true) ∧ (PieceTen.feeOK ⟨20480,512,90080,90112,32384,32448,116,119⟩ (974037301/1000000000) (975282327/1000000000) (487641163/500000000) State.p239 State.av238 50729720 51109222 = true) ∧ (PieceTen.feeOK ⟨20480,512,90080,90112,32384,32448,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p240 State.av238 50729720 50986600 = true) ∧ (PieceTen.feeOK ⟨20480,128,90080,90112,32448,32512,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p241 State.av238 50729720 51602936 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,1008,1016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p242 State.av225 44635256 46160642 = true) ∧ (PieceTen.feeOK ⟨1280,64,5616,5624,2016,2032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p243 State.av242 46160642 47959918 = true) := by decide +kernel
end G016
namespace F228
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,4032,4048,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p228 State.av227 48227102 49051432 = true := And.left (G016.all)
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨5120,64,22496,22512,8064,8096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p229 State.av228 49051432 49197458 = true := And.left (And.right (G016.all))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨5120,128,22496,22512,8064,8096,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p230 State.av229 49197458 49697822 = true := And.left (And.right (And.right (G016.all)))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨5120,64,22512,22528,8064,8096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p231 State.av228 49051432 49904798 = true := And.left (And.right (And.right (And.right (G016.all))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨10240,64,45024,45056,16160,16192,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p232 State.av231 49904798 50050824 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨10240,128,45024,45056,16160,16192,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p233 State.av232 50050824 50585022 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨40960,128,180096,180224,64736,64768,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p234 State.av232 50050824 50585022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,4048,4064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p235 State.av227 48227102 49905390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,4048,4064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p236 State.av235 49905390 50521726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,4048,4064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p237 State.av235 49905390 50092134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨10240,128,45040,45056,16192,16256,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p238 State.av237 50092134 50729720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨20480,512,90080,90112,32384,32448,116,119⟩ (974037301/1000000000) (975282327/1000000000) (487641163/500000000) State.p239 State.av238 50729720 51109222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F239
namespace F240
theorem valid : PieceTen.feeOK ⟨20480,512,90080,90112,32384,32448,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p240 State.av238 50729720 50986600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨20480,128,90080,90112,32448,32512,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p241 State.av238 50729720 51602936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,1008,1016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p242 State.av225 44635256 46160642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨1280,64,5616,5624,2016,2032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p243 State.av242 46160642 47959918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F243
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5624,5632,2016,2032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p244 State.av242 46160642 47291390 = true) ∧ (PieceTen.feeOK ⟨2560,64,11248,11264,4032,4048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p245 State.av244 47291390 48756222 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,4032,4048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p246 State.av245 48756222 49117604 = true) ∧ (PieceTen.feeOK ⟨2560,64,11248,11264,4048,4064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p247 State.av244 47291390 47963280 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,4048,4064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p248 State.av247 47963280 49934192 = true) ∧ (PieceTen.feeOK ⟨2560,256,11248,11264,4048,4064,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p249 State.av248 49934192 50468390 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,4048,4064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p250 State.av247 47963280 48429270 = true) ∧ (PieceTen.feeOK ⟨640,32,2808,2816,1016,1024,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p251 State.av224 41180566 42849142 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,1016,1024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p252 State.av251 42849142 48025712 = true) ∧ (PieceTen.feeOK ⟨2560,64,11232,11256,4064,4096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p253 State.av252 48025712 48675508 = true) ∧ (PieceTen.feeOK ⟨2560,64,11256,11264,4064,4096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p254 State.av252 48025712 49556246 = true) ∧ (PieceTen.feeOK ⟨2560,128,11256,11264,4064,4096,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p255 State.av254 49556246 50280628 = true) ∧ (PieceTen.feeOK ⟨2560,128,11256,11264,4064,4096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p256 State.av254 49556246 49926630 = true) ∧ (PieceTen.feeOK ⟨5120,128,22512,22520,8128,8192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p257 State.av256 49926630 50264116 = true) ∧ (PieceTen.feeOK ⟨10240,128,45040,45056,16256,16320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p258 State.av256 49926630 51760356 = true) ∧ (PieceTen.feeOK ⟨10240,128,45040,45056,16320,16384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p259 State.av256 49926630 51785058 = true) := by decide +kernel
end G017
namespace F244
theorem valid : PieceTen.feeOK ⟨1280,64,5624,5632,2016,2032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p244 State.av242 46160642 47291390 = true := And.left (G017.all)
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,4032,4048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p245 State.av244 47291390 48756222 = true := And.left (And.right (G017.all))
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,4032,4048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p246 State.av245 48756222 49117604 = true := And.left (And.right (And.right (G017.all)))
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,4048,4064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p247 State.av244 47291390 47963280 = true := And.left (And.right (And.right (And.right (G017.all))))
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,4048,4064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p248 State.av247 47963280 49934192 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F248
namespace F249
theorem valid : PieceTen.feeOK ⟨2560,256,11248,11264,4048,4064,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p249 State.av248 49934192 50468390 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F249
namespace F250
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,4048,4064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p250 State.av247 47963280 48429270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F250
namespace F251
theorem valid : PieceTen.feeOK ⟨640,32,2808,2816,1016,1024,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p251 State.av224 41180566 42849142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F251
namespace F252
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,1016,1024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p252 State.av251 42849142 48025712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨2560,64,11232,11256,4064,4096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p253 State.av252 48025712 48675508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F253
namespace F254
theorem valid : PieceTen.feeOK ⟨2560,64,11256,11264,4064,4096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p254 State.av252 48025712 49556246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F254
namespace F255
theorem valid : PieceTen.feeOK ⟨2560,128,11256,11264,4064,4096,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p255 State.av254 49556246 50280628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F255
namespace F256
theorem valid : PieceTen.feeOK ⟨2560,128,11256,11264,4064,4096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p256 State.av254 49556246 49926630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F256
namespace F257
theorem valid : PieceTen.feeOK ⟨5120,128,22512,22520,8128,8192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p257 State.av256 49926630 50264116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F257
namespace F258
theorem valid : PieceTen.feeOK ⟨10240,128,45040,45056,16256,16320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p258 State.av256 49926630 51760356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F258
namespace F259
theorem valid : PieceTen.feeOK ⟨10240,128,45040,45056,16320,16384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p259 State.av256 49926630 51785058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F259
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,45040,45056,16320,16384,116,119⟩ (974037301/1000000000) (975282327/1000000000) (487641163/500000000) State.p260 State.av259 51785058 52345394 = true) ∧ (PieceTen.feeOK ⟨10240,512,45040,45056,16320,16384,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p261 State.av259 51785058 52122544 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,1016,1024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p262 State.av251 42849142 44690282 = true) ∧ (PieceTen.feeOK ⟨1280,64,5616,5624,2032,2048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p263 State.av262 44690282 46195396 = true) ∧ (PieceTen.feeOK ⟨1280,64,5624,5632,2032,2048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p264 State.av262 44690282 45601148 = true) ∧ (PieceTen.feeOK ⟨1280,128,5624,5632,2032,2048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p265 State.av264 45601148 47727496 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11256,4064,4096,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p266 State.av265 47727496 49229700 = true) ∧ (PieceTen.feeOK ⟨2560,256,11256,11264,4064,4096,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p267 State.av265 47727496 49406494 = true) ∧ (PieceTen.feeOK ⟨5120,256,22512,22528,8128,8160,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p268 State.av267 49406494 51078360 = true) ∧ (PieceTen.feeOK ⟨5120,256,22512,22528,8160,8192,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p269 State.av267 49406494 51264922 = true) ∧ (PieceTen.feeOK ⟨2560,256,11256,11264,4064,4096,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p270 State.av265 47727496 48909118 = true) ∧ (PieceTen.feeOK ⟨2560,512,11256,11264,4064,4096,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p271 State.av270 48909118 49822114 = true) ∧ (PieceTen.feeOK ⟨1280,128,5624,5632,2032,2048,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p272 State.av264 45601148 47528832 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,4064,4080,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p273 State.av272 47528832 48660626 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,4080,4096,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p274 State.av272 47528832 48785340 = true) := by decide +kernel
end G018
namespace F260
theorem valid : PieceTen.feeOK ⟨10240,512,45040,45056,16320,16384,116,119⟩ (974037301/1000000000) (975282327/1000000000) (487641163/500000000) State.p260 State.av259 51785058 52345394 = true := And.left (G018.all)
end F260
namespace F261
theorem valid : PieceTen.feeOK ⟨10240,512,45040,45056,16320,16384,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p261 State.av259 51785058 52122544 = true := And.left (And.right (G018.all))
end F261
namespace F262
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,1016,1024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p262 State.av251 42849142 44690282 = true := And.left (And.right (And.right (G018.all)))
end F262
namespace F263
theorem valid : PieceTen.feeOK ⟨1280,64,5616,5624,2032,2048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p263 State.av262 44690282 46195396 = true := And.left (And.right (And.right (And.right (G018.all))))
end F263
namespace F264
theorem valid : PieceTen.feeOK ⟨1280,64,5624,5632,2032,2048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p264 State.av262 44690282 45601148 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F264
namespace F265
theorem valid : PieceTen.feeOK ⟨1280,128,5624,5632,2032,2048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p265 State.av264 45601148 47727496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F265
namespace F266
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11256,4064,4096,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p266 State.av265 47727496 49229700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F266
namespace F267
theorem valid : PieceTen.feeOK ⟨2560,256,11256,11264,4064,4096,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p267 State.av265 47727496 49406494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F267
namespace F268
theorem valid : PieceTen.feeOK ⟨5120,256,22512,22528,8128,8160,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p268 State.av267 49406494 51078360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F268
namespace F269
theorem valid : PieceTen.feeOK ⟨5120,256,22512,22528,8160,8192,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p269 State.av267 49406494 51264922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F269
namespace F270
theorem valid : PieceTen.feeOK ⟨2560,256,11256,11264,4064,4096,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p270 State.av265 47727496 48909118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F270
namespace F271
theorem valid : PieceTen.feeOK ⟨2560,512,11256,11264,4064,4096,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p271 State.av270 48909118 49822114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F271
namespace F272
theorem valid : PieceTen.feeOK ⟨1280,128,5624,5632,2032,2048,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p272 State.av264 45601148 47528832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F272
namespace F273
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,4064,4080,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p273 State.av272 47528832 48660626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F273
namespace F274
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,4080,4096,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p274 State.av272 47528832 48785340 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F274
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,60,61,2,3⟩ State.av002 32220146 := L000.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,688,696,244,246,2,3⟩ State.av004 38759152 := L001.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,492,496,8,9⟩ State.av008 46002314 := L002.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,492,496,8,9⟩ State.av007 44234760 := PieceTen.fee F008.valid n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,984,992,9,10⟩ State.av009 46566110 := L003.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,984,992,9,10⟩ State.av010 47412372 := L004.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,984,992,9,10⟩ State.av009 46566110 := PieceTen.fee F010.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,492,496,9,10⟩ State.av009 46566110 := PieceTen.cutX 2 (by decide) 2760 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,492,496,9,10⟩ State.av007 44234760 := PieceTen.fee F009.valid n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,492,496,4,5⟩ State.av007 44234760 := PieceTen.cutT 2 (by decide) 9 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,492,496,4,5⟩ State.av006 43916702 := PieceTen.fee F007.valid n0017
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,492,496,8,9⟩ State.av006 43916702 := L005.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,492,496,9,10⟩ State.av006 43916702 := L006.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,492,496,4,5⟩ State.av006 43916702 := PieceTen.cutT 2 (by decide) 9 n0026 n0027
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,246,248,4,5⟩ State.av006 43916702 := PieceTen.cutX 2 (by decide) 1384 n0016 n0025
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,246,248,4,5⟩ State.av005 41885622 := PieceTen.fee F006.valid n0015
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,246,248,5,6⟩ State.av005 41885622 := L007.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,688,696,246,248,2,3⟩ State.av005 41885622 := PieceTen.cutT 2 (by decide) 5 n0014 n0028
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,688,696,246,248,2,3⟩ State.av004 38759152 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,122,124,2,3⟩ State.av004 38759152 := PieceTen.cutY 2 (by decide) 246 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,122,124,2,3⟩ State.av003 34784760 := PieceTen.fee F004.valid n0010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,128,696,700,244,248,16,17⟩ State.av012 38652776 := L008.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,128,696,700,244,248,17,18⟩ State.av012 38652776 := L009.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,696,700,244,248,8,9⟩ State.av012 38652776 := PieceTen.cutT 2 (by decide) 17 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,700,704,244,248,8,9⟩ State.av012 38652776 := L010.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,122,124,8,9⟩ State.av012 38652776 := PieceTen.cutX 2 (by decide) 700 n0033 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,122,124,8,9⟩ State.av011 36266508 := PieceTen.fee F012.valid n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,122,124,9,12⟩ State.av011 36266508 := L011.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,122,124,2,3⟩ State.av011 36266508 := PieceTen.cutT 4 (by decide) 9 n0031 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,122,124,2,3⟩ State.av003 34784760 := PieceTen.fee F011.valid n0030
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,61,62,2,3⟩ State.av003 34784760 := PieceTen.cutX 2 (by decide) 348 n0009 n0029
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,61,62,2,3⟩ State.av002 32220146 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,30,31,2,3⟩ State.av002 32220146 := PieceTen.cutY 2 (by decide) 61 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,30,31,2,3⟩ State.av001 25262876 := PieceTen.fee F002.valid n0005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,60,62,3,4⟩ State.av013 30737542 := L012.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,348,350,120,124,6,7⟩ State.av014 31314930 := L013.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,348,350,120,124,7,8⟩ State.av014 31314930 := L014.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,120,124,3,4⟩ State.av014 31314930 := PieceTen.cutT 2 (by decide) 7 n0044 n0045
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,240,244,6,7⟩ State.av017 38772062 := L015.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,240,244,6,7⟩ State.av016 36426678 := PieceTen.fee F017.valid n0051
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1408,480,484,14,15⟩ State.av019 40193760 := L016.paid State.av019
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1408,480,484,15,16⟩ State.av020 41157854 := L017.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1408,480,484,15,16⟩ State.av019 40193760 := PieceTen.fee F020.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,480,484,7,8⟩ State.av019 40193760 := PieceTen.cutT 2 (by decide) 15 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,480,484,7,8⟩ State.av018 38748056 := PieceTen.fee F019.valid n0055
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,484,488,7,8⟩ State.av021 41314028 := L018.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,484,488,7,8⟩ State.av018 38748056 := PieceTen.fee F021.valid n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,240,244,7,8⟩ State.av018 38748056 := PieceTen.cutY 2 (by decide) 484 n0054 n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,240,244,7,8⟩ State.av016 36426678 := PieceTen.fee F018.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,240,244,3,4⟩ State.av016 36426678 := PieceTen.cutT 2 (by decide) 7 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,240,244,3,4⟩ State.av015 33595270 := PieceTen.fee F016.valid n0049
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,488,492,6,7⟩ State.av024 45989280 := L019.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,488,492,6,7⟩ State.av023 43311358 := PieceTen.fee F024.valid n0066
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,2800,2816,984,988,6,7⟩ State.av026 47042546 := L020.paid State.av026
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,2800,2816,984,988,6,7⟩ State.av025 45214276 := PieceTen.fee F026.valid n0070
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,2800,2816,988,992,12,13⟩ State.av028 48219704 := L021.paid State.av028
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2800,2816,988,992,12,13⟩ State.av027 47085502 := PieceTen.fee F028.valid n0074
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2800,2816,988,992,13,14⟩ State.av029 47822984 := L022.paid State.av029
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,2800,2816,988,992,13,14⟩ State.av027 47085502 := PieceTen.fee F029.valid n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,2800,2816,988,992,6,7⟩ State.av027 47085502 := PieceTen.cutT 2 (by decide) 13 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2800,2816,988,992,6,7⟩ State.av025 45214276 := PieceTen.fee F027.valid n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,492,496,6,7⟩ State.av025 45214276 := PieceTen.cutY 2 (by decide) 988 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,492,496,6,7⟩ State.av023 43311358 := PieceTen.fee F025.valid n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,244,248,6,7⟩ State.av023 43311358 := PieceTen.cutY 2 (by decide) 492 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,244,248,6,7⟩ State.av022 38265362 := PieceTen.fee F023.valid n0064
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1408,488,492,14,15⟩ State.av032 45610738 := L023.paid State.av032
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1408,488,492,14,15⟩ State.av031 43207894 := PieceTen.fee F032.valid n0082
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,5600,5632,1952,1964,15,16⟩ State.av034 44488094 := L024.paid State.av034
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,5600,5632,1952,1964,15,16⟩ State.av033 43750612 := PieceTen.fee F034.valid n0086
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,5600,5632,1964,1968,30,31⟩ State.av035 44041138 := L025.paid State.av035
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,5600,5632,1964,1968,31,32⟩ State.av035 44041138 := L026.paid State.av035
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,5600,5632,1964,1968,15,16⟩ State.av035 44041138 := PieceTen.cutT 2 (by decide) 31 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,5600,5632,1964,1968,15,16⟩ State.av033 43750612 := PieceTen.fee F035.valid n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1408,488,492,15,16⟩ State.av033 43750612 := PieceTen.cutY 4 (by decide) 1964 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1408,488,492,15,16⟩ State.av031 43207894 := PieceTen.fee F033.valid n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,488,492,7,8⟩ State.av031 43207894 := PieceTen.cutT 2 (by decide) 15 n0081 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,488,492,7,8⟩ State.av030 42161408 := PieceTen.fee F031.valid n0080
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,32,5600,5624,1968,1984,7,8⟩ State.av037 43772558 := L027.paid State.av037
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,32,5600,5624,1968,1984,7,8⟩ State.av036 43035076 := PieceTen.fee F037.valid n0094
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,1968,1984,28,29⟩ State.av040 47526290 := L028.paid State.av040
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,1968,1984,28,29⟩ State.av039 46459858 := PieceTen.fee F040.valid n0100
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,1968,1984,29,30⟩ State.av041 47750626 := L029.paid State.av041
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,1968,1984,29,30⟩ State.av039 46459858 := PieceTen.fee F041.valid n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,1968,1984,14,15⟩ State.av039 46459858 := PieceTen.cutT 2 (by decide) 29 n0099 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,1968,1984,14,15⟩ State.av038 43591388 := PieceTen.fee F039.valid n0098
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,3936,3952,15,16⟩ State.av043 44602706 := L030.paid State.av043
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,3936,3952,15,16⟩ State.av042 44318010 := PieceTen.fee F043.valid n0106
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,3952,3968,15,16⟩ State.av044 45758934 := L031.paid State.av044
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,3952,3968,15,16⟩ State.av042 44318010 := PieceTen.fee F044.valid n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,1968,1984,15,16⟩ State.av042 44318010 := PieceTen.cutY 2 (by decide) 3952 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,1968,1984,15,16⟩ State.av038 43591388 := PieceTen.fee F042.valid n0104
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,32,5624,5632,1968,1984,7,8⟩ State.av038 43591388 := PieceTen.cutT 2 (by decide) 15 n0097 n0103
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,32,5624,5632,1968,1984,7,8⟩ State.av036 43035076 := PieceTen.fee F038.valid n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,492,496,7,8⟩ State.av036 43035076 := PieceTen.cutX 4 (by decide) 5624 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,492,496,7,8⟩ State.av030 42161408 := PieceTen.fee F036.valid n0092
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,244,248,7,8⟩ State.av030 42161408 := PieceTen.cutY 2 (by decide) 492 n0079 n0091
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,244,248,7,8⟩ State.av022 38265362 := PieceTen.fee F030.valid n0078
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,244,248,3,4⟩ State.av022 38265362 := PieceTen.cutT 2 (by decide) 7 n0063 n0077
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,244,248,3,4⟩ State.av015 33595270 := PieceTen.fee F022.valid n0062
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,120,124,3,4⟩ State.av015 33595270 := PieceTen.cutY 2 (by decide) 244 n0048 n0061
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,120,124,3,4⟩ State.av014 31314930 := PieceTen.fee F015.valid n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,60,62,3,4⟩ State.av014 31314930 := PieceTen.cutX 2 (by decide) 350 n0043 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,60,62,3,4⟩ State.av013 30737542 := PieceTen.fee F014.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,30,31,3,4⟩ State.av013 30737542 := PieceTen.cutX 2 (by decide) 174 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,30,31,3,4⟩ State.av001 25262876 := PieceTen.fee F013.valid n0039
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,30,31,1,2⟩ State.av001 25262876 := PieceTen.cutT 2 (by decide) 3 n0004 n0038
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,30,31,1,2⟩ State.av000 19046546 := PieceTen.fee F001.valid n0003
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,128,1376,1384,496,500,16,17⟩ State.av051 46810626 := L032.paid State.av051
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,128,1376,1384,496,500,17,18⟩ State.av052 47222702 := L033.paid State.av052
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,128,1376,1384,496,500,17,18⟩ State.av051 46810626 := PieceTen.fee F052.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,496,500,8,9⟩ State.av051 46810626 := PieceTen.cutT 2 (by decide) 17 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,496,500,8,9⟩ State.av050 46400402 := PieceTen.fee F051.valid n0123
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,496,500,8,9⟩ State.av050 46400402 := L034.paid State.av050
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,248,250,8,9⟩ State.av050 46400402 := PieceTen.cutX 2 (by decide) 1384 n0122 n0127
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,1984,1992,9,10⟩ State.av055 47644082 := L035.paid State.av055
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,1984,1992,9,10⟩ State.av055 47644082 := L036.paid State.av055
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,992,996,9,10⟩ State.av055 47644082 := PieceTen.cutX 2 (by decide) 5520 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,992,996,9,10⟩ State.av054 47092570 := PieceTen.fee F055.valid n0133
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,996,1000,9,10⟩ State.av054 47092570 := L037.paid State.av054
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,496,500,9,10⟩ State.av054 47092570 := PieceTen.cutY 2 (by decide) 996 n0132 n0136
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,496,500,9,10⟩ State.av053 46788474 := PieceTen.fee F054.valid n0131
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,496,500,9,10⟩ State.av053 46788474 := L038.paid State.av053
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,248,250,9,10⟩ State.av053 46788474 := PieceTen.cutX 2 (by decide) 1384 n0130 n0137
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,248,250,9,10⟩ State.av050 46400402 := PieceTen.fee F053.valid n0129
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,248,250,4,5⟩ State.av050 46400402 := PieceTen.cutT 2 (by decide) 9 n0121 n0128
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,248,250,4,5⟩ State.av049 46070646 := PieceTen.fee F050.valid n0120
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,500,504,4,5⟩ State.av057 48207668 := L039.paid State.av057
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,500,504,4,5⟩ State.av056 47625944 := PieceTen.fee F057.valid n0141
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,500,504,4,5⟩ State.av056 47625944 := L040.paid State.av056
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,250,252,4,5⟩ State.av056 47625944 := PieceTen.cutX 2 (by decide) 1384 n0140 n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,250,252,4,5⟩ State.av049 46070646 := PieceTen.fee F056.valid n0139
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,124,126,4,5⟩ State.av049 46070646 := PieceTen.cutY 2 (by decide) 250 n0119 n0138
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,124,126,4,5⟩ State.av048 43972316 := PieceTen.fee F049.valid n0118
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,992,1000,10,11⟩ State.av060 47755444 := L041.paid State.av060
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,992,1000,10,11⟩ State.av061 48171532 := L042.paid State.av061
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,992,1000,10,11⟩ State.av060 47755444 := PieceTen.fee F061.valid n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,496,500,10,11⟩ State.av060 47755444 := PieceTen.cutX 2 (by decide) 2760 n0150 n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,496,500,10,11⟩ State.av059 46348030 := PieceTen.fee F060.valid n0149
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,128,1376,1384,496,500,22,23⟩ State.av063 49270760 := L043.paid State.av063
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,128,1376,1384,496,500,22,23⟩ State.av062 48120226 := PieceTen.fee F063.valid n0156
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,128,1376,1384,496,500,23,24⟩ State.av064 49000766 := L044.paid State.av064
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,128,1376,1384,496,500,23,24⟩ State.av062 48120226 := PieceTen.fee F064.valid n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,496,500,11,12⟩ State.av062 48120226 := PieceTen.cutT 2 (by decide) 23 n0155 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,496,500,11,12⟩ State.av059 46348030 := PieceTen.fee F062.valid n0154
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,496,500,5,6⟩ State.av059 46348030 := PieceTen.cutT 2 (by decide) 11 n0148 n0153
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,496,500,5,6⟩ State.av058 45449980 := PieceTen.fee F059.valid n0147
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,496,500,5,6⟩ State.av058 45449980 := L045.paid State.av058
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,248,250,5,6⟩ State.av058 45449980 := PieceTen.cutX 2 (by decide) 1384 n0146 n0159
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,248,250,5,6⟩ State.av048 43972316 := PieceTen.fee F058.valid n0145
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,500,504,10,11⟩ State.av067 47955700 := L046.paid State.av067
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,500,504,10,11⟩ State.av066 47213868 := PieceTen.fee F067.valid n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,500,504,10,11⟩ State.av066 47213868 := L047.paid State.av066
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,250,252,10,11⟩ State.av066 47213868 := PieceTen.cutX 2 (by decide) 1384 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,250,252,10,11⟩ State.av065 46070646 := PieceTen.fee F066.valid n0163
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,2000,2008,11,12⟩ State.av070 49066300 := L048.paid State.av070
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,2000,2008,22,23⟩ State.av070 49066300 := L049.paid State.av070
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,2000,2008,23,24⟩ State.av071 49516190 := L050.paid State.av071
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,2000,2008,23,24⟩ State.av070 49066300 := PieceTen.fee F071.valid n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,2000,2008,11,12⟩ State.av070 49066300 := PieceTen.cutT 2 (by decide) 23 n0175 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,1000,1004,11,12⟩ State.av070 49066300 := PieceTen.cutX 2 (by decide) 5520 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,1000,1004,11,12⟩ State.av069 47931696 := PieceTen.fee F070.valid n0172
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,1004,1008,22,23⟩ State.av072 48925496 := L051.paid State.av072
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,1004,1008,23,24⟩ State.av073 49524318 := L052.paid State.av073
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,1004,1008,23,24⟩ State.av072 48925496 := PieceTen.fee F073.valid n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,1004,1008,11,12⟩ State.av072 48925496 := PieceTen.cutT 2 (by decide) 23 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,1004,1008,11,12⟩ State.av069 47931696 := PieceTen.fee F072.valid n0179
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,500,504,11,12⟩ State.av069 47931696 := PieceTen.cutY 2 (by decide) 1004 n0171 n0178
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,500,504,11,12⟩ State.av068 46458718 := PieceTen.fee F069.valid n0170
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,500,504,11,12⟩ State.av068 46458718 := L053.paid State.av068
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,250,252,11,12⟩ State.av068 46458718 := PieceTen.cutX 2 (by decide) 1384 n0169 n0183
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,250,252,11,12⟩ State.av065 46070646 := PieceTen.fee F068.valid n0168
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,250,252,5,6⟩ State.av065 46070646 := PieceTen.cutT 2 (by decide) 11 n0162 n0167
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,250,252,5,6⟩ State.av048 43972316 := PieceTen.fee F065.valid n0161
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,124,126,5,6⟩ State.av048 43972316 := PieceTen.cutY 2 (by decide) 250 n0144 n0160
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,124,126,2,3⟩ State.av048 43972316 := PieceTen.cutT 2 (by decide) 5 n0117 n0143
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,124,126,2,3⟩ State.av047 43400468 := PieceTen.fee F048.valid n0116
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,126,128,4,5⟩ State.av074 47276946 := L054.paid State.av074
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,64,688,692,252,256,10,11⟩ State.av076 48949770 := L055.paid State.av076
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,64,688,692,252,256,11,12⟩ State.av076 48949770 := L056.paid State.av076
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,252,256,5,6⟩ State.av076 48949770 := PieceTen.cutT 2 (by decide) 11 n0191 n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,252,256,5,6⟩ State.av075 48368046 := PieceTen.fee F076.valid n0190
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,252,256,5,6⟩ State.av075 48368046 := L057.paid State.av075
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,126,128,5,6⟩ State.av075 48368046 := PieceTen.cutX 2 (by decide) 692 n0189 n0193
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,126,128,5,6⟩ State.av074 47276946 := PieceTen.fee F075.valid n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,126,128,2,3⟩ State.av074 47276946 := PieceTen.cutT 2 (by decide) 5 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,126,128,2,3⟩ State.av047 43400468 := PieceTen.fee F074.valid n0185
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,62,64,2,3⟩ State.av047 43400468 := PieceTen.cutY 2 (by decide) 126 n0115 n0184
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,62,64,2,3⟩ State.av046 37774744 := PieceTen.fee F047.valid n0114
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,64,2784,2808,992,1000,8,9⟩ State.av079 44480782 := L058.paid State.av079
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5632,1984,1992,8,9⟩ State.av079 44480782 := L059.paid State.av079
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5632,1992,2000,8,9⟩ State.av079 44480782 := L060.paid State.av079
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,992,1000,8,9⟩ State.av079 44480782 := PieceTen.cutY 2 (by decide) 1992 n0204 n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,248,250,8,9⟩ State.av079 44480782 := PieceTen.cutX 4 (by decide) 2808 n0202 n0203
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1400,500,504,8,9⟩ State.av079 44480782 := L061.paid State.av079
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1408,500,504,8,9⟩ State.av079 44480782 := L062.paid State.av079
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,250,252,8,9⟩ State.av079 44480782 := PieceTen.cutX 2 (by decide) 1400 n0207 n0208
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,124,126,8,9⟩ State.av079 44480782 := PieceTen.cutY 2 (by decide) 250 n0201 n0206
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,124,126,8,9⟩ State.av078 42527150 := PieceTen.fee F079.valid n0200
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1400,496,500,9,10⟩ State.av082 45016136 := L063.paid State.av082
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1400,496,500,9,10⟩ State.av081 44399800 := PieceTen.fee F082.valid n0214
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1408,496,500,9,10⟩ State.av083 47273522 := L064.paid State.av083
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1408,496,500,9,10⟩ State.av081 44399800 := PieceTen.fee F083.valid n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,248,250,9,10⟩ State.av081 44399800 := PieceTen.cutX 2 (by decide) 1400 n0213 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,248,250,9,10⟩ State.av080 42673176 := PieceTen.fee F081.valid n0212
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1400,500,504,9,10⟩ State.av084 44480782 := L065.paid State.av084
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1408,500,504,9,10⟩ State.av084 44480782 := L066.paid State.av084
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,250,252,9,10⟩ State.av084 44480782 := PieceTen.cutX 2 (by decide) 1400 n0219 n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,250,252,9,10⟩ State.av080 42673176 := PieceTen.fee F084.valid n0218
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,124,126,9,10⟩ State.av080 42673176 := PieceTen.cutY 2 (by decide) 250 n0211 n0217
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,124,126,9,10⟩ State.av078 42527150 := PieceTen.fee F080.valid n0210
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,124,126,4,5⟩ State.av078 42527150 := PieceTen.cutT 2 (by decide) 9 n0199 n0209
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,124,126,4,5⟩ State.av077 38822168 := PieceTen.fee F078.valid n0198
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,32,2784,2792,992,1000,5,6⟩ State.av086 40617516 := L067.paid State.av086
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,32,2792,2816,992,1000,5,6⟩ State.av086 40617516 := L068.paid State.av086
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,248,250,5,6⟩ State.av086 40617516 := PieceTen.cutX 4 (by decide) 2792 n0225 n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,248,250,5,6⟩ State.av085 40167626 := PieceTen.fee F086.valid n0224
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1400,500,504,10,11⟩ State.av087 42059918 := L069.paid State.av087
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1400,500,504,11,12⟩ State.av087 42059918 := L070.paid State.av087
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1400,500,504,5,6⟩ State.av087 42059918 := PieceTen.cutT 2 (by decide) 11 n0230 n0231
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,32,2800,2816,1000,1004,5,6⟩ State.av089 46245298 := L071.paid State.av089
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,32,2800,2816,1000,1004,5,6⟩ State.av088 45795408 := PieceTen.fee F089.valid n0235
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,32,2800,2816,1004,1008,5,6⟩ State.av088 45795408 := L072.paid State.av088
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,500,504,5,6⟩ State.av088 45795408 := PieceTen.cutY 2 (by decide) 1004 n0234 n0236
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,500,504,5,6⟩ State.av087 42059918 := PieceTen.fee F088.valid n0233
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,250,252,5,6⟩ State.av087 42059918 := PieceTen.cutX 2 (by decide) 1400 n0229 n0232
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,250,252,5,6⟩ State.av085 40167626 := PieceTen.fee F087.valid n0228
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,124,126,5,6⟩ State.av085 40167626 := PieceTen.cutY 2 (by decide) 250 n0223 n0227
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,124,126,5,6⟩ State.av077 38822168 := PieceTen.fee F085.valid n0222
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,124,126,2,3⟩ State.av077 38822168 := PieceTen.cutT 2 (by decide) 5 n0197 n0221
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,124,126,2,3⟩ State.av046 37774744 := PieceTen.fee F077.valid n0196
theorem n0239 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,126,128,4,5⟩ State.av090 42200904 := L073.paid State.av090
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1400,504,508,5,6⟩ State.av093 44990686 := L074.paid State.av093
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1400,504,508,5,6⟩ State.av092 43103406 := PieceTen.fee F093.valid n0245
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,504,508,5,6⟩ State.av094 45688886 := L075.paid State.av094
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,504,508,5,6⟩ State.av092 43103406 := PieceTen.fee F094.valid n0247
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,252,254,5,6⟩ State.av092 43103406 := PieceTen.cutX 2 (by decide) 1400 n0244 n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,252,254,5,6⟩ State.av091 42611128 := PieceTen.fee F092.valid n0243
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,254,256,5,6⟩ State.av095 43753384 := L076.paid State.av095
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,254,256,5,6⟩ State.av091 42611128 := PieceTen.fee F095.valid n0249
theorem n0241 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,126,128,5,6⟩ State.av091 42611128 := PieceTen.cutY 2 (by decide) 254 n0242 n0248
theorem n0240 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,126,128,5,6⟩ State.av090 42200904 := PieceTen.fee F091.valid n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,126,128,2,3⟩ State.av090 42200904 := PieceTen.cutT 2 (by decide) 5 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,126,128,2,3⟩ State.av046 37774744 := PieceTen.fee F090.valid n0238
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,62,64,2,3⟩ State.av046 37774744 := PieceTen.cutY 2 (by decide) 126 n0195 n0237
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,31,32,2,3⟩ State.av046 37774744 := PieceTen.cutX 2 (by decide) 174 n0113 n0194
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,31,32,2,3⟩ State.av045 23664928 := PieceTen.fee F046.valid n0112
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,16,688,696,248,250,3,4⟩ State.av098 43726916 := L077.paid State.av098
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,1000,1008,12,13⟩ State.av102 48316712 := L078.paid State.av102
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,1000,1008,13,14⟩ State.av102 48316712 := L079.paid State.av102
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,1000,1008,6,7⟩ State.av102 48316712 := PieceTen.cutT 2 (by decide) 13 n0265 n0266
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,1000,1008,6,7⟩ State.av101 47700376 := PieceTen.fee F102.valid n0264
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,2000,2008,12,13⟩ State.av105 50196888 := L080.paid State.av105
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,2000,2008,12,13⟩ State.av104 49400656 := PieceTen.fee F105.valid n0272
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,2008,2016,24,25⟩ State.av107 50715650 := L081.paid State.av107
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,2008,2016,24,25⟩ State.av106 50116828 := PieceTen.fee F107.valid n0276
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,256,5520,5536,2008,2016,50,51⟩ State.av109 51607996 := L082.paid State.av109
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,256,5520,5536,2008,2016,50,51⟩ State.av108 51009174 := PieceTen.fee F109.valid n0280
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,256,5520,5536,2008,2016,51,52⟩ State.av110 51578366 := L083.paid State.av110
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,256,5520,5536,2008,2016,51,52⟩ State.av108 51009174 := PieceTen.fee F110.valid n0282
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,2008,2016,25,26⟩ State.av108 51009174 := PieceTen.cutT 2 (by decide) 51 n0279 n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,2008,2016,25,26⟩ State.av106 50116828 := PieceTen.fee F108.valid n0278
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,2008,2016,12,13⟩ State.av106 50116828 := PieceTen.cutT 2 (by decide) 25 n0275 n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,2008,2016,12,13⟩ State.av104 49400656 := PieceTen.fee F106.valid n0274
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,1000,1008,12,13⟩ State.av104 49400656 := PieceTen.cutY 2 (by decide) 2008 n0271 n0273
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,1000,1008,12,13⟩ State.av103 47945194 := PieceTen.fee F104.valid n0270
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,64,22080,22144,8000,8056,13,14⟩ State.av111 49809288 := L084.paid State.av111
theorem n0287 : PieceTen.Good Runs10.All.table ⟨5120,64,22080,22144,8056,8064,13,14⟩ State.av112 51963408 := L085.paid State.av112
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,64,22080,22144,8056,8064,13,14⟩ State.av111 49809288 := PieceTen.fee F112.valid n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,1000,1008,13,14⟩ State.av111 49809288 := PieceTen.cutY 8 (by decide) 8056 n0285 n0286
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,1000,1008,13,14⟩ State.av103 47945194 := PieceTen.fee F111.valid n0284
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,1000,1008,6,7⟩ State.av103 47945194 := PieceTen.cutT 2 (by decide) 13 n0269 n0283
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,1000,1008,6,7⟩ State.av101 47700376 := PieceTen.fee F103.valid n0268
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,500,504,6,7⟩ State.av101 47700376 := PieceTen.cutX 2 (by decide) 2760 n0263 n0267
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,500,504,6,7⟩ State.av100 46312222 := PieceTen.fee F101.valid n0262
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,500,504,12,13⟩ State.av114 47378448 := L086.paid State.av114
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,500,504,12,13⟩ State.av113 46762112 := PieceTen.fee F114.valid n0291
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,500,504,13,14⟩ State.av113 46762112 := L087.paid State.av113
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,500,504,6,7⟩ State.av113 46762112 := PieceTen.cutT 2 (by decide) 13 n0290 n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,500,504,6,7⟩ State.av100 46312222 := PieceTen.fee F113.valid n0289
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,250,252,6,7⟩ State.av100 46312222 := PieceTen.cutX 2 (by decide) 1384 n0261 n0288
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,250,252,6,7⟩ State.av099 44886808 := PieceTen.fee F100.valid n0260
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,250,252,7,8⟩ State.av099 44886808 := L088.paid State.av099
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,16,688,696,250,252,3,4⟩ State.av099 44886808 := PieceTen.cutT 2 (by decide) 7 n0259 n0293
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,16,688,696,250,252,3,4⟩ State.av098 43726916 := PieceTen.fee F099.valid n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,124,126,3,4⟩ State.av098 43726916 := PieceTen.cutY 2 (by decide) 250 n0256 n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,124,126,3,4⟩ State.av097 40263430 := PieceTen.fee F098.valid n0255
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,256,1376,1384,504,508,48,51⟩ State.av119 50440004 := L089.paid State.av119
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,256,2752,2768,1008,1012,51,52⟩ State.av120 50810956 := L090.paid State.av120
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,256,2752,2768,1008,1012,51,52⟩ State.av119 50440004 := PieceTen.fee F120.valid n0307
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,256,2752,2768,1012,1016,51,52⟩ State.av119 50440004 := L091.paid State.av119
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,256,1376,1384,504,508,51,52⟩ State.av119 50440004 := PieceTen.cutY 2 (by decide) 1012 n0306 n0308
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,504,508,12,13⟩ State.av119 50440004 := PieceTen.cutT 4 (by decide) 51 n0304 n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,504,508,12,13⟩ State.av118 48259424 := PieceTen.fee F119.valid n0303
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,504,508,12,13⟩ State.av118 48259424 := L092.paid State.av118
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,252,254,12,13⟩ State.av118 48259424 := PieceTen.cutX 2 (by decide) 1384 n0302 n0309
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,252,254,12,13⟩ State.av117 47320402 := PieceTen.fee F118.valid n0301
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,1008,1016,13,14⟩ State.av121 49858280 := L093.paid State.av121
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,2016,2024,26,27⟩ State.av123 52190502 := L094.paid State.av123
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,2016,2024,26,27⟩ State.av122 51608778 := PieceTen.fee F123.valid n0318
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,2016,2024,27,28⟩ State.av124 52524658 := L095.paid State.av124
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,2016,2024,27,28⟩ State.av122 51608778 := PieceTen.fee F124.valid n0320
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,2016,2024,13,14⟩ State.av122 51608778 := PieceTen.cutT 2 (by decide) 27 n0317 n0319
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,2016,2024,13,14⟩ State.av121 49858280 := PieceTen.fee F122.valid n0316
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,2024,2032,26,27⟩ State.av125 50905994 := L096.paid State.av125
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,2024,2032,27,28⟩ State.av126 51322082 := L097.paid State.av126
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,2024,2032,27,28⟩ State.av125 50905994 := PieceTen.fee F126.valid n0325
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,2024,2032,13,14⟩ State.av125 50905994 := PieceTen.cutT 2 (by decide) 27 n0323 n0324
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,2024,2032,13,14⟩ State.av121 49858280 := PieceTen.fee F125.valid n0322
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,1008,1016,13,14⟩ State.av121 49858280 := PieceTen.cutY 2 (by decide) 2024 n0315 n0321
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,504,508,13,14⟩ State.av121 49858280 := PieceTen.cutX 2 (by decide) 2760 n0313 n0314
theorem n0311 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,504,508,13,14⟩ State.av117 47320402 := PieceTen.fee F121.valid n0312
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,128,1384,1392,504,508,26,27⟩ State.av127 48062430 := L098.paid State.av127
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,128,1384,1392,504,508,27,28⟩ State.av128 48478518 := L099.paid State.av128
theorem n0329 : PieceTen.Good Runs10.All.table ⟨320,128,1384,1392,504,508,27,28⟩ State.av127 48062430 := PieceTen.fee F128.valid n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,504,508,13,14⟩ State.av127 48062430 := PieceTen.cutT 2 (by decide) 27 n0328 n0329
theorem n0326 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,504,508,13,14⟩ State.av117 47320402 := PieceTen.fee F127.valid n0327
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,252,254,13,14⟩ State.av117 47320402 := PieceTen.cutX 2 (by decide) 1384 n0311 n0326
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,252,254,6,7⟩ State.av117 47320402 := PieceTen.cutT 2 (by decide) 13 n0300 n0310
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,252,254,6,7⟩ State.av116 46704860 := PieceTen.fee F117.valid n0299
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,508,512,6,7⟩ State.av129 49833852 := L100.paid State.av129
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,508,512,6,7⟩ State.av129 49833852 := L101.paid State.av129
theorem n0332 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,254,256,6,7⟩ State.av129 49833852 := PieceTen.cutX 2 (by decide) 1384 n0333 n0334
theorem n0331 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,254,256,6,7⟩ State.av116 46704860 := PieceTen.fee F129.valid n0332
theorem n0297 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,126,128,6,7⟩ State.av116 46704860 := PieceTen.cutY 2 (by decide) 254 n0298 n0331
theorem n0296 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,126,128,6,7⟩ State.av115 42700836 := PieceTen.fee F116.valid n0297
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,1008,1016,7,8⟩ State.av133 50118448 := L102.paid State.av133
theorem n0341 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,1008,1016,7,8⟩ State.av132 49866646 := PieceTen.fee F133.valid n0342
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,64,11040,11056,4032,4048,14,15⟩ State.av136 52659348 := L103.paid State.av136
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,64,11040,11056,4048,4064,14,15⟩ State.av137 53463922 := L104.paid State.av137
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,64,11040,11056,4048,4064,14,15⟩ State.av136 52659348 := PieceTen.fee F137.valid n0351
theorem n0348 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,2016,2032,14,15⟩ State.av136 52659348 := PieceTen.cutY 2 (by decide) 4048 n0349 n0350
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,2016,2032,14,15⟩ State.av135 50800920 := PieceTen.fee F136.valid n0348
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,2016,2032,15,16⟩ State.av138 51147262 := L105.paid State.av138
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,2016,2032,15,16⟩ State.av135 50800920 := PieceTen.fee F138.valid n0353
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5528,2016,2032,7,8⟩ State.av135 50800920 := PieceTen.cutT 2 (by decide) 15 n0347 n0352
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5528,2016,2032,7,8⟩ State.av134 50549118 := PieceTen.fee F135.valid n0346
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,32,11056,11072,4032,4048,7,8⟩ State.av134 50549118 := L106.paid State.av134
theorem n0357 : PieceTen.Good Runs10.All.table ⟨2560,32,11056,11072,4048,4064,7,8⟩ State.av139 52103450 := L107.paid State.av139
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,32,11056,11072,4048,4064,7,8⟩ State.av134 50549118 := PieceTen.fee F139.valid n0357
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,32,5528,5536,2016,2032,7,8⟩ State.av134 50549118 := PieceTen.cutY 2 (by decide) 4048 n0355 n0356
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,1008,1016,7,8⟩ State.av134 50549118 := PieceTen.cutX 2 (by decide) 5528 n0345 n0354
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,1008,1016,7,8⟩ State.av132 49866646 := PieceTen.fee F134.valid n0344
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,504,508,7,8⟩ State.av132 49866646 := PieceTen.cutX 2 (by decide) 2760 n0341 n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,504,508,7,8⟩ State.av131 46982740 := PieceTen.fee F132.valid n0340
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,504,508,14,15⟩ State.av141 49225970 := L108.paid State.av141
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,504,508,14,15⟩ State.av140 47665212 := PieceTen.fee F141.valid n0361
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,504,508,15,16⟩ State.av140 47665212 := L109.paid State.av140
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,504,508,7,8⟩ State.av140 47665212 := PieceTen.cutT 2 (by decide) 15 n0360 n0362
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,504,508,7,8⟩ State.av131 46982740 := PieceTen.fee F140.valid n0359
theorem n0338 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,252,254,7,8⟩ State.av131 46982740 := PieceTen.cutX 2 (by decide) 1384 n0339 n0358
theorem n0337 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,252,254,7,8⟩ State.av130 43643944 := PieceTen.fee F131.valid n0338
theorem n0367 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,1016,1024,7,8⟩ State.av143 50600208 := L110.paid State.av143
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,64,11040,11072,4064,4072,14,15⟩ State.av145 52332104 := L111.paid State.av145
theorem n0374 : PieceTen.Good Runs10.All.table ⟨2560,64,11040,11072,4064,4072,15,16⟩ State.av146 53857538 := L112.paid State.av146
theorem n0373 : PieceTen.Good Runs10.All.table ⟨2560,64,11040,11072,4064,4072,15,16⟩ State.av145 52332104 := PieceTen.fee F146.valid n0374
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,32,11040,11072,4064,4072,7,8⟩ State.av145 52332104 := PieceTen.cutT 2 (by decide) 15 n0372 n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,32,11040,11072,4064,4072,7,8⟩ State.av144 50826424 := PieceTen.fee F145.valid n0371
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,32,11040,11072,4072,4096,7,8⟩ State.av147 51520190 := L113.paid State.av147
theorem n0375 : PieceTen.Good Runs10.All.table ⟨2560,32,11040,11072,4072,4096,7,8⟩ State.av144 50826424 := PieceTen.fee F147.valid n0376
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,1016,1024,7,8⟩ State.av144 50826424 := PieceTen.cutY 4 (by decide) 4072 n0370 n0375
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,1016,1024,7,8⟩ State.av143 50600208 := PieceTen.fee F144.valid n0369
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,508,512,7,8⟩ State.av143 50600208 := PieceTen.cutX 2 (by decide) 2760 n0367 n0368
theorem n0365 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,508,512,7,8⟩ State.av142 47604526 := PieceTen.fee F143.valid n0366
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,508,512,14,15⟩ State.av148 47830742 := L114.paid State.av148
theorem n0381 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,508,512,15,16⟩ State.av149 49061792 := L115.paid State.av149
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,508,512,15,16⟩ State.av148 47830742 := PieceTen.fee F149.valid n0381
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,508,512,7,8⟩ State.av148 47830742 := PieceTen.cutT 2 (by decide) 15 n0379 n0380
theorem n0377 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,508,512,7,8⟩ State.av142 47604526 := PieceTen.fee F148.valid n0378
theorem n0364 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,254,256,7,8⟩ State.av142 47604526 := PieceTen.cutX 2 (by decide) 1384 n0365 n0377
theorem n0363 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,254,256,7,8⟩ State.av130 43643944 := PieceTen.fee F142.valid n0364
theorem n0336 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,126,128,7,8⟩ State.av130 43643944 := PieceTen.cutY 2 (by decide) 254 n0337 n0363
theorem n0335 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,126,128,7,8⟩ State.av115 42700836 := PieceTen.fee F130.valid n0336
theorem n0295 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,126,128,3,4⟩ State.av115 42700836 := PieceTen.cutT 2 (by decide) 7 n0296 n0335
theorem n0294 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,126,128,3,4⟩ State.av097 40263430 := PieceTen.fee F115.valid n0295
theorem n0253 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,62,64,3,4⟩ State.av097 40263430 := PieceTen.cutY 2 (by decide) 126 n0254 n0294
theorem n0252 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,62,64,3,4⟩ State.av096 28123228 := PieceTen.fee F097.valid n0253
theorem n0388 : PieceTen.Good Runs10.All.table ⟨160,64,696,700,248,252,12,15⟩ State.av152 41960894 := L116.paid State.av152
theorem n0390 : PieceTen.Good Runs10.All.table ⟨160,64,696,700,248,252,15,16⟩ State.av153 43909864 := L117.paid State.av153
theorem n0389 : PieceTen.Good Runs10.All.table ⟨160,64,696,700,248,252,15,16⟩ State.av152 41960894 := PieceTen.fee F153.valid n0390
theorem n0387 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,248,252,3,4⟩ State.av152 41960894 := PieceTen.cutT 4 (by decide) 15 n0388 n0389
theorem n0386 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,248,252,3,4⟩ State.av151 37553068 := PieceTen.fee F152.valid n0387
theorem n0397 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1400,504,508,12,13⟩ State.av156 44864292 := L118.paid State.av156
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1400,504,508,13,14⟩ State.av156 44864292 := L119.paid State.av156
theorem n0396 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1400,504,508,6,7⟩ State.av156 44864292 := PieceTen.cutT 2 (by decide) 13 n0397 n0398
theorem n0395 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1400,504,508,6,7⟩ State.av155 44476220 := PieceTen.fee F156.valid n0396
theorem n0399 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1400,508,512,6,7⟩ State.av155 44476220 := L120.paid State.av155
theorem n0394 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,252,256,6,7⟩ State.av155 44476220 := PieceTen.cutY 2 (by decide) 508 n0395 n0399
theorem n0393 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,252,256,6,7⟩ State.av154 40678456 := PieceTen.fee F155.valid n0394
theorem n0403 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1396,504,512,7,8⟩ State.av158 44044720 := L121.paid State.av158
theorem n0402 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1396,504,512,7,8⟩ State.av157 42680594 := PieceTen.fee F158.valid n0403
theorem n0404 : PieceTen.Good Runs10.All.table ⟨320,32,1396,1400,504,512,7,8⟩ State.av157 42680594 := L122.paid State.av157
theorem n0401 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,252,256,7,8⟩ State.av157 42680594 := PieceTen.cutX 2 (by decide) 1396 n0402 n0404
theorem n0400 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,252,256,7,8⟩ State.av154 40678456 := PieceTen.fee F157.valid n0401
theorem n0392 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,252,256,3,4⟩ State.av154 40678456 := PieceTen.cutT 2 (by decide) 7 n0393 n0400
theorem n0391 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,252,256,3,4⟩ State.av151 37553068 := PieceTen.fee F154.valid n0392
theorem n0385 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,124,128,3,4⟩ State.av151 37553068 := PieceTen.cutY 2 (by decide) 252 n0386 n0391
theorem n0384 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,124,128,3,4⟩ State.av150 28349444 := PieceTen.fee F151.valid n0385
theorem n0411 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1404,496,504,6,7⟩ State.av161 44002286 := L123.paid State.av161
theorem n0417 : PieceTen.Good Runs10.All.table ⟨1280,32,5616,5624,1984,2000,6,7⟩ State.av164 46066776 := L124.paid State.av164
theorem n0416 : PieceTen.Good Runs10.All.table ⟨1280,32,5616,5624,1984,2000,6,7⟩ State.av163 45475292 := PieceTen.fee F164.valid n0417
theorem n0422 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,3968,3984,12,13⟩ State.av166 48351796 := L125.paid State.av166
theorem n0421 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,3968,3984,12,13⟩ State.av165 47320058 := PieceTen.fee F166.valid n0422
theorem n0423 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,3984,4000,12,13⟩ State.av165 47320058 := L126.paid State.av165
theorem n0420 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,1984,2000,12,13⟩ State.av165 47320058 := PieceTen.cutY 2 (by decide) 3984 n0421 n0423
theorem n0419 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,1984,2000,12,13⟩ State.av163 45475292 := PieceTen.fee F165.valid n0420
theorem n0427 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11256,3968,4000,13,14⟩ State.av168 48200366 := L127.paid State.av168
theorem n0426 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11256,3968,4000,13,14⟩ State.av167 47165370 := PieceTen.fee F168.valid n0427
theorem n0431 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,7936,7968,26,27⟩ State.av169 49507416 := L128.paid State.av169
theorem n0432 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,7936,7968,27,28⟩ State.av169 49507416 := L129.paid State.av169
theorem n0430 : PieceTen.Good Runs10.All.table ⟨5120,64,22512,22528,7936,7968,13,14⟩ State.av169 49507416 := PieceTen.cutT 2 (by decide) 27 n0431 n0432
theorem n0429 : PieceTen.Good Runs10.All.table ⟨5120,64,22512,22528,7936,7968,13,14⟩ State.av167 47165370 := PieceTen.fee F169.valid n0430
theorem n0434 : PieceTen.Good Runs10.All.table ⟨5120,64,22512,22528,7968,8000,13,14⟩ State.av170 49296562 := L130.paid State.av170
theorem n0433 : PieceTen.Good Runs10.All.table ⟨5120,64,22512,22528,7968,8000,13,14⟩ State.av167 47165370 := PieceTen.fee F170.valid n0434
theorem n0428 : PieceTen.Good Runs10.All.table ⟨2560,64,11256,11264,3968,4000,13,14⟩ State.av167 47165370 := PieceTen.cutY 2 (by decide) 7968 n0429 n0433
theorem n0425 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,1984,2000,13,14⟩ State.av167 47165370 := PieceTen.cutX 2 (by decide) 11256 n0426 n0428
theorem n0424 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,1984,2000,13,14⟩ State.av163 45475292 := PieceTen.fee F167.valid n0425
theorem n0418 : PieceTen.Good Runs10.All.table ⟨1280,32,5624,5632,1984,2000,6,7⟩ State.av163 45475292 := PieceTen.cutT 2 (by decide) 13 n0419 n0424
theorem n0415 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,992,1000,6,7⟩ State.av163 45475292 := PieceTen.cutX 2 (by decide) 5624 n0416 n0418
theorem n0414 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,992,1000,6,7⟩ State.av162 44022280 := PieceTen.fee F163.valid n0415
theorem n0438 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,1000,1008,12,13⟩ State.av172 47752144 := L131.paid State.av172
theorem n0437 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,1000,1008,12,13⟩ State.av171 46974308 := PieceTen.fee F172.valid n0438
theorem n0440 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,1000,1008,13,14⟩ State.av173 48368364 := L132.paid State.av173
theorem n0439 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,1000,1008,13,14⟩ State.av171 46974308 := PieceTen.fee F173.valid n0440
theorem n0436 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,1000,1008,6,7⟩ State.av171 46974308 := PieceTen.cutT 2 (by decide) 13 n0437 n0439
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,1000,1008,6,7⟩ State.av162 44022280 := PieceTen.fee F171.valid n0436
theorem n0413 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,496,504,6,7⟩ State.av162 44022280 := PieceTen.cutY 2 (by decide) 1000 n0414 n0435
theorem n0412 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,496,504,6,7⟩ State.av161 44002286 := PieceTen.fee F162.valid n0413
theorem n0410 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,248,252,6,7⟩ State.av161 44002286 := PieceTen.cutX 2 (by decide) 1404 n0411 n0412
theorem n0409 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,248,252,6,7⟩ State.av160 39444510 := PieceTen.fee F161.valid n0410
theorem n0445 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1404,496,504,14,15⟩ State.av175 44121974 := L133.paid State.av175
theorem n0446 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1404,496,504,15,16⟩ State.av175 44121974 := L134.paid State.av175
theorem n0444 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1404,496,504,7,8⟩ State.av175 44121974 := PieceTen.cutT 2 (by decide) 15 n0445 n0446
theorem n0443 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1404,496,504,7,8⟩ State.av174 42841404 := PieceTen.fee F175.valid n0444
theorem n0452 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,1984,2000,14,15⟩ State.av177 45747080 := L135.paid State.av177
theorem n0453 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,1984,2000,15,16⟩ State.av177 45747080 := L136.paid State.av177
theorem n0451 : PieceTen.Good Runs10.All.table ⟨1280,32,5616,5624,1984,2000,7,8⟩ State.av177 45747080 := PieceTen.cutT 2 (by decide) 15 n0452 n0453
theorem n0461 : PieceTen.Good Runs10.All.table ⟨2560,512,11248,11264,3968,3984,112,119⟩ State.av181 49625556 := L137.paid State.av181
theorem n0460 : PieceTen.Good Runs10.All.table ⟨2560,512,11248,11264,3968,3984,112,119⟩ State.av180 48369104 := PieceTen.fee F181.valid n0461
theorem n0462 : PieceTen.Good Runs10.All.table ⟨2560,512,11248,11264,3968,3984,119,120⟩ State.av180 48369104 := L138.paid State.av180
theorem n0459 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,3968,3984,14,15⟩ State.av180 48369104 := PieceTen.cutT 8 (by decide) 119 n0460 n0462
theorem n0458 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,3968,3984,14,15⟩ State.av179 46660446 := PieceTen.fee F180.valid n0459
theorem n0466 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,3984,4000,28,29⟩ State.av183 49914222 := L139.paid State.av183
theorem n0465 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,3984,4000,28,29⟩ State.av182 48020748 := PieceTen.fee F183.valid n0466
theorem n0470 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,3984,4000,58,59⟩ State.av185 50196142 := L140.paid State.av185
theorem n0469 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,3984,4000,58,59⟩ State.av184 49165584 := PieceTen.fee F185.valid n0470
theorem n0473 : PieceTen.Good Runs10.All.table ⟨20480,256,89984,90096,31872,32000,59,60⟩ State.av186 49624710 := L141.paid State.av186
theorem n0472 : PieceTen.Good Runs10.All.table ⟨20480,256,89984,90096,31872,32000,59,60⟩ State.av184 49165584 := PieceTen.fee F186.valid n0473
theorem n0477 : PieceTen.Good Runs10.All.table ⟨20480,512,90096,90112,31872,32000,118,119⟩ State.av188 50251342 := L142.paid State.av188
theorem n0476 : PieceTen.Good Runs10.All.table ⟨20480,512,90096,90112,31872,32000,118,119⟩ State.av187 50018950 := PieceTen.fee F188.valid n0477
theorem n0478 : PieceTen.Good Runs10.All.table ⟨20480,512,90096,90112,31872,32000,119,120⟩ State.av187 50018950 := L143.paid State.av187
theorem n0475 : PieceTen.Good Runs10.All.table ⟨20480,256,90096,90112,31872,32000,59,60⟩ State.av187 50018950 := PieceTen.cutT 2 (by decide) 119 n0476 n0478
theorem n0474 : PieceTen.Good Runs10.All.table ⟨20480,256,90096,90112,31872,32000,59,60⟩ State.av184 49165584 := PieceTen.fee F187.valid n0475
theorem n0471 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,3984,4000,59,60⟩ State.av184 49165584 := PieceTen.cutX 8 (by decide) 90096 n0472 n0474
theorem n0468 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,3984,4000,29,30⟩ State.av184 49165584 := PieceTen.cutT 2 (by decide) 59 n0469 n0471
theorem n0467 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,3984,4000,29,30⟩ State.av182 48020748 := PieceTen.fee F184.valid n0468
theorem n0464 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,3984,4000,14,15⟩ State.av182 48020748 := PieceTen.cutT 2 (by decide) 29 n0465 n0467
theorem n0463 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,3984,4000,14,15⟩ State.av179 46660446 := PieceTen.fee F182.valid n0464
theorem n0457 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,1984,2000,14,15⟩ State.av179 46660446 := PieceTen.cutY 2 (by decide) 3984 n0458 n0463
theorem n0456 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,1984,2000,14,15⟩ State.av178 46473702 := PieceTen.fee F179.valid n0457
theorem n0481 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,3968,3984,15,16⟩ State.av189 47400304 := L144.paid State.av189
theorem n0485 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,3984,4000,30,31⟩ State.av191 48947350 := L145.paid State.av191
theorem n0484 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,3984,4000,30,31⟩ State.av190 48760606 := PieceTen.fee F191.valid n0485
theorem n0486 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,3984,4000,31,32⟩ State.av190 48760606 := L146.paid State.av190
theorem n0483 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,3984,4000,15,16⟩ State.av190 48760606 := PieceTen.cutT 2 (by decide) 31 n0484 n0486
theorem n0482 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,3984,4000,15,16⟩ State.av189 47400304 := PieceTen.fee F190.valid n0483
theorem n0480 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,1984,2000,15,16⟩ State.av189 47400304 := PieceTen.cutY 2 (by decide) 3984 n0481 n0482
theorem n0479 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,1984,2000,15,16⟩ State.av178 46473702 := PieceTen.fee F189.valid n0480
theorem n0455 : PieceTen.Good Runs10.All.table ⟨1280,32,5624,5632,1984,2000,7,8⟩ State.av178 46473702 := PieceTen.cutT 2 (by decide) 15 n0456 n0479
theorem n0454 : PieceTen.Good Runs10.All.table ⟨1280,32,5624,5632,1984,2000,7,8⟩ State.av177 45747080 := PieceTen.fee F178.valid n0455
theorem n0450 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,992,1000,7,8⟩ State.av177 45747080 := PieceTen.cutX 2 (by decide) 5624 n0451 n0454
theorem n0449 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,992,1000,7,8⟩ State.av176 42861398 := PieceTen.fee F177.valid n0450
theorem n0490 : PieceTen.Good Runs10.All.table ⟨1280,32,5616,5624,2000,2016,7,8⟩ State.av193 44959552 := L147.paid State.av193
theorem n0489 : PieceTen.Good Runs10.All.table ⟨1280,32,5616,5624,2000,2016,7,8⟩ State.av192 44221700 := PieceTen.fee F193.valid n0490
theorem n0498 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4000,4016,28,29⟩ State.av197 48860974 := L148.paid State.av197
theorem n0497 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4000,4016,28,29⟩ State.av196 47753392 := PieceTen.fee F197.valid n0498
theorem n0500 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4016,4032,28,29⟩ State.av198 48621354 := L149.paid State.av198
theorem n0499 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4016,4032,28,29⟩ State.av196 47753392 := PieceTen.fee F198.valid n0500
theorem n0496 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,2000,2016,28,29⟩ State.av196 47753392 := PieceTen.cutY 2 (by decide) 4016 n0497 n0499
theorem n0495 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,2000,2016,28,29⟩ State.av195 46547100 := PieceTen.fee F196.valid n0496
theorem n0503 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11256,4000,4032,29,30⟩ State.av199 47588668 := L150.paid State.av199
theorem n0507 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,8000,8032,29,30⟩ State.av201 49751154 := L151.paid State.av201
theorem n0506 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,8000,8032,29,30⟩ State.av200 48719416 := PieceTen.fee F201.valid n0507
theorem n0509 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,8032,8064,29,30⟩ State.av202 49279804 := L152.paid State.av202
theorem n0508 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,8032,8064,29,30⟩ State.av200 48719416 := PieceTen.fee F202.valid n0509
theorem n0505 : PieceTen.Good Runs10.All.table ⟨2560,128,11256,11264,4000,4032,29,30⟩ State.av200 48719416 := PieceTen.cutY 2 (by decide) 8032 n0506 n0508
theorem n0504 : PieceTen.Good Runs10.All.table ⟨2560,128,11256,11264,4000,4032,29,30⟩ State.av199 47588668 := PieceTen.fee F200.valid n0505
theorem n0502 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,2000,2016,29,30⟩ State.av199 47588668 := PieceTen.cutX 2 (by decide) 11256 n0503 n0504
theorem n0501 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,2000,2016,29,30⟩ State.av195 46547100 := PieceTen.fee F199.valid n0502
theorem n0494 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,2000,2016,14,15⟩ State.av195 46547100 := PieceTen.cutT 2 (by decide) 29 n0495 n0501
theorem n0493 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,2000,2016,14,15⟩ State.av194 44948322 := PieceTen.fee F195.valid n0494
theorem n0513 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,4000,4016,15,16⟩ State.av204 48529814 := L153.paid State.av204
theorem n0512 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,4000,4016,15,16⟩ State.av203 46171194 := PieceTen.fee F204.valid n0513
theorem n0517 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4016,4032,30,31⟩ State.av206 48261844 := L154.paid State.av206
theorem n0516 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4016,4032,30,31⟩ State.av205 47900462 := PieceTen.fee F206.valid n0517
theorem n0518 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4016,4032,31,32⟩ State.av205 47900462 := L155.paid State.av205
theorem n0515 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,4016,4032,15,16⟩ State.av205 47900462 := PieceTen.cutT 2 (by decide) 31 n0516 n0518
theorem n0514 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,4016,4032,15,16⟩ State.av203 46171194 := PieceTen.fee F205.valid n0515
theorem n0511 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,2000,2016,15,16⟩ State.av203 46171194 := PieceTen.cutY 2 (by decide) 4016 n0512 n0514
theorem n0510 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,2000,2016,15,16⟩ State.av194 44948322 := PieceTen.fee F203.valid n0511
theorem n0492 : PieceTen.Good Runs10.All.table ⟨1280,32,5624,5632,2000,2016,7,8⟩ State.av194 44948322 := PieceTen.cutT 2 (by decide) 15 n0493 n0510
theorem n0491 : PieceTen.Good Runs10.All.table ⟨1280,32,5624,5632,2000,2016,7,8⟩ State.av192 44221700 := PieceTen.fee F194.valid n0492
theorem n0488 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,1000,1008,7,8⟩ State.av192 44221700 := PieceTen.cutX 2 (by decide) 5624 n0489 n0491
theorem n0487 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,1000,1008,7,8⟩ State.av176 42861398 := PieceTen.fee F192.valid n0488
theorem n0448 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,496,504,7,8⟩ State.av176 42861398 := PieceTen.cutY 2 (by decide) 1000 n0449 n0487
theorem n0447 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,496,504,7,8⟩ State.av174 42841404 := PieceTen.fee F176.valid n0448
theorem n0442 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,248,252,7,8⟩ State.av174 42841404 := PieceTen.cutX 2 (by decide) 1404 n0443 n0447
theorem n0441 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,248,252,7,8⟩ State.av160 39444510 := PieceTen.fee F174.valid n0442
theorem n0408 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,248,252,3,4⟩ State.av160 39444510 := PieceTen.cutT 2 (by decide) 7 n0409 n0441
theorem n0407 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,248,252,3,4⟩ State.av159 32349382 := PieceTen.fee F160.valid n0408
theorem n0523 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1404,504,512,6,7⟩ State.av208 42996198 := L156.paid State.av208
theorem n0527 : PieceTen.Good Runs10.All.table ⟨320,64,1404,1408,504,512,12,13⟩ State.av210 45686170 := L157.paid State.av210
theorem n0526 : PieceTen.Good Runs10.All.table ⟨320,64,1404,1408,504,512,12,13⟩ State.av209 43273580 := PieceTen.fee F210.valid n0527
theorem n0533 : PieceTen.Good Runs10.All.table ⟨640,256,2808,2816,1008,1016,52,55⟩ State.av213 47704596 := L158.paid State.av213
theorem n0532 : PieceTen.Good Runs10.All.table ⟨640,256,2808,2816,1008,1016,52,55⟩ State.av212 46522730 := PieceTen.fee F213.valid n0533
theorem n0536 : PieceTen.Good Runs10.All.table ⟨1280,256,5616,5624,2016,2032,55,56⟩ State.av214 47622214 := L159.paid State.av214
theorem n0538 : PieceTen.Good Runs10.All.table ⟨1280,256,5624,5632,2016,2032,55,56⟩ State.av215 48968504 := L160.paid State.av215
theorem n0537 : PieceTen.Good Runs10.All.table ⟨1280,256,5624,5632,2016,2032,55,56⟩ State.av214 47622214 := PieceTen.fee F215.valid n0538
theorem n0535 : PieceTen.Good Runs10.All.table ⟨640,256,2808,2816,1008,1016,55,56⟩ State.av214 47622214 := PieceTen.cutX 2 (by decide) 5624 n0536 n0537
theorem n0534 : PieceTen.Good Runs10.All.table ⟨640,256,2808,2816,1008,1016,55,56⟩ State.av212 46522730 := PieceTen.fee F214.valid n0535
theorem n0531 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,1008,1016,13,14⟩ State.av212 46522730 := PieceTen.cutT 4 (by decide) 55 n0532 n0534
theorem n0530 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,1008,1016,13,14⟩ State.av211 43661652 := PieceTen.fee F212.valid n0531
theorem n0542 : PieceTen.Good Runs10.All.table ⟨640,128,2808,2816,1016,1024,26,27⟩ State.av217 47125552 := L161.paid State.av217
theorem n0541 : PieceTen.Good Runs10.All.table ⟨640,128,2808,2816,1016,1024,26,27⟩ State.av216 46071488 := PieceTen.fee F217.valid n0542
theorem n0546 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5632,2032,2040,27,28⟩ State.av219 48586552 := L162.paid State.av219
theorem n0545 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5632,2032,2040,27,28⟩ State.av218 47349622 := PieceTen.fee F219.valid n0546
theorem n0548 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5632,2040,2048,27,28⟩ State.av220 48491878 := L163.paid State.av220
theorem n0547 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5632,2040,2048,27,28⟩ State.av218 47349622 := PieceTen.fee F220.valid n0548
theorem n0544 : PieceTen.Good Runs10.All.table ⟨640,128,2808,2816,1016,1024,27,28⟩ State.av218 47349622 := PieceTen.cutY 2 (by decide) 2040 n0545 n0547
theorem n0543 : PieceTen.Good Runs10.All.table ⟨640,128,2808,2816,1016,1024,27,28⟩ State.av216 46071488 := PieceTen.fee F218.valid n0544
theorem n0540 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,1016,1024,13,14⟩ State.av216 46071488 := PieceTen.cutT 2 (by decide) 27 n0541 n0543
theorem n0539 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,1016,1024,13,14⟩ State.av211 43661652 := PieceTen.fee F216.valid n0540
theorem n0529 : PieceTen.Good Runs10.All.table ⟨320,64,1404,1408,504,512,13,14⟩ State.av211 43661652 := PieceTen.cutY 2 (by decide) 1016 n0530 n0539
theorem n0528 : PieceTen.Good Runs10.All.table ⟨320,64,1404,1408,504,512,13,14⟩ State.av209 43273580 := PieceTen.fee F211.valid n0529
theorem n0525 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,504,512,6,7⟩ State.av209 43273580 := PieceTen.cutT 2 (by decide) 13 n0526 n0528
theorem n0524 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,504,512,6,7⟩ State.av208 42996198 := PieceTen.fee F209.valid n0525
theorem n0522 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,252,256,6,7⟩ State.av208 42996198 := PieceTen.cutX 2 (by decide) 1404 n0523 n0524
theorem n0521 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,252,256,6,7⟩ State.av207 35676116 := PieceTen.fee F208.valid n0522
theorem n0553 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1404,504,512,14,15⟩ State.av222 43890160 := L164.paid State.av222
theorem n0555 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1404,504,512,15,16⟩ State.av223 44340050 := L165.paid State.av223
theorem n0554 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1404,504,512,15,16⟩ State.av222 43890160 := PieceTen.fee F223.valid n0555
theorem n0552 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1404,504,512,7,8⟩ State.av222 43890160 := PieceTen.cutT 2 (by decide) 15 n0553 n0554
theorem n0551 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1404,504,512,7,8⟩ State.av221 40004054 := PieceTen.fee F222.valid n0552
theorem n0562 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,2016,2032,14,15⟩ State.av226 47607434 := L166.paid State.av226
theorem n0570 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,8064,8096,28,29⟩ State.av230 49697822 := L167.paid State.av230
theorem n0569 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,8064,8096,28,29⟩ State.av229 49197458 := PieceTen.fee F230.valid n0570
theorem n0571 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,8064,8096,29,30⟩ State.av229 49197458 := L168.paid State.av229
theorem n0568 : PieceTen.Good Runs10.All.table ⟨5120,64,22496,22512,8064,8096,14,15⟩ State.av229 49197458 := PieceTen.cutT 2 (by decide) 29 n0569 n0571
theorem n0567 : PieceTen.Good Runs10.All.table ⟨5120,64,22496,22512,8064,8096,14,15⟩ State.av228 49051432 := PieceTen.fee F229.valid n0568
theorem n0574 : PieceTen.Good Runs10.All.table ⟨10240,64,45024,45056,16128,16160,14,15⟩ State.av231 49904798 := L169.paid State.av231
theorem n0578 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,16160,16192,28,29⟩ State.av233 50585022 := L170.paid State.av233
theorem n0577 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,16160,16192,28,29⟩ State.av232 50050824 := PieceTen.fee F233.valid n0578
theorem n0580 : PieceTen.Good Runs10.All.table ⟨40960,128,180096,180224,64640,64736,29,30⟩ State.av232 50050824 := L171.paid State.av232
theorem n0582 : PieceTen.Good Runs10.All.table ⟨40960,128,180096,180224,64736,64768,29,30⟩ State.av234 50585022 := L172.paid State.av234
theorem n0581 : PieceTen.Good Runs10.All.table ⟨40960,128,180096,180224,64736,64768,29,30⟩ State.av232 50050824 := PieceTen.fee F234.valid n0582
theorem n0579 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,16160,16192,29,30⟩ State.av232 50050824 := PieceTen.cutY 4 (by decide) 64736 n0580 n0581
theorem n0576 : PieceTen.Good Runs10.All.table ⟨10240,64,45024,45056,16160,16192,14,15⟩ State.av232 50050824 := PieceTen.cutT 2 (by decide) 29 n0577 n0579
theorem n0575 : PieceTen.Good Runs10.All.table ⟨10240,64,45024,45056,16160,16192,14,15⟩ State.av231 49904798 := PieceTen.fee F232.valid n0576
theorem n0573 : PieceTen.Good Runs10.All.table ⟨5120,64,22512,22528,8064,8096,14,15⟩ State.av231 49904798 := PieceTen.cutY 2 (by decide) 16160 n0574 n0575
theorem n0572 : PieceTen.Good Runs10.All.table ⟨5120,64,22512,22528,8064,8096,14,15⟩ State.av228 49051432 := PieceTen.fee F231.valid n0573
theorem n0566 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,4032,4048,14,15⟩ State.av228 49051432 := PieceTen.cutX 2 (by decide) 22512 n0567 n0572
theorem n0565 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,4032,4048,14,15⟩ State.av227 48227102 := PieceTen.fee F228.valid n0566
theorem n0586 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4048,4064,28,29⟩ State.av236 50521726 := L173.paid State.av236
theorem n0585 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4048,4064,28,29⟩ State.av235 49905390 := PieceTen.fee F236.valid n0586
theorem n0589 : PieceTen.Good Runs10.All.table ⟨10240,128,44992,45040,16192,16256,29,30⟩ State.av237 50092134 := L174.paid State.av237
theorem n0594 : PieceTen.Good Runs10.All.table ⟨20480,512,90080,90112,32384,32448,116,119⟩ State.av239 51109222 := L175.paid State.av239
theorem n0593 : PieceTen.Good Runs10.All.table ⟨20480,512,90080,90112,32384,32448,116,119⟩ State.av238 50729720 := PieceTen.fee F239.valid n0594
theorem n0596 : PieceTen.Good Runs10.All.table ⟨20480,512,90080,90112,32384,32448,119,120⟩ State.av240 50986600 := L176.paid State.av240
theorem n0595 : PieceTen.Good Runs10.All.table ⟨20480,512,90080,90112,32384,32448,119,120⟩ State.av238 50729720 := PieceTen.fee F240.valid n0596
theorem n0592 : PieceTen.Good Runs10.All.table ⟨20480,128,90080,90112,32384,32448,29,30⟩ State.av238 50729720 := PieceTen.cutT 4 (by decide) 119 n0593 n0595
theorem n0598 : PieceTen.Good Runs10.All.table ⟨20480,128,90080,90112,32448,32512,29,30⟩ State.av241 51602936 := L177.paid State.av241
theorem n0597 : PieceTen.Good Runs10.All.table ⟨20480,128,90080,90112,32448,32512,29,30⟩ State.av238 50729720 := PieceTen.fee F241.valid n0598
theorem n0591 : PieceTen.Good Runs10.All.table ⟨10240,128,45040,45056,16192,16256,29,30⟩ State.av238 50729720 := PieceTen.cutY 2 (by decide) 32448 n0592 n0597
theorem n0590 : PieceTen.Good Runs10.All.table ⟨10240,128,45040,45056,16192,16256,29,30⟩ State.av237 50092134 := PieceTen.fee F238.valid n0591
theorem n0588 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4048,4064,29,30⟩ State.av237 50092134 := PieceTen.cutX 4 (by decide) 45040 n0589 n0590
theorem n0587 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4048,4064,29,30⟩ State.av235 49905390 := PieceTen.fee F237.valid n0588
theorem n0584 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,4048,4064,14,15⟩ State.av235 49905390 := PieceTen.cutT 2 (by decide) 29 n0585 n0587
theorem n0583 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,4048,4064,14,15⟩ State.av227 48227102 := PieceTen.fee F235.valid n0584
theorem n0564 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,2016,2032,14,15⟩ State.av227 48227102 := PieceTen.cutY 2 (by decide) 4048 n0565 n0583
theorem n0563 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,2016,2032,14,15⟩ State.av226 47607434 := PieceTen.fee F227.valid n0564
theorem n0561 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,1008,1016,14,15⟩ State.av226 47607434 := PieceTen.cutX 2 (by decide) 5624 n0562 n0563
theorem n0560 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,1008,1016,14,15⟩ State.av225 44635256 := PieceTen.fee F226.valid n0561
theorem n0602 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,2016,2032,15,16⟩ State.av243 47959918 := L178.paid State.av243
theorem n0601 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,2016,2032,15,16⟩ State.av242 46160642 := PieceTen.fee F243.valid n0602
theorem n0608 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4032,4048,30,31⟩ State.av246 49117604 := L179.paid State.av246
theorem n0607 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4032,4048,30,31⟩ State.av245 48756222 := PieceTen.fee F246.valid n0608
theorem n0609 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4032,4048,31,32⟩ State.av245 48756222 := L180.paid State.av245
theorem n0606 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,4032,4048,15,16⟩ State.av245 48756222 := PieceTen.cutT 2 (by decide) 31 n0607 n0609
theorem n0605 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,4032,4048,15,16⟩ State.av244 47291390 := PieceTen.fee F245.valid n0606
theorem n0615 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,4048,4064,60,61⟩ State.av249 50468390 := L181.paid State.av249
theorem n0614 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,4048,4064,60,61⟩ State.av248 49934192 := PieceTen.fee F249.valid n0615
theorem n0616 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,4048,4064,61,62⟩ State.av248 49934192 := L182.paid State.av248
theorem n0613 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4048,4064,30,31⟩ State.av248 49934192 := PieceTen.cutT 2 (by decide) 61 n0614 n0616
theorem n0612 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4048,4064,30,31⟩ State.av247 47963280 := PieceTen.fee F248.valid n0613
theorem n0618 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4048,4064,31,32⟩ State.av250 48429270 := L183.paid State.av250
theorem n0617 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4048,4064,31,32⟩ State.av247 47963280 := PieceTen.fee F250.valid n0618
theorem n0611 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,4048,4064,15,16⟩ State.av247 47963280 := PieceTen.cutT 2 (by decide) 31 n0612 n0617
theorem n0610 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,4048,4064,15,16⟩ State.av244 47291390 := PieceTen.fee F247.valid n0611
theorem n0604 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,2016,2032,15,16⟩ State.av244 47291390 := PieceTen.cutY 2 (by decide) 4048 n0605 n0610
theorem n0603 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,2016,2032,15,16⟩ State.av242 46160642 := PieceTen.fee F244.valid n0604
theorem n0600 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,1008,1016,15,16⟩ State.av242 46160642 := PieceTen.cutX 2 (by decide) 5624 n0601 n0603
theorem n0599 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,1008,1016,15,16⟩ State.av225 44635256 := PieceTen.fee F242.valid n0600
theorem n0559 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,1008,1016,7,8⟩ State.av225 44635256 := PieceTen.cutT 2 (by decide) 15 n0560 n0599
theorem n0558 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,1008,1016,7,8⟩ State.av224 41180566 := PieceTen.fee F225.valid n0559
theorem n0624 : PieceTen.Good Runs10.All.table ⟨2560,64,11232,11256,4064,4096,14,15⟩ State.av253 48675508 := L184.paid State.av253
theorem n0623 : PieceTen.Good Runs10.All.table ⟨2560,64,11232,11256,4064,4096,14,15⟩ State.av252 48025712 := PieceTen.fee F253.valid n0624
theorem n0628 : PieceTen.Good Runs10.All.table ⟨2560,128,11256,11264,4064,4096,28,29⟩ State.av255 50280628 := L185.paid State.av255
theorem n0627 : PieceTen.Good Runs10.All.table ⟨2560,128,11256,11264,4064,4096,28,29⟩ State.av254 49556246 := PieceTen.fee F255.valid n0628
theorem n0632 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22520,8128,8192,29,30⟩ State.av257 50264116 := L186.paid State.av257
theorem n0631 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22520,8128,8192,29,30⟩ State.av256 49926630 := PieceTen.fee F257.valid n0632
theorem n0636 : PieceTen.Good Runs10.All.table ⟨10240,256,45040,45056,16256,16320,58,59⟩ State.av258 51760356 := L187.paid State.av258
theorem n0637 : PieceTen.Good Runs10.All.table ⟨10240,256,45040,45056,16256,16320,59,60⟩ State.av258 51760356 := L188.paid State.av258
theorem n0635 : PieceTen.Good Runs10.All.table ⟨10240,128,45040,45056,16256,16320,29,30⟩ State.av258 51760356 := PieceTen.cutT 2 (by decide) 59 n0636 n0637
theorem n0634 : PieceTen.Good Runs10.All.table ⟨10240,128,45040,45056,16256,16320,29,30⟩ State.av256 49926630 := PieceTen.fee F258.valid n0635
theorem n0641 : PieceTen.Good Runs10.All.table ⟨10240,512,45040,45056,16320,16384,116,119⟩ State.av260 52345394 := L189.paid State.av260
theorem n0640 : PieceTen.Good Runs10.All.table ⟨10240,512,45040,45056,16320,16384,116,119⟩ State.av259 51785058 := PieceTen.fee F260.valid n0641
theorem n0643 : PieceTen.Good Runs10.All.table ⟨10240,512,45040,45056,16320,16384,119,120⟩ State.av261 52122544 := L190.paid State.av261
theorem n0642 : PieceTen.Good Runs10.All.table ⟨10240,512,45040,45056,16320,16384,119,120⟩ State.av259 51785058 := PieceTen.fee F261.valid n0643
theorem n0639 : PieceTen.Good Runs10.All.table ⟨10240,128,45040,45056,16320,16384,29,30⟩ State.av259 51785058 := PieceTen.cutT 4 (by decide) 119 n0640 n0642
theorem n0638 : PieceTen.Good Runs10.All.table ⟨10240,128,45040,45056,16320,16384,29,30⟩ State.av256 49926630 := PieceTen.fee F259.valid n0639
theorem n0633 : PieceTen.Good Runs10.All.table ⟨5120,128,22520,22528,8128,8192,29,30⟩ State.av256 49926630 := PieceTen.cutY 2 (by decide) 16320 n0634 n0638
theorem n0630 : PieceTen.Good Runs10.All.table ⟨2560,128,11256,11264,4064,4096,29,30⟩ State.av256 49926630 := PieceTen.cutX 2 (by decide) 22520 n0631 n0633
theorem n0629 : PieceTen.Good Runs10.All.table ⟨2560,128,11256,11264,4064,4096,29,30⟩ State.av254 49556246 := PieceTen.fee F256.valid n0630
theorem n0626 : PieceTen.Good Runs10.All.table ⟨2560,64,11256,11264,4064,4096,14,15⟩ State.av254 49556246 := PieceTen.cutT 2 (by decide) 29 n0627 n0629
theorem n0625 : PieceTen.Good Runs10.All.table ⟨2560,64,11256,11264,4064,4096,14,15⟩ State.av252 48025712 := PieceTen.fee F254.valid n0626
theorem n0622 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,1016,1024,14,15⟩ State.av252 48025712 := PieceTen.cutX 4 (by decide) 11256 n0623 n0625
theorem n0621 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,1016,1024,14,15⟩ State.av251 42849142 := PieceTen.fee F252.valid n0622
theorem n0647 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,2032,2048,15,16⟩ State.av263 46195396 := L191.paid State.av263
theorem n0646 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,2032,2048,15,16⟩ State.av262 44690282 := PieceTen.fee F263.valid n0647
theorem n0653 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11256,4064,4096,30,31⟩ State.av266 49229700 := L192.paid State.av266
theorem n0652 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11256,4064,4096,30,31⟩ State.av265 47727496 := PieceTen.fee F266.valid n0653
theorem n0658 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,8128,8160,60,61⟩ State.av268 51078360 := L193.paid State.av268
theorem n0657 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,8128,8160,60,61⟩ State.av267 49406494 := PieceTen.fee F268.valid n0658
theorem n0660 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,8160,8192,60,61⟩ State.av269 51264922 := L194.paid State.av269
theorem n0659 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,8160,8192,60,61⟩ State.av267 49406494 := PieceTen.fee F269.valid n0660
theorem n0656 : PieceTen.Good Runs10.All.table ⟨2560,256,11256,11264,4064,4096,60,61⟩ State.av267 49406494 := PieceTen.cutY 2 (by decide) 8160 n0657 n0659
theorem n0655 : PieceTen.Good Runs10.All.table ⟨2560,256,11256,11264,4064,4096,60,61⟩ State.av265 47727496 := PieceTen.fee F267.valid n0656
theorem n0664 : PieceTen.Good Runs10.All.table ⟨2560,512,11256,11264,4064,4096,122,123⟩ State.av271 49822114 := L195.paid State.av271
theorem n0663 : PieceTen.Good Runs10.All.table ⟨2560,512,11256,11264,4064,4096,122,123⟩ State.av270 48909118 := PieceTen.fee F271.valid n0664
theorem n0665 : PieceTen.Good Runs10.All.table ⟨2560,512,11256,11264,4064,4096,123,124⟩ State.av270 48909118 := L196.paid State.av270
theorem n0662 : PieceTen.Good Runs10.All.table ⟨2560,256,11256,11264,4064,4096,61,62⟩ State.av270 48909118 := PieceTen.cutT 2 (by decide) 123 n0663 n0665
theorem n0661 : PieceTen.Good Runs10.All.table ⟨2560,256,11256,11264,4064,4096,61,62⟩ State.av265 47727496 := PieceTen.fee F270.valid n0662
theorem n0654 : PieceTen.Good Runs10.All.table ⟨2560,128,11256,11264,4064,4096,30,31⟩ State.av265 47727496 := PieceTen.cutT 2 (by decide) 61 n0655 n0661
theorem n0651 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,2032,2048,30,31⟩ State.av265 47727496 := PieceTen.cutX 2 (by decide) 11256 n0652 n0654
theorem n0650 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,2032,2048,30,31⟩ State.av264 45601148 := PieceTen.fee F265.valid n0651
theorem n0669 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4064,4080,31,32⟩ State.av273 48660626 := L197.paid State.av273
theorem n0668 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4064,4080,31,32⟩ State.av272 47528832 := PieceTen.fee F273.valid n0669
theorem n0671 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4080,4096,31,32⟩ State.av274 48785340 := L198.paid State.av274
theorem n0670 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4080,4096,31,32⟩ State.av272 47528832 := PieceTen.fee F274.valid n0671
theorem n0667 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,2032,2048,31,32⟩ State.av272 47528832 := PieceTen.cutY 2 (by decide) 4080 n0668 n0670
theorem n0666 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,2032,2048,31,32⟩ State.av264 45601148 := PieceTen.fee F272.valid n0667
theorem n0649 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,2032,2048,15,16⟩ State.av264 45601148 := PieceTen.cutT 2 (by decide) 31 n0650 n0666
theorem n0648 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,2032,2048,15,16⟩ State.av262 44690282 := PieceTen.fee F264.valid n0649
theorem n0645 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,1016,1024,15,16⟩ State.av262 44690282 := PieceTen.cutX 2 (by decide) 5624 n0646 n0648
theorem n0644 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,1016,1024,15,16⟩ State.av251 42849142 := PieceTen.fee F262.valid n0645
theorem n0620 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,1016,1024,7,8⟩ State.av251 42849142 := PieceTen.cutT 2 (by decide) 15 n0621 n0644
theorem n0619 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,1016,1024,7,8⟩ State.av224 41180566 := PieceTen.fee F251.valid n0620
theorem n0557 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,504,512,7,8⟩ State.av224 41180566 := PieceTen.cutY 2 (by decide) 1016 n0558 n0619
theorem n0556 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,504,512,7,8⟩ State.av221 40004054 := PieceTen.fee F224.valid n0557
theorem n0550 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,252,256,7,8⟩ State.av221 40004054 := PieceTen.cutX 2 (by decide) 1404 n0551 n0556
theorem n0549 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,252,256,7,8⟩ State.av207 35676116 := PieceTen.fee F221.valid n0550
theorem n0520 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,252,256,3,4⟩ State.av207 35676116 := PieceTen.cutT 2 (by decide) 7 n0521 n0549
theorem n0519 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,252,256,3,4⟩ State.av159 32349382 := PieceTen.fee F207.valid n0520
theorem n0406 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,124,128,3,4⟩ State.av159 32349382 := PieceTen.cutY 2 (by decide) 252 n0407 n0519
theorem n0405 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,124,128,3,4⟩ State.av150 28349444 := PieceTen.fee F159.valid n0406
theorem n0383 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,62,64,3,4⟩ State.av150 28349444 := PieceTen.cutX 2 (by decide) 350 n0384 n0405
theorem n0382 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,62,64,3,4⟩ State.av096 28123228 := PieceTen.fee F150.valid n0383
theorem n0251 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,31,32,3,4⟩ State.av096 28123228 := PieceTen.cutX 2 (by decide) 174 n0252 n0382
theorem n0250 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,31,32,3,4⟩ State.av045 23664928 := PieceTen.fee F096.valid n0251
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,31,32,1,2⟩ State.av045 23664928 := PieceTen.cutT 2 (by decide) 3 n0111 n0250
theorem n0109 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,31,32,1,2⟩ State.av000 19046546 := PieceTen.fee F045.valid n0110
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,15,16,1,2⟩ State.av000 19046546 := PieceTen.cutY 2 (by decide) 31 n0002 n0109
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,15,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_43_15_2
