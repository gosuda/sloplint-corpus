import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_26_29_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [936,3,5,8,7,31,50,20,22,10,9,4,20,0,87,9,14,6,0,2,15,6,2,2,2,7,1,4,10,6,23,9,9,8,17,16,30,31,30,28,5,8,5,14,0,74,7,2,174,54,6,16,89,45,5,13,51,11,1,17,20,10,17,44,32,21,2,3,8,23,3,5,9,9,47,0,4,3,0,6,15,37,11,10,13,20,4,7,2,3,5,1,0,1,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,0,13,11,1,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,27,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,2,16,3,30,2,1,4,2,14,0,11,3,1,1,9,9,3,6,6,2,19,0,21,13,2,1,20,14,11,89,10,42,38,104,4,94,4,5,4,15,4,17,9,6,0,4,11,1,8,89]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,9,0,1,1,0,0,0,0,0,0,1,0,1,1,1,2,0,3,1,1,1,1,0,0,1,0,1,0,0,22,12,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,3,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,1,1,1,1,1,1,2,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,1,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [17,24,4,11,13,29,0,1,1,7,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,10,28,2,4,1,3,8,0,28,4,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16,2,3,0,2,2,0,0,0,3,1,0,0,0,0,0,2,7,3,2,18]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [23,0,23]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,5,5,21,1,11,7,0,4,30,11]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0,37,0,8,40,4,1,1,4,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [19,23,4,14,18,6,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,16,2,12,6,45,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [20,0,16,0,8,18,6,14,4,1,1,4,2]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [57,0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,19,26,10,17,6,10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12,3,3,2,2,0,4,0,1,0,1,1,2,0,2,0,20,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [46,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [63]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11,0,1,0,6,0,0,0,1,0,3,5,2,4,1,0,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [5,9,8,0,1,0,3,5,2,9,13,2]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [38]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11,1,6,0,7,8,2]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10,1,5,6,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13,8,2,10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10,0,0,0,5,6,4,2]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [29,0,0,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [12,5,2,2,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [12,16,0,0,2]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [24]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [23]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [21,1,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [18,2,1]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [0,0,4,27,0,6,2,1,3,27,6,2,2,1,0,0,0]
noncomputable def av030 := keep p030 av009
def p031 : List ℕ := [48,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,18,13,2,2,8,1,8,3,1,11,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [14,4,2,2,0,2,0,1,0,0,0,0,1,0,1,0,5,1,14,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [22,0,38]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10,3,3,9,10,16,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9,2,2,1,2,2,4,0,2,4,0,7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13,0,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [10,0,1,0,7,0,6,4,5,3,16]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [13,34,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,4,11,15,10,0,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [8,3,8,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9,0,0,3,2,6,3,4,7]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [20]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [17,12]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,10,0,3]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [16,3,2,6]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [19,7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [12,14]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [11,1,5,5,0,8,12,0]
noncomputable def av050 := keep p050 av038
def p051 : List ℕ := [1,38]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,4,3,3,11,13,0,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [6,10,2,1,3,0,0,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8,0,3,11,6,3]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [21,1,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [19]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [16,4,1,3,0]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [9,0,3,4,0,1,2,0,1,3,0,0,2]
noncomputable def av058 := keep p058 av050
def p059 : List ℕ := [14,4,2,2,0,5,0,1,3,2,25,9,1,0,2]
noncomputable def av059 := keep p059 av030
def p060 : List ℕ := [0,0,0,22,1,2,37,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7,3,2,4,0,0,1,2,3,3,10,5]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [17]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9,4,4,7,0,2,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [12,0,5,10]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [7,1,7,5,5,8]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [43]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [12,7,3,2,4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [8,7,4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [10,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [11,0,0,3,5,0,2,4]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [14]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,0,0,3,3,3,9,0,1,0,1,1,7,16,9,0,0]
noncomputable def av072 := keep p072 av059
def p073 : List ℕ := [0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [15,0,6,1,0,4,5,3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [10]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [7,7,16]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [11,13]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,0,2,1,0,1,5,7,8]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [16]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [7]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [18,2,4]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [16,7]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,2,3,26,0]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [0,16]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [8,4,4,4]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [8]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [9,4,2,2,4]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [12]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [13,7]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [6,1,0,1,4,0,1,4,1,0,2,1,5,2,0]
noncomputable def av091 := keep p091 av072
def p092 : List ℕ := [10,12]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [9,4]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [5,2,4,4]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [7]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [7,3]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [13,4]
noncomputable def av098 := keep p098 av093
def p099 : List ℕ := [17,9]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [9,3]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [20,9]
noncomputable def av101 := keep p101 av092
def p102 : List ℕ := [0,5,3,4,4,2,0,1,3,0,0,2]
noncomputable def av102 := keep p102 av091
def p103 : List ℕ := [20,0,14,0,0,0,6,1,1,1,3,10,6,11,2,4,0,0,1]
noncomputable def av103 := keep p103 av005
def p104 : List ℕ := [22,2,2,0,3,1,0,0,0,0,1,0,1,0,7,33]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [37,0,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [66]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [17,8,0,7,16,0,12]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [12,3,6,3,7,6,11]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [38]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [17,3,4,0,0,6]
noncomputable def av110 := keep p110 av105
def p111 : List ℕ := [0,24,34,5]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [21,4,4,13]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [20,0,1,0,7,2,5,12]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [21,19]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,24,5,14,0,6,5]
noncomputable def av115 := keep p115 av110
def p116 : List ℕ := [12,2,4,0,0,3,3,3,2,16,2]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [19,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [11,0,0,1,0,4,4,3,0,5,3]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [29,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [16,1,0,5,3]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [17]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [16,1,0,1,3,4]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [24]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [17,6]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [11,0,0,1,0,3,0,0,3,3,0,2,2,3]
noncomputable def av125 := keep p125 av115
def p126 : List ℕ := [24,1,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [16,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [16,7]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [12,3,0,0,0,5,5]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [20]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [17,2]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [16,0,0,0,2,4,1,4,5]
noncomputable def av132 := keep p132 av125
def p133 : List ℕ := [0,16,8,0,0,6,33,0,2,1]
noncomputable def av133 := keep p133 av104
def p134 : List ℕ := [0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [18,44,4]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [0,0,0,1,18,2,7,13,12,1,0,0,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [16]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [18,5,23,0,13,4]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [28,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [11,8,4,3,1,3,2]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [19]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [13,5,1,0,20]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [0,0,2,6,3,4,4,7,3,2,17,1]
noncomputable def av143 := keep p143 av138
def p144 : List ℕ := [49]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [10]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [10,3,0,18]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [19,2,2,2,7,3,8]
noncomputable def av147 := keep p147 av133
def p148 : List ℕ := [20,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [21]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [21,0,12]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [21,1,0,0,11,6,5]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [13,3,2,1,2,2,0,2,0,1,0,0,0,0,1,0,1,0,5,0,0,16,0]
noncomputable def av152 := keep p152 av103
def p153 : List ℕ := [33,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [40,2]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [60]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [0,22,0,32]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [11,0,2,1,5,4,3,4,2,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [12,0,17,6]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [14,7,17]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [14,4,2,0,2]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [27]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [11,1,0,1,0,0,7,8]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [12,0,1,0,0,5,0,6,3,4,1,0,0,12]
noncomputable def av163 := keep p163 av155
def p164 : List ℕ := [0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [12,30]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [11,5,5]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [13,10,3,0,0,2]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [18]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [11,0,5,5,4,2,0,9]
noncomputable def av169 := keep p169 av164
def p170 : List ℕ := [13,13,2]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [20,2,0,3]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [18,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [13,13,2]
noncomputable def av173 := keep p173 av169
def p174 : List ℕ := [23,0,10]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [18,2]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [18,1,0,1,0]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [13]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [12,0,5,5,4,2,0,3]
noncomputable def av178 := keep p178 av163
def p179 : List ℕ := [0,13,10]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [20,4,7]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [13,4]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [13,4,6]
noncomputable def av182 := keep p182 av179
def p183 : List ℕ := [19]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [12,0,3,0,1,4,2]
noncomputable def av184 := keep p184 av179
def p185 : List ℕ := [13,0,3]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [14,4,0,1,0,1,0,1,2]
noncomputable def av186 := keep p186 av178
def p187 : List ℕ := [14]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [14]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [12,0,1,0,0,0,4,0,1,4,3,4,1,0,0,6]
noncomputable def av189 := keep p189 av154
def p190 : List ℕ := [15,4,3,2,13,2]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0,41]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [14,1,0,0,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [13,0,1,0,0,0,0,9]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [18,1]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [0,11,1,0,1,0,0,1,2,2,0,1]
noncomputable def av195 := keep p195 av190
def p196 : List ℕ := [13]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [18,1]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [14,0,0,0,0,0,0,0,4,0,0,2,0]
noncomputable def av198 := keep p198 av190
def p199 : List ℕ := [15,0,1,0,1,0,0,1,1,1,0,2]
noncomputable def av199 := keep p199 av189
def p200 : List ℕ := [16,2,3,0,6,3,5,3,13,2]
noncomputable def av200 := keep p200 av153
def p201 : List ℕ := [0,55]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [16,4,28]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [50]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [11,0,1,19,7]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [12,1,4,3,2,3]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [5,6,0,5]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [11,0,1,2,4,3,2,4,7]
noncomputable def av208 := keep p208 av202
def p209 : List ℕ := [41]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [24,1]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [14,1,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [12,0,0,1,0,27]
noncomputable def av212 := keep p212 av209
def p213 : List ℕ := [5]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [21]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [11,0,0,0,5,2,2,14,0]
noncomputable def av215 := keep p215 av208
def p216 : List ℕ := [12,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [12]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [13,0]
noncomputable def av218 := keep p218 av215
def p219 : List ℕ := [11,0,0,0,0,0,4,5,4,2,0,7,5]
noncomputable def av219 := keep p219 av201
def p220 : List ℕ := [12,10,16]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [5]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [26,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [11,13,0,0]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [12,4,8,0,0]
noncomputable def av224 := keep p224 av220
def p225 : List ℕ := [12,5,1,0,1,0,0,2,0,0]
noncomputable def av225 := keep p225 av219
def p226 : List ℕ := [12,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0,6,0]
noncomputable def av226 := keep p226 av200
def p227 : List ℕ := [0,12,1,0,1,4,0,1,4,5,5,3,13,0,1,3]
noncomputable def av227 := keep p227 av152
def p228 : List ℕ := [16,4,5,2,20]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [0,4,40,4]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [21]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [44]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [14,21]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [14,1,0,18]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [9,0,0,1,0,6,6,7]
noncomputable def av234 := keep p234 av230
def p235 : List ℕ := [36]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [13]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [14,3,3,14]
noncomputable def av237 := keep p237 av229
def p238 : List ℕ := [16,1,0,0,3,14]
noncomputable def av238 := keep p238 av228
def p239 : List ℕ := [16,0,4,3,1,1,2,6,2]
noncomputable def av239 := keep p239 av227
end State
namespace L000
def region : Geom := ⟨20,32,26,27,29,30,8,11⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114845836 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,208,215,232,240,11,12⟩
noncomputable def hor := Physical.table [(19,507904),(0,17179637615),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123059862 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,430,432,464,472,11,12⟩
noncomputable def hor := Physical.table [(18,4096),(0,1032192),(0,17179637615),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,31),(0,251),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133835913 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,430,432,472,480,11,12⟩
noncomputable def hor := Physical.table [(19,507904),(0,17178296331),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139162032 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,128,52,53,58,60,48,55⟩
noncomputable def hor := Physical.table [(19,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119818652 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,128,104,106,116,118,55,56⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124794843 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,128,104,106,118,120,55,56⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130621239 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,104,106,116,118,14,15⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121577374 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,208,210,232,236,15,16⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125333479 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,32,6720,6780,7424,7488,15,16⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,4095),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136196361 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,32,6780,6784,7424,7488,15,16⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,4095),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141144031 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,840,844,936,944,30,31⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135690366 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,840,844,936,944,31,32⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136500770 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,844,848,936,944,60,61⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139533998 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,6752,6784,7488,7544,61,62⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145350389 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,128,6752,6784,7544,7552,61,62⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150129391 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,1688,1692,1872,1888,62,63⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145701739 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,3376,3384,3744,3760,63,64⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,4095),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150065655 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,3376,3384,3760,3776,63,64⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155322166 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,3384,3392,3744,3760,124,127⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,4095),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153697647 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,3384,3392,3744,3760,127,128⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,4095),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157490325 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,3384,3392,3760,3776,31,32⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,4095),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158059410 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,416,420,472,476,56,63⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126889856 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,416,420,472,476,63,64⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135526971 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,420,424,472,476,28,29⟩
noncomputable def hor := Physical.table [(18,4096),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135172069 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,1680,1692,1888,1904,29,30⟩
noncomputable def hor := Physical.table [(18,4096),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137908543 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,3384,3392,3776,3792,29,30⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146471220 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,3384,3392,3792,3808,29,30⟩
noncomputable def hor := Physical.table [(18,4096),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(1,1),(1,3),(0,2),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149934881 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,3360,3376,3776,3800,30,31⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139727451 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,3360,3376,3800,3808,60,61⟩
noncomputable def hor := Physical.table [(18,4096),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142655081 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,3360,3376,3800,3808,61,62⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147277188 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,6752,6776,7552,7584,60,61⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147869756 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,128,6776,6784,7552,7584,60,61⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152123195 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,1688,1696,1896,1904,60,61⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151047216 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,6752,6760,7552,7584,61,62⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148957842 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,6752,6760,7584,7616,61,62⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153828156 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,3380,3392,3776,3808,61,62⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509556299),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153208315 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,64,3360,3368,3776,3792,31,32⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142921651 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,3360,3368,3792,3808,62,63⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146602464 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,3360,3368,3792,3808,63,64⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154270806 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,3368,3376,3776,3792,62,63⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147341865 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,3368,3376,3776,3792,126,127⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151911978 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,3368,3376,3776,3792,127,128⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154576648 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,64,3368,3376,3792,3808,31,32⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509556235),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154528786 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,844,848,944,952,31,32⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509809163),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155020647 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,416,420,476,480,14,15⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133560923 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,840,844,952,960,28,29⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139217129 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,1688,1692,1904,1920,28,29⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144393099 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,1692,1696,1904,1920,28,29⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,13),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509556235),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148100356 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,1680,1684,1904,1920,29,30⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141603485 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,1684,1688,1904,1920,58,59⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146164297 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,3368,3372,3808,3840,59,60⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147847146 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,3372,3376,3808,3840,59,60⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,13),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539915),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150288462 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,844,848,952,960,58,59⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772299),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,13),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539851),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149322654 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,844,848,952,960,59,60⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,13),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151370449 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,832,836,952,960,15,16⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136433065 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,256,836,840,952,960,120,123⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140486851 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,6688,6720,7616,7672,123,124⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142498238 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,256,6688,6720,7672,7680,123,124⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145779528 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,64,3344,3352,3808,3824,31,32⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144471139 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,3352,3360,3808,3824,62,63⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146515968 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,3352,3360,3808,3824,126,127⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149477165 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,3352,3360,3808,3824,127,128⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154347479 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,3344,3352,3824,3840,62,63⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148370169 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨40960,128,53632,53640,61184,61440,62,63⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150942118 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40960,128,53640,53760,61184,61440,62,63⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179082763),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152989913 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,3344,3352,3824,3840,126,127⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150942118 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,3352,3360,3824,3840,126,127⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178821643),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539339),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153606788 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,1672,1680,1912,1920,127,128⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,14),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155600950 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,128,13440,13472,15232,15344,60,61⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147320298 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,128,13440,13472,15344,15360,60,61⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151412922 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,1684,1688,1904,1920,120,121⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,13),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539915),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150810851 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,1684,1688,1904,1920,121,122⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,13),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152858646 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,3360,3368,3808,3824,61,62⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148167511 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,3368,3376,3808,3824,61,62⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539339),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,505),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153037825 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,1680,1688,1912,1920,61,62⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,13),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555723),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152260135 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,844,848,952,960,30,31⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152074868 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,420,424,476,480,31,32⟩
noncomputable def hor := Physical.table [(18,4096),(0,1032192),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538891),(1,1),(1,3),(0,2),(0,3),(0,31),(0,251),(0,509),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154010785 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,128,212,214,232,236,48,55⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132415290 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,1696,1710,1856,1888,55,56⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135044572 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,1710,1712,1856,1888,110,111⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141259088 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,1710,1712,1856,1888,111,112⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144335024 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,428,430,464,472,12,13⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135492202 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,32,860,864,928,936,12,13⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138577758 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,860,864,936,944,24,25⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145583811 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,860,864,936,944,25,26⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178558475),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148624137 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,856,860,928,936,26,27⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137269209 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,856,860,936,944,52,53⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146289302 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,856,860,936,944,53,54⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147907611 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,64,3424,3436,3712,3744,27,28⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146506012 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,3436,3440,3712,3744,54,55⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151990203 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,3436,3440,3712,3744,55,56⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178296847),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,29),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154037998 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,1712,1716,1872,1888,54,55⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178558475),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149134734 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,1712,1716,1872,1888,55,56⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152210670 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,1716,1720,1872,1888,27,28⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792811),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,2097153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154258465 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,1720,1724,1856,1872,26,27⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152152800 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,1724,1728,1856,1872,26,27⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178296335),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,30),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2024),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154906133 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,1720,1724,1856,1872,54,55⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509531659),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156109265 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,1720,1724,1856,1872,55,56⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178558475),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,29),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156814803 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,1724,1728,1856,1872,27,28⟩
noncomputable def hor := Physical.table [(18,12288),(0,8372224),(0,17178820879),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,549753987083),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158051264 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,32,860,864,936,944,13,14⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154311796 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,32,848,856,944,956,12,13⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134559578 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,848,856,956,960,24,25⟩
noncomputable def hor := Physical.table [(19,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138234478 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,848,856,956,960,25,26⟩
noncomputable def hor := Physical.table [(19,507904),(0,17178034543),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538859),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140279307 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,848,852,944,952,26,27⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137085081 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,848,852,944,952,27,28⟩
noncomputable def hor := Physical.table [(18,4096),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137085081 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,852,856,944,952,52,53⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142506146 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,852,856,944,952,53,54⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144550975 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,852,856,944,952,27,28⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817355),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147623748 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,128,424,428,476,480,52,53⟩
noncomputable def hor := Physical.table [(19,507904),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,13),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539851),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,508),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142953036 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,128,424,428,476,480,53,54⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538859),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,508),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143414969 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,424,428,476,480,27,28⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,13),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146074100 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,64,214,216,236,240,24,25⟩
noncomputable def hor := Physical.table [(19,507904),(0,17177772043),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,13),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,1099509542923),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143089291 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,64,214,216,236,240,25,26⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,131073)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144811444 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,32,214,216,236,240,13,14⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177797387),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547019),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148160821 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,32,848,852,928,936,14,15⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137503029 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,852,856,928,936,28,29⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142511883 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,1704,1708,1856,1872,58,59⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144869411 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,1704,1708,1856,1872,59,60⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148340119 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,512,3416,3424,3712,3728,232,239⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150020259 := PieceCheck.leaf _ _ _ _ 1000000000 908503925 417876317 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,512,3416,3424,3712,3728,239,240⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152225903 := PieceCheck.leaf _ _ _ _ 1000000000 905798591 423708521 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,64,3416,3424,3728,3744,29,30⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157329965 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,848,852,928,936,60,61⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143315552 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,128,3392,3404,3712,3744,61,62⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,4095),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145504783 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,128,6808,6816,7424,7456,61,62⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153149989 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,128,6808,6816,7456,7488,61,62⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155197784 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,64,3392,3400,3712,3728,31,32⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,4095),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146819850 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,3400,3408,3712,3728,62,63⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152062854 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,128,6800,6808,7424,7456,63,64⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,4095),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155507031 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,128,6808,6816,7424,7456,63,64⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160219496 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,64,6784,6800,7456,7472,31,32⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,4095),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152062854 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,128,6784,6800,7472,7488,62,63⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,4095),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154982794 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,128,6784,6800,7472,7488,63,64⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,4095),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159695259 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,128,3400,3408,3728,3744,62,63⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,4095),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159644969 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,128,3400,3408,3728,3744,63,64⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753720843),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161689798 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,128,3408,3416,3712,3728,60,61⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150690137 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,128,6816,6824,7424,7456,61,62⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153804496 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,128,6824,6832,7424,7456,61,62⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,549755582319),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157897120 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,128,3408,3416,3728,3744,60,61⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156988405 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,3408,3416,3728,3744,61,62⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178035211),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,549753991211),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159653075 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,256,1708,1712,1856,1872,120,121⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,29),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158806632 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,256,1708,1712,1856,1872,121,124⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,29),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161552949 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,128,852,856,928,936,62,63⟩
noncomputable def hor := Physical.table [(18,110592),(0,2080768),(0,17179088655),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549754766347),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2019),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162103691 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,128,852,856,928,936,63,64⟩
noncomputable def hor := Physical.table [(18,110592),(0,6275072),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753729035),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162103691 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,64,3424,3432,3712,3728,28,29⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149015326 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,64,3424,3432,3728,3744,28,29⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178313743),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547019),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155344618 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,1716,1720,1856,1872,56,57⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,29),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509531659),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157150697 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,1716,1720,1856,1872,57,58⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178312715),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,549753733195),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2025),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158452963 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,1024,856,860,928,936,464,465⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178312715),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,549753733163),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158448571 := PieceCheck.leaf _ _ _ _ 1000000000 910686003 413099266 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,1024,856,860,928,936,465,480⟩
noncomputable def hor := Physical.table [(18,12288),(0,4177920),(0,17178063631),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,549754781707),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160610383 := PieceCheck.leaf _ _ _ _ 1000000000 907998309 418973829 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,64,860,864,928,936,28,29⟩
noncomputable def hor := Physical.table [(18,12288),(0,8372224),(0,17177789455),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,549754003723),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159723470 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,64,860,864,928,936,29,30⟩
noncomputable def hor := Physical.table [(18,12288),(0,8372224),(0,17178820623),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753724971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159723470 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,32,428,432,464,468,15,16⟩
noncomputable def hor := Physical.table [(18,110592),(0,4177920),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753725707),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161802290 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,848,852,936,944,28,29⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139031267 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,64,1696,1700,1872,1888,29,30⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141760018 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,64,3400,3408,3744,3760,29,30⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,4095),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149227963 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,64,3400,3408,3760,3776,29,30⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559339),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4089),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152925860 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,64,3408,3416,3744,3760,28,29⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149260193 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,64,3416,3424,3744,3760,28,29⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152923331 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,64,3408,3416,3760,3776,28,29⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150548063 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,64,3416,3424,3760,3776,28,29⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153389763 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,2048,852,856,936,944,928,929⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154670945 := PieceCheck.leaf _ _ _ _ 1000000000 910769635 412914846 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,2048,852,856,936,944,929,930⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156718740 := PieceCheck.leaf _ _ _ _ 1000000000 910602348 413283634 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,1024,852,856,936,944,465,480⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17177781291),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156012180 := PieceCheck.leaf _ _ _ _ 1000000000 907998309 418973829 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,128,3392,3400,3744,3760,60,61⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,4095),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149988681 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,128,3392,3400,3744,3760,61,62⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,4095),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152791053 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,64,3392,3400,3760,3776,30,31⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034191),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,4095),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155404895 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,64,1700,1712,1872,1888,30,31⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509810187),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,4095),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157218454 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,64,424,428,468,472,31,32⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17177788943),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509809163),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,4095),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159266715 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,16,428,432,468,472,7,8⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547083),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156331343 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,64,3392,3400,3776,3792,28,29⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144486531 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,64,3392,3400,3792,3808,28,29⟩
noncomputable def hor := Physical.table [(18,4096),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,2),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147523891 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,64,1700,1704,1888,1904,28,29⟩
noncomputable def hor := Physical.table [(18,4096),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(1,1),(1,3),(0,2),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149142200 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,128,848,852,944,952,58,59⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509818411),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150482587 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,128,848,852,944,952,59,60⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152192729 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,32,848,852,952,960,14,15⟩
noncomputable def hor := Physical.table [(18,4096),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,2),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149993152 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,32,426,432,472,480,14,15⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151169668 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨80,32,106,108,118,120,15,16⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154146997 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L177
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,26,27,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 110285925 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,26,27,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 110285925 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,26,27,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 110285925 114845836 = true) ∧ (PieceCheck.feeOK ⟨20,32,26,27,29,30,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p002 State.av001 114845836 123059862 = true) ∧ (PieceCheck.feeOK ⟨160,32,215,216,232,240,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p003 State.av002 123059862 133835913 = true) ∧ (PieceCheck.feeOK ⟨320,32,430,432,472,480,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p004 State.av003 133835913 139162032 = true) ∧ (PieceCheck.feeOK ⟨20,8,26,27,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 110285925 115220347 = true) ∧ (PieceCheck.feeOK ⟨40,16,52,53,58,60,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 115220347 119818652 = true) ∧ (PieceCheck.feeOK ⟨40,128,52,53,58,60,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p007 State.av006 119818652 124794843 = true) ∧ (PieceCheck.feeOK ⟨80,128,104,106,118,120,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p008 State.av007 124794843 130621239 = true) ∧ (PieceCheck.feeOK ⟨40,16,52,53,58,60,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av005 115220347 120443050 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,116,118,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 120443050 121577374 = true) ∧ (PieceCheck.feeOK ⟨80,32,104,106,116,118,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p011 State.av010 121577374 125333479 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 110285925 114845836 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,26,27,29,30,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p002 State.av001 114845836 123059862 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,32,215,216,232,240,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p003 State.av002 123059862 133835913 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,32,430,432,472,480,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p004 State.av003 133835913 139162032 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 110285925 115220347 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,58,60,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 115220347 119818652 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,128,52,53,58,60,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p007 State.av006 119818652 124794843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,128,104,106,118,120,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p008 State.av007 124794843 130621239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,58,60,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av005 115220347 120443050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,116,118,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 120443050 121577374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,116,118,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p011 State.av010 121577374 125333479 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,210,212,232,236,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p012 State.av011 125333479 132366189 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,464,468,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p013 State.av012 132366189 135792827 = true) ∧ (PieceCheck.feeOK ⟨5120,32,6720,6780,7424,7488,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p014 State.av013 135792827 136196361 = true) ∧ (PieceCheck.feeOK ⟨5120,32,6780,6784,7424,7488,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p015 State.av013 135792827 141144031 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,468,472,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p016 State.av012 132366189 135690366 = true) ∧ (PieceCheck.feeOK ⟨640,64,840,844,936,944,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p017 State.av016 135690366 136500770 = true) ∧ (PieceCheck.feeOK ⟨640,32,844,848,936,944,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p018 State.av016 135690366 139124052 = true) ∧ (PieceCheck.feeOK ⟨640,64,844,848,936,944,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p019 State.av018 139124052 139533998 = true) ∧ (PieceCheck.feeOK ⟨640,128,844,848,936,944,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p020 State.av019 139533998 145350389 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6752,6784,7544,7552,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p021 State.av020 145350389 150129391 = true) ∧ (PieceCheck.feeOK ⟨640,64,844,848,936,944,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p022 State.av018 139124052 145701739 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1688,1692,1872,1888,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p023 State.av022 145701739 150065655 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3376,3384,3760,3776,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p024 State.av023 150065655 155322166 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1692,1696,1872,1888,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p025 State.av022 145701739 152110484 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,232,236,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p012 State.av011 125333479 132366189 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,464,468,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p013 State.av012 132366189 135792827 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5120,32,6720,6780,7424,7488,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p014 State.av013 135792827 136196361 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5120,32,6780,6784,7424,7488,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p015 State.av013 135792827 141144031 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,468,472,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p016 State.av012 132366189 135690366 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,840,844,936,944,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p017 State.av016 135690366 136500770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,32,844,848,936,944,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p018 State.av016 135690366 139124052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,844,848,936,944,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p019 State.av018 139124052 139533998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,844,848,936,944,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p020 State.av019 139533998 145350389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5120,128,6752,6784,7544,7552,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p021 State.av020 145350389 150129391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,844,848,936,944,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p022 State.av018 139124052 145701739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,128,1688,1692,1872,1888,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p023 State.av022 145701739 150065655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2560,128,3376,3384,3760,3776,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p024 State.av023 150065655 155322166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,64,1692,1696,1872,1888,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p025 State.av022 145701739 152110484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F025
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3384,3392,3744,3760,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p026 State.av025 152110484 152461186 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3384,3392,3744,3760,124,127⟩ (223955633/250000000) (224995331/250000000) (899981323/1000000000) State.p027 State.av026 152461186 153697647 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3384,3392,3744,3760,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p028 State.av026 152461186 157490325 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3384,3392,3760,3776,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p029 State.av025 152110484 158059410 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p030 State.av009 120443050 126018758 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,212,236,238,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p031 State.av030 126018758 126889856 = true) ∧ (PieceCheck.feeOK ⟨320,128,416,420,472,476,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p032 State.av031 126889856 135526971 = true) ∧ (PieceCheck.feeOK ⟨320,16,420,424,472,476,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p033 State.av031 126889856 134739176 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,472,476,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p034 State.av033 134739176 135172069 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,472,476,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p035 State.av034 135172069 137908543 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1692,1696,1888,1904,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p036 State.av035 137908543 146471220 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3384,3392,3792,3808,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p037 State.av036 146471220 149934881 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,472,476,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p038 State.av033 134739176 138654312 = true) := by decide +kernel
end G003
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,64,3384,3392,3744,3760,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p026 State.av025 152110484 152461186 = true := And.left (G003.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2560,256,3384,3392,3744,3760,124,127⟩ (223955633/250000000) (224995331/250000000) (899981323/1000000000) State.p027 State.av026 152461186 153697647 = true := And.left (And.right (G003.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,256,3384,3392,3744,3760,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p028 State.av026 152461186 157490325 = true := And.left (And.right (And.right (G003.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,64,3384,3392,3760,3776,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p029 State.av025 152110484 158059410 = true := And.left (And.right (And.right (And.right (G003.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p030 State.av009 120443050 126018758 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,16,208,212,236,238,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p031 State.av030 126018758 126889856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,128,416,420,472,476,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p032 State.av031 126889856 135526971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,16,420,424,472,476,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p033 State.av031 126889856 134739176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,472,476,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p034 State.av033 134739176 135172069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,472,476,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p035 State.av034 135172069 137908543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,64,1692,1696,1888,1904,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p036 State.av035 137908543 146471220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,64,3384,3392,3792,3808,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p037 State.av036 146471220 149934881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,472,476,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p038 State.av033 134739176 138654312 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F038
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,420,424,472,476,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p039 State.av038 138654312 139563683 = true) ∧ (PieceCheck.feeOK ⟨640,64,840,844,944,952,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p040 State.av039 139563683 139727451 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3360,3376,3800,3808,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p041 State.av040 139727451 142655081 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3360,3376,3800,3808,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p042 State.av041 142655081 147277188 = true) ∧ (PieceCheck.feeOK ⟨640,64,844,848,944,952,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p043 State.av039 139563683 147364575 = true) ∧ (PieceCheck.feeOK ⟨640,128,844,848,944,952,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p044 State.av043 147364575 147869756 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6776,6784,7552,7584,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p045 State.av044 147869756 152123195 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1688,1696,1896,1904,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p046 State.av044 147869756 151047216 = true) ∧ (PieceCheck.feeOK ⟨640,128,844,848,944,952,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p047 State.av043 147364575 148957842 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6752,6760,7584,7616,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p048 State.av047 148957842 153828156 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3380,3392,3776,3808,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p049 State.av047 148957842 153208315 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,472,476,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p050 State.av038 138654312 142566299 = true) ∧ (PieceCheck.feeOK ⟨640,64,840,844,944,952,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p051 State.av050 142566299 142921651 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3360,3368,3792,3808,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p052 State.av051 142921651 146602464 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3360,3368,3792,3808,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p053 State.av052 146602464 154270806 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1684,1688,1888,1904,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p054 State.av051 142921651 147341865 = true) := by decide +kernel
end G004
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,472,476,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p039 State.av038 138654312 139563683 = true := And.left (G004.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,840,844,944,952,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p040 State.av039 139563683 139727451 = true := And.left (And.right (G004.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2560,64,3360,3376,3800,3808,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p041 State.av040 139727451 142655081 = true := And.left (And.right (And.right (G004.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2560,128,3360,3376,3800,3808,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p042 State.av041 142655081 147277188 = true := And.left (And.right (And.right (And.right (G004.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,844,848,944,952,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p043 State.av039 139563683 147364575 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,844,848,944,952,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p044 State.av043 147364575 147869756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5120,128,6776,6784,7552,7584,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p045 State.av044 147869756 152123195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,128,1688,1696,1896,1904,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p046 State.av044 147869756 151047216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,844,848,944,952,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p047 State.av043 147364575 148957842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5120,128,6752,6760,7584,7616,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p048 State.av047 148957842 153828156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,128,3380,3392,3776,3808,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p049 State.av047 148957842 153208315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,472,476,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p050 State.av038 138654312 142566299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,840,844,944,952,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p051 State.av050 142566299 142921651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,64,3360,3368,3792,3808,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p052 State.av051 142921651 146602464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2560,128,3360,3368,3792,3808,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p053 State.av052 146602464 154270806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,64,1684,1688,1888,1904,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p054 State.av051 142921651 147341865 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F054
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3368,3376,3776,3792,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p055 State.av054 147341865 151911978 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3368,3376,3776,3792,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p056 State.av055 151911978 154576648 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3368,3376,3792,3808,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p057 State.av054 147341865 154528786 = true) ∧ (PieceCheck.feeOK ⟨640,64,844,848,944,952,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p058 State.av050 142566299 155020647 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,212,238,240,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p059 State.av030 126018758 132505111 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,212,238,240,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p060 State.av059 132505111 133560923 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,476,480,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p061 State.av060 133560923 138252267 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,476,480,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p062 State.av061 138252267 139217129 = true) ∧ (PieceCheck.feeOK ⟨640,64,844,848,952,960,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p063 State.av062 139217129 144393099 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1692,1696,1904,1920,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p064 State.av063 144393099 148100356 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,476,480,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p065 State.av061 138252267 141145898 = true) ∧ (PieceCheck.feeOK ⟨640,64,840,844,952,960,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p066 State.av065 141145898 141603485 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1684,1688,1904,1920,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p067 State.av066 141603485 146164297 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1684,1688,1904,1920,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p068 State.av067 146164297 147847146 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3372,3376,3808,3840,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p069 State.av068 147847146 150288462 = true) := by decide +kernel
end G005
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,128,3368,3376,3776,3792,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p055 State.av054 147341865 151911978 = true := And.left (G005.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,256,3368,3376,3776,3792,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p056 State.av055 151911978 154576648 = true := And.left (And.right (G005.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,64,3368,3376,3792,3808,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p057 State.av054 147341865 154528786 = true := And.left (And.right (And.right (G005.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,844,848,944,952,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p058 State.av050 142566299 155020647 = true := And.left (And.right (And.right (And.right (G005.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,16,208,212,238,240,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p059 State.av030 126018758 132505111 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,208,212,238,240,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p060 State.av059 132505111 133560923 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,476,480,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p061 State.av060 133560923 138252267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,476,480,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p062 State.av061 138252267 139217129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,844,848,952,960,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p063 State.av062 139217129 144393099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,64,1692,1696,1904,1920,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p064 State.av063 144393099 148100356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,476,480,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p065 State.av061 138252267 141145898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,840,844,952,960,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p066 State.av065 141145898 141603485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,1684,1688,1904,1920,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p067 State.av066 141603485 146164297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,1684,1688,1904,1920,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p068 State.av067 146164297 147847146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,128,3372,3376,3808,3840,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p069 State.av068 147847146 150288462 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F069
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,844,848,952,960,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p070 State.av065 141145898 149322654 = true) ∧ (PieceCheck.feeOK ⟨640,128,844,848,952,960,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p071 State.av070 149322654 151370449 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,212,238,240,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p072 State.av059 132505111 136317321 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,476,480,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p073 State.av072 136317321 136433065 = true) ∧ (PieceCheck.feeOK ⟨640,32,836,840,952,960,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p074 State.av073 136433065 140076905 = true) ∧ (PieceCheck.feeOK ⟨640,64,836,840,952,960,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p075 State.av074 140076905 140486851 = true) ∧ (PieceCheck.feeOK ⟨640,256,836,840,952,960,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p076 State.av075 140486851 142498238 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6688,6720,7672,7680,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p077 State.av076 142498238 145779528 = true) ∧ (PieceCheck.feeOK ⟨640,64,836,840,952,960,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p078 State.av074 140076905 144207913 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1672,1680,1904,1912,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p079 State.av078 144207913 144471139 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3352,3360,3808,3824,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p080 State.av079 144471139 146515968 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3352,3360,3808,3824,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p081 State.av080 146515968 149477165 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3352,3360,3808,3824,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p082 State.av081 149477165 154347479 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1672,1680,1912,1920,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p083 State.av078 144207913 146922226 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1672,1680,1912,1920,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p084 State.av083 146922226 148370169 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3352,3360,3824,3840,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p085 State.av084 148370169 150942118 = true) := by decide +kernel
end G006
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,844,848,952,960,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p070 State.av065 141145898 149322654 = true := And.left (G006.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,844,848,952,960,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p071 State.av070 149322654 151370449 = true := And.left (And.right (G006.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,208,212,238,240,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p072 State.av059 132505111 136317321 = true := And.left (And.right (And.right (G006.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,476,480,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p073 State.av072 136317321 136433065 = true := And.left (And.right (And.right (And.right (G006.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,32,836,840,952,960,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p074 State.av073 136433065 140076905 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,836,840,952,960,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p075 State.av074 140076905 140486851 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,256,836,840,952,960,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p076 State.av075 140486851 142498238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5120,256,6688,6720,7672,7680,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p077 State.av076 142498238 145779528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,836,840,952,960,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p078 State.av074 140076905 144207913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,64,1672,1680,1904,1912,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p079 State.av078 144207913 144471139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,64,3352,3360,3808,3824,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p080 State.av079 144471139 146515968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,128,3352,3360,3808,3824,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p081 State.av080 146515968 149477165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,256,3352,3360,3808,3824,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p082 State.av081 149477165 154347479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,64,1672,1680,1912,1920,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p083 State.av078 144207913 146922226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,1672,1680,1912,1920,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p084 State.av083 146922226 148370169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,128,3352,3360,3824,3840,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p085 State.av084 148370169 150942118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F085
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,128,53640,53760,61184,61440,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p086 State.av085 150942118 152989913 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1672,1680,1912,1920,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p087 State.av083 146922226 150730636 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1672,1680,1912,1920,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p088 State.av087 150730636 150942118 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3352,3360,3824,3840,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p089 State.av088 150942118 153606788 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1672,1680,1912,1920,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p090 State.av087 150730636 155600950 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,476,480,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p091 State.av072 136317321 143923264 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,476,480,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p092 State.av091 143923264 147204554 = true) ∧ (PieceCheck.feeOK ⟨640,64,840,844,952,960,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p093 State.av092 147204554 147320298 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13440,13472,15344,15360,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p094 State.av093 147320298 151412922 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1684,1688,1904,1920,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p095 State.av093 147320298 148766022 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1684,1688,1904,1920,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p096 State.av095 148766022 150810851 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1684,1688,1904,1920,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p097 State.av095 148766022 152858646 = true) ∧ (PieceCheck.feeOK ⟨640,128,840,844,952,960,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p098 State.av093 147320298 148167511 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3368,3376,3808,3824,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p099 State.av098 148167511 153037825 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1680,1688,1912,1920,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p100 State.av098 148167511 152260135 = true) ∧ (PieceCheck.feeOK ⟨640,64,844,848,952,960,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p101 State.av092 147204554 152074868 = true) := by decide +kernel
end G007
namespace F086
theorem valid : PieceCheck.feeOK ⟨40960,128,53640,53760,61184,61440,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p086 State.av085 150942118 152989913 = true := And.left (G007.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,1672,1680,1912,1920,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p087 State.av083 146922226 150730636 = true := And.left (And.right (G007.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,256,1672,1680,1912,1920,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p088 State.av087 150730636 150942118 = true := And.left (And.right (And.right (G007.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,256,3352,3360,3824,3840,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p089 State.av088 150942118 153606788 = true := And.left (And.right (And.right (And.right (G007.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,256,1672,1680,1912,1920,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p090 State.av087 150730636 155600950 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,476,480,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p091 State.av072 136317321 143923264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,476,480,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p092 State.av091 143923264 147204554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,840,844,952,960,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p093 State.av092 147204554 147320298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10240,128,13440,13472,15344,15360,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p094 State.av093 147320298 151412922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,1684,1688,1904,1920,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p095 State.av093 147320298 148766022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,256,1684,1688,1904,1920,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p096 State.av095 148766022 150810851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,256,1684,1688,1904,1920,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p097 State.av095 148766022 152858646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,840,844,952,960,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p098 State.av093 147320298 148167511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,128,3368,3376,3808,3824,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p099 State.av098 148167511 153037825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,1680,1688,1912,1920,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p100 State.av098 148167511 152260135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,844,848,952,960,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p101 State.av092 147204554 152074868 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F101
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,420,424,476,480,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p102 State.av091 143923264 154010785 = true) ∧ (PieceCheck.feeOK ⟨40,8,53,54,58,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av005 115220347 124288395 = true) ∧ (PieceCheck.feeOK ⟨40,16,53,54,58,60,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av103 124288395 131153695 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,116,118,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av104 131153695 132288019 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,214,232,236,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p106 State.av105 132288019 132415290 = true) ∧ (PieceCheck.feeOK ⟨160,128,212,214,232,236,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p107 State.av106 132415290 135044572 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1710,1712,1856,1888,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p108 State.av107 135044572 141259088 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1710,1712,1856,1888,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p109 State.av108 141259088 144335024 = true) ∧ (PieceCheck.feeOK ⟨160,16,214,216,232,236,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p110 State.av105 132288019 134283525 = true) ∧ (PieceCheck.feeOK ⟨160,32,214,216,232,236,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av110 134283525 135492202 = true) ∧ (PieceCheck.feeOK ⟨320,32,430,432,464,472,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av111 135492202 138577758 = true) ∧ (PieceCheck.feeOK ⟨640,32,860,864,936,944,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av112 138577758 145583811 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,936,944,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p114 State.av113 145583811 148624137 = true) := by decide +kernel
end G008
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,476,480,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p102 State.av091 143923264 154010785 = true := And.left (G008.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨40,8,53,54,58,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av005 115220347 124288395 = true := And.left (And.right (G008.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,58,60,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av103 124288395 131153695 = true := And.left (And.right (And.right (G008.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,116,118,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av104 131153695 132288019 = true := And.left (And.right (And.right (And.right (G008.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,16,212,214,232,236,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p106 State.av105 132288019 132415290 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,128,212,214,232,236,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p107 State.av106 132415290 135044572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,1710,1712,1856,1888,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p108 State.av107 135044572 141259088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,256,1710,1712,1856,1888,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p109 State.av108 141259088 144335024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,16,214,216,232,236,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p110 State.av105 132288019 134283525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,32,214,216,232,236,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av110 134283525 135492202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,32,430,432,464,472,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av111 135492202 138577758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,32,860,864,936,944,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av112 138577758 145583811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,936,944,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p114 State.av113 145583811 148624137 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F114
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,214,216,232,236,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p115 State.av110 134283525 137269209 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,860,936,944,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p116 State.av115 137269209 146289302 = true) ∧ (PieceCheck.feeOK ⟨640,128,856,860,936,944,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p117 State.av116 146289302 147907611 = true) ∧ (PieceCheck.feeOK ⟨320,64,428,430,464,472,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p118 State.av115 137269209 143032184 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,860,928,936,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p119 State.av118 143032184 146506012 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3436,3440,3712,3744,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p120 State.av119 146506012 151990203 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3436,3440,3712,3744,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p121 State.av120 151990203 154037998 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,860,936,944,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p122 State.av118 143032184 149134734 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1712,1716,1872,1888,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p123 State.av122 149134734 152210670 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1716,1720,1872,1888,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p124 State.av122 149134734 154258465 = true) ∧ (PieceCheck.feeOK ⟨320,32,430,432,464,472,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p125 State.av115 137269209 146709961 = true) ∧ (PieceCheck.feeOK ⟨640,32,860,864,928,936,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p126 State.av125 146709961 150534491 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,928,936,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p127 State.av126 150534491 152152800 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1724,1728,1856,1872,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p128 State.av127 152152800 154906133 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,928,936,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p129 State.av126 150534491 156109265 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1724,1856,1872,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p130 State.av129 156109265 156814803 = true) := by decide +kernel
end G009
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,32,214,216,232,236,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p115 State.av110 134283525 137269209 = true := And.left (G009.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,936,944,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p116 State.av115 137269209 146289302 = true := And.left (And.right (G009.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,128,856,860,936,944,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p117 State.av116 146289302 147907611 = true := And.left (And.right (And.right (G009.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,428,430,464,472,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p118 State.av115 137269209 143032184 = true := And.left (And.right (And.right (And.right (G009.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,928,936,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p119 State.av118 143032184 146506012 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,64,3436,3440,3712,3744,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p120 State.av119 146506012 151990203 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,128,3436,3440,3712,3744,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p121 State.av120 151990203 154037998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,936,944,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p122 State.av118 143032184 149134734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,1712,1716,1872,1888,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p123 State.av122 149134734 152210670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,64,1716,1720,1872,1888,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p124 State.av122 149134734 154258465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,32,430,432,464,472,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p125 State.av115 137269209 146709961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,32,860,864,928,936,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p126 State.av125 146709961 150534491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,928,936,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p127 State.av126 150534491 152152800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,64,1724,1728,1856,1872,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p128 State.av127 152152800 154906133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,928,936,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p129 State.av126 150534491 156109265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1724,1856,1872,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p130 State.av129 156109265 156814803 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F130
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1724,1728,1856,1872,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p131 State.av129 156109265 158051264 = true) ∧ (PieceCheck.feeOK ⟨640,32,860,864,936,944,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p132 State.av125 146709961 154311796 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,118,120,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av104 131153695 133942075 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,214,236,240,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av133 133942075 133997041 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,236,240,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av134 133997041 134559578 = true) ∧ (PieceCheck.feeOK ⟨640,32,848,856,956,960,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 134559578 138234478 = true) ∧ (PieceCheck.feeOK ⟨640,64,848,856,956,960,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p137 State.av136 138234478 140279307 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,236,240,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p138 State.av134 133997041 136213983 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,472,476,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p139 State.av138 136213983 137085081 = true) ∧ (PieceCheck.feeOK ⟨640,32,852,856,944,952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p140 State.av139 137085081 142506146 = true) ∧ (PieceCheck.feeOK ⟨640,128,852,856,944,952,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p141 State.av140 142506146 144550975 = true) ∧ (PieceCheck.feeOK ⟨640,64,852,856,944,952,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p142 State.av140 142506146 147623748 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,476,480,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p143 State.av138 136213983 142822764 = true) ∧ (PieceCheck.feeOK ⟨320,64,424,428,476,480,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p144 State.av143 142822764 142953036 = true) ∧ (PieceCheck.feeOK ⟨320,128,424,428,476,480,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p145 State.av144 142953036 143414969 = true) ∧ (PieceCheck.feeOK ⟨320,64,424,428,476,480,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p146 State.av143 142822764 146074100 = true) := by decide +kernel
end G010
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,64,1724,1728,1856,1872,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p131 State.av129 156109265 158051264 = true := And.left (G010.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,32,860,864,936,944,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p132 State.av125 146709961 154311796 = true := And.left (And.right (G010.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,118,120,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av104 131153695 133942075 = true := And.left (And.right (And.right (G010.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,16,212,214,236,240,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av133 133942075 133997041 = true := And.left (And.right (And.right (And.right (G010.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,236,240,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av134 133997041 134559578 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,32,848,856,956,960,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 134559578 138234478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,848,856,956,960,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p137 State.av136 138234478 140279307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,236,240,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p138 State.av134 133997041 136213983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,472,476,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p139 State.av138 136213983 137085081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,32,852,856,944,952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p140 State.av139 137085081 142506146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,128,852,856,944,952,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p141 State.av140 142506146 144550975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,852,856,944,952,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p142 State.av140 142506146 147623748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,476,480,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p143 State.av138 136213983 142822764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,424,428,476,480,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p144 State.av143 142822764 142953036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,128,424,428,476,480,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p145 State.av144 142953036 143414969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,424,428,476,480,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p146 State.av143 142822764 146074100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F146
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,214,216,236,240,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av133 133942075 139941415 = true) ∧ (PieceCheck.feeOK ⟨160,32,214,216,236,240,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 139941415 142382731 = true) ∧ (PieceCheck.feeOK ⟨160,64,214,216,236,240,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 142382731 143089291 = true) ∧ (PieceCheck.feeOK ⟨160,64,214,216,236,240,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p150 State.av148 142382731 144811444 = true) ∧ (PieceCheck.feeOK ⟨160,32,214,216,236,240,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p151 State.av147 139941415 148160821 = true) ∧ (PieceCheck.feeOK ⟨40,16,53,54,58,60,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p152 State.av103 124288395 132966194 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,116,118,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p153 State.av152 132966194 133341765 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,216,232,234,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p154 State.av153 133341765 136768403 = true) ∧ (PieceCheck.feeOK ⟨320,16,424,428,464,468,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p155 State.av154 136768403 136945908 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,464,468,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p156 State.av155 136945908 137503029 = true) ∧ (PieceCheck.feeOK ⟨640,32,852,856,928,936,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p157 State.av156 137503029 142511883 = true) ∧ (PieceCheck.feeOK ⟨640,64,852,856,928,936,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p158 State.av157 142511883 144869411 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1704,1708,1856,1872,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p159 State.av158 144869411 148340119 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1708,1712,1856,1872,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p160 State.av158 144869411 150020259 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3416,3424,3712,3728,239,240⟩ (181091787/200000000) (906137921/1000000000) (2831681/3125000) State.p161 State.av160 150020259 152225903 = true) := by decide +kernel
end G011
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,16,214,216,236,240,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av133 133942075 139941415 = true := And.left (G011.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,32,214,216,236,240,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 139941415 142382731 = true := And.left (And.right (G011.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,64,214,216,236,240,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 142382731 143089291 = true := And.left (And.right (And.right (G011.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,64,214,216,236,240,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p150 State.av148 142382731 144811444 = true := And.left (And.right (And.right (And.right (G011.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,32,214,216,236,240,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p151 State.av147 139941415 148160821 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,58,60,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p152 State.av103 124288395 132966194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,116,118,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p153 State.av152 132966194 133341765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,16,212,216,232,234,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p154 State.av153 133341765 136768403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,16,424,428,464,468,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p155 State.av154 136768403 136945908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,464,468,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p156 State.av155 136945908 137503029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,32,852,856,928,936,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p157 State.av156 137503029 142511883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,852,856,928,936,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p158 State.av157 142511883 144869411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,1704,1708,1856,1872,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p159 State.av158 144869411 148340119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,64,1708,1712,1856,1872,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p160 State.av158 144869411 150020259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,512,3416,3424,3712,3728,239,240⟩ (181091787/200000000) (906137921/1000000000) (2831681/3125000) State.p161 State.av160 150020259 152225903 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F161
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3416,3424,3728,3744,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p162 State.av160 150020259 157329965 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,464,468,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p163 State.av155 136945908 142402940 = true) ∧ (PieceCheck.feeOK ⟨640,32,848,852,928,936,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p164 State.av163 142402940 142502072 = true) ∧ (PieceCheck.feeOK ⟨640,64,848,852,928,936,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p165 State.av164 142502072 143315552 = true) ∧ (PieceCheck.feeOK ⟨640,128,848,852,928,936,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p166 State.av165 143315552 145504783 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3404,3408,3712,3744,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p167 State.av166 145504783 153149989 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6808,6816,7456,7488,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p168 State.av167 153149989 155197784 = true) ∧ (PieceCheck.feeOK ⟨640,64,848,852,928,936,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p169 State.av164 142502072 146819850 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3400,3408,3712,3728,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p170 State.av169 146819850 152062854 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3400,3408,3712,3728,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p171 State.av170 152062854 155507031 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6808,6816,7424,7456,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p172 State.av171 155507031 160219496 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1696,1704,1864,1872,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p173 State.av169 146819850 152062854 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6784,6800,7472,7488,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p174 State.av173 152062854 154982794 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6784,6800,7472,7488,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p175 State.av174 154982794 159695259 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3400,3408,3728,3744,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p176 State.av173 152062854 159644969 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3400,3408,3728,3744,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p177 State.av176 159644969 161689798 = true) := by decide +kernel
end G012
namespace F162
theorem valid : PieceCheck.feeOK ⟨2560,64,3416,3424,3728,3744,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p162 State.av160 150020259 157329965 = true := And.left (G012.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,464,468,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p163 State.av155 136945908 142402940 = true := And.left (And.right (G012.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,32,848,852,928,936,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p164 State.av163 142402940 142502072 = true := And.left (And.right (And.right (G012.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,848,852,928,936,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p165 State.av164 142502072 143315552 = true := And.left (And.right (And.right (And.right (G012.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,128,848,852,928,936,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p166 State.av165 143315552 145504783 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,128,3404,3408,3712,3744,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p167 State.av166 145504783 153149989 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5120,128,6808,6816,7456,7488,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p168 State.av167 153149989 155197784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,848,852,928,936,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p169 State.av164 142502072 146819850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,64,3400,3408,3712,3728,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p170 State.av169 146819850 152062854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,128,3400,3408,3712,3728,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p171 State.av170 152062854 155507031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5120,128,6808,6816,7424,7456,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p172 State.av171 155507031 160219496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,1696,1704,1864,1872,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p173 State.av169 146819850 152062854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5120,64,6784,6800,7472,7488,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p174 State.av173 152062854 154982794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨5120,128,6784,6800,7472,7488,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p175 State.av174 154982794 159695259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,64,3400,3408,3728,3744,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p176 State.av173 152062854 159644969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,128,3400,3408,3728,3744,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p177 State.av176 159644969 161689798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F177
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,852,856,928,936,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p178 State.av163 142402940 147309715 = true) ∧ (PieceCheck.feeOK ⟨640,64,852,856,928,936,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p179 State.av178 147309715 150690137 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3408,3416,3712,3728,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p180 State.av179 150690137 153804496 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6824,6832,7424,7456,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p181 State.av180 153804496 157897120 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3408,3416,3728,3744,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p182 State.av179 150690137 156988405 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3408,3416,3728,3744,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p183 State.av182 156988405 159653075 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1708,1712,1856,1872,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p184 State.av179 150690137 158806632 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1708,1712,1856,1872,121,124⟩ (899981323/1000000000) (226024269/250000000) (36163883/40000000) State.p185 State.av184 158806632 161552949 = true) ∧ (PieceCheck.feeOK ⟨640,64,852,856,928,936,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p186 State.av178 147309715 160058862 = true) ∧ (PieceCheck.feeOK ⟨640,128,852,856,928,936,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p187 State.av186 160058862 162103691 = true) ∧ (PieceCheck.feeOK ⟨640,128,852,856,928,936,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p188 State.av186 160058862 162103691 = true) ∧ (PieceCheck.feeOK ⟨320,16,428,432,464,468,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p189 State.av154 136768403 144465503 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,464,468,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p190 State.av189 144465503 148898782 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,860,928,936,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p191 State.av190 148898782 149015326 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3424,3432,3728,3744,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p192 State.av191 149015326 155344618 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1716,1720,1856,1872,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p193 State.av191 149015326 157150697 = true) := by decide +kernel
end G013
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,32,852,856,928,936,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p178 State.av163 142402940 147309715 = true := And.left (G013.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,852,856,928,936,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p179 State.av178 147309715 150690137 = true := And.left (And.right (G013.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,128,3408,3416,3712,3728,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p180 State.av179 150690137 153804496 = true := And.left (And.right (And.right (G013.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨5120,128,6824,6832,7424,7456,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p181 State.av180 153804496 157897120 = true := And.left (And.right (And.right (And.right (G013.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,64,3408,3416,3728,3744,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p182 State.av179 150690137 156988405 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2560,128,3408,3416,3728,3744,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p183 State.av182 156988405 159653075 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,64,1708,1712,1856,1872,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p184 State.av179 150690137 158806632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,256,1708,1712,1856,1872,121,124⟩ (899981323/1000000000) (226024269/250000000) (36163883/40000000) State.p185 State.av184 158806632 161552949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,852,856,928,936,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p186 State.av178 147309715 160058862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,128,852,856,928,936,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p187 State.av186 160058862 162103691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,128,852,856,928,936,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p188 State.av186 160058862 162103691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,16,428,432,464,468,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p189 State.av154 136768403 144465503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,464,468,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p190 State.av189 144465503 148898782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,928,936,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p191 State.av190 148898782 149015326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,64,3424,3432,3728,3744,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p192 State.av191 149015326 155344618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,64,1716,1720,1856,1872,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p193 State.av191 149015326 157150697 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F193
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1716,1720,1856,1872,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p194 State.av193 157150697 158452963 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,860,928,936,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p195 State.av190 148898782 157830212 = true) ∧ (PieceCheck.feeOK ⟨640,1024,856,860,928,936,464,465⟩ (56907417/62500000) (910853247/1000000000) (455426623/500000000) State.p196 State.av195 157830212 158448571 = true) ∧ (PieceCheck.feeOK ⟨640,1024,856,860,928,936,465,480⟩ (181091787/200000000) (910518673/1000000000) (56907417/62500000) State.p197 State.av195 157830212 160610383 = true) ∧ (PieceCheck.feeOK ⟨640,32,860,864,928,936,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p198 State.av190 148898782 159723470 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,464,468,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p199 State.av189 144465503 161802290 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,216,234,236,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p200 State.av153 133341765 136580910 = true) ∧ (PieceCheck.feeOK ⟨320,16,424,428,468,472,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p201 State.av200 136580910 136697454 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,468,472,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p202 State.av201 136697454 138475796 = true) ∧ (PieceCheck.feeOK ⟨640,32,848,852,936,944,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p203 State.av202 138475796 139031267 = true) ∧ (PieceCheck.feeOK ⟨640,64,848,852,936,944,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p204 State.av203 139031267 141705052 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1696,1700,1872,1888,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p205 State.av204 141705052 141760018 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1700,1704,1872,1888,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p206 State.av204 141705052 149227963 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3400,3408,3760,3776,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p207 State.av206 149227963 152925860 = true) ∧ (PieceCheck.feeOK ⟨640,32,852,856,936,944,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p208 State.av202 138475796 145278084 = true) := by decide +kernel
end G014
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,128,1716,1720,1856,1872,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p194 State.av193 157150697 158452963 = true := And.left (G014.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,928,936,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p195 State.av190 148898782 157830212 = true := And.left (And.right (G014.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,1024,856,860,928,936,464,465⟩ (56907417/62500000) (910853247/1000000000) (455426623/500000000) State.p196 State.av195 157830212 158448571 = true := And.left (And.right (And.right (G014.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,1024,856,860,928,936,465,480⟩ (181091787/200000000) (910518673/1000000000) (56907417/62500000) State.p197 State.av195 157830212 160610383 = true := And.left (And.right (And.right (And.right (G014.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,32,860,864,928,936,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p198 State.av190 148898782 159723470 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,464,468,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p199 State.av189 144465503 161802290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,16,212,216,234,236,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p200 State.av153 133341765 136580910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,16,424,428,468,472,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p201 State.av200 136580910 136697454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,468,472,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p202 State.av201 136697454 138475796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,32,848,852,936,944,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p203 State.av202 138475796 139031267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,848,852,936,944,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p204 State.av203 139031267 141705052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,64,1696,1700,1872,1888,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p205 State.av204 141705052 141760018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,64,1700,1704,1872,1888,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p206 State.av204 141705052 149227963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,64,3400,3408,3760,3776,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p207 State.av206 149227963 152925860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,32,852,856,936,944,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p208 State.av202 138475796 145278084 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F208
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,852,856,936,944,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p209 State.av208 145278084 145833555 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1704,1712,1872,1880,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p210 State.av209 145833555 149260193 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3416,3424,3744,3760,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 149260193 152923331 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1704,1712,1880,1888,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p212 State.av209 145833555 150313827 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3408,3416,3760,3776,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p213 State.av212 150313827 150548063 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3416,3424,3760,3776,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p214 State.av212 150313827 153389763 = true) ∧ (PieceCheck.feeOK ⟨640,64,852,856,936,944,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p215 State.av208 145278084 153052636 = true) ∧ (PieceCheck.feeOK ⟨640,1024,852,856,936,944,464,465⟩ (56907417/62500000) (910853247/1000000000) (455426623/500000000) State.p216 State.av215 153052636 154670945 = true) ∧ (PieceCheck.feeOK ⟨640,2048,852,856,936,944,929,930⟩ (56907417/62500000) (227671501/250000000) (910686003/1000000000) State.p217 State.av216 154670945 156718740 = true) ∧ (PieceCheck.feeOK ⟨640,1024,852,856,936,944,465,480⟩ (181091787/200000000) (910518673/1000000000) (56907417/62500000) State.p218 State.av215 153052636 156012180 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,468,472,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p219 State.av201 136697454 145917684 = true) ∧ (PieceCheck.feeOK ⟨320,64,424,428,468,472,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p220 State.av219 145917684 149754445 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1696,1700,1872,1888,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p221 State.av220 149754445 149988681 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3392,3400,3744,3760,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p222 State.av221 149988681 152791053 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3392,3400,3760,3776,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p223 State.av221 149988681 155404895 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1700,1712,1872,1888,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p224 State.av220 149754445 157218454 = true) := by decide +kernel
end G015
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,852,856,936,944,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p209 State.av208 145278084 145833555 = true := And.left (G015.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,64,1704,1712,1872,1880,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p210 State.av209 145833555 149260193 = true := And.left (And.right (G015.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨2560,64,3416,3424,3744,3760,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 149260193 152923331 = true := And.left (And.right (And.right (G015.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,64,1704,1712,1880,1888,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p212 State.av209 145833555 150313827 = true := And.left (And.right (And.right (And.right (G015.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2560,64,3408,3416,3760,3776,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p213 State.av212 150313827 150548063 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,64,3416,3424,3760,3776,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p214 State.av212 150313827 153389763 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,852,856,936,944,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p215 State.av208 145278084 153052636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,1024,852,856,936,944,464,465⟩ (56907417/62500000) (910853247/1000000000) (455426623/500000000) State.p216 State.av215 153052636 154670945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,2048,852,856,936,944,929,930⟩ (56907417/62500000) (227671501/250000000) (910686003/1000000000) State.p217 State.av216 154670945 156718740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,1024,852,856,936,944,465,480⟩ (181091787/200000000) (910518673/1000000000) (56907417/62500000) State.p218 State.av215 153052636 156012180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,468,472,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p219 State.av201 136697454 145917684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,424,428,468,472,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p220 State.av219 145917684 149754445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,64,1696,1700,1872,1888,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p221 State.av220 149754445 149988681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,128,3392,3400,3744,3760,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p222 State.av221 149988681 152791053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,64,3392,3400,3760,3776,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p223 State.av221 149988681 155404895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,64,1700,1712,1872,1888,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p224 State.av220 149754445 157218454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F224
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,424,428,468,472,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p225 State.av219 145917684 159266715 = true) ∧ (PieceCheck.feeOK ⟨320,16,428,432,468,472,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p226 State.av200 136580910 156331343 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p227 State.av152 132966194 138759885 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,118,120,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p228 State.av227 138759885 143443859 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,426,472,480,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p229 State.av228 143443859 143885652 = true) ∧ (PieceCheck.feeOK ⟨640,32,848,852,944,952,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p230 State.av229 143885652 144148878 = true) ∧ (PieceCheck.feeOK ⟨640,64,848,852,944,952,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p231 State.av230 144148878 144486531 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3392,3400,3792,3808,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p232 State.av231 144486531 147523891 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1700,1704,1888,1904,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p233 State.av231 144486531 149142200 = true) ∧ (PieceCheck.feeOK ⟨640,64,848,852,944,952,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p234 State.av230 144148878 150144934 = true) ∧ (PieceCheck.feeOK ⟨640,128,848,852,944,952,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p235 State.av234 150144934 150482587 = true) ∧ (PieceCheck.feeOK ⟨640,128,848,852,944,952,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p236 State.av234 150144934 152192729 = true) ∧ (PieceCheck.feeOK ⟨640,32,848,852,952,960,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p237 State.av229 143885652 149993152 = true) ∧ (PieceCheck.feeOK ⟨320,32,426,432,472,480,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p238 State.av228 143443859 151169668 = true) := by decide +kernel
end G016
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,424,428,468,472,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p225 State.av219 145917684 159266715 = true := And.left (G016.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,16,428,432,468,472,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p226 State.av200 136580910 156331343 = true := And.left (And.right (G016.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p227 State.av152 132966194 138759885 = true := And.left (And.right (And.right (G016.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,118,120,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p228 State.av227 138759885 143443859 = true := And.left (And.right (And.right (And.right (G016.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,424,426,472,480,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p229 State.av228 143443859 143885652 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,32,848,852,944,952,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p230 State.av229 143885652 144148878 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,848,852,944,952,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p231 State.av230 144148878 144486531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,64,3392,3400,3792,3808,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p232 State.av231 144486531 147523891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,64,1700,1704,1888,1904,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p233 State.av231 144486531 149142200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,64,848,852,944,952,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p234 State.av230 144148878 150144934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,128,848,852,944,952,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p235 State.av234 150144934 150482587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,128,848,852,944,952,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p236 State.av234 150144934 152192729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,32,848,852,952,960,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p237 State.av229 143885652 149993152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,32,426,432,472,480,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p238 State.av228 143443859 151169668 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F238
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,106,108,118,120,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p239 State.av227 138759885 154146997 = true) := by decide +kernel
end G017
namespace F239
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,118,120,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p239 State.av227 138759885 154146997 = true := G017.all
end F239
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,32,26,27,29,30,8,11⟩ State.av001 114845836 := L000.paid State.av001
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,32,208,215,232,240,11,12⟩ State.av002 123059862 := L001.paid State.av002
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,32,430,432,464,472,11,12⟩ State.av003 133835913 := L002.paid State.av003
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,32,430,432,472,480,11,12⟩ State.av004 139162032 := L003.paid State.av004
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,32,430,432,472,480,11,12⟩ State.av003 133835913 := PieceCheck.fee F004.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,215,216,232,240,11,12⟩ State.av003 133835913 := PieceCheck.cutY 2 (by decide) 472 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,215,216,232,240,11,12⟩ State.av002 123059862 := PieceCheck.fee F003.valid n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,32,26,27,29,30,11,12⟩ State.av002 123059862 := PieceCheck.cutX 8 (by decide) 215 n0007 n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,32,26,27,29,30,11,12⟩ State.av001 114845836 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,29,30,2,3⟩ State.av001 114845836 := PieceCheck.cutT 4 (by decide) 11 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,29,30,2,3⟩ State.av000 110285925 := PieceCheck.fee F001.valid n0003
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,128,52,53,58,60,48,55⟩ State.av006 119818652 := L004.paid State.av006
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,128,104,106,116,118,55,56⟩ State.av007 124794843 := L005.paid State.av007
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,128,104,106,118,120,55,56⟩ State.av008 130621239 := L006.paid State.av008
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,128,104,106,118,120,55,56⟩ State.av007 124794843 := PieceCheck.fee F008.valid n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,128,52,53,58,60,55,56⟩ State.av007 124794843 := PieceCheck.cutY 2 (by decide) 118 n0021 n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,128,52,53,58,60,55,56⟩ State.av006 119818652 := PieceCheck.fee F007.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,58,60,6,7⟩ State.av006 119818652 := PieceCheck.cutT 8 (by decide) 55 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,58,60,6,7⟩ State.av005 115220347 := PieceCheck.fee F006.valid n0017
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,116,118,14,15⟩ State.av010 121577374 := L007.paid State.av010
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,232,236,15,16⟩ State.av011 125333479 := L008.paid State.av011
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨5120,32,6720,6780,7424,7488,15,16⟩ State.av014 136196361 := L009.paid State.av014
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨5120,32,6720,6780,7424,7488,15,16⟩ State.av013 135792827 := PieceCheck.fee F014.valid n0037
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨5120,32,6780,6784,7424,7488,15,16⟩ State.av015 141144031 := L010.paid State.av015
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨5120,32,6780,6784,7424,7488,15,16⟩ State.av013 135792827 := PieceCheck.fee F015.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,464,468,15,16⟩ State.av013 135792827 := PieceCheck.cutX 16 (by decide) 6780 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,464,468,15,16⟩ State.av012 132366189 := PieceCheck.fee F013.valid n0035
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,840,844,936,944,30,31⟩ State.av016 135690366 := L011.paid State.av016
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,840,844,936,944,31,32⟩ State.av017 136500770 := L012.paid State.av017
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,840,844,936,944,31,32⟩ State.av016 135690366 := PieceCheck.fee F017.valid n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,32,840,844,936,944,15,16⟩ State.av016 135690366 := PieceCheck.cutT 2 (by decide) 31 n0043 n0044
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,844,848,936,944,60,61⟩ State.av019 139533998 := L013.paid State.av019
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨5120,128,6752,6784,7488,7544,61,62⟩ State.av020 145350389 := L014.paid State.av020
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨5120,128,6752,6784,7544,7552,61,62⟩ State.av021 150129391 := L015.paid State.av021
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨5120,128,6752,6784,7544,7552,61,62⟩ State.av020 145350389 := PieceCheck.fee F021.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,844,848,936,944,61,62⟩ State.av020 145350389 := PieceCheck.cutY 8 (by decide) 7544 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,128,844,848,936,944,61,62⟩ State.av019 139533998 := PieceCheck.fee F020.valid n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,936,944,30,31⟩ State.av019 139533998 := PieceCheck.cutT 2 (by decide) 61 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,936,944,30,31⟩ State.av018 139124052 := PieceCheck.fee F019.valid n0049
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,128,1688,1692,1872,1888,62,63⟩ State.av022 145701739 := L016.paid State.av022
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,128,3376,3384,3744,3760,63,64⟩ State.av023 150065655 := L017.paid State.av023
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,128,3376,3384,3760,3776,63,64⟩ State.av024 155322166 := L018.paid State.av024
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,128,3376,3384,3760,3776,63,64⟩ State.av023 150065655 := PieceCheck.fee F024.valid n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,128,1688,1692,1872,1888,63,64⟩ State.av023 150065655 := PieceCheck.cutY 2 (by decide) 3760 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,128,1688,1692,1872,1888,63,64⟩ State.av022 145701739 := PieceCheck.fee F023.valid n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,64,1688,1692,1872,1888,31,32⟩ State.av022 145701739 := PieceCheck.cutT 2 (by decide) 63 n0059 n0060
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,256,3384,3392,3744,3760,124,127⟩ State.av027 153697647 := L019.paid State.av027
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,256,3384,3392,3744,3760,124,127⟩ State.av026 152461186 := PieceCheck.fee F027.valid n0070
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨2560,256,3384,3392,3744,3760,127,128⟩ State.av028 157490325 := L020.paid State.av028
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,256,3384,3392,3744,3760,127,128⟩ State.av026 152461186 := PieceCheck.fee F028.valid n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,64,3384,3392,3744,3760,31,32⟩ State.av026 152461186 := PieceCheck.cutT 4 (by decide) 127 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,64,3384,3392,3744,3760,31,32⟩ State.av025 152110484 := PieceCheck.fee F026.valid n0068
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,64,3384,3392,3760,3776,31,32⟩ State.av029 158059410 := L021.paid State.av029
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,64,3384,3392,3760,3776,31,32⟩ State.av025 152110484 := PieceCheck.fee F029.valid n0074
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,64,1692,1696,1872,1888,31,32⟩ State.av025 152110484 := PieceCheck.cutY 2 (by decide) 3760 n0067 n0073
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,64,1692,1696,1872,1888,31,32⟩ State.av022 145701739 := PieceCheck.fee F025.valid n0066
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,936,944,31,32⟩ State.av022 145701739 := PieceCheck.cutX 2 (by decide) 1692 n0058 n0065
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,936,944,31,32⟩ State.av018 139124052 := PieceCheck.fee F022.valid n0057
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,32,844,848,936,944,15,16⟩ State.av018 139124052 := PieceCheck.cutT 2 (by decide) 31 n0048 n0056
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,32,844,848,936,944,15,16⟩ State.av016 135690366 := PieceCheck.fee F018.valid n0047
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,468,472,15,16⟩ State.av016 135690366 := PieceCheck.cutX 2 (by decide) 844 n0042 n0046
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,468,472,15,16⟩ State.av012 132366189 := PieceCheck.fee F016.valid n0041
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,232,236,15,16⟩ State.av012 132366189 := PieceCheck.cutY 2 (by decide) 468 n0034 n0040
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,232,236,15,16⟩ State.av011 125333479 := PieceCheck.fee F012.valid n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,116,118,15,16⟩ State.av011 125333479 := PieceCheck.cutX 2 (by decide) 210 n0031 n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,116,118,15,16⟩ State.av010 121577374 := PieceCheck.fee F011.valid n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,116,118,7,8⟩ State.av010 121577374 := PieceCheck.cutT 2 (by decide) 15 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,116,118,7,8⟩ State.av009 120443050 := PieceCheck.fee F010.valid n0027
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,472,476,56,63⟩ State.av031 126889856 := L022.paid State.av031
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,472,476,63,64⟩ State.av032 135526971 := L023.paid State.av032
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,472,476,63,64⟩ State.av031 126889856 := PieceCheck.fee F032.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,16,416,420,472,476,7,8⟩ State.av031 126889856 := PieceCheck.cutT 8 (by decide) 63 n0080 n0081
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,472,476,28,29⟩ State.av034 135172069 := L024.paid State.av034
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,64,1680,1692,1888,1904,29,30⟩ State.av035 137908543 := L025.paid State.av035
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,64,3384,3392,3776,3792,29,30⟩ State.av036 146471220 := L026.paid State.av036
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,64,3384,3392,3792,3808,29,30⟩ State.av037 149934881 := L027.paid State.av037
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,64,3384,3392,3792,3808,29,30⟩ State.av036 146471220 := PieceCheck.fee F037.valid n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,64,1692,1696,1888,1904,29,30⟩ State.av036 146471220 := PieceCheck.cutY 2 (by decide) 3792 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,64,1692,1696,1888,1904,29,30⟩ State.av035 137908543 := PieceCheck.fee F036.valid n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,472,476,29,30⟩ State.av035 137908543 := PieceCheck.cutX 4 (by decide) 1692 n0090 n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,472,476,29,30⟩ State.av034 135172069 := PieceCheck.fee F035.valid n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,472,476,14,15⟩ State.av034 135172069 := PieceCheck.cutT 2 (by decide) 29 n0087 n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,472,476,14,15⟩ State.av033 134739176 := PieceCheck.fee F034.valid n0086
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,64,3360,3376,3776,3800,30,31⟩ State.av040 139727451 := L028.paid State.av040
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,128,3360,3376,3800,3808,60,61⟩ State.av041 142655081 := L029.paid State.av041
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,128,3360,3376,3800,3808,61,62⟩ State.av042 147277188 := L030.paid State.av042
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,128,3360,3376,3800,3808,61,62⟩ State.av041 142655081 := PieceCheck.fee F042.valid n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,64,3360,3376,3800,3808,30,31⟩ State.av041 142655081 := PieceCheck.cutT 2 (by decide) 61 n0105 n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,64,3360,3376,3800,3808,30,31⟩ State.av040 139727451 := PieceCheck.fee F041.valid n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,840,844,944,952,30,31⟩ State.av040 139727451 := PieceCheck.cutY 4 (by decide) 3800 n0102 n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,840,844,944,952,30,31⟩ State.av039 139563683 := PieceCheck.fee F040.valid n0101
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨5120,128,6752,6776,7552,7584,60,61⟩ State.av044 147869756 := L031.paid State.av044
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨5120,128,6776,6784,7552,7584,60,61⟩ State.av045 152123195 := L032.paid State.av045
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨5120,128,6776,6784,7552,7584,60,61⟩ State.av044 147869756 := PieceCheck.fee F045.valid n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,1688,1696,1888,1896,60,61⟩ State.av044 147869756 := PieceCheck.cutX 4 (by decide) 6776 n0113 n0114
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,128,1688,1696,1896,1904,60,61⟩ State.av046 151047216 := L033.paid State.av046
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,1688,1696,1896,1904,60,61⟩ State.av044 147869756 := PieceCheck.fee F046.valid n0117
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,844,848,944,952,60,61⟩ State.av044 147869756 := PieceCheck.cutY 2 (by decide) 1896 n0112 n0116
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,844,848,944,952,60,61⟩ State.av043 147364575 := PieceCheck.fee F044.valid n0111
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨5120,128,6752,6760,7552,7584,61,62⟩ State.av047 148957842 := L034.paid State.av047
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨5120,128,6752,6760,7584,7616,61,62⟩ State.av048 153828156 := L035.paid State.av048
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨5120,128,6752,6760,7584,7616,61,62⟩ State.av047 148957842 := PieceCheck.fee F048.valid n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,128,3376,3380,3776,3808,61,62⟩ State.av047 148957842 := PieceCheck.cutY 2 (by decide) 7584 n0121 n0122
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,128,3380,3392,3776,3808,61,62⟩ State.av049 153208315 := L036.paid State.av049
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,128,3380,3392,3776,3808,61,62⟩ State.av047 148957842 := PieceCheck.fee F049.valid n0125
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,844,848,944,952,61,62⟩ State.av047 148957842 := PieceCheck.cutX 4 (by decide) 3380 n0120 n0124
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,844,848,944,952,61,62⟩ State.av043 147364575 := PieceCheck.fee F047.valid n0119
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,944,952,30,31⟩ State.av043 147364575 := PieceCheck.cutT 2 (by decide) 61 n0110 n0118
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,944,952,30,31⟩ State.av039 139563683 := PieceCheck.fee F043.valid n0109
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,472,476,30,31⟩ State.av039 139563683 := PieceCheck.cutX 2 (by decide) 844 n0100 n0108
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,472,476,30,31⟩ State.av038 138654312 := PieceCheck.fee F039.valid n0099
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,64,3360,3368,3776,3792,31,32⟩ State.av051 142921651 := L037.paid State.av051
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,128,3360,3368,3792,3808,62,63⟩ State.av052 146602464 := L038.paid State.av052
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,128,3360,3368,3792,3808,63,64⟩ State.av053 154270806 := L039.paid State.av053
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,128,3360,3368,3792,3808,63,64⟩ State.av052 146602464 := PieceCheck.fee F053.valid n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,64,3360,3368,3792,3808,31,32⟩ State.av052 146602464 := PieceCheck.cutT 2 (by decide) 63 n0134 n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,64,3360,3368,3792,3808,31,32⟩ State.av051 142921651 := PieceCheck.fee F052.valid n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,64,1680,1684,1888,1904,31,32⟩ State.av051 142921651 := PieceCheck.cutY 2 (by decide) 3792 n0131 n0132
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,128,3368,3376,3776,3792,62,63⟩ State.av054 147341865 := L040.paid State.av054
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,256,3368,3376,3776,3792,126,127⟩ State.av055 151911978 := L041.paid State.av055
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,256,3368,3376,3776,3792,127,128⟩ State.av056 154576648 := L042.paid State.av056
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,256,3368,3376,3776,3792,127,128⟩ State.av055 151911978 := PieceCheck.fee F056.valid n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,128,3368,3376,3776,3792,63,64⟩ State.av055 151911978 := PieceCheck.cutT 2 (by decide) 127 n0143 n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,128,3368,3376,3776,3792,63,64⟩ State.av054 147341865 := PieceCheck.fee F055.valid n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,64,3368,3376,3776,3792,31,32⟩ State.av054 147341865 := PieceCheck.cutT 2 (by decide) 63 n0140 n0141
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,64,3368,3376,3792,3808,31,32⟩ State.av057 154528786 := L043.paid State.av057
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,64,3368,3376,3792,3808,31,32⟩ State.av054 147341865 := PieceCheck.fee F057.valid n0147
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,64,1684,1688,1888,1904,31,32⟩ State.av054 147341865 := PieceCheck.cutY 2 (by decide) 3792 n0139 n0146
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,1684,1688,1888,1904,31,32⟩ State.av051 142921651 := PieceCheck.fee F054.valid n0138
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,840,844,944,952,31,32⟩ State.av051 142921651 := PieceCheck.cutX 2 (by decide) 1684 n0130 n0137
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,840,844,944,952,31,32⟩ State.av050 142566299 := PieceCheck.fee F051.valid n0129
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,944,952,31,32⟩ State.av058 155020647 := L044.paid State.av058
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,944,952,31,32⟩ State.av050 142566299 := PieceCheck.fee F058.valid n0149
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,472,476,31,32⟩ State.av050 142566299 := PieceCheck.cutX 2 (by decide) 844 n0128 n0148
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,472,476,31,32⟩ State.av038 138654312 := PieceCheck.fee F050.valid n0127
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,472,476,15,16⟩ State.av038 138654312 := PieceCheck.cutT 2 (by decide) 31 n0098 n0126
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,472,476,15,16⟩ State.av033 134739176 := PieceCheck.fee F038.valid n0097
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,16,420,424,472,476,7,8⟩ State.av033 134739176 := PieceCheck.cutT 2 (by decide) 15 n0085 n0096
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,16,420,424,472,476,7,8⟩ State.av031 126889856 := PieceCheck.fee F033.valid n0084
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,16,208,212,236,238,7,8⟩ State.av031 126889856 := PieceCheck.cutX 2 (by decide) 420 n0079 n0083
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,16,208,212,236,238,7,8⟩ State.av030 126018758 := PieceCheck.fee F031.valid n0078
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,476,480,14,15⟩ State.av060 133560923 := L045.paid State.av060
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,840,844,952,960,28,29⟩ State.av062 139217129 := L046.paid State.av062
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,64,1688,1692,1904,1920,28,29⟩ State.av063 144393099 := L047.paid State.av063
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,64,1692,1696,1904,1920,28,29⟩ State.av064 148100356 := L048.paid State.av064
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,64,1692,1696,1904,1920,28,29⟩ State.av063 144393099 := PieceCheck.fee F064.valid n0164
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,952,960,28,29⟩ State.av063 144393099 := PieceCheck.cutX 2 (by decide) 1692 n0162 n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,952,960,28,29⟩ State.av062 139217129 := PieceCheck.fee F063.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,476,480,28,29⟩ State.av062 139217129 := PieceCheck.cutX 2 (by decide) 844 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,476,480,28,29⟩ State.av061 138252267 := PieceCheck.fee F062.valid n0158
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,64,1680,1684,1904,1920,29,30⟩ State.av066 141603485 := L049.paid State.av066
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,1684,1688,1904,1920,58,59⟩ State.av067 146164297 := L050.paid State.av067
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,128,3368,3372,3808,3840,59,60⟩ State.av068 147847146 := L051.paid State.av068
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,128,3372,3376,3808,3840,59,60⟩ State.av069 150288462 := L052.paid State.av069
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,128,3372,3376,3808,3840,59,60⟩ State.av068 147847146 := PieceCheck.fee F069.valid n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,1684,1688,1904,1920,59,60⟩ State.av068 147847146 := PieceCheck.cutX 2 (by decide) 3372 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,1684,1688,1904,1920,59,60⟩ State.av067 146164297 := PieceCheck.fee F068.valid n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,64,1684,1688,1904,1920,29,30⟩ State.av067 146164297 := PieceCheck.cutT 2 (by decide) 59 n0172 n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,1684,1688,1904,1920,29,30⟩ State.av066 141603485 := PieceCheck.fee F067.valid n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,840,844,952,960,29,30⟩ State.av066 141603485 := PieceCheck.cutX 2 (by decide) 1684 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,840,844,952,960,29,30⟩ State.av065 141145898 := PieceCheck.fee F066.valid n0168
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,844,848,952,960,58,59⟩ State.av070 149322654 := L053.paid State.av070
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,844,848,952,960,59,60⟩ State.av071 151370449 := L054.paid State.av071
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,844,848,952,960,59,60⟩ State.av070 149322654 := PieceCheck.fee F071.valid n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,952,960,29,30⟩ State.av070 149322654 := PieceCheck.cutT 2 (by decide) 59 n0180 n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,952,960,29,30⟩ State.av065 141145898 := PieceCheck.fee F070.valid n0179
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,476,480,29,30⟩ State.av065 141145898 := PieceCheck.cutX 2 (by decide) 844 n0167 n0178
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,476,480,29,30⟩ State.av061 138252267 := PieceCheck.fee F065.valid n0166
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,476,480,14,15⟩ State.av061 138252267 := PieceCheck.cutT 2 (by decide) 29 n0157 n0165
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,476,480,14,15⟩ State.av060 133560923 := PieceCheck.fee F061.valid n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,208,212,238,240,14,15⟩ State.av060 133560923 := PieceCheck.cutX 2 (by decide) 420 n0154 n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,32,208,212,238,240,14,15⟩ State.av059 132505111 := PieceCheck.fee F060.valid n0153
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,952,960,15,16⟩ State.av073 136433065 := L055.paid State.av073
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,256,836,840,952,960,120,123⟩ State.av075 140486851 := L056.paid State.av075
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨5120,256,6688,6720,7616,7672,123,124⟩ State.av076 142498238 := L057.paid State.av076
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨5120,256,6688,6720,7672,7680,123,124⟩ State.av077 145779528 := L058.paid State.av077
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨5120,256,6688,6720,7672,7680,123,124⟩ State.av076 142498238 := PieceCheck.fee F077.valid n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,256,836,840,952,960,123,124⟩ State.av076 142498238 := PieceCheck.cutY 8 (by decide) 7672 n0195 n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,256,836,840,952,960,123,124⟩ State.av075 140486851 := PieceCheck.fee F076.valid n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,952,960,30,31⟩ State.av075 140486851 := PieceCheck.cutT 4 (by decide) 123 n0192 n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,952,960,30,31⟩ State.av074 140076905 := PieceCheck.fee F075.valid n0191
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,64,3344,3352,3808,3824,31,32⟩ State.av079 144471139 := L059.paid State.av079
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,128,3352,3360,3808,3824,62,63⟩ State.av080 146515968 := L060.paid State.av080
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,256,3352,3360,3808,3824,126,127⟩ State.av081 149477165 := L061.paid State.av081
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,256,3352,3360,3808,3824,127,128⟩ State.av082 154347479 := L062.paid State.av082
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,256,3352,3360,3808,3824,127,128⟩ State.av081 149477165 := PieceCheck.fee F082.valid n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,128,3352,3360,3808,3824,63,64⟩ State.av081 149477165 := PieceCheck.cutT 2 (by decide) 127 n0208 n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,3352,3360,3808,3824,63,64⟩ State.av080 146515968 := PieceCheck.fee F081.valid n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,64,3352,3360,3808,3824,31,32⟩ State.av080 146515968 := PieceCheck.cutT 2 (by decide) 63 n0205 n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,64,3352,3360,3808,3824,31,32⟩ State.av079 144471139 := PieceCheck.fee F080.valid n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,64,1672,1680,1904,1912,31,32⟩ State.av079 144471139 := PieceCheck.cutX 2 (by decide) 3352 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,64,1672,1680,1904,1912,31,32⟩ State.av078 144207913 := PieceCheck.fee F079.valid n0201
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,128,3344,3352,3824,3840,62,63⟩ State.av084 148370169 := L063.paid State.av084
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨40960,128,53632,53640,61184,61440,62,63⟩ State.av085 150942118 := L064.paid State.av085
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨40960,128,53640,53760,61184,61440,62,63⟩ State.av086 152989913 := L065.paid State.av086
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨40960,128,53640,53760,61184,61440,62,63⟩ State.av085 150942118 := PieceCheck.fee F086.valid n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,128,3352,3360,3824,3840,62,63⟩ State.av085 150942118 := PieceCheck.cutX 16 (by decide) 53640 n0218 n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,128,3352,3360,3824,3840,62,63⟩ State.av084 148370169 := PieceCheck.fee F085.valid n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,1672,1680,1912,1920,62,63⟩ State.av084 148370169 := PieceCheck.cutX 2 (by decide) 3352 n0215 n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,1672,1680,1912,1920,62,63⟩ State.av083 146922226 := PieceCheck.fee F084.valid n0214
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,256,3344,3352,3824,3840,126,127⟩ State.av088 150942118 := L066.paid State.av088
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,256,3352,3360,3824,3840,126,127⟩ State.av089 153606788 := L067.paid State.av089
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,256,3352,3360,3824,3840,126,127⟩ State.av088 150942118 := PieceCheck.fee F089.valid n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,256,1672,1680,1912,1920,126,127⟩ State.av088 150942118 := PieceCheck.cutX 2 (by decide) 3352 n0225 n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,256,1672,1680,1912,1920,126,127⟩ State.av087 150730636 := PieceCheck.fee F088.valid n0224
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,256,1672,1680,1912,1920,127,128⟩ State.av090 155600950 := L068.paid State.av090
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,256,1672,1680,1912,1920,127,128⟩ State.av087 150730636 := PieceCheck.fee F090.valid n0229
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,1672,1680,1912,1920,63,64⟩ State.av087 150730636 := PieceCheck.cutT 2 (by decide) 127 n0223 n0228
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,1672,1680,1912,1920,63,64⟩ State.av083 146922226 := PieceCheck.fee F087.valid n0222
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,64,1672,1680,1912,1920,31,32⟩ State.av083 146922226 := PieceCheck.cutT 2 (by decide) 63 n0213 n0221
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,64,1672,1680,1912,1920,31,32⟩ State.av078 144207913 := PieceCheck.fee F083.valid n0212
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,952,960,31,32⟩ State.av078 144207913 := PieceCheck.cutY 2 (by decide) 1912 n0200 n0211
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,952,960,31,32⟩ State.av074 140076905 := PieceCheck.fee F078.valid n0199
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,952,960,15,16⟩ State.av074 140076905 := PieceCheck.cutT 2 (by decide) 31 n0190 n0198
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,952,960,15,16⟩ State.av073 136433065 := PieceCheck.fee F074.valid n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,476,480,15,16⟩ State.av073 136433065 := PieceCheck.cutX 2 (by decide) 836 n0187 n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,476,480,15,16⟩ State.av072 136317321 := PieceCheck.fee F073.valid n0186
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨10240,128,13440,13472,15232,15344,60,61⟩ State.av093 147320298 := L069.paid State.av093
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨10240,128,13440,13472,15344,15360,60,61⟩ State.av094 151412922 := L070.paid State.av094
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨10240,128,13440,13472,15344,15360,60,61⟩ State.av093 147320298 := PieceCheck.fee F094.valid n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,1680,1684,1904,1920,60,61⟩ State.av093 147320298 := PieceCheck.cutY 8 (by decide) 15344 n0238 n0239
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,256,1684,1688,1904,1920,120,121⟩ State.av096 150810851 := L071.paid State.av096
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,256,1684,1688,1904,1920,120,121⟩ State.av095 148766022 := PieceCheck.fee F096.valid n0244
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,256,1684,1688,1904,1920,121,122⟩ State.av097 152858646 := L072.paid State.av097
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,256,1684,1688,1904,1920,121,122⟩ State.av095 148766022 := PieceCheck.fee F097.valid n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,1684,1688,1904,1920,60,61⟩ State.av095 148766022 := PieceCheck.cutT 2 (by decide) 121 n0243 n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,1684,1688,1904,1920,60,61⟩ State.av093 147320298 := PieceCheck.fee F095.valid n0242
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,840,844,952,960,60,61⟩ State.av093 147320298 := PieceCheck.cutX 2 (by decide) 1684 n0237 n0241
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,128,3360,3368,3808,3824,61,62⟩ State.av098 148167511 := L073.paid State.av098
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,128,3368,3376,3808,3824,61,62⟩ State.av099 153037825 := L074.paid State.av099
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,128,3368,3376,3808,3824,61,62⟩ State.av098 148167511 := PieceCheck.fee F099.valid n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,128,1680,1688,1904,1912,61,62⟩ State.av098 148167511 := PieceCheck.cutX 2 (by decide) 3368 n0250 n0251
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,128,1680,1688,1912,1920,61,62⟩ State.av100 152260135 := L075.paid State.av100
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,1680,1688,1912,1920,61,62⟩ State.av098 148167511 := PieceCheck.fee F100.valid n0254
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,840,844,952,960,61,62⟩ State.av098 148167511 := PieceCheck.cutY 2 (by decide) 1912 n0249 n0253
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,128,840,844,952,960,61,62⟩ State.av093 147320298 := PieceCheck.fee F098.valid n0248
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,840,844,952,960,30,31⟩ State.av093 147320298 := PieceCheck.cutT 2 (by decide) 61 n0236 n0247
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,64,840,844,952,960,30,31⟩ State.av092 147204554 := PieceCheck.fee F093.valid n0235
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,952,960,30,31⟩ State.av101 152074868 := L076.paid State.av101
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,952,960,30,31⟩ State.av092 147204554 := PieceCheck.fee F101.valid n0256
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,476,480,30,31⟩ State.av092 147204554 := PieceCheck.cutX 2 (by decide) 844 n0234 n0255
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,476,480,30,31⟩ State.av091 143923264 := PieceCheck.fee F092.valid n0233
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,476,480,31,32⟩ State.av102 154010785 := L077.paid State.av102
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,476,480,31,32⟩ State.av091 143923264 := PieceCheck.fee F102.valid n0258
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,476,480,15,16⟩ State.av091 143923264 := PieceCheck.cutT 2 (by decide) 31 n0232 n0257
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,476,480,15,16⟩ State.av072 136317321 := PieceCheck.fee F091.valid n0231
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,32,208,212,238,240,15,16⟩ State.av072 136317321 := PieceCheck.cutX 2 (by decide) 420 n0185 n0230
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,32,208,212,238,240,15,16⟩ State.av059 132505111 := PieceCheck.fee F072.valid n0184
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,16,208,212,238,240,7,8⟩ State.av059 132505111 := PieceCheck.cutT 2 (by decide) 15 n0152 n0183
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,16,208,212,238,240,7,8⟩ State.av030 126018758 := PieceCheck.fee F059.valid n0151
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,118,120,7,8⟩ State.av030 126018758 := PieceCheck.cutY 2 (by decide) 238 n0077 n0150
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,118,120,7,8⟩ State.av009 120443050 := PieceCheck.fee F030.valid n0076
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,58,60,7,8⟩ State.av009 120443050 := PieceCheck.cutY 2 (by decide) 118 n0026 n0075
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,58,60,7,8⟩ State.av005 115220347 := PieceCheck.fee F009.valid n0025
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,58,60,3,4⟩ State.av005 115220347 := PieceCheck.cutT 2 (by decide) 7 n0016 n0024
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,128,212,214,232,236,48,55⟩ State.av106 132415290 := L078.paid State.av106
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,1696,1710,1856,1888,55,56⟩ State.av107 135044572 := L079.paid State.av107
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,256,1710,1712,1856,1888,110,111⟩ State.av108 141259088 := L080.paid State.av108
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,256,1710,1712,1856,1888,111,112⟩ State.av109 144335024 := L081.paid State.av109
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,256,1710,1712,1856,1888,111,112⟩ State.av108 141259088 := PieceCheck.fee F109.valid n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,1710,1712,1856,1888,55,56⟩ State.av108 141259088 := PieceCheck.cutT 2 (by decide) 111 n0273 n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,1710,1712,1856,1888,55,56⟩ State.av107 135044572 := PieceCheck.fee F108.valid n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,128,212,214,232,236,55,56⟩ State.av107 135044572 := PieceCheck.cutX 8 (by decide) 1710 n0270 n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,128,212,214,232,236,55,56⟩ State.av106 132415290 := PieceCheck.fee F107.valid n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,232,236,6,7⟩ State.av106 132415290 := PieceCheck.cutT 8 (by decide) 55 n0267 n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,232,236,6,7⟩ State.av105 132288019 := PieceCheck.fee F106.valid n0266
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,32,428,430,464,472,12,13⟩ State.av111 135492202 := L082.paid State.av111
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,928,936,12,13⟩ State.av112 138577758 := L083.paid State.av112
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,936,944,24,25⟩ State.av113 145583811 := L084.paid State.av113
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,936,944,25,26⟩ State.av114 148624137 := L085.paid State.av114
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,936,944,25,26⟩ State.av113 145583811 := PieceCheck.fee F114.valid n0288
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,936,944,12,13⟩ State.av113 145583811 := PieceCheck.cutT 2 (by decide) 25 n0286 n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,936,944,12,13⟩ State.av112 138577758 := PieceCheck.fee F113.valid n0285
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,32,430,432,464,472,12,13⟩ State.av112 138577758 := PieceCheck.cutY 2 (by decide) 936 n0283 n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,32,430,432,464,472,12,13⟩ State.av111 135492202 := PieceCheck.fee F112.valid n0282
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,232,236,12,13⟩ State.av111 135492202 := PieceCheck.cutX 2 (by decide) 430 n0280 n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,232,236,12,13⟩ State.av110 134283525 := PieceCheck.fee F111.valid n0279
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,928,936,26,27⟩ State.av115 137269209 := L086.paid State.av115
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,128,856,860,936,944,52,53⟩ State.av116 146289302 := L087.paid State.av116
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,128,856,860,936,944,53,54⟩ State.av117 147907611 := L088.paid State.av117
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,128,856,860,936,944,53,54⟩ State.av116 146289302 := PieceCheck.fee F117.valid n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,936,944,26,27⟩ State.av116 146289302 := PieceCheck.cutT 2 (by decide) 53 n0296 n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,936,944,26,27⟩ State.av115 137269209 := PieceCheck.fee F116.valid n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,428,430,464,472,26,27⟩ State.av115 137269209 := PieceCheck.cutY 2 (by decide) 936 n0293 n0294
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3436,3712,3744,27,28⟩ State.av119 146506012 := L089.paid State.av119
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,128,3436,3440,3712,3744,54,55⟩ State.av120 151990203 := L090.paid State.av120
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,128,3436,3440,3712,3744,55,56⟩ State.av121 154037998 := L091.paid State.av121
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,128,3436,3440,3712,3744,55,56⟩ State.av120 151990203 := PieceCheck.fee F121.valid n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,64,3436,3440,3712,3744,27,28⟩ State.av120 151990203 := PieceCheck.cutT 2 (by decide) 55 n0306 n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,64,3436,3440,3712,3744,27,28⟩ State.av119 146506012 := PieceCheck.fee F120.valid n0305
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,928,936,27,28⟩ State.av119 146506012 := PieceCheck.cutX 4 (by decide) 3436 n0303 n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,928,936,27,28⟩ State.av118 143032184 := PieceCheck.fee F119.valid n0302
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1716,1872,1888,54,55⟩ State.av122 149134734 := L092.paid State.av122
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1716,1872,1888,55,56⟩ State.av123 152210670 := L093.paid State.av123
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1716,1872,1888,55,56⟩ State.av122 149134734 := PieceCheck.fee F123.valid n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1716,1872,1888,27,28⟩ State.av122 149134734 := PieceCheck.cutT 2 (by decide) 55 n0312 n0313
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,64,1716,1720,1872,1888,27,28⟩ State.av124 154258465 := L094.paid State.av124
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,64,1716,1720,1872,1888,27,28⟩ State.av122 149134734 := PieceCheck.fee F124.valid n0316
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,936,944,27,28⟩ State.av122 149134734 := PieceCheck.cutX 2 (by decide) 1716 n0311 n0315
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,936,944,27,28⟩ State.av118 143032184 := PieceCheck.fee F122.valid n0310
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,428,430,464,472,27,28⟩ State.av118 143032184 := PieceCheck.cutY 2 (by decide) 936 n0301 n0309
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,428,430,464,472,27,28⟩ State.av115 137269209 := PieceCheck.fee F118.valid n0300
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,428,430,464,472,13,14⟩ State.av115 137269209 := PieceCheck.cutT 2 (by decide) 27 n0292 n0299
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1724,1856,1872,26,27⟩ State.av127 152152800 := L095.paid State.av127
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,1856,1872,26,27⟩ State.av128 154906133 := L096.paid State.av128
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,1856,1872,26,27⟩ State.av127 152152800 := PieceCheck.fee F128.valid n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,928,936,26,27⟩ State.av127 152152800 := PieceCheck.cutX 2 (by decide) 1724 n0323 n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,928,936,26,27⟩ State.av126 150534491 := PieceCheck.fee F127.valid n0322
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1724,1856,1872,54,55⟩ State.av129 156109265 := L097.paid State.av129
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1724,1856,1872,55,56⟩ State.av130 156814803 := L098.paid State.av130
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1724,1856,1872,55,56⟩ State.av129 156109265 := PieceCheck.fee F130.valid n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1724,1856,1872,27,28⟩ State.av129 156109265 := PieceCheck.cutT 2 (by decide) 55 n0329 n0330
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,1856,1872,27,28⟩ State.av131 158051264 := L099.paid State.av131
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,1856,1872,27,28⟩ State.av129 156109265 := PieceCheck.fee F131.valid n0333
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,928,936,27,28⟩ State.av129 156109265 := PieceCheck.cutX 2 (by decide) 1724 n0328 n0332
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,928,936,27,28⟩ State.av126 150534491 := PieceCheck.fee F129.valid n0327
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,928,936,13,14⟩ State.av126 150534491 := PieceCheck.cutT 2 (by decide) 27 n0321 n0326
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,928,936,13,14⟩ State.av125 146709961 := PieceCheck.fee F126.valid n0320
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,936,944,13,14⟩ State.av132 154311796 := L100.paid State.av132
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,936,944,13,14⟩ State.av125 146709961 := PieceCheck.fee F132.valid n0335
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,430,432,464,472,13,14⟩ State.av125 146709961 := PieceCheck.cutY 2 (by decide) 936 n0319 n0334
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,430,432,464,472,13,14⟩ State.av115 137269209 := PieceCheck.fee F125.valid n0318
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,232,236,13,14⟩ State.av115 137269209 := PieceCheck.cutX 2 (by decide) 430 n0291 n0317
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,232,236,13,14⟩ State.av110 134283525 := PieceCheck.fee F115.valid n0290
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,16,214,216,232,236,6,7⟩ State.av110 134283525 := PieceCheck.cutT 2 (by decide) 13 n0278 n0289
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,16,214,216,232,236,6,7⟩ State.av105 132288019 := PieceCheck.fee F110.valid n0277
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,116,118,6,7⟩ State.av105 132288019 := PieceCheck.cutX 2 (by decide) 214 n0265 n0276
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,116,118,6,7⟩ State.av104 131153695 := PieceCheck.fee F105.valid n0264
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,32,848,856,944,956,12,13⟩ State.av135 134559578 := L101.paid State.av135
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,848,856,956,960,24,25⟩ State.av136 138234478 := L102.paid State.av136
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,848,856,956,960,25,26⟩ State.av137 140279307 := L103.paid State.av137
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,848,856,956,960,25,26⟩ State.av136 138234478 := PieceCheck.fee F137.valid n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,32,848,856,956,960,12,13⟩ State.av136 138234478 := PieceCheck.cutT 2 (by decide) 25 n0345 n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,32,848,856,956,960,12,13⟩ State.av135 134559578 := PieceCheck.fee F136.valid n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,236,240,12,13⟩ State.av135 134559578 := PieceCheck.cutY 4 (by decide) 956 n0342 n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,236,240,12,13⟩ State.av134 133997041 := PieceCheck.fee F135.valid n0341
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,944,952,26,27⟩ State.av139 137085081 := L104.paid State.av139
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,944,952,27,28⟩ State.av139 137085081 := L105.paid State.av139
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,944,952,13,14⟩ State.av139 137085081 := PieceCheck.cutT 2 (by decide) 27 n0353 n0354
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,944,952,52,53⟩ State.av140 142506146 := L106.paid State.av140
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,944,952,53,54⟩ State.av141 144550975 := L107.paid State.av141
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,944,952,53,54⟩ State.av140 142506146 := PieceCheck.fee F141.valid n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,944,952,26,27⟩ State.av140 142506146 := PieceCheck.cutT 2 (by decide) 53 n0358 n0359
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,944,952,27,28⟩ State.av142 147623748 := L108.paid State.av142
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,944,952,27,28⟩ State.av140 142506146 := PieceCheck.fee F142.valid n0362
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,944,952,13,14⟩ State.av140 142506146 := PieceCheck.cutT 2 (by decide) 27 n0357 n0361
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,944,952,13,14⟩ State.av139 137085081 := PieceCheck.fee F140.valid n0356
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,472,476,13,14⟩ State.av139 137085081 := PieceCheck.cutX 2 (by decide) 852 n0352 n0355
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,472,476,13,14⟩ State.av138 136213983 := PieceCheck.fee F139.valid n0351
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,128,424,428,476,480,52,53⟩ State.av144 142953036 := L109.paid State.av144
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,128,424,428,476,480,53,54⟩ State.av145 143414969 := L110.paid State.av145
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,128,424,428,476,480,53,54⟩ State.av144 142953036 := PieceCheck.fee F145.valid n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,476,480,26,27⟩ State.av144 142953036 := PieceCheck.cutT 2 (by decide) 53 n0367 n0368
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,476,480,26,27⟩ State.av143 142822764 := PieceCheck.fee F144.valid n0366
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,476,480,27,28⟩ State.av146 146074100 := L111.paid State.av146
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,476,480,27,28⟩ State.av143 142822764 := PieceCheck.fee F146.valid n0371
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,476,480,13,14⟩ State.av143 142822764 := PieceCheck.cutT 2 (by decide) 27 n0365 n0370
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,476,480,13,14⟩ State.av138 136213983 := PieceCheck.fee F143.valid n0364
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,236,240,13,14⟩ State.av138 136213983 := PieceCheck.cutY 2 (by decide) 476 n0350 n0363
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,236,240,13,14⟩ State.av134 133997041 := PieceCheck.fee F138.valid n0349
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,236,240,6,7⟩ State.av134 133997041 := PieceCheck.cutT 2 (by decide) 13 n0340 n0348
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,236,240,6,7⟩ State.av133 133942075 := PieceCheck.fee F134.valid n0339
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,64,214,216,236,240,24,25⟩ State.av149 143089291 := L112.paid State.av149
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,64,214,216,236,240,24,25⟩ State.av148 142382731 := PieceCheck.fee F149.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,214,216,236,240,25,26⟩ State.av150 144811444 := L113.paid State.av150
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,64,214,216,236,240,25,26⟩ State.av148 142382731 := PieceCheck.fee F150.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,236,240,12,13⟩ State.av148 142382731 := PieceCheck.cutT 2 (by decide) 25 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,236,240,12,13⟩ State.av147 139941415 := PieceCheck.fee F148.valid n0375
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,236,240,13,14⟩ State.av151 148160821 := L114.paid State.av151
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,236,240,13,14⟩ State.av147 139941415 := PieceCheck.fee F151.valid n0381
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,16,214,216,236,240,6,7⟩ State.av147 139941415 := PieceCheck.cutT 2 (by decide) 13 n0374 n0380
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,16,214,216,236,240,6,7⟩ State.av133 133942075 := PieceCheck.fee F147.valid n0373
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,118,120,6,7⟩ State.av133 133942075 := PieceCheck.cutX 2 (by decide) 214 n0338 n0372
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,118,120,6,7⟩ State.av104 131153695 := PieceCheck.fee F133.valid n0337
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,58,60,6,7⟩ State.av104 131153695 := PieceCheck.cutY 2 (by decide) 118 n0263 n0336
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,58,60,6,7⟩ State.av103 124288395 := PieceCheck.fee F104.valid n0262
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,928,936,14,15⟩ State.av156 137503029 := L115.paid State.av156
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,928,936,28,29⟩ State.av157 142511883 := L116.paid State.av157
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1708,1856,1872,58,59⟩ State.av158 144869411 := L117.paid State.av158
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1708,1856,1872,59,60⟩ State.av159 148340119 := L118.paid State.av159
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1708,1856,1872,59,60⟩ State.av158 144869411 := PieceCheck.fee F159.valid n0401
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1708,1856,1872,29,30⟩ State.av158 144869411 := PieceCheck.cutT 2 (by decide) 59 n0399 n0400
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,512,3416,3424,3712,3728,232,239⟩ State.av160 150020259 := L119.paid State.av160
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,512,3416,3424,3712,3728,239,240⟩ State.av161 152225903 := L120.paid State.av161
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,512,3416,3424,3712,3728,239,240⟩ State.av160 150020259 := PieceCheck.fee F161.valid n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,64,3416,3424,3712,3728,29,30⟩ State.av160 150020259 := PieceCheck.cutT 8 (by decide) 239 n0405 n0406
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,64,3416,3424,3728,3744,29,30⟩ State.av162 157329965 := L121.paid State.av162
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,64,3416,3424,3728,3744,29,30⟩ State.av160 150020259 := PieceCheck.fee F162.valid n0409
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,64,1708,1712,1856,1872,29,30⟩ State.av160 150020259 := PieceCheck.cutY 2 (by decide) 3728 n0404 n0408
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,1708,1712,1856,1872,29,30⟩ State.av158 144869411 := PieceCheck.fee F160.valid n0403
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,928,936,29,30⟩ State.av158 144869411 := PieceCheck.cutX 2 (by decide) 1708 n0398 n0402
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,928,936,29,30⟩ State.av157 142511883 := PieceCheck.fee F158.valid n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,928,936,14,15⟩ State.av157 142511883 := PieceCheck.cutT 2 (by decide) 29 n0395 n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,928,936,14,15⟩ State.av156 137503029 := PieceCheck.fee F157.valid n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,464,468,14,15⟩ State.av156 137503029 := PieceCheck.cutX 2 (by decide) 852 n0392 n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,464,468,14,15⟩ State.av155 136945908 := PieceCheck.fee F156.valid n0391
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,848,852,928,936,60,61⟩ State.av165 143315552 := L122.paid State.av165
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨2560,128,3392,3404,3712,3744,61,62⟩ State.av166 145504783 := L123.paid State.av166
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,128,6808,6816,7424,7456,61,62⟩ State.av167 153149989 := L124.paid State.av167
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨5120,128,6808,6816,7456,7488,61,62⟩ State.av168 155197784 := L125.paid State.av168
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨5120,128,6808,6816,7456,7488,61,62⟩ State.av167 153149989 := PieceCheck.fee F168.valid n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,128,3404,3408,3712,3744,61,62⟩ State.av167 153149989 := PieceCheck.cutY 2 (by decide) 7456 n0422 n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨2560,128,3404,3408,3712,3744,61,62⟩ State.av166 145504783 := PieceCheck.fee F167.valid n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,848,852,928,936,61,62⟩ State.av166 145504783 := PieceCheck.cutX 4 (by decide) 3404 n0419 n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,848,852,928,936,61,62⟩ State.av165 143315552 := PieceCheck.fee F166.valid n0418
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,928,936,30,31⟩ State.av165 143315552 := PieceCheck.cutT 2 (by decide) 61 n0416 n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,928,936,30,31⟩ State.av164 142502072 := PieceCheck.fee F165.valid n0415
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,64,3392,3400,3712,3728,31,32⟩ State.av169 146819850 := L126.paid State.av169
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,128,3400,3408,3712,3728,62,63⟩ State.av170 152062854 := L127.paid State.av170
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨5120,128,6800,6808,7424,7456,63,64⟩ State.av171 155507031 := L128.paid State.av171
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨5120,128,6808,6816,7424,7456,63,64⟩ State.av172 160219496 := L129.paid State.av172
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨5120,128,6808,6816,7424,7456,63,64⟩ State.av171 155507031 := PieceCheck.fee F172.valid n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,128,3400,3408,3712,3728,63,64⟩ State.av171 155507031 := PieceCheck.cutX 2 (by decide) 6808 n0434 n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,128,3400,3408,3712,3728,63,64⟩ State.av170 152062854 := PieceCheck.fee F171.valid n0433
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,64,3400,3408,3712,3728,31,32⟩ State.av170 152062854 := PieceCheck.cutT 2 (by decide) 63 n0431 n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,64,3400,3408,3712,3728,31,32⟩ State.av169 146819850 := PieceCheck.fee F170.valid n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1704,1856,1864,31,32⟩ State.av169 146819850 := PieceCheck.cutX 2 (by decide) 3400 n0428 n0429
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨5120,64,6784,6800,7456,7472,31,32⟩ State.av173 152062854 := L130.paid State.av173
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨5120,128,6784,6800,7472,7488,62,63⟩ State.av174 154982794 := L131.paid State.av174
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨5120,128,6784,6800,7472,7488,63,64⟩ State.av175 159695259 := L132.paid State.av175
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨5120,128,6784,6800,7472,7488,63,64⟩ State.av174 154982794 := PieceCheck.fee F175.valid n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨5120,64,6784,6800,7472,7488,31,32⟩ State.av174 154982794 := PieceCheck.cutT 2 (by decide) 63 n0443 n0444
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨5120,64,6784,6800,7472,7488,31,32⟩ State.av173 152062854 := PieceCheck.fee F174.valid n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,64,3392,3400,3728,3744,31,32⟩ State.av173 152062854 := PieceCheck.cutY 2 (by decide) 7472 n0440 n0441
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,128,3400,3408,3728,3744,62,63⟩ State.av176 159644969 := L133.paid State.av176
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,128,3400,3408,3728,3744,63,64⟩ State.av177 161689798 := L134.paid State.av177
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,128,3400,3408,3728,3744,63,64⟩ State.av176 159644969 := PieceCheck.fee F177.valid n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,64,3400,3408,3728,3744,31,32⟩ State.av176 159644969 := PieceCheck.cutT 2 (by decide) 63 n0448 n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,64,3400,3408,3728,3744,31,32⟩ State.av173 152062854 := PieceCheck.fee F176.valid n0447
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1704,1864,1872,31,32⟩ State.av173 152062854 := PieceCheck.cutX 2 (by decide) 3400 n0439 n0446
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1704,1864,1872,31,32⟩ State.av169 146819850 := PieceCheck.fee F173.valid n0438
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,928,936,31,32⟩ State.av169 146819850 := PieceCheck.cutY 2 (by decide) 1864 n0427 n0437
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,928,936,31,32⟩ State.av164 142502072 := PieceCheck.fee F169.valid n0426
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,928,936,15,16⟩ State.av164 142502072 := PieceCheck.cutT 2 (by decide) 31 n0414 n0425
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,928,936,15,16⟩ State.av163 142402940 := PieceCheck.fee F164.valid n0413
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3416,3712,3728,60,61⟩ State.av179 150690137 := L135.paid State.av179
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨5120,128,6816,6824,7424,7456,61,62⟩ State.av180 153804496 := L136.paid State.av180
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨5120,128,6824,6832,7424,7456,61,62⟩ State.av181 157897120 := L137.paid State.av181
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨5120,128,6824,6832,7424,7456,61,62⟩ State.av180 153804496 := PieceCheck.fee F181.valid n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3416,3712,3728,61,62⟩ State.av180 153804496 := PieceCheck.cutX 2 (by decide) 6824 n0460 n0461
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3416,3712,3728,61,62⟩ State.av179 150690137 := PieceCheck.fee F180.valid n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,64,3408,3416,3712,3728,30,31⟩ State.av179 150690137 := PieceCheck.cutT 2 (by decide) 61 n0457 n0458
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3416,3728,3744,60,61⟩ State.av182 156988405 := L138.paid State.av182
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3416,3728,3744,61,62⟩ State.av183 159653075 := L139.paid State.av183
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3416,3728,3744,61,62⟩ State.av182 156988405 := PieceCheck.fee F183.valid n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,64,3408,3416,3728,3744,30,31⟩ State.av182 156988405 := PieceCheck.cutT 2 (by decide) 61 n0465 n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,64,3408,3416,3728,3744,30,31⟩ State.av179 150690137 := PieceCheck.fee F182.valid n0464
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1708,1856,1872,30,31⟩ State.av179 150690137 := PieceCheck.cutY 2 (by decide) 3728 n0456 n0463
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,256,1708,1712,1856,1872,120,121⟩ State.av184 158806632 := L140.paid State.av184
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,256,1708,1712,1856,1872,121,124⟩ State.av185 161552949 := L141.paid State.av185
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,256,1708,1712,1856,1872,121,124⟩ State.av184 158806632 := PieceCheck.fee F185.valid n0472
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,64,1708,1712,1856,1872,30,31⟩ State.av184 158806632 := PieceCheck.cutT 4 (by decide) 121 n0470 n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,64,1708,1712,1856,1872,30,31⟩ State.av179 150690137 := PieceCheck.fee F184.valid n0469
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,928,936,30,31⟩ State.av179 150690137 := PieceCheck.cutX 2 (by decide) 1708 n0455 n0468
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,928,936,30,31⟩ State.av178 147309715 := PieceCheck.fee F179.valid n0454
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,928,936,62,63⟩ State.av187 162103691 := L142.paid State.av187
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,928,936,62,63⟩ State.av186 160058862 := PieceCheck.fee F187.valid n0476
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,928,936,63,64⟩ State.av188 162103691 := L143.paid State.av188
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,928,936,63,64⟩ State.av186 160058862 := PieceCheck.fee F188.valid n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,928,936,31,32⟩ State.av186 160058862 := PieceCheck.cutT 2 (by decide) 63 n0475 n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,928,936,31,32⟩ State.av178 147309715 := PieceCheck.fee F186.valid n0474
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,928,936,15,16⟩ State.av178 147309715 := PieceCheck.cutT 2 (by decide) 31 n0453 n0473
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,928,936,15,16⟩ State.av163 142402940 := PieceCheck.fee F178.valid n0452
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,464,468,15,16⟩ State.av163 142402940 := PieceCheck.cutX 2 (by decide) 852 n0412 n0451
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,464,468,15,16⟩ State.av155 136945908 := PieceCheck.fee F163.valid n0411
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,16,424,428,464,468,7,8⟩ State.av155 136945908 := PieceCheck.cutT 2 (by decide) 15 n0390 n0410
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,16,424,428,464,468,7,8⟩ State.av154 136768403 := PieceCheck.fee F155.valid n0389
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3432,3712,3728,28,29⟩ State.av191 149015326 := L144.paid State.av191
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3432,3728,3744,28,29⟩ State.av192 155344618 := L145.paid State.av192
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3432,3728,3744,28,29⟩ State.av191 149015326 := PieceCheck.fee F192.valid n0489
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1716,1856,1872,28,29⟩ State.av191 149015326 := PieceCheck.cutY 2 (by decide) 3728 n0487 n0488
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,128,1716,1720,1856,1872,56,57⟩ State.av193 157150697 := L146.paid State.av193
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,128,1716,1720,1856,1872,57,58⟩ State.av194 158452963 := L147.paid State.av194
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,128,1716,1720,1856,1872,57,58⟩ State.av193 157150697 := PieceCheck.fee F194.valid n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,64,1716,1720,1856,1872,28,29⟩ State.av193 157150697 := PieceCheck.cutT 2 (by decide) 57 n0492 n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,64,1716,1720,1856,1872,28,29⟩ State.av191 149015326 := PieceCheck.fee F193.valid n0491
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,928,936,28,29⟩ State.av191 149015326 := PieceCheck.cutX 2 (by decide) 1716 n0486 n0490
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,928,936,28,29⟩ State.av190 148898782 := PieceCheck.fee F191.valid n0485
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,1024,856,860,928,936,464,465⟩ State.av196 158448571 := L148.paid State.av196
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,1024,856,860,928,936,464,465⟩ State.av195 157830212 := PieceCheck.fee F196.valid n0498
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,1024,856,860,928,936,465,480⟩ State.av197 160610383 := L149.paid State.av197
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,1024,856,860,928,936,465,480⟩ State.av195 157830212 := PieceCheck.fee F197.valid n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,928,936,29,30⟩ State.av195 157830212 := PieceCheck.cutT 16 (by decide) 465 n0497 n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,928,936,29,30⟩ State.av190 148898782 := PieceCheck.fee F195.valid n0496
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,928,936,14,15⟩ State.av190 148898782 := PieceCheck.cutT 2 (by decide) 29 n0484 n0495
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,928,936,28,29⟩ State.av198 159723470 := L150.paid State.av198
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,928,936,29,30⟩ State.av198 159723470 := L151.paid State.av198
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,928,936,14,15⟩ State.av198 159723470 := PieceCheck.cutT 2 (by decide) 29 n0503 n0504
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,928,936,14,15⟩ State.av190 148898782 := PieceCheck.fee F198.valid n0502
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,464,468,14,15⟩ State.av190 148898782 := PieceCheck.cutX 2 (by decide) 860 n0483 n0501
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,464,468,14,15⟩ State.av189 144465503 := PieceCheck.fee F190.valid n0482
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,464,468,15,16⟩ State.av199 161802290 := L152.paid State.av199
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,464,468,15,16⟩ State.av189 144465503 := PieceCheck.fee F199.valid n0506
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,16,428,432,464,468,7,8⟩ State.av189 144465503 := PieceCheck.cutT 2 (by decide) 15 n0481 n0505
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,16,428,432,464,468,7,8⟩ State.av154 136768403 := PieceCheck.fee F189.valid n0480
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,232,234,7,8⟩ State.av154 136768403 := PieceCheck.cutX 2 (by decide) 428 n0388 n0479
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,232,234,7,8⟩ State.av153 133341765 := PieceCheck.fee F154.valid n0387
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,936,944,28,29⟩ State.av203 139031267 := L153.paid State.av203
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1700,1872,1888,29,30⟩ State.av205 141760018 := L154.paid State.av205
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1700,1872,1888,29,30⟩ State.av204 141705052 := PieceCheck.fee F205.valid n0519
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,64,3400,3408,3744,3760,29,30⟩ State.av206 149227963 := L155.paid State.av206
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,64,3400,3408,3760,3776,29,30⟩ State.av207 152925860 := L156.paid State.av207
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,64,3400,3408,3760,3776,29,30⟩ State.av206 149227963 := PieceCheck.fee F207.valid n0524
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,64,1700,1704,1872,1888,29,30⟩ State.av206 149227963 := PieceCheck.cutY 2 (by decide) 3760 n0522 n0523
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,64,1700,1704,1872,1888,29,30⟩ State.av204 141705052 := PieceCheck.fee F206.valid n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,936,944,29,30⟩ State.av204 141705052 := PieceCheck.cutX 2 (by decide) 1700 n0518 n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,936,944,29,30⟩ State.av203 139031267 := PieceCheck.fee F204.valid n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,936,944,14,15⟩ State.av203 139031267 := PieceCheck.cutT 2 (by decide) 29 n0515 n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,936,944,14,15⟩ State.av202 138475796 := PieceCheck.fee F203.valid n0514
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,64,3408,3416,3744,3760,28,29⟩ State.av210 149260193 := L157.paid State.av210
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,64,3416,3424,3744,3760,28,29⟩ State.av211 152923331 := L158.paid State.av211
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,64,3416,3424,3744,3760,28,29⟩ State.av210 149260193 := PieceCheck.fee F211.valid n0533
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,1872,1880,28,29⟩ State.av210 149260193 := PieceCheck.cutX 2 (by decide) 3416 n0531 n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,1872,1880,28,29⟩ State.av209 145833555 := PieceCheck.fee F210.valid n0530
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,64,3408,3416,3760,3776,28,29⟩ State.av213 150548063 := L159.paid State.av213
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,64,3408,3416,3760,3776,28,29⟩ State.av212 150313827 := PieceCheck.fee F213.valid n0537
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨2560,64,3416,3424,3760,3776,28,29⟩ State.av214 153389763 := L160.paid State.av214
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨2560,64,3416,3424,3760,3776,28,29⟩ State.av212 150313827 := PieceCheck.fee F214.valid n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,1880,1888,28,29⟩ State.av212 150313827 := PieceCheck.cutX 2 (by decide) 3416 n0536 n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,1880,1888,28,29⟩ State.av209 145833555 := PieceCheck.fee F212.valid n0535
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,936,944,28,29⟩ State.av209 145833555 := PieceCheck.cutY 2 (by decide) 1880 n0529 n0534
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,936,944,28,29⟩ State.av208 145278084 := PieceCheck.fee F209.valid n0528
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,2048,852,856,936,944,928,929⟩ State.av216 154670945 := L161.paid State.av216
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,2048,852,856,936,944,929,930⟩ State.av217 156718740 := L162.paid State.av217
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,2048,852,856,936,944,929,930⟩ State.av216 154670945 := PieceCheck.fee F217.valid n0546
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,1024,852,856,936,944,464,465⟩ State.av216 154670945 := PieceCheck.cutT 2 (by decide) 929 n0544 n0545
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,1024,852,856,936,944,464,465⟩ State.av215 153052636 := PieceCheck.fee F216.valid n0543
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,1024,852,856,936,944,465,480⟩ State.av218 156012180 := L163.paid State.av218
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,1024,852,856,936,944,465,480⟩ State.av215 153052636 := PieceCheck.fee F218.valid n0548
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,936,944,29,30⟩ State.av215 153052636 := PieceCheck.cutT 16 (by decide) 465 n0542 n0547
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,936,944,29,30⟩ State.av208 145278084 := PieceCheck.fee F215.valid n0541
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,936,944,14,15⟩ State.av208 145278084 := PieceCheck.cutT 2 (by decide) 29 n0527 n0540
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,936,944,14,15⟩ State.av202 138475796 := PieceCheck.fee F208.valid n0526
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,468,472,14,15⟩ State.av202 138475796 := PieceCheck.cutX 2 (by decide) 852 n0513 n0525
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,468,472,14,15⟩ State.av201 136697454 := PieceCheck.fee F202.valid n0512
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨2560,128,3392,3400,3744,3760,60,61⟩ State.av221 149988681 := L164.paid State.av221
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨2560,128,3392,3400,3744,3760,61,62⟩ State.av222 152791053 := L165.paid State.av222
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨2560,128,3392,3400,3744,3760,61,62⟩ State.av221 149988681 := PieceCheck.fee F222.valid n0558
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,64,3392,3400,3744,3760,30,31⟩ State.av221 149988681 := PieceCheck.cutT 2 (by decide) 61 n0556 n0557
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨2560,64,3392,3400,3760,3776,30,31⟩ State.av223 155404895 := L166.paid State.av223
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨2560,64,3392,3400,3760,3776,30,31⟩ State.av221 149988681 := PieceCheck.fee F223.valid n0560
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1700,1872,1888,30,31⟩ State.av221 149988681 := PieceCheck.cutY 2 (by decide) 3760 n0555 n0559
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1700,1872,1888,30,31⟩ State.av220 149754445 := PieceCheck.fee F221.valid n0554
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,64,1700,1712,1872,1888,30,31⟩ State.av224 157218454 := L167.paid State.av224
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,64,1700,1712,1872,1888,30,31⟩ State.av220 149754445 := PieceCheck.fee F224.valid n0562
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,468,472,30,31⟩ State.av220 149754445 := PieceCheck.cutX 4 (by decide) 1700 n0553 n0561
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,468,472,30,31⟩ State.av219 145917684 := PieceCheck.fee F220.valid n0552
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,468,472,31,32⟩ State.av225 159266715 := L168.paid State.av225
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,468,472,31,32⟩ State.av219 145917684 := PieceCheck.fee F225.valid n0564
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,468,472,15,16⟩ State.av219 145917684 := PieceCheck.cutT 2 (by decide) 31 n0551 n0563
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,468,472,15,16⟩ State.av201 136697454 := PieceCheck.fee F219.valid n0550
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,16,424,428,468,472,7,8⟩ State.av201 136697454 := PieceCheck.cutT 2 (by decide) 15 n0511 n0549
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,16,424,428,468,472,7,8⟩ State.av200 136580910 := PieceCheck.fee F201.valid n0510
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,16,428,432,468,472,7,8⟩ State.av226 156331343 := L169.paid State.av226
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,16,428,432,468,472,7,8⟩ State.av200 136580910 := PieceCheck.fee F226.valid n0566
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,234,236,7,8⟩ State.av200 136580910 := PieceCheck.cutX 2 (by decide) 428 n0509 n0565
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,234,236,7,8⟩ State.av153 133341765 := PieceCheck.fee F200.valid n0508
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,116,118,7,8⟩ State.av153 133341765 := PieceCheck.cutY 2 (by decide) 234 n0386 n0507
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,116,118,7,8⟩ State.av152 132966194 := PieceCheck.fee F153.valid n0385
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,64,3392,3400,3776,3792,28,29⟩ State.av231 144486531 := L170.paid State.av231
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,64,3392,3400,3792,3808,28,29⟩ State.av232 147523891 := L171.paid State.av232
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨2560,64,3392,3400,3792,3808,28,29⟩ State.av231 144486531 := PieceCheck.fee F232.valid n0580
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1700,1888,1904,28,29⟩ State.av231 144486531 := PieceCheck.cutY 2 (by decide) 3792 n0578 n0579
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,64,1700,1704,1888,1904,28,29⟩ State.av233 149142200 := L172.paid State.av233
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,64,1700,1704,1888,1904,28,29⟩ State.av231 144486531 := PieceCheck.fee F233.valid n0582
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,944,952,28,29⟩ State.av231 144486531 := PieceCheck.cutX 2 (by decide) 1700 n0577 n0581
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,944,952,28,29⟩ State.av230 144148878 := PieceCheck.fee F231.valid n0576
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,128,848,852,944,952,58,59⟩ State.av235 150482587 := L173.paid State.av235
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,128,848,852,944,952,58,59⟩ State.av234 150144934 := PieceCheck.fee F235.valid n0586
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,128,848,852,944,952,59,60⟩ State.av236 152192729 := L174.paid State.av236
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,128,848,852,944,952,59,60⟩ State.av234 150144934 := PieceCheck.fee F236.valid n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,944,952,29,30⟩ State.av234 150144934 := PieceCheck.cutT 2 (by decide) 59 n0585 n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,944,952,29,30⟩ State.av230 144148878 := PieceCheck.fee F234.valid n0584
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,944,952,14,15⟩ State.av230 144148878 := PieceCheck.cutT 2 (by decide) 29 n0575 n0583
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,944,952,14,15⟩ State.av229 143885652 := PieceCheck.fee F230.valid n0574
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,952,960,14,15⟩ State.av237 149993152 := L175.paid State.av237
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,952,960,14,15⟩ State.av229 143885652 := PieceCheck.fee F237.valid n0590
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,32,424,426,472,480,14,15⟩ State.av229 143885652 := PieceCheck.cutY 2 (by decide) 952 n0573 n0589
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,32,424,426,472,480,14,15⟩ State.av228 143443859 := PieceCheck.fee F229.valid n0572
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,32,426,432,472,480,14,15⟩ State.av238 151169668 := L176.paid State.av238
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,32,426,432,472,480,14,15⟩ State.av228 143443859 := PieceCheck.fee F238.valid n0592
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,118,120,14,15⟩ State.av228 143443859 := PieceCheck.cutX 4 (by decide) 426 n0571 n0591
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,118,120,14,15⟩ State.av227 138759885 := PieceCheck.fee F228.valid n0570
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,118,120,15,16⟩ State.av239 154146997 := L177.paid State.av239
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,118,120,15,16⟩ State.av227 138759885 := PieceCheck.fee F239.valid n0594
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,118,120,7,8⟩ State.av227 138759885 := PieceCheck.cutT 2 (by decide) 15 n0569 n0593
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,118,120,7,8⟩ State.av152 132966194 := PieceCheck.fee F227.valid n0568
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,58,60,7,8⟩ State.av152 132966194 := PieceCheck.cutY 2 (by decide) 118 n0384 n0567
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,58,60,7,8⟩ State.av103 124288395 := PieceCheck.fee F152.valid n0383
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,58,60,3,4⟩ State.av103 124288395 := PieceCheck.cutT 2 (by decide) 7 n0261 n0382
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,58,60,3,4⟩ State.av005 115220347 := PieceCheck.fee F103.valid n0260
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,29,30,3,4⟩ State.av005 115220347 := PieceCheck.cutX 2 (by decide) 53 n0015 n0259
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,29,30,3,4⟩ State.av000 110285925 := PieceCheck.fee F005.valid n0014
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,29,30,1,2⟩ State.av000 110285925 := PieceCheck.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,29,30,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨26,29,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_26_29_4
