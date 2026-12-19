import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_25_30_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,6,2,32,3,1,3,8,5,1,21,9,50,20,22,10,9,4,20,0,87,9,14,6,0,2,15,6,2,2,2,7,1,4,10,6,23,9,9,8,17,16,30,31,30,28,5,8,5,14,0,74,7,2,174,45,8,6,16,89,45,5,13,51,11,1,17,20,10,17,44,32,21,6,8,23,3,5,9,9,47,0,4,3,0,6,15,37,11,10,13,20,4,7,2,3,5,1,0,1,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,0,13,11,1,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,2,16,3,30,2,1,4,2,14,0,11,3,1,1,9,9,3,6,6,2,19,0,21,13,2,1,20,14,11,89,10,42,38,43,60,4,94,4,5,4,15,4,17,8,0,6,0,3,0,5,2,2,1,8,35,2,2,0,1,8,3,2,6,3,0,16,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,4,3,6,0,0,1,0,0,0,0,0,0,0,0,1,1,1,2,0,3,0,1,3,1,1,0,1,0,25,12,3,0,1,0,0,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,0,0,0,2,0,1,0,1,1,1,1,1,1,1,1,1,1,1,1,1,3,1,1,1,1,0,1,1,1,0,1,1,0,1,1,0,1,1,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,1,1,3,0,0,1,0,0,1,0,0,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,2,0,22,66,8,1,0,22,0,0,2,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,9,12,41,8,2,2,1,0,2,0,0,1,3,9,11,1,2,18]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,4,4,15,0,4,3,1,3,1,8,0,4,0,3,6,14,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19,25,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,1,5,8,41,3,0,1,1,2,2,1,0,2,0,0,1,3,9,11,1,2,18]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [101]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [55,11,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,0,0,7,0,3,15,0,2,1,5,5,11,0,0,2,23,0,1,0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [49,2,0,0,3,0,3,3,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,41,24,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9,4,2,2,0,6,0,1,0,1,1,2,0,2,0,17,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [21,0,1,0,3,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [21,0,1,0,1,1,5]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [8,18,8,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,0,2,9,0,6,8]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,5,2,7,8,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8,0,6,4,2,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,2,7,8,5]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [6,3,16]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [18,4,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [16,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,6,16]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [15,2,1,2,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [15,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,4,0,2]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [5,9,2,1,2,0]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [0,24]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,9,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8,3,0,0,2]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [0,3,24,0,6,2,1,3,31,1,0,0]
noncomputable def av032 := keep p032 av008
def p033 : List ℕ := [0,3,41,8,3,13]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,2,1,2,2,0,4,0,1,0,0,0,0,1,0,1,0,8,17]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [22,6,0,6,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [8,6,0,6,0,14]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6,8,14,7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5,28,1,0,6,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,1,4,12,0,2,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,0,3,0,0,0,1,6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,13,0,7,19,1,0,0,0,0,0,0,0,2,0,0,0,0]
noncomputable def av042 := keep p042 av034
def p043 : List ℕ := [19,5,0,6,0,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5,1,7,14]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,0,0,1,3,6,6,0,2,2,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,0,14]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [6,0,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [11]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3,0,3,0,1]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [6,1,5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [9,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,0,1,5,0]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [8]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6,1]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [0,0,5,7,27]
noncomputable def av055 := keep p055 av042
def p056 : List ℕ := [2,0,11,5,0,9,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5,6,6,0,2,0,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,0,3,6,0,5,0,1,3,1,1]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [20,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [4,0,7,3,4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,5,0,0,0,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [12,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [11]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,3,0,3,7,2,0,2]
noncomputable def av066 := keep p066 av060
def p067 : List ℕ := [6,0,2,8]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [10]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [5,0,0,2,5,0]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [9,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [13]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [9,0,0]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [5,0,0,2,8]
noncomputable def av073 := keep p073 av066
def p074 : List ℕ := [12,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [13]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [9]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [9]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [10,1,0]
noncomputable def av078 := keep p078 av073
def p079 : List ℕ := [0,7,2,1,2,2,0,7,0,1,3,2,2,4,8,3,8,4,0]
noncomputable def av079 := keep p079 av032
def p080 : List ℕ := [32,3,0,6,0,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [49,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,0,4,11,1,0,3,4,1,7,3,3,0,0,3,0,0,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,1,1,10,5,4,5]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3,3,2,5,0,0,0,1,0,1,1,3,0,1,7,3]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [1,1,1,1,6,8,5,3,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [5,16]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,7,2,1,2,5,4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [13]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [10,2,1]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [4,3,0,13]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3,1,1,6,8,5]
noncomputable def av091 := keep p091 av084
def p092 : List ℕ := [6,6,4,2,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [6]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [6,6,4,2,1]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [6,4,0,20]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [5,0,5,1,3]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [9,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [8,0,2]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [4,1,6,2,1,2,0,0]
noncomputable def av099 := keep p099 av091
def p100 : List ℕ := [19,2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [11,2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [4,0,4,0,2,13]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [1,1,0,0,2,0,0,0,2,4,1,0]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [5,3,0,0,0,1]
noncomputable def av104 := keep p104 av099
def p105 : List ℕ := [5,1,6,17,0,2]
noncomputable def av105 := keep p105 av084
def p106 : List ℕ := [1,0,27,4,1,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [27,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,17,5]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [4,14,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [11]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,0,3,12,5,2,4]
noncomputable def av111 := keep p111 av106
def p112 : List ℕ := [12,2,1,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1,7,4,2,1]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [2,5,3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [1,0,3,0,0,1,1,1]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [14,2,1,6]
noncomputable def av116 := keep p116 av111
def p117 : List ℕ := [1,7,2,1,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [1,0,3,0,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [1,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [1,0,0,5,0,1,1,1]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [0,2,0,0,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [3,3,6,4,0,2,2]
noncomputable def av122 := keep p122 av105
def p123 : List ℕ := [1,21,4,1,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [21,4]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [5,3,0,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [3,0,0,5,6]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [7,1,1,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [6,0,1,1,1]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [3,0,0,3,0,0,0,5]
noncomputable def av129 := keep p129 av123
def p130 : List ℕ := [8,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [8,1]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [4,0,0,2,0,0,0,0,0,1,1,0,3,6,0]
noncomputable def av132 := keep p132 av122
def p133 : List ℕ := [1,0,0,14,0,1,0,1,1,7,16,2,0,0,0,0,0,2,0,0,0,0]
noncomputable def av133 := keep p133 av079
def p134 : List ℕ := [0,44]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [2,0,8,0,8,13,5,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [3,7,4,3,0,2,8]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [3,2,5,0,6,15,4]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [20,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [2,1,6,21,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [14,4,4,3]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [4,0,6]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [2,1,6,5,2,0,2,8]
noncomputable def av142 := keep p142 av137
def p143 : List ℕ := [22,5]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [4]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [4,15]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [4,6,5,2,3]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [17]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [3,0,5,4]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [3,0,5,4]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [7,2]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [2,3,0,1,0,2,1]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [3]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [22,5]
noncomputable def av153 := keep p153 av142
def p154 : List ℕ := [13,7,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [0,3,6,4,2,1]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [13]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [1,9,1]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [2,4,0,3]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [4,6,5,2,3]
noncomputable def av159 := keep p159 av153
def p160 : List ℕ := [17]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [10,4]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [15]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [4,5]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [2,0,0,3,0,0,2]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [0,1,0,0,1,4]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [0,1,0,0,3,0,0,2,1,3]
noncomputable def av166 := keep p166 av159
def p167 : List ℕ := [8]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [1,0,2]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [3,0,1,0,5,0,1,4,1,2,0,2,6,2,1]
noncomputable def av169 := keep p169 av133
def p170 : List ℕ := [0,29]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [21,0,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [4,15]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [23]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [0,3,6,1,3,2]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [3,12]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [6,0,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [2,0,5,6]
noncomputable def av177 := keep p177 av174
def p178 : List ℕ := [1,3,0,0,0,1,1]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [6,1,1]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [12]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [12]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [0,3,6,1,3,2,1]
noncomputable def av182 := keep p182 av171
def p183 : List ℕ := [3,5,1,1]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [11]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [1,0,0,3,0,0,1,1,1]
noncomputable def av185 := keep p185 av182
def p186 : List ℕ := [9]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [1,0,4]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [2,0,5,3,4]
noncomputable def av188 := keep p188 av182
def p189 : List ℕ := [6,1,2]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [1,0,0,2,0,0,0,0,0,1,1]
noncomputable def av190 := keep p190 av182
def p191 : List ℕ := [4]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [0,1,2]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [4,6,5,2]
noncomputable def av193 := keep p193 av170
def p194 : List ℕ := [18,4,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [4]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [9]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [0,2,0,12,2]
noncomputable def av197 := keep p197 av194
def p198 : List ℕ := [14]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [1,3,0,0,1,2]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [5,0,0,1,2]
noncomputable def av200 := keep p200 av197
def p201 : List ℕ := [6,3]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [6,3]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [0,2,0,3,0,0,6,2]
noncomputable def av203 := keep p203 av194
def p204 : List ℕ := [11]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [6,2,2]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [9]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [1,4,2,2]
noncomputable def av207 := keep p207 av204
def p208 : List ℕ := [7,1,2,0]
noncomputable def av208 := keep p208 av203
def p209 : List ℕ := [0,1,0,0,2,0,0,0,1,0,1,4,0,2]
noncomputable def av209 := keep p209 av193
def p210 : List ℕ := [6]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [1,2,0,0,2,0,0,0,0,1,2,2,1,2]
noncomputable def av211 := keep p211 av169
def p212 : List ℕ := [0,9,0,4]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [4,1]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [4,0,1]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [5]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [4,0,1,0]
noncomputable def av216 := keep p216 av213
def p217 : List ℕ := [4,0,1,0]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [5,1,0,0,0]
noncomputable def av218 := keep p218 av212
def p219 : List ℕ := [7]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [5,1,0,0]
noncomputable def av220 := keep p220 av212
def p221 : List ℕ := [4,1,1,0,2]
noncomputable def av221 := keep p221 av211
end State
namespace L000
def region : Geom := ⟨20,8,25,26,30,31,2,3⟩
noncomputable def hor := Physical.table [(19,9),(0,100431727),(3,3),(0,3),(0,3),(0,31),(0,127),(0,63),(0,511),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803827),(2,4)]
noncomputable def ver := Physical.table [(16,7936),(0,65408),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,248),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85426027 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,200,207,240,248,6,7⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100277670 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,207,208,240,248,12,13⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117273920 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,207,208,240,248,13,14⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122633972 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,50,51,60,62,14,15⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101530475 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,50,51,60,62,15,16⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107606662 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,102,104,120,122,14,15⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124349059 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,204,206,240,244,15,16⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128156079 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,824,828,960,968,15,16⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134969857 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,828,832,960,968,15,16⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136355858 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,512,824,828,968,976,240,255⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136366753 := PieceCheck.leaf _ _ _ _ 1000000000 900325986 435216174 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,512,824,828,968,976,255,256⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139033263 := PieceCheck.leaf _ _ _ _ 1000000000 894776439 446514414 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,64,3312,3328,3872,3896,30,31⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139143776 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20480,64,26496,26608,31168,31232,30,31⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141651056 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20480,128,26608,26624,31168,31232,60,61⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146760638 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20480,128,26608,26624,31168,31232,61,62⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146760638 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,64,3312,3320,3872,3888,31,32⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141566051 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,3320,3328,3872,3888,62,63⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144513944 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,128,6640,6648,7744,7776,63,64⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147900758 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,256,6648,6656,7744,7776,126,127⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152613223 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,256,6648,6656,7744,7776,127,128⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154658052 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,3312,3320,3888,3904,62,63⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144215903 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,256,6640,6656,7776,7792,124,125⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148449930 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,256,6640,6656,7776,7792,125,126⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153162395 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,128,6640,6656,7792,7808,62,63⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555467),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156118973 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,6624,6640,7776,7792,63,64⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149084873 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,128,13248,13264,15584,15616,63,64⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153999362 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,128,13264,13280,15584,15616,63,64⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156955940 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,3320,3328,3888,3904,63,64⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157144005 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,204,206,244,248,14,15⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122908013 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,824,828,976,984,14,15⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135923798 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,828,832,976,984,28,29⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138370879 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,1656,1664,1952,1960,29,30⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140537012 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,1656,1664,1960,1968,58,59⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142817646 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,6624,6648,7840,7872,59,60⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147628257 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,6648,6656,7840,7872,118,119⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155280660 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,6648,6656,7840,7872,119,120⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156621477 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,32,1648,1656,1968,1976,14,15⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140429953 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,1656,1664,1968,1976,28,29⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142774566 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,3312,3320,3936,3952,116,119⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148703120 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,6624,6640,7872,7888,119,120⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151729028 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,256,13248,13264,15776,15808,119,120⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155395132 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,256,13264,13280,15776,15808,119,120⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158059802 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,3320,3328,3936,3952,116,117⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152927047 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,256,13280,13312,15744,15792,117,118⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156177793 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,512,13280,13312,15792,15808,234,235⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156177793 := PieceCheck.leaf _ _ _ _ 1000000000 909176888 416410117 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,512,13280,13312,15792,15808,235,236⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160078924 := PieceCheck.leaf _ _ _ _ 1000000000 908503925 417876317 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,128,13280,13296,15744,15776,59,60⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157126842 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,128,13296,13312,15744,15776,59,60⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178034191),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166667),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159791512 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,128,6640,6656,7888,7904,59,60⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183051),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160813857 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,1648,1656,1976,1984,28,29⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136333505 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,64,3296,3304,3952,3968,29,30⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147703741 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,3304,3312,3952,3968,116,119⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152684055 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,512,3304,3312,3952,3968,238,239⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155125371 := PieceCheck.leaf _ _ _ _ 1000000000 906476921 422255362 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,512,3304,3312,3952,3968,239,240⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158791475 := PieceCheck.leaf _ _ _ _ 1000000000 905798591 423708521 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,3312,3320,3952,3968,28,29⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147898654 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,3320,3328,3952,3968,56,57⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150957548 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,128,6640,6656,7904,7920,57,58⟩
noncomputable def hor := Physical.table [(20,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155704454 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,256,6640,6656,7920,7936,114,115⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160962025 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,6640,6656,7920,7936,115,116⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161546617 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,6624,6640,7904,7920,58,59⟩
noncomputable def hor := Physical.table [(20,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151850996 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,6624,6640,7904,7920,118,119⟩
noncomputable def hor := Physical.table [(20,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159932840 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,256,6624,6640,7904,7920,119,120⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166859),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162597510 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,256,13280,13312,15808,15824,116,117⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156962540 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,256,13280,13312,15808,15824,117,118⟩
noncomputable def hor := Physical.table [(20,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022231595),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160863671 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,128,13280,13312,15824,15840,58,59⟩
noncomputable def hor := Physical.table [(20,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022231595),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161466481 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,6640,6656,7904,7920,59,60⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420587),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161991679 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,256,6624,6640,7920,7936,116,117⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160176351 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,256,6624,6640,7920,7936,117,118⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161466481 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨81920,256,105984,106240,126720,126736,118,119⟩
noncomputable def hor := Physical.table [(20,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160881889 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨81920,256,105984,106240,126720,126736,119,120⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166859),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163546559 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨81920,128,105984,106240,126736,126976,59,60⟩
noncomputable def hor := Physical.table [(20,6038749195),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163546559 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,64,6640,6656,7920,7936,29,30⟩
noncomputable def hor := Physical.table [(20,8186249739),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021175819),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162702942 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,128,408,412,488,492,60,63⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135117240 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,128,6528,6588,7808,7872,63,64⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140102257 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,128,6588,6592,7808,7872,63,64⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143789550 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,1648,1656,1952,1960,30,31⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139277337 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,64,3296,3304,3904,3920,31,32⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142595665 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,3304,3312,3904,3920,62,63⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145225086 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,256,6608,6616,7808,7840,126,127⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148986232 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,6608,6616,7808,7840,127,128⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151650902 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,128,13232,13248,15616,15648,63,64⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154826705 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,128,13232,13248,15648,15680,63,64⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159324656 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,3312,3320,3904,3920,120,123⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141918544 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,256,6624,6632,7808,7840,123,124⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146631639 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,256,6632,6640,7808,7840,123,124⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148676468 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,128,13280,13312,15616,15664,60,61⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146631639 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,128,13280,13312,15664,15680,60,61⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152470825 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,256,6640,6656,7808,7824,122,123⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153271103 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,256,6640,6656,7808,7824,123,124⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156847522 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,128,6640,6656,7824,7840,61,62⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555467),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157554082 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,256,6624,6640,7808,7824,124,125⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149557911 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,256,6624,6640,7808,7824,125,126⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154270376 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,128,6624,6640,7824,7840,62,63⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177781259),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158458254 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,3312,3320,3904,3920,63,64⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159279898 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,64,3320,3328,3904,3920,31,32⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158094426 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,1648,1656,1960,1968,120,123⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143555020 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,6592,6616,7840,7872,123,124⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144362078 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,512,6616,6624,7840,7872,246,247⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148227960 := PieceCheck.leaf _ _ _ _ 1000000000 901014407 433789162 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,512,6616,6624,7840,7872,247,248⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150275755 := PieceCheck.leaf _ _ _ _ 1000000000 900325986 435216174 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,256,6592,6608,7840,7856,124,127⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146625839 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,256,6592,6608,7840,7856,127,128⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152677323 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,256,6608,6624,7840,7856,124,125⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149612577 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,256,6608,6624,7840,7856,125,126⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156369871 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,128,6608,6624,7840,7856,63,64⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177781259),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160535020 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,128,6592,6608,7856,7872,62,63⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149083884 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,128,13184,13200,15712,15744,63,64⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154559411 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10240,256,13200,13216,15712,15744,126,127⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160666831 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10240,256,13200,13216,15712,15744,127,128⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162119299 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,6608,6624,7856,7872,124,125⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159048522 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,256,6608,6624,7856,7872,125,128⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161730725 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10240,128,13248,13280,15680,15728,60,61⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148307672 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,128,13248,13280,15728,15744,60,61⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154018605 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,256,6624,6640,7840,7856,122,123⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153699847 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,256,6624,6640,7840,7856,123,124⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159426619 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,128,6624,6640,7856,7872,61,62⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555467),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160133179 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,256,6640,6656,7840,7856,120,121⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155779919 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,256,6640,6656,7840,7856,121,124⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159572597 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,64,6640,6656,7856,7872,30,31⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159572597 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,1656,1664,1960,1968,31,32⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021436939),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160566812 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,816,820,984,992,60,63⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138506455 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,128,6528,6556,7872,7936,63,64⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144852988 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,256,6556,6560,7872,7936,126,127⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148367607 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,256,6556,6560,7872,7936,127,128⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148367607 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,64,1640,1648,1968,1976,30,31⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141365285 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,1640,1648,1976,1984,120,123⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147754059 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,256,13120,13176,15808,15872,123,124⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148452500 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,256,13176,13184,15808,15872,123,124⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154589953 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,2048,1640,1648,1968,1976,992,1007⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148404408 := PieceCheck.leaf _ _ _ _ 1000000000 898686192 438592211 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,2048,3280,3288,3936,3952,1007,1008⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148404408 := PieceCheck.leaf _ _ _ _ 1000000000 897300183 441420866 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,2048,3288,3296,3936,3952,1007,1008⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150449237 := PieceCheck.leaf _ _ _ _ 1000000000 897300183 441420866 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,3280,3288,3952,3968,124,125⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148404408 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,256,3280,3288,3952,3968,125,126⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151685698 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,256,6576,6592,7904,7920,124,125⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153383780 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,256,6576,6592,7904,7920,125,126⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160537561 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10240,256,13152,13168,15840,15872,124,125⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160271284 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,256,13152,13168,15840,15872,125,126⟩
noncomputable def hor := Physical.table [(20,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162205378 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10240,256,13168,13184,15840,15872,124,125⟩
noncomputable def hor := Physical.table [(20,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165243054 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,256,13168,13184,15840,15872,125,126⟩
noncomputable def hor := Physical.table [(20,17178838031),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183499),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165969288 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,3280,3288,3936,3952,63,64⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149058198 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,256,6576,6584,7872,7904,126,127⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153990225 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,256,6576,6584,7872,7904,127,128⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156654895 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨10240,128,13168,13184,15744,15776,63,64⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157995712 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨10240,128,13168,13184,15776,15808,63,64⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164128093 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,512,6560,6576,7904,7920,252,255⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153383780 := PieceCheck.leaf _ _ _ _ 1000000000 896170673 443709503 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,512,6560,6576,7904,7920,255,256⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158096245 := PieceCheck.leaf _ _ _ _ 1000000000 894776439 446514414 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,256,13120,13136,15840,15872,126,127⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155782173 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨10240,256,13120,13136,15840,15872,127,128⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159874797 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨10240,256,13136,13152,15840,15872,126,127⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163230410 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨10240,256,13136,13152,15840,15872,127,128⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166891688 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,128,13152,13184,15808,15824,63,64⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177781259),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164843627 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,128,13152,13184,15824,15872,63,64⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166648177 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,256,3296,3304,3936,3952,120,123⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144389955 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,256,6592,6608,7872,7888,123,124⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147671245 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,256,6592,6608,7888,7904,123,124⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152175186 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,128,6608,6616,7872,7904,60,61⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148901692 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,256,6616,6624,7872,7904,120,121⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151531113 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,256,6616,6624,7872,7904,121,122⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155197217 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨10240,128,13216,13232,15744,15776,61,62⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153975395 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨10240,128,13232,13248,15744,15776,61,62⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161345558 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,256,6608,6624,7888,7904,122,123⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163078100 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,256,6608,6624,7888,7904,123,124⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177780239),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166859),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163078100 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨10240,128,13184,13200,15744,15776,62,63⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149486284 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨10240,256,13200,13216,15744,15776,124,125⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157265923 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨10240,256,13200,13216,15744,15776,125,126⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158393931 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨10240,128,13184,13200,15744,15776,63,64⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165231140 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨10240,128,13200,13216,15744,15776,63,64⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162885205 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,512,6592,6608,7888,7904,248,249⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161144006 := PieceCheck.leaf _ _ _ _ 1000000000 899636362 436639914 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,512,6592,6608,7888,7904,249,256⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164206108 := PieceCheck.leaf _ _ _ _ 1000000000 896866111 442302134 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨20480,128,26432,26496,31488,31504,62,63⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177781259),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161589069 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨20480,128,26432,26496,31488,31504,63,64⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162825530 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨20480,64,26432,26496,31504,31616,31,32⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789455),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021436939),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163222865 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨10240,128,13184,13208,15808,15872,60,61⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152581003 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨10240,256,13208,13216,15808,15872,120,121⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154625832 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨10240,256,13208,13216,15808,15872,121,122⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156673627 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨10240,128,13184,13200,15808,15840,61,62⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156315331 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨10240,128,13200,13216,15808,15840,61,62⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163582936 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨10240,256,13184,13200,15840,15872,122,123⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163041253 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨10240,256,13184,13200,15840,15872,123,124⟩
noncomputable def hor := Physical.table [(20,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165191606 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨10240,128,13200,13216,15840,15872,61,62⟩
noncomputable def hor := Physical.table [(20,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183243),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165191606 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨10240,128,13216,13232,15808,15840,60,61⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159981435 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨10240,256,13216,13232,15840,15872,120,121⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163970002 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨10240,256,13216,13232,15840,15872,121,122⟩
noncomputable def hor := Physical.table [(20,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165098010 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,128,6616,6624,7904,7936,60,61⟩
noncomputable def hor := Physical.table [(20,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164288474 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,128,3304,3312,3952,3968,61,62⟩
noncomputable def hor := Physical.table [(20,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165278785 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,128,1648,1656,1976,1984,62,63⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165624634 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,128,1648,1656,1976,1984,63,64⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165358357 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨5120,256,6624,6632,7872,7904,120,121⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156456020 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5120,512,6624,6632,7872,7904,242,243⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161271043 := PieceCheck.leaf _ _ _ _ 1000000000 903755809 428048405 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨5120,512,6624,6632,7872,7904,243,244⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166859),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161976581 := PieceCheck.leaf _ _ _ _ 1000000000 903072327 429488499 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨5120,128,6632,6640,7872,7904,60,61⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161976581 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,128,3312,3320,3936,3952,61,62⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021436971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161976581 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,128,3312,3320,3952,3968,60,61⟩
noncomputable def hor := Physical.table [(20,16640901131),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167552235 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,128,3312,3320,3952,3968,61,62⟩
noncomputable def hor := Physical.table [(20,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163048294 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨1280,64,1660,1664,1968,1984,30,31⟩
noncomputable def hor := Physical.table [(20,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162342756 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨640,64,828,832,984,992,31,32⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162226167 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L195
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,25,26,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 85426027 = true) ∧ (PieceCheck.feeOK ⟨20,8,25,26,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 85426027 89029275 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,25,26,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 85426027 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,25,26,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 85426027 89029275 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,25,26,30,31,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 89029275 100277670 = true) ∧ (PieceCheck.feeOK ⟨160,16,207,208,240,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 100277670 117273920 = true) ∧ (PieceCheck.feeOK ⟨160,32,207,208,240,248,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p004 State.av003 117273920 122633972 = true) ∧ (PieceCheck.feeOK ⟨20,16,25,26,30,31,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av001 89029275 101328962 = true) ∧ (PieceCheck.feeOK ⟨40,16,50,51,60,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 101328962 101530475 = true) ∧ (PieceCheck.feeOK ⟨40,32,50,51,60,62,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p007 State.av006 101530475 107606662 = true) ∧ (PieceCheck.feeOK ⟨40,16,51,52,60,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av005 101328962 115878388 = true) ∧ (PieceCheck.feeOK ⟨80,16,102,104,120,122,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 115878388 124349059 = true) ∧ (PieceCheck.feeOK ⟨80,32,102,104,120,122,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p010 State.av009 124349059 128156079 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,25,26,30,31,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 89029275 100277670 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,16,207,208,240,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 100277670 117273920 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,207,208,240,248,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p004 State.av003 117273920 122633972 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,25,26,30,31,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av001 89029275 101328962 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,50,51,60,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 101328962 101530475 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,50,51,60,62,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p007 State.av006 101530475 107606662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,51,52,60,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av005 101328962 115878388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,102,104,120,122,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 115878388 124349059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,102,104,120,122,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p010 State.av009 124349059 128156079 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,206,208,240,244,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p011 State.av010 128156079 134969857 = true) ∧ (PieceCheck.feeOK ⟨640,32,828,832,960,968,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p012 State.av011 134969857 136355858 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,484,488,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p013 State.av011 134969857 136366753 = true) ∧ (PieceCheck.feeOK ⟨640,512,824,828,968,976,255,256⟩ (89442719/100000000) (179025083/200000000) (447562707/500000000) State.p014 State.av013 136366753 139033263 = true) ∧ (PieceCheck.feeOK ⟨640,32,828,832,968,976,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p015 State.av013 136366753 139143776 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3328,3896,3904,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p016 State.av015 139143776 141651056 = true) ∧ (PieceCheck.feeOK ⟨20480,64,26608,26624,31168,31232,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p017 State.av016 141651056 146760638 = true) ∧ (PieceCheck.feeOK ⟨640,64,828,832,968,976,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p018 State.av015 139143776 141566051 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3320,3328,3872,3888,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p019 State.av018 141566051 144513944 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3320,3328,3872,3888,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p020 State.av019 144513944 147900758 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6648,6656,7744,7776,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p021 State.av020 147900758 152613223 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6648,6656,7744,7776,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p022 State.av021 152613223 154658052 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,1944,1952,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p023 State.av018 141566051 144215903 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3320,3328,3888,3904,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p024 State.av023 144215903 148449930 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6640,6656,7776,7792,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p025 State.av024 148449930 153162395 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6640,6656,7792,7808,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p026 State.av024 148449930 156118973 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,240,244,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p011 State.av010 128156079 134969857 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,32,828,832,960,968,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p012 State.av011 134969857 136355858 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,484,488,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p013 State.av011 134969857 136366753 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,512,824,828,968,976,255,256⟩ (89442719/100000000) (179025083/200000000) (447562707/500000000) State.p014 State.av013 136366753 139033263 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,32,828,832,968,976,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p015 State.av013 136366753 139143776 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,3896,3904,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p016 State.av015 139143776 141651056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20480,64,26608,26624,31168,31232,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p017 State.av016 141651056 146760638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,828,832,968,976,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p018 State.av015 139143776 141566051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,64,3320,3328,3872,3888,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p019 State.av018 141566051 144513944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2560,128,3320,3328,3872,3888,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p020 State.av019 144513944 147900758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5120,128,6648,6656,7744,7776,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p021 State.av020 147900758 152613223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5120,256,6648,6656,7744,7776,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p022 State.av021 152613223 154658052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,1944,1952,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p023 State.av018 141566051 144215903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2560,128,3320,3328,3888,3904,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p024 State.av023 144215903 148449930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5120,256,6640,6656,7776,7792,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p025 State.av024 148449930 153162395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,7792,7808,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p026 State.av024 148449930 156118973 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1656,1664,1944,1952,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p027 State.av023 144215903 148768402 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3312,3320,3888,3904,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p028 State.av027 148768402 149084873 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6624,6640,7792,7808,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p029 State.av028 149084873 153999362 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13264,13280,15584,15616,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p030 State.av029 153999362 156955940 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3320,3328,3888,3904,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p031 State.av027 148768402 157144005 = true) ∧ (PieceCheck.feeOK ⟨80,16,102,104,122,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p032 State.av008 115878388 120330567 = true) ∧ (PieceCheck.feeOK ⟨80,32,102,104,122,124,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p033 State.av032 120330567 122908013 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,244,248,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p034 State.av033 122908013 129999753 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,488,492,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p035 State.av034 129999753 135923798 = true) ∧ (PieceCheck.feeOK ⟨640,32,828,832,976,984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 135923798 138370879 = true) ∧ (PieceCheck.feeOK ⟨640,64,828,832,976,984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p037 State.av036 138370879 140537012 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,1960,1968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p038 State.av037 140537012 142817646 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1656,1664,1960,1968,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p039 State.av038 142817646 147628257 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6648,6656,7840,7872,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p040 State.av039 147628257 155280660 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,128,1656,1664,1944,1952,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p027 State.av023 144215903 148768402 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,128,3312,3320,3888,3904,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p028 State.av027 148768402 149084873 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5120,128,6624,6640,7792,7808,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p029 State.av028 149084873 153999362 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10240,128,13264,13280,15584,15616,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p030 State.av029 153999362 156955940 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,128,3320,3328,3888,3904,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p031 State.av027 148768402 157144005 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,16,102,104,122,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p032 State.av008 115878388 120330567 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,32,102,104,122,124,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p033 State.av032 120330567 122908013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,244,248,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p034 State.av033 122908013 129999753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,488,492,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p035 State.av034 129999753 135923798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,32,828,832,976,984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 135923798 138370879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,828,832,976,984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p037 State.av036 138370879 140537012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,1960,1968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p038 State.av037 140537012 142817646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,1656,1664,1960,1968,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p039 State.av038 142817646 147628257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5120,128,6648,6656,7840,7872,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p040 State.av039 147628257 155280660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F040
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,6648,6656,7840,7872,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p041 State.av040 155280660 156621477 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,492,496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p042 State.av034 129999753 134425045 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,832,984,988,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 134425045 140429953 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1656,1664,1968,1976,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p044 State.av043 140429953 142774566 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,1968,1976,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p045 State.av044 142774566 148703120 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3312,3320,3936,3952,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p046 State.av045 148703120 151729028 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6624,6640,7888,7904,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p047 State.av046 151729028 155395132 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13264,13280,15776,15808,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p048 State.av047 155395132 158059802 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3320,3328,3936,3952,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p049 State.av045 148703120 152927047 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3320,3328,3936,3952,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p050 State.av049 152927047 156177793 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13280,13312,15792,15808,235,236⟩ (908166933/1000000000) (908840579/1000000000) (454420289/500000000) State.p051 State.av050 156177793 160078924 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3320,3328,3936,3952,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p052 State.av049 152927047 157126842 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13296,13312,15744,15776,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p053 State.av052 157126842 159791512 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6640,6656,7888,7904,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p054 State.av052 157126842 160813857 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,832,988,992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p055 State.av042 134425045 136333505 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1648,1656,1976,1984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p056 State.av055 136333505 147703741 = true) := by decide +kernel
end G004
namespace F041
theorem valid : PieceCheck.feeOK ⟨5120,256,6648,6656,7840,7872,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p041 State.av040 155280660 156621477 = true := And.left (G004.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,492,496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p042 State.av034 129999753 134425045 = true := And.left (And.right (G004.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,984,988,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 134425045 140429953 = true := And.left (And.right (And.right (G004.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,32,1656,1664,1968,1976,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p044 State.av043 140429953 142774566 = true := And.left (And.right (And.right (And.right (G004.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,1968,1976,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p045 State.av044 142774566 148703120 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2560,256,3312,3320,3936,3952,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p046 State.av045 148703120 151729028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5120,256,6624,6640,7888,7904,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p047 State.av046 151729028 155395132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10240,256,13264,13280,15776,15808,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p048 State.av047 155395132 158059802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,64,3320,3328,3936,3952,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p049 State.av045 148703120 152927047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,256,3320,3328,3936,3952,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p050 State.av049 152927047 156177793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10240,512,13280,13312,15792,15808,235,236⟩ (908166933/1000000000) (908840579/1000000000) (454420289/500000000) State.p051 State.av050 156177793 160078924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,128,3320,3328,3936,3952,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p052 State.av049 152927047 157126842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10240,128,13296,13312,15744,15776,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p053 State.av052 157126842 159791512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,7888,7904,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p054 State.av052 157126842 160813857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,988,992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p055 State.av042 134425045 136333505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,64,1648,1656,1976,1984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p056 State.av055 136333505 147703741 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F056
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3304,3312,3952,3968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p057 State.av056 147703741 152684055 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3304,3312,3952,3968,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p058 State.av057 152684055 155125371 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3304,3312,3952,3968,239,240⟩ (181091787/200000000) (906137921/1000000000) (2831681/3125000) State.p059 State.av058 155125371 158791475 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1656,1664,1976,1984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p060 State.av055 136333505 147409166 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,1976,1984,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p061 State.av060 147409166 147898654 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3320,3328,3952,3968,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p062 State.av061 147898654 150957548 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3320,3328,3952,3968,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p063 State.av062 150957548 155704454 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6640,6656,7920,7936,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p064 State.av063 155704454 160962025 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6640,6656,7920,7936,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p065 State.av064 160962025 161546617 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,1976,1984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p066 State.av060 147409166 151850996 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6624,6640,7904,7920,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p067 State.av066 151850996 159932840 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6624,6640,7904,7920,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p068 State.av067 159932840 162597510 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6640,6656,7904,7920,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p069 State.av066 151850996 156962540 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13280,13312,15808,15824,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p070 State.av069 156962540 160863671 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13280,13312,15824,15840,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p071 State.av069 156962540 161466481 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6640,6656,7904,7920,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p072 State.av069 156962540 161991679 = true) := by decide +kernel
end G005
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,64,3304,3312,3952,3968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p057 State.av056 147703741 152684055 = true := And.left (G005.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,256,3304,3312,3952,3968,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p058 State.av057 152684055 155125371 = true := And.left (And.right (G005.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,512,3304,3312,3952,3968,239,240⟩ (181091787/200000000) (906137921/1000000000) (2831681/3125000) State.p059 State.av058 155125371 158791475 = true := And.left (And.right (And.right (G005.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,32,1656,1664,1976,1984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p060 State.av055 136333505 147409166 = true := And.left (And.right (And.right (And.right (G005.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,1976,1984,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p061 State.av060 147409166 147898654 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,64,3320,3328,3952,3968,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p062 State.av061 147898654 150957548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,128,3320,3328,3952,3968,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p063 State.av062 150957548 155704454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,7920,7936,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p064 State.av063 155704454 160962025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5120,256,6640,6656,7920,7936,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p065 State.av064 160962025 161546617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,1976,1984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p066 State.av060 147409166 151850996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5120,128,6624,6640,7904,7920,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p067 State.av066 151850996 159932840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5120,256,6624,6640,7904,7920,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p068 State.av067 159932840 162597510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5120,64,6640,6656,7904,7920,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p069 State.av066 151850996 156962540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10240,256,13280,13312,15808,15824,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p070 State.av069 156962540 160863671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10240,128,13280,13312,15824,15840,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p071 State.av069 156962540 161466481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,7904,7920,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p072 State.av069 156962540 161991679 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F072
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3312,3328,3960,3968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p073 State.av066 151850996 160176351 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6624,6640,7920,7936,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p074 State.av073 160176351 161466481 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6624,6640,7920,7936,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p075 State.av073 160176351 160881889 = true) ∧ (PieceCheck.feeOK ⟨81920,256,105984,106240,126720,126736,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p076 State.av075 160881889 163546559 = true) ∧ (PieceCheck.feeOK ⟨81920,128,105984,106240,126736,126976,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p077 State.av075 160881889 163546559 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6640,6656,7920,7936,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p078 State.av073 160176351 162702942 = true) ∧ (PieceCheck.feeOK ⟨80,32,102,104,122,124,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p079 State.av032 120330567 133549207 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,208,244,246,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p080 State.av079 133549207 134659793 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,488,492,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p081 State.av080 134659793 135117240 = true) ∧ (PieceCheck.feeOK ⟨320,128,408,412,488,492,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p082 State.av081 135117240 140102257 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6588,6592,7808,7872,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p083 State.av082 140102257 143789550 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,488,492,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p084 State.av080 134659793 139277337 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1648,1656,1952,1960,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p085 State.av084 139277337 142595665 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3304,3312,3904,3920,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p086 State.av085 142595665 145225086 = true) := by decide +kernel
end G006
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,3960,3968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p073 State.av066 151850996 160176351 = true := And.left (G006.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5120,256,6624,6640,7920,7936,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p074 State.av073 160176351 161466481 = true := And.left (And.right (G006.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5120,128,6624,6640,7920,7936,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p075 State.av073 160176351 160881889 = true := And.left (And.right (And.right (G006.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨81920,256,105984,106240,126720,126736,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p076 State.av075 160881889 163546559 = true := And.left (And.right (And.right (And.right (G006.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨81920,128,105984,106240,126736,126976,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p077 State.av075 160881889 163546559 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5120,64,6640,6656,7920,7936,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p078 State.av073 160176351 162702942 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,32,102,104,122,124,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p079 State.av032 120330567 133549207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,204,208,244,246,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p080 State.av079 133549207 134659793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,488,492,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p081 State.av080 134659793 135117240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,128,408,412,488,492,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p082 State.av081 135117240 140102257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5120,128,6588,6592,7808,7872,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p083 State.av082 140102257 143789550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,488,492,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p084 State.av080 134659793 139277337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,64,1648,1656,1952,1960,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p085 State.av084 139277337 142595665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,64,3304,3312,3904,3920,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p086 State.av085 142595665 145225086 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F086
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3304,3312,3904,3920,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p087 State.av086 145225086 148986232 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6608,6616,7808,7840,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p088 State.av087 148986232 151650902 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6616,6624,7808,7840,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p089 State.av087 148986232 154826705 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13232,13248,15648,15680,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p090 State.av089 154826705 159324656 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1656,1664,1952,1960,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p091 State.av084 139277337 141918544 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3312,3320,3904,3920,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p092 State.av091 141918544 146631639 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6632,6640,7808,7840,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p093 State.av092 146631639 148676468 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3320,3328,3904,3920,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p094 State.av091 141918544 146631639 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13280,13312,15664,15680,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p095 State.av094 146631639 152470825 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3320,3328,3904,3920,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p096 State.av094 146631639 153271103 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6640,6656,7808,7824,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p097 State.av096 153271103 156847522 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6640,6656,7824,7840,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p098 State.av096 153271103 157554082 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,1952,1960,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p099 State.av091 141918544 149100464 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3312,3320,3904,3920,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p100 State.av099 149100464 149557911 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6624,6640,7808,7824,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p101 State.av100 149557911 154270376 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6624,6640,7824,7840,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p102 State.av100 149557911 158458254 = true) := by decide +kernel
end G007
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,128,3304,3312,3904,3920,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p087 State.av086 145225086 148986232 = true := And.left (G007.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5120,256,6608,6616,7808,7840,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p088 State.av087 148986232 151650902 = true := And.left (And.right (G007.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5120,128,6616,6624,7808,7840,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p089 State.av087 148986232 154826705 = true := And.left (And.right (And.right (G007.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨10240,128,13232,13248,15648,15680,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p090 State.av089 154826705 159324656 = true := And.left (And.right (And.right (And.right (G007.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,32,1656,1664,1952,1960,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p091 State.av084 139277337 141918544 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,256,3312,3320,3904,3920,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p092 State.av091 141918544 146631639 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5120,256,6632,6640,7808,7840,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p093 State.av092 146631639 148676468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,64,3320,3328,3904,3920,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p094 State.av091 141918544 146631639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10240,128,13280,13312,15664,15680,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p095 State.av094 146631639 152470825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,128,3320,3328,3904,3920,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p096 State.av094 146631639 153271103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5120,256,6640,6656,7808,7824,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p097 State.av096 153271103 156847522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,7824,7840,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p098 State.av096 153271103 157554082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,1952,1960,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p099 State.av091 141918544 149100464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,128,3312,3320,3904,3920,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p100 State.av099 149100464 149557911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5120,256,6624,6640,7808,7824,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p101 State.av100 149557911 154270376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5120,128,6624,6640,7824,7840,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p102 State.av100 149557911 158458254 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F102
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3312,3320,3904,3920,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p103 State.av099 149100464 159279898 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3320,3328,3904,3920,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p104 State.av099 149100464 158094426 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,832,980,984,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p105 State.av084 139277337 141585212 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1648,1656,1960,1968,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p106 State.av105 141585212 143398424 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1648,1656,1960,1968,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p107 State.av106 143398424 143555020 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1648,1656,1960,1968,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p108 State.av107 143555020 144362078 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6616,6624,7840,7872,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p109 State.av108 144362078 148227960 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6616,6624,7840,7872,247,248⟩ (899981323/1000000000) (225167587/250000000) (900670347/1000000000) State.p110 State.av109 148227960 150275755 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1648,1656,1960,1968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p111 State.av106 143398424 146625839 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6592,6608,7840,7856,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p112 State.av111 146625839 152677323 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6608,6624,7840,7856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p113 State.av111 146625839 149612577 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6608,6624,7840,7856,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p114 State.av113 149612577 156369871 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6608,6624,7840,7856,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p115 State.av113 149612577 160535020 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3296,3312,3928,3936,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p116 State.av111 146625839 149083884 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6592,6608,7856,7872,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p117 State.av116 149083884 154559411 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13200,13216,15712,15744,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p118 State.av117 154559411 160666831 = true) := by decide +kernel
end G008
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,128,3312,3320,3904,3920,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p103 State.av099 149100464 159279898 = true := And.left (G008.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,64,3320,3328,3904,3920,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p104 State.av099 149100464 158094426 = true := And.left (And.right (G008.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,980,984,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p105 State.av084 139277337 141585212 = true := And.left (And.right (And.right (G008.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,32,1648,1656,1960,1968,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p106 State.av105 141585212 143398424 = true := And.left (And.right (And.right (And.right (G008.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,64,1648,1656,1960,1968,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p107 State.av106 143398424 143555020 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,256,1648,1656,1960,1968,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p108 State.av107 143555020 144362078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5120,256,6616,6624,7840,7872,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p109 State.av108 144362078 148227960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5120,512,6616,6624,7840,7872,247,248⟩ (899981323/1000000000) (225167587/250000000) (900670347/1000000000) State.p110 State.av109 148227960 150275755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,64,1648,1656,1960,1968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p111 State.av106 143398424 146625839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5120,256,6592,6608,7840,7856,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p112 State.av111 146625839 152677323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5120,64,6608,6624,7840,7856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p113 State.av111 146625839 149612577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5120,256,6608,6624,7840,7856,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p114 State.av113 149612577 156369871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5120,128,6608,6624,7840,7856,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p115 State.av113 149612577 160535020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,64,3296,3312,3928,3936,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p116 State.av111 146625839 149083884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5120,128,6592,6608,7856,7872,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p117 State.av116 149083884 154559411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨10240,128,13200,13216,15712,15744,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p118 State.av117 154559411 160666831 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F118
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,13200,13216,15712,15744,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p119 State.av118 160666831 162119299 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6608,6624,7856,7872,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p120 State.av116 149083884 159048522 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6608,6624,7856,7872,125,128⟩ (89442719/100000000) (898599703/1000000000) (449299851/500000000) State.p121 State.av120 159048522 161730725 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1656,1664,1960,1968,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p122 State.av105 141585212 146518181 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,1960,1968,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p123 State.av122 146518181 148151076 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3320,3920,3936,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p124 State.av123 148151076 148307672 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13248,13280,15728,15744,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p125 State.av124 148307672 154018605 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3312,3320,3920,3936,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p126 State.av124 148307672 153699847 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6624,6640,7840,7856,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p127 State.av126 153699847 159426619 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6624,6640,7856,7872,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p128 State.av126 153699847 160133179 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3320,3328,3920,3936,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p129 State.av123 148151076 155779919 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6640,6656,7840,7856,121,124⟩ (899981323/1000000000) (226024269/250000000) (36163883/40000000) State.p130 State.av129 155779919 159572597 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6640,6656,7856,7872,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p131 State.av129 155779919 159572597 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,1960,1968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p132 State.av122 146518181 160566812 = true) := by decide +kernel
end G009
namespace F119
theorem valid : PieceCheck.feeOK ⟨10240,256,13200,13216,15712,15744,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p119 State.av118 160666831 162119299 = true := And.left (G009.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5120,64,6608,6624,7856,7872,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p120 State.av116 149083884 159048522 = true := And.left (And.right (G009.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5120,256,6608,6624,7856,7872,125,128⟩ (89442719/100000000) (898599703/1000000000) (449299851/500000000) State.p121 State.av120 159048522 161730725 = true := And.left (And.right (And.right (G009.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,32,1656,1664,1960,1968,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p122 State.av105 141585212 146518181 = true := And.left (And.right (And.right (And.right (G009.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,1960,1968,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p123 State.av122 146518181 148151076 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3320,3920,3936,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p124 State.av123 148151076 148307672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨10240,128,13248,13280,15728,15744,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p125 State.av124 148307672 154018605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,128,3312,3320,3920,3936,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p126 State.av124 148307672 153699847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5120,256,6624,6640,7840,7856,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p127 State.av126 153699847 159426619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5120,128,6624,6640,7856,7872,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p128 State.av126 153699847 160133179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,64,3320,3328,3920,3936,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p129 State.av123 148151076 155779919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,256,6640,6656,7840,7856,121,124⟩ (899981323/1000000000) (226024269/250000000) (36163883/40000000) State.p130 State.av129 155779919 159572597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5120,64,6640,6656,7856,7872,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p131 State.av129 155779919 159572597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,1960,1968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p132 State.av122 146518181 160566812 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F132
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,204,208,246,248,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p133 State.av079 133549207 138153120 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,492,496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p134 State.av133 138153120 138506455 = true) ∧ (PieceCheck.feeOK ⟨640,128,816,820,984,992,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p135 State.av134 138506455 144852988 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6556,6560,7872,7936,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p136 State.av135 144852988 148367607 = true) ∧ (PieceCheck.feeOK ⟨640,32,820,824,984,992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p137 State.av134 138506455 140857094 = true) ∧ (PieceCheck.feeOK ⟨640,64,820,824,984,992,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p138 State.av137 140857094 141365285 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1640,1648,1976,1984,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p139 State.av138 141365285 147754059 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1640,1648,1976,1984,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p140 State.av139 147754059 148452500 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13176,13184,15808,15872,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p141 State.av140 148452500 154589953 = true) ∧ (PieceCheck.feeOK ⟨640,64,820,824,984,992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p142 State.av137 140857094 143819604 = true) ∧ (PieceCheck.feeOK ⟨640,128,820,824,984,992,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p143 State.av142 143819604 148404408 = true) ∧ (PieceCheck.feeOK ⟨2560,2048,3288,3296,3936,3952,1007,1008⟩ (224303351/250000000) (14021671/15625000) (897386943/1000000000) State.p144 State.av143 148404408 150449237 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3280,3288,3952,3968,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p145 State.av143 148404408 151685698 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3288,3296,3952,3968,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p146 State.av143 148404408 153117503 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6576,6592,7904,7920,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p147 State.av146 153117503 153383780 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6576,6592,7904,7920,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p148 State.av147 153383780 160537561 = true) := by decide +kernel
end G010
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,32,204,208,246,248,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p133 State.av079 133549207 138153120 = true := And.left (G010.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,492,496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p134 State.av133 138153120 138506455 = true := And.left (And.right (G010.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,816,820,984,992,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p135 State.av134 138506455 144852988 = true := And.left (And.right (And.right (G010.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5120,128,6556,6560,7872,7936,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p136 State.av135 144852988 148367607 = true := And.left (And.right (And.right (And.right (G010.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,32,820,824,984,992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p137 State.av134 138506455 140857094 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,820,824,984,992,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p138 State.av137 140857094 141365285 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,64,1640,1648,1976,1984,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p139 State.av138 141365285 147754059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,256,1640,1648,1976,1984,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p140 State.av139 147754059 148452500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨10240,256,13176,13184,15808,15872,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p141 State.av140 148452500 154589953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,820,824,984,992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p142 State.av137 140857094 143819604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,128,820,824,984,992,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p143 State.av142 143819604 148404408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,2048,3288,3296,3936,3952,1007,1008⟩ (224303351/250000000) (14021671/15625000) (897386943/1000000000) State.p144 State.av143 148404408 150449237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,256,3280,3288,3952,3968,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p145 State.av143 148404408 151685698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,128,3288,3296,3952,3968,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p146 State.av143 148404408 153117503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨5120,128,6576,6592,7904,7920,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p147 State.av146 153117503 153383780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5120,256,6576,6592,7904,7920,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p148 State.av147 153383780 160537561 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F148
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6576,6592,7920,7936,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p149 State.av146 153117503 160271284 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13152,13168,15840,15872,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p150 State.av149 160271284 162205378 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13168,13184,15840,15872,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p151 State.av149 160271284 165243054 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13168,13184,15840,15872,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p152 State.av151 165243054 165969288 = true) ∧ (PieceCheck.feeOK ⟨640,128,820,824,984,992,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p153 State.av142 143819604 148404408 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1640,1648,1968,1976,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p154 State.av153 148404408 149058198 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3288,3296,3936,3952,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p155 State.av154 149058198 153990225 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6576,6584,7872,7904,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p156 State.av155 153990225 156654895 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6584,6592,7872,7904,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p157 State.av155 153990225 157995712 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13168,13184,15776,15808,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p158 State.av157 157995712 164128093 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1640,1648,1976,1984,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p159 State.av153 148404408 153117503 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6560,6576,7904,7920,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p160 State.av159 153117503 153383780 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6560,6576,7904,7920,255,256⟩ (89442719/100000000) (179025083/200000000) (447562707/500000000) State.p161 State.av160 153383780 158096245 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6560,6576,7920,7936,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p162 State.av159 153117503 155782173 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13120,13136,15840,15872,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p163 State.av162 155782173 159874797 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13136,13152,15840,15872,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p164 State.av162 155782173 163230410 = true) := by decide +kernel
end G011
namespace F149
theorem valid : PieceCheck.feeOK ⟨5120,128,6576,6592,7920,7936,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p149 State.av146 153117503 160271284 = true := And.left (G011.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨10240,256,13152,13168,15840,15872,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p150 State.av149 160271284 162205378 = true := And.left (And.right (G011.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨10240,128,13168,13184,15840,15872,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p151 State.av149 160271284 165243054 = true := And.left (And.right (And.right (G011.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨10240,256,13168,13184,15840,15872,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p152 State.av151 165243054 165969288 = true := And.left (And.right (And.right (And.right (G011.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,820,824,984,992,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p153 State.av142 143819604 148404408 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,1640,1648,1968,1976,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p154 State.av153 148404408 149058198 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,128,3288,3296,3936,3952,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p155 State.av154 149058198 153990225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨5120,256,6576,6584,7872,7904,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p156 State.av155 153990225 156654895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5120,128,6584,6592,7872,7904,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p157 State.av155 153990225 157995712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨10240,128,13168,13184,15776,15808,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p158 State.av157 157995712 164128093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,1640,1648,1976,1984,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p159 State.av153 148404408 153117503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨5120,128,6560,6576,7904,7920,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p160 State.av159 153117503 153383780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,512,6560,6576,7904,7920,255,256⟩ (89442719/100000000) (179025083/200000000) (447562707/500000000) State.p161 State.av160 153383780 158096245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨5120,128,6560,6576,7920,7936,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p162 State.av159 153117503 155782173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨10240,256,13120,13136,15840,15872,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p163 State.av162 155782173 159874797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨10240,128,13136,13152,15840,15872,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p164 State.av162 155782173 163230410 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F164
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,13136,13152,15840,15872,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p165 State.av164 163230410 166891688 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3288,3296,3952,3968,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p166 State.av159 153117503 164577350 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13152,13184,15808,15824,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p167 State.av166 164577350 164843627 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13152,13184,15824,15872,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p168 State.av166 164577350 166648177 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,492,496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p169 State.av133 138153120 143466269 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,828,984,992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p170 State.av169 143466269 143819604 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1648,1656,1968,1976,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p171 State.av170 143819604 144389955 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3296,3304,3936,3952,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p172 State.av171 144389955 147671245 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6592,6608,7888,7904,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p173 State.av172 147671245 152175186 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3304,3312,3936,3952,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p174 State.av171 144389955 148901692 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6616,6624,7872,7904,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p175 State.av174 148901692 151531113 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6616,6624,7872,7904,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p176 State.av175 151531113 155197217 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3304,3312,3936,3952,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p177 State.av174 148901692 153975395 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13232,13248,15744,15776,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p178 State.av177 153975395 161345558 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6608,6624,7888,7904,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p179 State.av177 153975395 158574159 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6608,6624,7888,7904,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p180 State.av179 158574159 163078100 = true) := by decide +kernel
end G012
namespace F165
theorem valid : PieceCheck.feeOK ⟨10240,256,13136,13152,15840,15872,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p165 State.av164 163230410 166891688 = true := And.left (G012.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,128,3288,3296,3952,3968,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p166 State.av159 153117503 164577350 = true := And.left (And.right (G012.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨10240,128,13152,13184,15808,15824,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p167 State.av166 164577350 164843627 = true := And.left (And.right (And.right (G012.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨10240,128,13152,13184,15824,15872,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p168 State.av166 164577350 166648177 = true := And.left (And.right (And.right (And.right (G012.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,492,496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p169 State.av133 138153120 143466269 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,32,824,828,984,992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p170 State.av169 143466269 143819604 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,32,1648,1656,1968,1976,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p171 State.av170 143819604 144389955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,256,3296,3304,3936,3952,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p172 State.av171 144389955 147671245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5120,256,6592,6608,7888,7904,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p173 State.av172 147671245 152175186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,64,3304,3312,3936,3952,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p174 State.av171 144389955 148901692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨5120,128,6616,6624,7872,7904,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p175 State.av174 148901692 151531113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5120,256,6616,6624,7872,7904,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p176 State.av175 151531113 155197217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,128,3304,3312,3936,3952,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p177 State.av174 148901692 153975395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨10240,128,13232,13248,15744,15776,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p178 State.av177 153975395 161345558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5120,128,6608,6624,7888,7904,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p179 State.av177 153975395 158574159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5120,256,6608,6624,7888,7904,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p180 State.av179 158574159 163078100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F180
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,6608,6624,7888,7904,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p181 State.av179 158574159 163078100 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1648,1656,1968,1976,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p182 State.av171 144389955 149486284 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13200,13216,15744,15776,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p183 State.av182 149486284 157265923 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13200,13216,15744,15776,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p184 State.av183 157265923 158393931 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6592,6608,7872,7888,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p185 State.av182 149486284 160727199 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13184,13200,15744,15776,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p186 State.av185 160727199 165231140 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13200,13216,15744,15776,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p187 State.av185 160727199 162885205 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6592,6608,7888,7904,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p188 State.av182 149486284 161144006 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6592,6608,7888,7904,249,256⟩ (89442719/100000000) (179858221/200000000) (28102847/31250000) State.p189 State.av188 161144006 164206108 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3304,3312,3936,3952,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p190 State.av182 149486284 161589069 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26432,26496,31488,31504,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p191 State.av190 161589069 162825530 = true) ∧ (PieceCheck.feeOK ⟨20480,64,26432,26496,31504,31616,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p192 State.av190 161589069 163222865 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1648,1656,1976,1984,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p193 State.av170 143819604 147948107 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1648,1656,1976,1984,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p194 State.av193 147948107 152581003 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13208,13216,15808,15872,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p195 State.av194 152581003 154625832 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13208,13216,15808,15872,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p196 State.av195 154625832 156673627 = true) := by decide +kernel
end G013
namespace F181
theorem valid : PieceCheck.feeOK ⟨5120,256,6608,6624,7888,7904,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p181 State.av179 158574159 163078100 = true := And.left (G013.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,64,1648,1656,1968,1976,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p182 State.av171 144389955 149486284 = true := And.left (And.right (G013.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨10240,128,13200,13216,15744,15776,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p183 State.av182 149486284 157265923 = true := And.left (And.right (And.right (G013.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨10240,256,13200,13216,15744,15776,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p184 State.av183 157265923 158393931 = true := And.left (And.right (And.right (And.right (G013.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5120,128,6592,6608,7872,7888,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p185 State.av182 149486284 160727199 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨10240,128,13184,13200,15744,15776,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p186 State.av185 160727199 165231140 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨10240,128,13200,13216,15744,15776,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p187 State.av185 160727199 162885205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨5120,64,6592,6608,7888,7904,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p188 State.av182 149486284 161144006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨5120,512,6592,6608,7888,7904,249,256⟩ (89442719/100000000) (179858221/200000000) (28102847/31250000) State.p189 State.av188 161144006 164206108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,64,3304,3312,3936,3952,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p190 State.av182 149486284 161589069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨20480,128,26432,26496,31488,31504,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p191 State.av190 161589069 162825530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨20480,64,26432,26496,31504,31616,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p192 State.av190 161589069 163222865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,32,1648,1656,1976,1984,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p193 State.av170 143819604 147948107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,64,1648,1656,1976,1984,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p194 State.av193 147948107 152581003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨10240,128,13208,13216,15808,15872,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p195 State.av194 152581003 154625832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨10240,256,13208,13216,15808,15872,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p196 State.av195 154625832 156673627 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F196
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3296,3304,3952,3968,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p197 State.av194 152581003 156092120 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6592,6608,7904,7920,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p198 State.av197 156092120 156315331 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13200,13216,15808,15840,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p199 State.av198 156315331 163582936 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6592,6608,7920,7936,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p200 State.av197 156092120 163041253 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13184,13200,15840,15872,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p201 State.av200 163041253 165191606 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13200,13216,15840,15872,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p202 State.av200 163041253 165191606 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3304,3312,3952,3968,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p203 State.av194 152581003 159758224 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3304,3312,3952,3968,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p204 State.av203 159758224 159981435 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13216,13232,15840,15872,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p205 State.av204 159981435 163970002 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13216,13232,15840,15872,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p206 State.av205 163970002 165098010 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6616,6624,7904,7936,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p207 State.av204 159981435 164288474 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3304,3312,3952,3968,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p208 State.av203 159758224 165278785 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1648,1656,1976,1984,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p209 State.av193 147948107 165358357 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1648,1656,1976,1984,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p210 State.av209 165358357 165624634 = true) ∧ (PieceCheck.feeOK ⟨640,32,828,832,984,992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p211 State.av169 143466269 155448449 = true) ∧ (PieceCheck.feeOK ⟨640,64,828,832,984,992,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p212 State.av211 155448449 156291272 = true) := by decide +kernel
end G014
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,128,3296,3304,3952,3968,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p197 State.av194 152581003 156092120 = true := And.left (G014.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨5120,128,6592,6608,7904,7920,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p198 State.av197 156092120 156315331 = true := And.left (And.right (G014.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨10240,128,13200,13216,15808,15840,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p199 State.av198 156315331 163582936 = true := And.left (And.right (And.right (G014.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨5120,128,6592,6608,7920,7936,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p200 State.av197 156092120 163041253 = true := And.left (And.right (And.right (And.right (G014.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨10240,256,13184,13200,15840,15872,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p201 State.av200 163041253 165191606 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨10240,128,13200,13216,15840,15872,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p202 State.av200 163041253 165191606 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,64,3304,3312,3952,3968,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p203 State.av194 152581003 159758224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,128,3304,3312,3952,3968,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p204 State.av203 159758224 159981435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨10240,128,13216,13232,15840,15872,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p205 State.av204 159981435 163970002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨10240,256,13216,13232,15840,15872,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p206 State.av205 163970002 165098010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨5120,128,6616,6624,7904,7936,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p207 State.av204 159981435 164288474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,128,3304,3312,3952,3968,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p208 State.av203 159758224 165278785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,64,1648,1656,1976,1984,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p209 State.av193 147948107 165358357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,128,1648,1656,1976,1984,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p210 State.av209 165358357 165624634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,32,828,832,984,992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p211 State.av169 143466269 155448449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,828,832,984,992,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p212 State.av211 155448449 156291272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F212
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3312,3320,3936,3952,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p213 State.av212 156291272 156456020 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6624,6632,7872,7904,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p214 State.av213 156456020 161271043 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6624,6632,7872,7904,243,244⟩ (180546023/200000000) (451707113/500000000) (36136569/40000000) State.p215 State.av214 161271043 161976581 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6632,6640,7872,7904,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p216 State.av213 156456020 161976581 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3312,3320,3936,3952,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p217 State.av213 156456020 161976581 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3320,3952,3968,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p218 State.av212 156291272 163048294 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3312,3320,3952,3968,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p219 State.av218 163048294 167552235 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1660,1664,1968,1984,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p220 State.av212 156291272 162342756 = true) ∧ (PieceCheck.feeOK ⟨640,64,828,832,984,992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p221 State.av211 155448449 162226167 = true) := by decide +kernel
end G015
namespace F213
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3320,3936,3952,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p213 State.av212 156291272 156456020 = true := And.left (G015.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨5120,256,6624,6632,7872,7904,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p214 State.av213 156456020 161271043 = true := And.left (And.right (G015.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨5120,512,6624,6632,7872,7904,243,244⟩ (180546023/200000000) (451707113/500000000) (36136569/40000000) State.p215 State.av214 161271043 161976581 = true := And.left (And.right (And.right (G015.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨5120,128,6632,6640,7872,7904,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p216 State.av213 156456020 161976581 = true := And.left (And.right (And.right (And.right (G015.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,128,3312,3320,3936,3952,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p217 State.av213 156456020 161976581 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3320,3952,3968,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p218 State.av212 156291272 163048294 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,128,3312,3320,3952,3968,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p219 State.av218 163048294 167552235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,64,1660,1664,1968,1984,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p220 State.av212 156291272 162342756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,64,828,832,984,992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p221 State.av211 155448449 162226167 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F221
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,25,26,30,31,2,3⟩ State.av000 85426027 := L000.paid State.av000
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,16,200,207,240,248,6,7⟩ State.av002 100277670 := L001.paid State.av002
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,207,208,240,248,12,13⟩ State.av003 117273920 := L002.paid State.av003
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,207,208,240,248,13,14⟩ State.av004 122633972 := L003.paid State.av004
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,207,208,240,248,13,14⟩ State.av003 117273920 := PieceCheck.fee F004.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,16,207,208,240,248,6,7⟩ State.av003 117273920 := PieceCheck.cutT 2 (by decide) 13 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,16,207,208,240,248,6,7⟩ State.av002 100277670 := PieceCheck.fee F003.valid n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,25,26,30,31,6,7⟩ State.av002 100277670 := PieceCheck.cutX 8 (by decide) 207 n0007 n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,25,26,30,31,6,7⟩ State.av001 89029275 := PieceCheck.fee F002.valid n0006
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,32,50,51,60,62,14,15⟩ State.av006 101530475 := L004.paid State.av006
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,32,50,51,60,62,15,16⟩ State.av007 107606662 := L005.paid State.av007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,50,51,60,62,15,16⟩ State.av006 101530475 := PieceCheck.fee F007.valid n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,50,51,60,62,7,8⟩ State.av006 101530475 := PieceCheck.cutT 2 (by decide) 15 n0017 n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,50,51,60,62,7,8⟩ State.av005 101328962 := PieceCheck.fee F006.valid n0016
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,102,104,120,122,14,15⟩ State.av009 124349059 := L006.paid State.av009
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,240,244,15,16⟩ State.av010 128156079 := L007.paid State.av010
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,960,968,15,16⟩ State.av011 134969857 := L008.paid State.av011
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,960,968,15,16⟩ State.av012 136355858 := L009.paid State.av012
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,960,968,15,16⟩ State.av011 134969857 := PieceCheck.fee F012.valid n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,480,484,15,16⟩ State.av011 134969857 := PieceCheck.cutX 2 (by decide) 828 n0031 n0032
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,512,824,828,968,976,240,255⟩ State.av013 136366753 := L010.paid State.av013
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,512,824,828,968,976,255,256⟩ State.av014 139033263 := L011.paid State.av014
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,512,824,828,968,976,255,256⟩ State.av013 136366753 := PieceCheck.fee F014.valid n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,968,976,15,16⟩ State.av013 136366753 := PieceCheck.cutT 16 (by decide) 255 n0037 n0038
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,3872,3896,30,31⟩ State.av015 139143776 := L012.paid State.av015
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨20480,64,26496,26608,31168,31232,30,31⟩ State.av016 141651056 := L013.paid State.av016
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨20480,128,26608,26624,31168,31232,60,61⟩ State.av017 146760638 := L014.paid State.av017
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨20480,128,26608,26624,31168,31232,61,62⟩ State.av017 146760638 := L015.paid State.av017
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨20480,64,26608,26624,31168,31232,30,31⟩ State.av017 146760638 := PieceCheck.cutT 2 (by decide) 61 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨20480,64,26608,26624,31168,31232,30,31⟩ State.av016 141651056 := PieceCheck.fee F017.valid n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,3896,3904,30,31⟩ State.av016 141651056 := PieceCheck.cutX 8 (by decide) 26608 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,3896,3904,30,31⟩ State.av015 139143776 := PieceCheck.fee F016.valid n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,828,832,968,976,30,31⟩ State.av015 139143776 := PieceCheck.cutY 4 (by decide) 3896 n0043 n0044
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3320,3872,3888,31,32⟩ State.av018 141566051 := L016.paid State.av018
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,128,3320,3328,3872,3888,62,63⟩ State.av019 144513944 := L017.paid State.av019
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6648,7744,7776,63,64⟩ State.av020 147900758 := L018.paid State.av020
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨5120,256,6648,6656,7744,7776,126,127⟩ State.av021 152613223 := L019.paid State.av021
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨5120,256,6648,6656,7744,7776,127,128⟩ State.av022 154658052 := L020.paid State.av022
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨5120,256,6648,6656,7744,7776,127,128⟩ State.av021 152613223 := PieceCheck.fee F022.valid n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨5120,128,6648,6656,7744,7776,63,64⟩ State.av021 152613223 := PieceCheck.cutT 2 (by decide) 127 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨5120,128,6648,6656,7744,7776,63,64⟩ State.av020 147900758 := PieceCheck.fee F021.valid n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,128,3320,3328,3872,3888,63,64⟩ State.av020 147900758 := PieceCheck.cutX 2 (by decide) 6648 n0060 n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,128,3320,3328,3872,3888,63,64⟩ State.av019 144513944 := PieceCheck.fee F020.valid n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,64,3320,3328,3872,3888,31,32⟩ State.av019 144513944 := PieceCheck.cutT 2 (by decide) 63 n0057 n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,64,3320,3328,3872,3888,31,32⟩ State.av018 141566051 := PieceCheck.fee F019.valid n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,1936,1944,31,32⟩ State.av018 141566051 := PieceCheck.cutX 2 (by decide) 3320 n0054 n0055
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3320,3888,3904,62,63⟩ State.av023 144215903 := L021.paid State.av023
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,7776,7792,124,125⟩ State.av024 148449930 := L022.paid State.av024
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,7776,7792,125,126⟩ State.av025 153162395 := L023.paid State.av025
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,7776,7792,125,126⟩ State.av024 148449930 := PieceCheck.fee F025.valid n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,7776,7792,62,63⟩ State.av024 148449930 := PieceCheck.cutT 2 (by decide) 125 n0073 n0074
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,7792,7808,62,63⟩ State.av026 156118973 := L024.paid State.av026
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,7792,7808,62,63⟩ State.av024 148449930 := PieceCheck.fee F026.valid n0077
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,128,3320,3328,3888,3904,62,63⟩ State.av024 148449930 := PieceCheck.cutY 2 (by decide) 7792 n0072 n0076
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,128,3320,3328,3888,3904,62,63⟩ State.av023 144215903 := PieceCheck.fee F024.valid n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,128,1656,1664,1944,1952,62,63⟩ State.av023 144215903 := PieceCheck.cutX 2 (by decide) 3320 n0069 n0070
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,7776,7792,63,64⟩ State.av028 149084873 := L025.paid State.av028
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨10240,128,13248,13264,15584,15616,63,64⟩ State.av029 153999362 := L026.paid State.av029
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨10240,128,13264,13280,15584,15616,63,64⟩ State.av030 156955940 := L027.paid State.av030
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨10240,128,13264,13280,15584,15616,63,64⟩ State.av029 153999362 := PieceCheck.fee F030.valid n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,7792,7808,63,64⟩ State.av029 153999362 := PieceCheck.cutX 2 (by decide) 13264 n0085 n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,7792,7808,63,64⟩ State.av028 149084873 := PieceCheck.fee F029.valid n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3320,3888,3904,63,64⟩ State.av028 149084873 := PieceCheck.cutY 2 (by decide) 7792 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3320,3888,3904,63,64⟩ State.av027 148768402 := PieceCheck.fee F028.valid n0081
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,128,3320,3328,3888,3904,63,64⟩ State.av031 157144005 := L028.paid State.av031
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,128,3320,3328,3888,3904,63,64⟩ State.av027 148768402 := PieceCheck.fee F031.valid n0089
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,128,1656,1664,1944,1952,63,64⟩ State.av027 148768402 := PieceCheck.cutX 2 (by decide) 3320 n0080 n0088
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,128,1656,1664,1944,1952,63,64⟩ State.av023 144215903 := PieceCheck.fee F027.valid n0079
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,1944,1952,31,32⟩ State.av023 144215903 := PieceCheck.cutT 2 (by decide) 63 n0068 n0078
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,1944,1952,31,32⟩ State.av018 141566051 := PieceCheck.fee F023.valid n0067
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,64,828,832,968,976,31,32⟩ State.av018 141566051 := PieceCheck.cutY 2 (by decide) 1944 n0053 n0066
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,64,828,832,968,976,31,32⟩ State.av015 139143776 := PieceCheck.fee F018.valid n0052
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,968,976,15,16⟩ State.av015 139143776 := PieceCheck.cutT 2 (by decide) 31 n0042 n0051
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,968,976,15,16⟩ State.av013 136366753 := PieceCheck.fee F015.valid n0041
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,484,488,15,16⟩ State.av013 136366753 := PieceCheck.cutX 2 (by decide) 828 n0036 n0040
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,484,488,15,16⟩ State.av011 134969857 := PieceCheck.fee F013.valid n0035
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,240,244,15,16⟩ State.av011 134969857 := PieceCheck.cutY 2 (by decide) 484 n0030 n0034
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,240,244,15,16⟩ State.av010 128156079 := PieceCheck.fee F011.valid n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,102,104,120,122,15,16⟩ State.av010 128156079 := PieceCheck.cutX 2 (by decide) 206 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,102,104,120,122,15,16⟩ State.av009 124349059 := PieceCheck.fee F010.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,120,122,7,8⟩ State.av009 124349059 := PieceCheck.cutT 2 (by decide) 15 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,120,122,7,8⟩ State.av008 115878388 := PieceCheck.fee F009.valid n0023
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,244,248,14,15⟩ State.av033 122908013 := L029.paid State.av033
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,976,984,14,15⟩ State.av035 135923798 := L030.paid State.av035
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,828,832,976,984,28,29⟩ State.av036 138370879 := L031.paid State.av036
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,1952,1960,29,30⟩ State.av037 140537012 := L032.paid State.av037
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,128,1656,1664,1960,1968,58,59⟩ State.av038 142817646 := L033.paid State.av038
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6648,7840,7872,59,60⟩ State.av039 147628257 := L034.paid State.av039
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨5120,256,6648,6656,7840,7872,118,119⟩ State.av040 155280660 := L035.paid State.av040
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨5120,256,6648,6656,7840,7872,119,120⟩ State.av041 156621477 := L036.paid State.av041
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨5120,256,6648,6656,7840,7872,119,120⟩ State.av040 155280660 := PieceCheck.fee F041.valid n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨5120,128,6648,6656,7840,7872,59,60⟩ State.av040 155280660 := PieceCheck.cutT 2 (by decide) 119 n0114 n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨5120,128,6648,6656,7840,7872,59,60⟩ State.av039 147628257 := PieceCheck.fee F040.valid n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,1656,1664,1960,1968,59,60⟩ State.av039 147628257 := PieceCheck.cutX 4 (by decide) 6648 n0111 n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,1656,1664,1960,1968,59,60⟩ State.av038 142817646 := PieceCheck.fee F039.valid n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,1960,1968,29,30⟩ State.av038 142817646 := PieceCheck.cutT 2 (by decide) 59 n0108 n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,1960,1968,29,30⟩ State.av037 140537012 := PieceCheck.fee F038.valid n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,828,832,976,984,29,30⟩ State.av037 140537012 := PieceCheck.cutY 2 (by decide) 1960 n0105 n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,828,832,976,984,29,30⟩ State.av036 138370879 := PieceCheck.fee F037.valid n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,976,984,14,15⟩ State.av036 138370879 := PieceCheck.cutT 2 (by decide) 29 n0102 n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,976,984,14,15⟩ State.av035 135923798 := PieceCheck.fee F036.valid n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,488,492,14,15⟩ State.av035 135923798 := PieceCheck.cutX 2 (by decide) 828 n0099 n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,488,492,14,15⟩ State.av034 129999753 := PieceCheck.fee F035.valid n0098
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,1968,1976,14,15⟩ State.av043 140429953 := L037.paid State.av043
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,1968,1976,28,29⟩ State.av044 142774566 := L038.paid State.av044
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,256,3312,3320,3936,3952,116,119⟩ State.av045 148703120 := L039.paid State.av045
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,7872,7888,119,120⟩ State.av046 151729028 := L040.paid State.av046
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨10240,256,13248,13264,15776,15808,119,120⟩ State.av047 155395132 := L041.paid State.av047
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨10240,256,13264,13280,15776,15808,119,120⟩ State.av048 158059802 := L042.paid State.av048
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨10240,256,13264,13280,15776,15808,119,120⟩ State.av047 155395132 := PieceCheck.fee F048.valid n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,7888,7904,119,120⟩ State.av047 155395132 := PieceCheck.cutX 2 (by decide) 13264 n0134 n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,7888,7904,119,120⟩ State.av046 151729028 := PieceCheck.fee F047.valid n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,256,3312,3320,3936,3952,119,120⟩ State.av046 151729028 := PieceCheck.cutY 2 (by decide) 7888 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,256,3312,3320,3936,3952,119,120⟩ State.av045 148703120 := PieceCheck.fee F046.valid n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3320,3936,3952,29,30⟩ State.av045 148703120 := PieceCheck.cutT 4 (by decide) 119 n0128 n0129
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,256,3320,3328,3936,3952,116,117⟩ State.av049 152927047 := L043.paid State.av049
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,15744,15792,117,118⟩ State.av050 156177793 := L044.paid State.av050
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨10240,512,13280,13312,15792,15808,234,235⟩ State.av050 156177793 := L045.paid State.av050
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨10240,512,13280,13312,15792,15808,235,236⟩ State.av051 160078924 := L046.paid State.av051
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨10240,512,13280,13312,15792,15808,235,236⟩ State.av050 156177793 := PieceCheck.fee F051.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,15792,15808,117,118⟩ State.av050 156177793 := PieceCheck.cutT 2 (by decide) 235 n0145 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,256,3320,3328,3936,3952,117,118⟩ State.av050 156177793 := PieceCheck.cutY 4 (by decide) 15792 n0143 n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,256,3320,3328,3936,3952,117,118⟩ State.av049 152927047 := PieceCheck.fee F050.valid n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,128,3320,3328,3936,3952,58,59⟩ State.av049 152927047 := PieceCheck.cutT 2 (by decide) 117 n0140 n0141
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13296,15744,15776,59,60⟩ State.av052 157126842 := L047.paid State.av052
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨10240,128,13296,13312,15744,15776,59,60⟩ State.av053 159791512 := L048.paid State.av053
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨10240,128,13296,13312,15744,15776,59,60⟩ State.av052 157126842 := PieceCheck.fee F053.valid n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,7872,7888,59,60⟩ State.av052 157126842 := PieceCheck.cutX 2 (by decide) 13296 n0151 n0152
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,7888,7904,59,60⟩ State.av054 160813857 := L049.paid State.av054
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,7888,7904,59,60⟩ State.av052 157126842 := PieceCheck.fee F054.valid n0155
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,128,3320,3328,3936,3952,59,60⟩ State.av052 157126842 := PieceCheck.cutY 2 (by decide) 7888 n0150 n0154
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,128,3320,3328,3936,3952,59,60⟩ State.av049 152927047 := PieceCheck.fee F052.valid n0149
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,64,3320,3328,3936,3952,29,30⟩ State.av049 152927047 := PieceCheck.cutT 2 (by decide) 59 n0139 n0148
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,64,3320,3328,3936,3952,29,30⟩ State.av045 148703120 := PieceCheck.fee F049.valid n0138
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,1968,1976,29,30⟩ State.av045 148703120 := PieceCheck.cutX 2 (by decide) 3320 n0127 n0137
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,1968,1976,29,30⟩ State.av044 142774566 := PieceCheck.fee F045.valid n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,1968,1976,14,15⟩ State.av044 142774566 := PieceCheck.cutT 2 (by decide) 29 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,1968,1976,14,15⟩ State.av043 140429953 := PieceCheck.fee F044.valid n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,984,988,14,15⟩ State.av043 140429953 := PieceCheck.cutX 2 (by decide) 1656 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,984,988,14,15⟩ State.av042 134425045 := PieceCheck.fee F043.valid n0120
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,64,1648,1656,1976,1984,28,29⟩ State.av055 136333505 := L050.paid State.av055
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,64,3296,3304,3952,3968,29,30⟩ State.av056 147703741 := L051.paid State.av056
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,256,3304,3312,3952,3968,116,119⟩ State.av057 152684055 := L052.paid State.av057
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,512,3304,3312,3952,3968,238,239⟩ State.av058 155125371 := L053.paid State.av058
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,512,3304,3312,3952,3968,239,240⟩ State.av059 158791475 := L054.paid State.av059
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,512,3304,3312,3952,3968,239,240⟩ State.av058 155125371 := PieceCheck.fee F059.valid n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,256,3304,3312,3952,3968,119,120⟩ State.av058 155125371 := PieceCheck.cutT 2 (by decide) 239 n0168 n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,256,3304,3312,3952,3968,119,120⟩ State.av057 152684055 := PieceCheck.fee F058.valid n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,64,3304,3312,3952,3968,29,30⟩ State.av057 152684055 := PieceCheck.cutT 4 (by decide) 119 n0165 n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,64,3304,3312,3952,3968,29,30⟩ State.av056 147703741 := PieceCheck.fee F057.valid n0164
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,64,1648,1656,1976,1984,29,30⟩ State.av056 147703741 := PieceCheck.cutX 2 (by decide) 3304 n0162 n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,64,1648,1656,1976,1984,29,30⟩ State.av055 136333505 := PieceCheck.fee F056.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,1976,1984,14,15⟩ State.av055 136333505 := PieceCheck.cutT 2 (by decide) 29 n0159 n0160
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3320,3952,3968,28,29⟩ State.av061 147898654 := L055.paid State.av061
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,128,3320,3328,3952,3968,56,57⟩ State.av062 150957548 := L056.paid State.av062
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,7904,7920,57,58⟩ State.av063 155704454 := L057.paid State.av063
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,7920,7936,114,115⟩ State.av064 160962025 := L058.paid State.av064
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,7920,7936,115,116⟩ State.av065 161546617 := L059.paid State.av065
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,7920,7936,115,116⟩ State.av064 160962025 := PieceCheck.fee F065.valid n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,7920,7936,57,58⟩ State.av064 160962025 := PieceCheck.cutT 2 (by decide) 115 n0184 n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,7920,7936,57,58⟩ State.av063 155704454 := PieceCheck.fee F064.valid n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,128,3320,3328,3952,3968,57,58⟩ State.av063 155704454 := PieceCheck.cutY 2 (by decide) 7920 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,128,3320,3328,3952,3968,57,58⟩ State.av062 150957548 := PieceCheck.fee F063.valid n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,64,3320,3328,3952,3968,28,29⟩ State.av062 150957548 := PieceCheck.cutT 2 (by decide) 57 n0178 n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,64,3320,3328,3952,3968,28,29⟩ State.av061 147898654 := PieceCheck.fee F062.valid n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,1976,1984,28,29⟩ State.av061 147898654 := PieceCheck.cutX 2 (by decide) 3320 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,1976,1984,28,29⟩ State.av060 147409166 := PieceCheck.fee F061.valid n0174
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,7904,7920,58,59⟩ State.av066 151850996 := L060.paid State.av066
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,7904,7920,118,119⟩ State.av067 159932840 := L061.paid State.av067
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,7904,7920,119,120⟩ State.av068 162597510 := L062.paid State.av068
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,7904,7920,119,120⟩ State.av067 159932840 := PieceCheck.fee F068.valid n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,7904,7920,59,60⟩ State.av067 159932840 := PieceCheck.cutT 2 (by decide) 119 n0194 n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,7904,7920,59,60⟩ State.av066 151850996 := PieceCheck.fee F067.valid n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,7904,7920,29,30⟩ State.av066 151850996 := PieceCheck.cutT 2 (by decide) 59 n0191 n0192
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,15808,15824,116,117⟩ State.av069 156962540 := L063.paid State.av069
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,15808,15824,117,118⟩ State.av070 160863671 := L064.paid State.av070
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,15808,15824,117,118⟩ State.av069 156962540 := PieceCheck.fee F070.valid n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,15808,15824,58,59⟩ State.av069 156962540 := PieceCheck.cutT 2 (by decide) 117 n0201 n0202
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,15824,15840,58,59⟩ State.av071 161466481 := L065.paid State.av071
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,15824,15840,58,59⟩ State.av069 156962540 := PieceCheck.fee F071.valid n0205
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,7904,7920,58,59⟩ State.av069 156962540 := PieceCheck.cutY 2 (by decide) 15824 n0200 n0204
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,7904,7920,59,60⟩ State.av072 161991679 := L066.paid State.av072
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,7904,7920,59,60⟩ State.av069 156962540 := PieceCheck.fee F072.valid n0207
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,7904,7920,29,30⟩ State.av069 156962540 := PieceCheck.cutT 2 (by decide) 59 n0199 n0206
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,7904,7920,29,30⟩ State.av066 151850996 := PieceCheck.fee F069.valid n0198
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,3952,3960,29,30⟩ State.av066 151850996 := PieceCheck.cutX 2 (by decide) 6640 n0190 n0197
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,7920,7936,116,117⟩ State.av073 160176351 := L067.paid State.av073
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,7920,7936,117,118⟩ State.av074 161466481 := L068.paid State.av074
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,7920,7936,117,118⟩ State.av073 160176351 := PieceCheck.fee F074.valid n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,7920,7936,58,59⟩ State.av073 160176351 := PieceCheck.cutT 2 (by decide) 117 n0212 n0213
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨81920,256,105984,106240,126720,126736,118,119⟩ State.av075 160881889 := L069.paid State.av075
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨81920,256,105984,106240,126720,126736,119,120⟩ State.av076 163546559 := L070.paid State.av076
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨81920,256,105984,106240,126720,126736,119,120⟩ State.av075 160881889 := PieceCheck.fee F076.valid n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨81920,128,105984,106240,126720,126736,59,60⟩ State.av075 160881889 := PieceCheck.cutT 2 (by decide) 119 n0218 n0219
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨81920,128,105984,106240,126736,126976,59,60⟩ State.av077 163546559 := L071.paid State.av077
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨81920,128,105984,106240,126736,126976,59,60⟩ State.av075 160881889 := PieceCheck.fee F077.valid n0222
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,7920,7936,59,60⟩ State.av075 160881889 := PieceCheck.cutY 16 (by decide) 126736 n0217 n0221
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,7920,7936,59,60⟩ State.av073 160176351 := PieceCheck.fee F075.valid n0216
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,7920,7936,29,30⟩ State.av073 160176351 := PieceCheck.cutT 2 (by decide) 59 n0211 n0215
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,7920,7936,29,30⟩ State.av078 162702942 := L072.paid State.av078
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,7920,7936,29,30⟩ State.av073 160176351 := PieceCheck.fee F078.valid n0224
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,3960,3968,29,30⟩ State.av073 160176351 := PieceCheck.cutX 2 (by decide) 6640 n0210 n0223
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,3960,3968,29,30⟩ State.av066 151850996 := PieceCheck.fee F073.valid n0209
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,1976,1984,29,30⟩ State.av066 151850996 := PieceCheck.cutY 2 (by decide) 3960 n0189 n0208
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,1976,1984,29,30⟩ State.av060 147409166 := PieceCheck.fee F066.valid n0188
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,1976,1984,14,15⟩ State.av060 147409166 := PieceCheck.cutT 2 (by decide) 29 n0173 n0187
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,1976,1984,14,15⟩ State.av055 136333505 := PieceCheck.fee F060.valid n0172
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,988,992,14,15⟩ State.av055 136333505 := PieceCheck.cutX 2 (by decide) 1656 n0158 n0171
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,988,992,14,15⟩ State.av042 134425045 := PieceCheck.fee F055.valid n0157
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,492,496,14,15⟩ State.av042 134425045 := PieceCheck.cutY 2 (by decide) 988 n0119 n0156
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,492,496,14,15⟩ State.av034 129999753 := PieceCheck.fee F042.valid n0118
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,244,248,14,15⟩ State.av034 129999753 := PieceCheck.cutY 2 (by decide) 492 n0097 n0117
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,244,248,14,15⟩ State.av033 122908013 := PieceCheck.fee F034.valid n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,32,102,104,122,124,14,15⟩ State.av033 122908013 := PieceCheck.cutX 2 (by decide) 206 n0094 n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,32,102,104,122,124,14,15⟩ State.av032 120330567 := PieceCheck.fee F033.valid n0093
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,128,408,412,488,492,60,63⟩ State.av081 135117240 := L073.paid State.av081
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨5120,128,6528,6588,7808,7872,63,64⟩ State.av082 140102257 := L074.paid State.av082
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨5120,128,6588,6592,7808,7872,63,64⟩ State.av083 143789550 := L075.paid State.av083
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨5120,128,6588,6592,7808,7872,63,64⟩ State.av082 140102257 := PieceCheck.fee F083.valid n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,128,408,412,488,492,63,64⟩ State.av082 140102257 := PieceCheck.cutX 16 (by decide) 6588 n0234 n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,128,408,412,488,492,63,64⟩ State.av081 135117240 := PieceCheck.fee F082.valid n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,488,492,15,16⟩ State.av081 135117240 := PieceCheck.cutT 4 (by decide) 63 n0231 n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,488,492,15,16⟩ State.av080 134659793 := PieceCheck.fee F081.valid n0230
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,64,1648,1656,1952,1960,30,31⟩ State.av084 139277337 := L076.paid State.av084
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,64,3296,3304,3904,3920,31,32⟩ State.av085 142595665 := L077.paid State.av085
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,128,3304,3312,3904,3920,62,63⟩ State.av086 145225086 := L078.paid State.av086
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨5120,256,6608,6616,7808,7840,126,127⟩ State.av087 148986232 := L079.paid State.av087
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨5120,256,6608,6616,7808,7840,127,128⟩ State.av088 151650902 := L080.paid State.av088
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨5120,256,6608,6616,7808,7840,127,128⟩ State.av087 148986232 := PieceCheck.fee F088.valid n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨5120,128,6608,6616,7808,7840,63,64⟩ State.av087 148986232 := PieceCheck.cutT 2 (by decide) 127 n0251 n0252
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨10240,128,13232,13248,15616,15648,63,64⟩ State.av089 154826705 := L081.paid State.av089
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨10240,128,13232,13248,15648,15680,63,64⟩ State.av090 159324656 := L082.paid State.av090
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨10240,128,13232,13248,15648,15680,63,64⟩ State.av089 154826705 := PieceCheck.fee F090.valid n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨5120,128,6616,6624,7808,7840,63,64⟩ State.av089 154826705 := PieceCheck.cutY 2 (by decide) 15648 n0256 n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨5120,128,6616,6624,7808,7840,63,64⟩ State.av087 148986232 := PieceCheck.fee F089.valid n0255
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,128,3304,3312,3904,3920,63,64⟩ State.av087 148986232 := PieceCheck.cutX 2 (by decide) 6616 n0250 n0254
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,128,3304,3312,3904,3920,63,64⟩ State.av086 145225086 := PieceCheck.fee F087.valid n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,64,3304,3312,3904,3920,31,32⟩ State.av086 145225086 := PieceCheck.cutT 2 (by decide) 63 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,64,3304,3312,3904,3920,31,32⟩ State.av085 142595665 := PieceCheck.fee F086.valid n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,64,1648,1656,1952,1960,31,32⟩ State.av085 142595665 := PieceCheck.cutX 2 (by decide) 3304 n0244 n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,64,1648,1656,1952,1960,31,32⟩ State.av084 139277337 := PieceCheck.fee F085.valid n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,1952,1960,15,16⟩ State.av084 139277337 := PieceCheck.cutT 2 (by decide) 31 n0241 n0242
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,256,3312,3320,3904,3920,120,123⟩ State.av091 141918544 := L083.paid State.av091
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6632,7808,7840,123,124⟩ State.av092 146631639 := L084.paid State.av092
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨5120,256,6632,6640,7808,7840,123,124⟩ State.av093 148676468 := L085.paid State.av093
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨5120,256,6632,6640,7808,7840,123,124⟩ State.av092 146631639 := PieceCheck.fee F093.valid n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,256,3312,3320,3904,3920,123,124⟩ State.av092 146631639 := PieceCheck.cutX 2 (by decide) 6632 n0266 n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,256,3312,3320,3904,3920,123,124⟩ State.av091 141918544 := PieceCheck.fee F092.valid n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3320,3904,3920,30,31⟩ State.av091 141918544 := PieceCheck.cutT 4 (by decide) 123 n0263 n0264
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,15616,15664,60,61⟩ State.av094 146631639 := L086.paid State.av094
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,15664,15680,60,61⟩ State.av095 152470825 := L087.paid State.av095
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,15664,15680,60,61⟩ State.av094 146631639 := PieceCheck.fee F095.valid n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,128,3320,3328,3904,3920,60,61⟩ State.av094 146631639 := PieceCheck.cutY 4 (by decide) 15664 n0272 n0273
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,7808,7824,122,123⟩ State.av096 153271103 := L088.paid State.av096
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,7808,7824,123,124⟩ State.av097 156847522 := L089.paid State.av097
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,7808,7824,123,124⟩ State.av096 153271103 := PieceCheck.fee F097.valid n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,7808,7824,61,62⟩ State.av096 153271103 := PieceCheck.cutT 2 (by decide) 123 n0278 n0279
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,7824,7840,61,62⟩ State.av098 157554082 := L090.paid State.av098
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,7824,7840,61,62⟩ State.av096 153271103 := PieceCheck.fee F098.valid n0282
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,128,3320,3328,3904,3920,61,62⟩ State.av096 153271103 := PieceCheck.cutY 2 (by decide) 7824 n0277 n0281
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,128,3320,3328,3904,3920,61,62⟩ State.av094 146631639 := PieceCheck.fee F096.valid n0276
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,64,3320,3328,3904,3920,30,31⟩ State.av094 146631639 := PieceCheck.cutT 2 (by decide) 61 n0271 n0275
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,64,3320,3328,3904,3920,30,31⟩ State.av091 141918544 := PieceCheck.fee F094.valid n0270
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,1952,1960,30,31⟩ State.av091 141918544 := PieceCheck.cutX 2 (by decide) 3320 n0262 n0269
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,7808,7824,124,125⟩ State.av100 149557911 := L091.paid State.av100
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,7808,7824,125,126⟩ State.av101 154270376 := L092.paid State.av101
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,7808,7824,125,126⟩ State.av100 149557911 := PieceCheck.fee F101.valid n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,7808,7824,62,63⟩ State.av100 149557911 := PieceCheck.cutT 2 (by decide) 125 n0289 n0290
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,7824,7840,62,63⟩ State.av102 158458254 := L093.paid State.av102
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,7824,7840,62,63⟩ State.av100 149557911 := PieceCheck.fee F102.valid n0293
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3320,3904,3920,62,63⟩ State.av100 149557911 := PieceCheck.cutY 2 (by decide) 7824 n0288 n0292
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3320,3904,3920,62,63⟩ State.av099 149100464 := PieceCheck.fee F100.valid n0287
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3320,3904,3920,63,64⟩ State.av103 159279898 := L094.paid State.av103
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3320,3904,3920,63,64⟩ State.av099 149100464 := PieceCheck.fee F103.valid n0295
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3320,3904,3920,31,32⟩ State.av099 149100464 := PieceCheck.cutT 2 (by decide) 63 n0286 n0294
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,64,3320,3328,3904,3920,31,32⟩ State.av104 158094426 := L095.paid State.av104
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,64,3320,3328,3904,3920,31,32⟩ State.av099 149100464 := PieceCheck.fee F104.valid n0297
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,1952,1960,31,32⟩ State.av099 149100464 := PieceCheck.cutX 2 (by decide) 3320 n0285 n0296
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,1952,1960,31,32⟩ State.av091 141918544 := PieceCheck.fee F099.valid n0284
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,1952,1960,15,16⟩ State.av091 141918544 := PieceCheck.cutT 2 (by decide) 31 n0261 n0283
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,1952,1960,15,16⟩ State.av084 139277337 := PieceCheck.fee F091.valid n0260
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,976,980,15,16⟩ State.av084 139277337 := PieceCheck.cutX 2 (by decide) 1656 n0240 n0259
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,256,1648,1656,1960,1968,120,123⟩ State.av107 143555020 := L096.paid State.av107
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨5120,256,6592,6616,7840,7872,123,124⟩ State.av108 144362078 := L097.paid State.av108
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨5120,512,6616,6624,7840,7872,246,247⟩ State.av109 148227960 := L098.paid State.av109
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨5120,512,6616,6624,7840,7872,247,248⟩ State.av110 150275755 := L099.paid State.av110
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨5120,512,6616,6624,7840,7872,247,248⟩ State.av109 148227960 := PieceCheck.fee F110.valid n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨5120,256,6616,6624,7840,7872,123,124⟩ State.av109 148227960 := PieceCheck.cutT 2 (by decide) 247 n0310 n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,256,6616,6624,7840,7872,123,124⟩ State.av108 144362078 := PieceCheck.fee F109.valid n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,256,1648,1656,1960,1968,123,124⟩ State.av108 144362078 := PieceCheck.cutX 4 (by decide) 6616 n0307 n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,256,1648,1656,1960,1968,123,124⟩ State.av107 143555020 := PieceCheck.fee F108.valid n0306
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,64,1648,1656,1960,1968,30,31⟩ State.av107 143555020 := PieceCheck.cutT 4 (by decide) 123 n0304 n0305
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,64,1648,1656,1960,1968,30,31⟩ State.av106 143398424 := PieceCheck.fee F107.valid n0303
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨5120,256,6592,6608,7840,7856,124,127⟩ State.av111 146625839 := L100.paid State.av111
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨5120,256,6592,6608,7840,7856,127,128⟩ State.av112 152677323 := L101.paid State.av112
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨5120,256,6592,6608,7840,7856,127,128⟩ State.av111 146625839 := PieceCheck.fee F112.valid n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨5120,64,6592,6608,7840,7856,31,32⟩ State.av111 146625839 := PieceCheck.cutT 4 (by decide) 127 n0317 n0318
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨5120,256,6608,6624,7840,7856,124,125⟩ State.av113 149612577 := L102.paid State.av113
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨5120,256,6608,6624,7840,7856,125,126⟩ State.av114 156369871 := L103.paid State.av114
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨5120,256,6608,6624,7840,7856,125,126⟩ State.av113 149612577 := PieceCheck.fee F114.valid n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨5120,128,6608,6624,7840,7856,62,63⟩ State.av113 149612577 := PieceCheck.cutT 2 (by decide) 125 n0323 n0324
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨5120,128,6608,6624,7840,7856,63,64⟩ State.av115 160535020 := L104.paid State.av115
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨5120,128,6608,6624,7840,7856,63,64⟩ State.av113 149612577 := PieceCheck.fee F115.valid n0327
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨5120,64,6608,6624,7840,7856,31,32⟩ State.av113 149612577 := PieceCheck.cutT 2 (by decide) 63 n0322 n0326
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨5120,64,6608,6624,7840,7856,31,32⟩ State.av111 146625839 := PieceCheck.fee F113.valid n0321
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,64,3296,3312,3920,3928,31,32⟩ State.av111 146625839 := PieceCheck.cutX 2 (by decide) 6608 n0316 n0320
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨5120,128,6592,6608,7856,7872,62,63⟩ State.av116 149083884 := L105.paid State.av116
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨10240,128,13184,13200,15712,15744,63,64⟩ State.av117 154559411 := L106.paid State.av117
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨10240,256,13200,13216,15712,15744,126,127⟩ State.av118 160666831 := L107.paid State.av118
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨10240,256,13200,13216,15712,15744,127,128⟩ State.av119 162119299 := L108.paid State.av119
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨10240,256,13200,13216,15712,15744,127,128⟩ State.av118 160666831 := PieceCheck.fee F119.valid n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨10240,128,13200,13216,15712,15744,63,64⟩ State.av118 160666831 := PieceCheck.cutT 2 (by decide) 127 n0337 n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨10240,128,13200,13216,15712,15744,63,64⟩ State.av117 154559411 := PieceCheck.fee F118.valid n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨5120,128,6592,6608,7856,7872,63,64⟩ State.av117 154559411 := PieceCheck.cutX 2 (by decide) 13200 n0334 n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨5120,128,6592,6608,7856,7872,63,64⟩ State.av116 149083884 := PieceCheck.fee F117.valid n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨5120,64,6592,6608,7856,7872,31,32⟩ State.av116 149083884 := PieceCheck.cutT 2 (by decide) 63 n0331 n0332
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨5120,256,6608,6624,7856,7872,124,125⟩ State.av120 159048522 := L109.paid State.av120
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨5120,256,6608,6624,7856,7872,125,128⟩ State.av121 161730725 := L110.paid State.av121
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨5120,256,6608,6624,7856,7872,125,128⟩ State.av120 159048522 := PieceCheck.fee F121.valid n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨5120,64,6608,6624,7856,7872,31,32⟩ State.av120 159048522 := PieceCheck.cutT 4 (by decide) 125 n0342 n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨5120,64,6608,6624,7856,7872,31,32⟩ State.av116 149083884 := PieceCheck.fee F120.valid n0341
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,64,3296,3312,3928,3936,31,32⟩ State.av116 149083884 := PieceCheck.cutX 2 (by decide) 6608 n0330 n0340
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,64,3296,3312,3928,3936,31,32⟩ State.av111 146625839 := PieceCheck.fee F116.valid n0329
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,64,1648,1656,1960,1968,31,32⟩ State.av111 146625839 := PieceCheck.cutY 2 (by decide) 3928 n0315 n0328
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,64,1648,1656,1960,1968,31,32⟩ State.av106 143398424 := PieceCheck.fee F111.valid n0314
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,1960,1968,15,16⟩ State.av106 143398424 := PieceCheck.cutT 2 (by decide) 31 n0302 n0313
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,1960,1968,15,16⟩ State.av105 141585212 := PieceCheck.fee F106.valid n0301
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨10240,128,13248,13280,15680,15728,60,61⟩ State.av124 148307672 := L111.paid State.av124
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨10240,128,13248,13280,15728,15744,60,61⟩ State.av125 154018605 := L112.paid State.av125
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨10240,128,13248,13280,15728,15744,60,61⟩ State.av124 148307672 := PieceCheck.fee F125.valid n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3320,3920,3936,60,61⟩ State.av124 148307672 := PieceCheck.cutY 4 (by decide) 15728 n0352 n0353
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,7840,7856,122,123⟩ State.av126 153699847 := L113.paid State.av126
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,7840,7856,123,124⟩ State.av127 159426619 := L114.paid State.av127
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,7840,7856,123,124⟩ State.av126 153699847 := PieceCheck.fee F127.valid n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,7840,7856,61,62⟩ State.av126 153699847 := PieceCheck.cutT 2 (by decide) 123 n0358 n0359
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,7856,7872,61,62⟩ State.av128 160133179 := L115.paid State.av128
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,7856,7872,61,62⟩ State.av126 153699847 := PieceCheck.fee F128.valid n0362
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3320,3920,3936,61,62⟩ State.av126 153699847 := PieceCheck.cutY 2 (by decide) 7856 n0357 n0361
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3320,3920,3936,61,62⟩ State.av124 148307672 := PieceCheck.fee F126.valid n0356
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3320,3920,3936,30,31⟩ State.av124 148307672 := PieceCheck.cutT 2 (by decide) 61 n0351 n0355
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3320,3920,3936,30,31⟩ State.av123 148151076 := PieceCheck.fee F124.valid n0350
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,7840,7856,120,121⟩ State.av129 155779919 := L116.paid State.av129
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,7840,7856,121,124⟩ State.av130 159572597 := L117.paid State.av130
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,7840,7856,121,124⟩ State.av129 155779919 := PieceCheck.fee F130.valid n0368
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,7840,7856,30,31⟩ State.av129 155779919 := PieceCheck.cutT 4 (by decide) 121 n0366 n0367
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,7856,7872,30,31⟩ State.av131 159572597 := L118.paid State.av131
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,7856,7872,30,31⟩ State.av129 155779919 := PieceCheck.fee F131.valid n0370
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,64,3320,3328,3920,3936,30,31⟩ State.av129 155779919 := PieceCheck.cutY 2 (by decide) 7856 n0365 n0369
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,64,3320,3328,3920,3936,30,31⟩ State.av123 148151076 := PieceCheck.fee F129.valid n0364
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,1960,1968,30,31⟩ State.av123 148151076 := PieceCheck.cutX 2 (by decide) 3320 n0349 n0363
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,1960,1968,30,31⟩ State.av122 146518181 := PieceCheck.fee F123.valid n0348
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,1960,1968,31,32⟩ State.av132 160566812 := L119.paid State.av132
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,1960,1968,31,32⟩ State.av122 146518181 := PieceCheck.fee F132.valid n0372
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,1960,1968,15,16⟩ State.av122 146518181 := PieceCheck.cutT 2 (by decide) 31 n0347 n0371
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,1960,1968,15,16⟩ State.av105 141585212 := PieceCheck.fee F122.valid n0346
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,980,984,15,16⟩ State.av105 141585212 := PieceCheck.cutX 2 (by decide) 1656 n0300 n0345
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,980,984,15,16⟩ State.av084 139277337 := PieceCheck.fee F105.valid n0299
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,488,492,15,16⟩ State.av084 139277337 := PieceCheck.cutY 2 (by decide) 980 n0239 n0298
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,488,492,15,16⟩ State.av080 134659793 := PieceCheck.fee F084.valid n0238
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,32,204,208,244,246,15,16⟩ State.av080 134659793 := PieceCheck.cutX 2 (by decide) 412 n0229 n0237
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,32,204,208,244,246,15,16⟩ State.av079 133549207 := PieceCheck.fee F080.valid n0228
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,816,820,984,992,60,63⟩ State.av134 138506455 := L120.paid State.av134
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨5120,128,6528,6556,7872,7936,63,64⟩ State.av135 144852988 := L121.paid State.av135
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨5120,256,6556,6560,7872,7936,126,127⟩ State.av136 148367607 := L122.paid State.av136
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨5120,256,6556,6560,7872,7936,127,128⟩ State.av136 148367607 := L123.paid State.av136
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨5120,128,6556,6560,7872,7936,63,64⟩ State.av136 148367607 := PieceCheck.cutT 2 (by decide) 127 n0384 n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨5120,128,6556,6560,7872,7936,63,64⟩ State.av135 144852988 := PieceCheck.fee F136.valid n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,128,816,820,984,992,63,64⟩ State.av135 144852988 := PieceCheck.cutX 8 (by decide) 6556 n0381 n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,816,820,984,992,63,64⟩ State.av134 138506455 := PieceCheck.fee F135.valid n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,32,816,820,984,992,15,16⟩ State.av134 138506455 := PieceCheck.cutT 4 (by decide) 63 n0378 n0379
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,64,1640,1648,1968,1976,30,31⟩ State.av138 141365285 := L124.paid State.av138
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,256,1640,1648,1976,1984,120,123⟩ State.av139 147754059 := L125.paid State.av139
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨10240,256,13120,13176,15808,15872,123,124⟩ State.av140 148452500 := L126.paid State.av140
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨10240,256,13176,13184,15808,15872,123,124⟩ State.av141 154589953 := L127.paid State.av141
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨10240,256,13176,13184,15808,15872,123,124⟩ State.av140 148452500 := PieceCheck.fee F141.valid n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,256,1640,1648,1976,1984,123,124⟩ State.av140 148452500 := PieceCheck.cutX 8 (by decide) 13176 n0396 n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,256,1640,1648,1976,1984,123,124⟩ State.av139 147754059 := PieceCheck.fee F140.valid n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,64,1640,1648,1976,1984,30,31⟩ State.av139 147754059 := PieceCheck.cutT 4 (by decide) 123 n0393 n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,64,1640,1648,1976,1984,30,31⟩ State.av138 141365285 := PieceCheck.fee F139.valid n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,820,824,984,992,30,31⟩ State.av138 141365285 := PieceCheck.cutY 2 (by decide) 1976 n0390 n0391
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,820,824,984,992,30,31⟩ State.av137 140857094 := PieceCheck.fee F138.valid n0389
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,2048,1640,1648,1968,1976,992,1007⟩ State.av143 148404408 := L128.paid State.av143
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3280,3288,3936,3952,1007,1008⟩ State.av143 148404408 := L129.paid State.av143
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3288,3296,3936,3952,1007,1008⟩ State.av144 150449237 := L130.paid State.av144
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3288,3296,3936,3952,1007,1008⟩ State.av143 148404408 := PieceCheck.fee F144.valid n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,2048,1640,1648,1968,1976,1007,1008⟩ State.av143 148404408 := PieceCheck.cutX 2 (by decide) 3288 n0406 n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,1640,1648,1968,1976,62,63⟩ State.av143 148404408 := PieceCheck.cutT 16 (by decide) 1007 n0404 n0405
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,256,3280,3288,3952,3968,124,125⟩ State.av143 148404408 := L131.paid State.av143
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,256,3280,3288,3952,3968,125,126⟩ State.av145 151685698 := L132.paid State.av145
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,256,3280,3288,3952,3968,125,126⟩ State.av143 148404408 := PieceCheck.fee F145.valid n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,128,3280,3288,3952,3968,62,63⟩ State.av143 148404408 := PieceCheck.cutT 2 (by decide) 125 n0411 n0412
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨5120,256,6576,6592,7904,7920,124,125⟩ State.av147 153383780 := L133.paid State.av147
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,256,6576,6592,7904,7920,125,126⟩ State.av148 160537561 := L134.paid State.av148
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,256,6576,6592,7904,7920,125,126⟩ State.av147 153383780 := PieceCheck.fee F148.valid n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨5120,128,6576,6592,7904,7920,62,63⟩ State.av147 153383780 := PieceCheck.cutT 2 (by decide) 125 n0418 n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨5120,128,6576,6592,7904,7920,62,63⟩ State.av146 153117503 := PieceCheck.fee F147.valid n0417
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨10240,256,13152,13168,15840,15872,124,125⟩ State.av149 160271284 := L135.paid State.av149
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨10240,256,13152,13168,15840,15872,125,126⟩ State.av150 162205378 := L136.paid State.av150
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨10240,256,13152,13168,15840,15872,125,126⟩ State.av149 160271284 := PieceCheck.fee F150.valid n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨10240,128,13152,13168,15840,15872,62,63⟩ State.av149 160271284 := PieceCheck.cutT 2 (by decide) 125 n0424 n0425
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨10240,256,13168,13184,15840,15872,124,125⟩ State.av151 165243054 := L137.paid State.av151
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨10240,256,13168,13184,15840,15872,125,126⟩ State.av152 165969288 := L138.paid State.av152
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨10240,256,13168,13184,15840,15872,125,126⟩ State.av151 165243054 := PieceCheck.fee F152.valid n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨10240,128,13168,13184,15840,15872,62,63⟩ State.av151 165243054 := PieceCheck.cutT 2 (by decide) 125 n0429 n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨10240,128,13168,13184,15840,15872,62,63⟩ State.av149 160271284 := PieceCheck.fee F151.valid n0428
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,128,6576,6592,7920,7936,62,63⟩ State.av149 160271284 := PieceCheck.cutX 2 (by decide) 13168 n0423 n0427
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨5120,128,6576,6592,7920,7936,62,63⟩ State.av146 153117503 := PieceCheck.fee F149.valid n0422
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,128,3288,3296,3952,3968,62,63⟩ State.av146 153117503 := PieceCheck.cutY 2 (by decide) 7920 n0416 n0421
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,128,3288,3296,3952,3968,62,63⟩ State.av143 148404408 := PieceCheck.fee F146.valid n0415
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,1640,1648,1976,1984,62,63⟩ State.av143 148404408 := PieceCheck.cutX 2 (by decide) 3288 n0410 n0414
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,128,820,824,984,992,62,63⟩ State.av143 148404408 := PieceCheck.cutY 2 (by decide) 1976 n0403 n0409
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,128,820,824,984,992,62,63⟩ State.av142 143819604 := PieceCheck.fee F143.valid n0402
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,128,3280,3288,3936,3952,63,64⟩ State.av154 149058198 := L139.paid State.av154
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨5120,256,6576,6584,7872,7904,126,127⟩ State.av155 153990225 := L140.paid State.av155
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨5120,256,6576,6584,7872,7904,127,128⟩ State.av156 156654895 := L141.paid State.av156
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨5120,256,6576,6584,7872,7904,127,128⟩ State.av155 153990225 := PieceCheck.fee F156.valid n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨5120,128,6576,6584,7872,7904,63,64⟩ State.av155 153990225 := PieceCheck.cutT 2 (by decide) 127 n0440 n0441
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨10240,128,13168,13184,15744,15776,63,64⟩ State.av157 157995712 := L142.paid State.av157
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨10240,128,13168,13184,15776,15808,63,64⟩ State.av158 164128093 := L143.paid State.av158
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨10240,128,13168,13184,15776,15808,63,64⟩ State.av157 157995712 := PieceCheck.fee F158.valid n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨5120,128,6584,6592,7872,7904,63,64⟩ State.av157 157995712 := PieceCheck.cutY 2 (by decide) 15776 n0445 n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨5120,128,6584,6592,7872,7904,63,64⟩ State.av155 153990225 := PieceCheck.fee F157.valid n0444
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,128,3288,3296,3936,3952,63,64⟩ State.av155 153990225 := PieceCheck.cutX 2 (by decide) 6584 n0439 n0443
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,128,3288,3296,3936,3952,63,64⟩ State.av154 149058198 := PieceCheck.fee F155.valid n0438
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,1640,1648,1968,1976,63,64⟩ State.av154 149058198 := PieceCheck.cutX 2 (by decide) 3288 n0436 n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,128,1640,1648,1968,1976,63,64⟩ State.av153 148404408 := PieceCheck.fee F154.valid n0435
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨5120,512,6560,6576,7904,7920,252,255⟩ State.av160 153383780 := L144.paid State.av160
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨5120,512,6560,6576,7904,7920,255,256⟩ State.av161 158096245 := L145.paid State.av161
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨5120,512,6560,6576,7904,7920,255,256⟩ State.av160 153383780 := PieceCheck.fee F161.valid n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨5120,128,6560,6576,7904,7920,63,64⟩ State.av160 153383780 := PieceCheck.cutT 4 (by decide) 255 n0453 n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨5120,128,6560,6576,7904,7920,63,64⟩ State.av159 153117503 := PieceCheck.fee F160.valid n0452
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨10240,256,13120,13136,15840,15872,126,127⟩ State.av162 155782173 := L146.paid State.av162
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨10240,256,13120,13136,15840,15872,127,128⟩ State.av163 159874797 := L147.paid State.av163
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨10240,256,13120,13136,15840,15872,127,128⟩ State.av162 155782173 := PieceCheck.fee F163.valid n0461
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨10240,128,13120,13136,15840,15872,63,64⟩ State.av162 155782173 := PieceCheck.cutT 2 (by decide) 127 n0459 n0460
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨10240,256,13136,13152,15840,15872,126,127⟩ State.av164 163230410 := L148.paid State.av164
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨10240,256,13136,13152,15840,15872,127,128⟩ State.av165 166891688 := L149.paid State.av165
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨10240,256,13136,13152,15840,15872,127,128⟩ State.av164 163230410 := PieceCheck.fee F165.valid n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨10240,128,13136,13152,15840,15872,63,64⟩ State.av164 163230410 := PieceCheck.cutT 2 (by decide) 127 n0464 n0465
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨10240,128,13136,13152,15840,15872,63,64⟩ State.av162 155782173 := PieceCheck.fee F164.valid n0463
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨5120,128,6560,6576,7920,7936,63,64⟩ State.av162 155782173 := PieceCheck.cutX 2 (by decide) 13136 n0458 n0462
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨5120,128,6560,6576,7920,7936,63,64⟩ State.av159 153117503 := PieceCheck.fee F162.valid n0457
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,128,3280,3288,3952,3968,63,64⟩ State.av159 153117503 := PieceCheck.cutY 2 (by decide) 7920 n0451 n0456
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨10240,128,13152,13184,15808,15824,63,64⟩ State.av167 164843627 := L150.paid State.av167
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨10240,128,13152,13184,15808,15824,63,64⟩ State.av166 164577350 := PieceCheck.fee F167.valid n0470
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨10240,128,13152,13184,15824,15872,63,64⟩ State.av168 166648177 := L151.paid State.av168
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨10240,128,13152,13184,15824,15872,63,64⟩ State.av166 164577350 := PieceCheck.fee F168.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,128,3288,3296,3952,3968,63,64⟩ State.av166 164577350 := PieceCheck.cutY 4 (by decide) 15824 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,128,3288,3296,3952,3968,63,64⟩ State.av159 153117503 := PieceCheck.fee F166.valid n0468
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,1640,1648,1976,1984,63,64⟩ State.av159 153117503 := PieceCheck.cutX 2 (by decide) 3288 n0450 n0467
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,1640,1648,1976,1984,63,64⟩ State.av153 148404408 := PieceCheck.fee F159.valid n0449
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,820,824,984,992,63,64⟩ State.av153 148404408 := PieceCheck.cutY 2 (by decide) 1976 n0434 n0448
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,128,820,824,984,992,63,64⟩ State.av142 143819604 := PieceCheck.fee F153.valid n0433
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,820,824,984,992,31,32⟩ State.av142 143819604 := PieceCheck.cutT 2 (by decide) 63 n0401 n0432
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,820,824,984,992,31,32⟩ State.av137 140857094 := PieceCheck.fee F142.valid n0400
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,32,820,824,984,992,15,16⟩ State.av137 140857094 := PieceCheck.cutT 2 (by decide) 31 n0388 n0399
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,32,820,824,984,992,15,16⟩ State.av134 138506455 := PieceCheck.fee F137.valid n0387
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,492,496,15,16⟩ State.av134 138506455 := PieceCheck.cutX 2 (by decide) 820 n0377 n0386
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,492,496,15,16⟩ State.av133 138153120 := PieceCheck.fee F134.valid n0376
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,256,3296,3304,3936,3952,120,123⟩ State.av171 144389955 := L152.paid State.av171
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨5120,256,6592,6608,7872,7888,123,124⟩ State.av172 147671245 := L153.paid State.av172
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨5120,256,6592,6608,7888,7904,123,124⟩ State.av173 152175186 := L154.paid State.av173
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨5120,256,6592,6608,7888,7904,123,124⟩ State.av172 147671245 := PieceCheck.fee F173.valid n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,256,3296,3304,3936,3952,123,124⟩ State.av172 147671245 := PieceCheck.cutY 2 (by decide) 7888 n0484 n0485
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,256,3296,3304,3936,3952,123,124⟩ State.av171 144389955 := PieceCheck.fee F172.valid n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,64,3296,3304,3936,3952,30,31⟩ State.av171 144389955 := PieceCheck.cutT 4 (by decide) 123 n0481 n0482
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨5120,128,6608,6616,7872,7904,60,61⟩ State.av174 148901692 := L155.paid State.av174
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨5120,256,6616,6624,7872,7904,120,121⟩ State.av175 151531113 := L156.paid State.av175
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨5120,256,6616,6624,7872,7904,121,122⟩ State.av176 155197217 := L157.paid State.av176
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨5120,256,6616,6624,7872,7904,121,122⟩ State.av175 151531113 := PieceCheck.fee F176.valid n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨5120,128,6616,6624,7872,7904,60,61⟩ State.av175 151531113 := PieceCheck.cutT 2 (by decide) 121 n0493 n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨5120,128,6616,6624,7872,7904,60,61⟩ State.av174 148901692 := PieceCheck.fee F175.valid n0492
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,128,3304,3312,3936,3952,60,61⟩ State.av174 148901692 := PieceCheck.cutX 2 (by decide) 6616 n0490 n0491
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨10240,128,13216,13232,15744,15776,61,62⟩ State.av177 153975395 := L158.paid State.av177
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨10240,128,13232,13248,15744,15776,61,62⟩ State.av178 161345558 := L159.paid State.av178
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨10240,128,13232,13248,15744,15776,61,62⟩ State.av177 153975395 := PieceCheck.fee F178.valid n0501
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨5120,128,6608,6624,7872,7888,61,62⟩ State.av177 153975395 := PieceCheck.cutX 2 (by decide) 13232 n0499 n0500
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨5120,256,6608,6624,7888,7904,122,123⟩ State.av180 163078100 := L160.paid State.av180
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨5120,256,6608,6624,7888,7904,122,123⟩ State.av179 158574159 := PieceCheck.fee F180.valid n0505
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨5120,256,6608,6624,7888,7904,123,124⟩ State.av181 163078100 := L161.paid State.av181
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨5120,256,6608,6624,7888,7904,123,124⟩ State.av179 158574159 := PieceCheck.fee F181.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨5120,128,6608,6624,7888,7904,61,62⟩ State.av179 158574159 := PieceCheck.cutT 2 (by decide) 123 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨5120,128,6608,6624,7888,7904,61,62⟩ State.av177 153975395 := PieceCheck.fee F179.valid n0503
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,128,3304,3312,3936,3952,61,62⟩ State.av177 153975395 := PieceCheck.cutY 2 (by decide) 7888 n0498 n0502
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,128,3304,3312,3936,3952,61,62⟩ State.av174 148901692 := PieceCheck.fee F177.valid n0497
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,64,3304,3312,3936,3952,30,31⟩ State.av174 148901692 := PieceCheck.cutT 2 (by decide) 61 n0489 n0496
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,64,3304,3312,3936,3952,30,31⟩ State.av171 144389955 := PieceCheck.fee F174.valid n0488
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,64,1648,1656,1968,1976,30,31⟩ State.av171 144389955 := PieceCheck.cutX 2 (by decide) 3304 n0480 n0487
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨10240,128,13184,13200,15744,15776,62,63⟩ State.av182 149486284 := L162.paid State.av182
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨10240,256,13200,13216,15744,15776,124,125⟩ State.av183 157265923 := L163.paid State.av183
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨10240,256,13200,13216,15744,15776,125,126⟩ State.av184 158393931 := L164.paid State.av184
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨10240,256,13200,13216,15744,15776,125,126⟩ State.av183 157265923 := PieceCheck.fee F184.valid n0518
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨10240,128,13200,13216,15744,15776,62,63⟩ State.av183 157265923 := PieceCheck.cutT 2 (by decide) 125 n0516 n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨10240,128,13200,13216,15744,15776,62,63⟩ State.av182 149486284 := PieceCheck.fee F183.valid n0515
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨5120,128,6592,6608,7872,7888,62,63⟩ State.av182 149486284 := PieceCheck.cutX 2 (by decide) 13200 n0513 n0514
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨10240,128,13184,13200,15744,15776,63,64⟩ State.av186 165231140 := L165.paid State.av186
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨10240,128,13184,13200,15744,15776,63,64⟩ State.av185 160727199 := PieceCheck.fee F186.valid n0522
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨10240,128,13200,13216,15744,15776,63,64⟩ State.av187 162885205 := L166.paid State.av187
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨10240,128,13200,13216,15744,15776,63,64⟩ State.av185 160727199 := PieceCheck.fee F187.valid n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨5120,128,6592,6608,7872,7888,63,64⟩ State.av185 160727199 := PieceCheck.cutX 2 (by decide) 13200 n0521 n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨5120,128,6592,6608,7872,7888,63,64⟩ State.av182 149486284 := PieceCheck.fee F185.valid n0520
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨5120,64,6592,6608,7872,7888,31,32⟩ State.av182 149486284 := PieceCheck.cutT 2 (by decide) 63 n0512 n0519
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨5120,512,6592,6608,7888,7904,248,249⟩ State.av188 161144006 := L167.paid State.av188
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨5120,512,6592,6608,7888,7904,249,256⟩ State.av189 164206108 := L168.paid State.av189
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨5120,512,6592,6608,7888,7904,249,256⟩ State.av188 161144006 := PieceCheck.fee F189.valid n0529
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨5120,64,6592,6608,7888,7904,31,32⟩ State.av188 161144006 := PieceCheck.cutT 8 (by decide) 249 n0527 n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨5120,64,6592,6608,7888,7904,31,32⟩ State.av182 149486284 := PieceCheck.fee F188.valid n0526
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,64,3296,3304,3936,3952,31,32⟩ State.av182 149486284 := PieceCheck.cutY 2 (by decide) 7888 n0511 n0525
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨20480,128,26432,26496,31488,31504,62,63⟩ State.av190 161589069 := L169.paid State.av190
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨20480,128,26432,26496,31488,31504,63,64⟩ State.av191 162825530 := L170.paid State.av191
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨20480,128,26432,26496,31488,31504,63,64⟩ State.av190 161589069 := PieceCheck.fee F191.valid n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨20480,64,26432,26496,31488,31504,31,32⟩ State.av190 161589069 := PieceCheck.cutT 2 (by decide) 63 n0533 n0534
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨20480,64,26432,26496,31504,31616,31,32⟩ State.av192 163222865 := L171.paid State.av192
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨20480,64,26432,26496,31504,31616,31,32⟩ State.av190 161589069 := PieceCheck.fee F192.valid n0537
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,64,3304,3312,3936,3952,31,32⟩ State.av190 161589069 := PieceCheck.cutY 8 (by decide) 31504 n0532 n0536
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,64,3304,3312,3936,3952,31,32⟩ State.av182 149486284 := PieceCheck.fee F190.valid n0531
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,64,1648,1656,1968,1976,31,32⟩ State.av182 149486284 := PieceCheck.cutX 2 (by decide) 3304 n0510 n0530
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,64,1648,1656,1968,1976,31,32⟩ State.av171 144389955 := PieceCheck.fee F182.valid n0509
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,1968,1976,15,16⟩ State.av171 144389955 := PieceCheck.cutT 2 (by decide) 31 n0479 n0508
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,1968,1976,15,16⟩ State.av170 143819604 := PieceCheck.fee F171.valid n0478
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨10240,128,13184,13208,15808,15872,60,61⟩ State.av194 152581003 := L172.paid State.av194
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨10240,256,13208,13216,15808,15872,120,121⟩ State.av195 154625832 := L173.paid State.av195
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨10240,256,13208,13216,15808,15872,121,122⟩ State.av196 156673627 := L174.paid State.av196
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨10240,256,13208,13216,15808,15872,121,122⟩ State.av195 154625832 := PieceCheck.fee F196.valid n0549
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨10240,128,13208,13216,15808,15872,60,61⟩ State.av195 154625832 := PieceCheck.cutT 2 (by decide) 121 n0547 n0548
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨10240,128,13208,13216,15808,15872,60,61⟩ State.av194 152581003 := PieceCheck.fee F195.valid n0546
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,128,3296,3304,3952,3968,60,61⟩ State.av194 152581003 := PieceCheck.cutX 4 (by decide) 13208 n0544 n0545
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨10240,128,13184,13200,15808,15840,61,62⟩ State.av198 156315331 := L175.paid State.av198
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨10240,128,13200,13216,15808,15840,61,62⟩ State.av199 163582936 := L176.paid State.av199
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨10240,128,13200,13216,15808,15840,61,62⟩ State.av198 156315331 := PieceCheck.fee F199.valid n0556
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨5120,128,6592,6608,7904,7920,61,62⟩ State.av198 156315331 := PieceCheck.cutX 2 (by decide) 13200 n0554 n0555
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨5120,128,6592,6608,7904,7920,61,62⟩ State.av197 156092120 := PieceCheck.fee F198.valid n0553
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨10240,256,13184,13200,15840,15872,122,123⟩ State.av200 163041253 := L177.paid State.av200
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨10240,256,13184,13200,15840,15872,123,124⟩ State.av201 165191606 := L178.paid State.av201
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨10240,256,13184,13200,15840,15872,123,124⟩ State.av200 163041253 := PieceCheck.fee F201.valid n0562
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨10240,128,13184,13200,15840,15872,61,62⟩ State.av200 163041253 := PieceCheck.cutT 2 (by decide) 123 n0560 n0561
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨10240,128,13200,13216,15840,15872,61,62⟩ State.av202 165191606 := L179.paid State.av202
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨10240,128,13200,13216,15840,15872,61,62⟩ State.av200 163041253 := PieceCheck.fee F202.valid n0564
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨5120,128,6592,6608,7920,7936,61,62⟩ State.av200 163041253 := PieceCheck.cutX 2 (by decide) 13200 n0559 n0563
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨5120,128,6592,6608,7920,7936,61,62⟩ State.av197 156092120 := PieceCheck.fee F200.valid n0558
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,128,3296,3304,3952,3968,61,62⟩ State.av197 156092120 := PieceCheck.cutY 2 (by decide) 7920 n0552 n0557
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,128,3296,3304,3952,3968,61,62⟩ State.av194 152581003 := PieceCheck.fee F197.valid n0551
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,64,3296,3304,3952,3968,30,31⟩ State.av194 152581003 := PieceCheck.cutT 2 (by decide) 61 n0543 n0550
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨10240,128,13216,13232,15808,15840,60,61⟩ State.av204 159981435 := L180.paid State.av204
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨10240,256,13216,13232,15840,15872,120,121⟩ State.av205 163970002 := L181.paid State.av205
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨10240,256,13216,13232,15840,15872,121,122⟩ State.av206 165098010 := L182.paid State.av206
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨10240,256,13216,13232,15840,15872,121,122⟩ State.av205 163970002 := PieceCheck.fee F206.valid n0575
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨10240,128,13216,13232,15840,15872,60,61⟩ State.av205 163970002 := PieceCheck.cutT 2 (by decide) 121 n0573 n0574
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨10240,128,13216,13232,15840,15872,60,61⟩ State.av204 159981435 := PieceCheck.fee F205.valid n0572
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨5120,128,6608,6616,7904,7936,60,61⟩ State.av204 159981435 := PieceCheck.cutY 2 (by decide) 15840 n0570 n0571
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨5120,128,6616,6624,7904,7936,60,61⟩ State.av207 164288474 := L183.paid State.av207
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨5120,128,6616,6624,7904,7936,60,61⟩ State.av204 159981435 := PieceCheck.fee F207.valid n0577
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,128,3304,3312,3952,3968,60,61⟩ State.av204 159981435 := PieceCheck.cutX 2 (by decide) 6616 n0569 n0576
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,128,3304,3312,3952,3968,60,61⟩ State.av203 159758224 := PieceCheck.fee F204.valid n0568
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨2560,128,3304,3312,3952,3968,61,62⟩ State.av208 165278785 := L184.paid State.av208
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,128,3304,3312,3952,3968,61,62⟩ State.av203 159758224 := PieceCheck.fee F208.valid n0579
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,64,3304,3312,3952,3968,30,31⟩ State.av203 159758224 := PieceCheck.cutT 2 (by decide) 61 n0567 n0578
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,64,3304,3312,3952,3968,30,31⟩ State.av194 152581003 := PieceCheck.fee F203.valid n0566
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,64,1648,1656,1976,1984,30,31⟩ State.av194 152581003 := PieceCheck.cutX 2 (by decide) 3304 n0542 n0565
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,64,1648,1656,1976,1984,30,31⟩ State.av193 147948107 := PieceCheck.fee F194.valid n0541
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,128,1648,1656,1976,1984,62,63⟩ State.av210 165624634 := L185.paid State.av210
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,128,1648,1656,1976,1984,62,63⟩ State.av209 165358357 := PieceCheck.fee F210.valid n0583
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,128,1648,1656,1976,1984,63,64⟩ State.av209 165358357 := L186.paid State.av209
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,64,1648,1656,1976,1984,31,32⟩ State.av209 165358357 := PieceCheck.cutT 2 (by decide) 63 n0582 n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,64,1648,1656,1976,1984,31,32⟩ State.av193 147948107 := PieceCheck.fee F209.valid n0581
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,1976,1984,15,16⟩ State.av193 147948107 := PieceCheck.cutT 2 (by decide) 31 n0540 n0580
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,1976,1984,15,16⟩ State.av170 143819604 := PieceCheck.fee F193.valid n0539
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,984,992,15,16⟩ State.av170 143819604 := PieceCheck.cutY 2 (by decide) 1976 n0477 n0538
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,984,992,15,16⟩ State.av169 143466269 := PieceCheck.fee F170.valid n0476
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6632,7872,7904,120,121⟩ State.av213 156456020 := L187.paid State.av213
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨5120,512,6624,6632,7872,7904,242,243⟩ State.av214 161271043 := L188.paid State.av214
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨5120,512,6624,6632,7872,7904,243,244⟩ State.av215 161976581 := L189.paid State.av215
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨5120,512,6624,6632,7872,7904,243,244⟩ State.av214 161271043 := PieceCheck.fee F215.valid n0599
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6632,7872,7904,121,122⟩ State.av214 161271043 := PieceCheck.cutT 2 (by decide) 243 n0597 n0598
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6632,7872,7904,121,122⟩ State.av213 156456020 := PieceCheck.fee F214.valid n0596
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6632,7872,7904,60,61⟩ State.av213 156456020 := PieceCheck.cutT 2 (by decide) 121 n0594 n0595
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨5120,128,6632,6640,7872,7904,60,61⟩ State.av216 161976581 := L190.paid State.av216
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨5120,128,6632,6640,7872,7904,60,61⟩ State.av213 156456020 := PieceCheck.fee F216.valid n0601
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3320,3936,3952,60,61⟩ State.av213 156456020 := PieceCheck.cutX 2 (by decide) 6632 n0593 n0600
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3320,3936,3952,61,62⟩ State.av217 161976581 := L191.paid State.av217
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3320,3936,3952,61,62⟩ State.av213 156456020 := PieceCheck.fee F217.valid n0603
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3320,3936,3952,30,31⟩ State.av213 156456020 := PieceCheck.cutT 2 (by decide) 61 n0592 n0602
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3320,3936,3952,30,31⟩ State.av212 156291272 := PieceCheck.fee F213.valid n0591
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3320,3952,3968,60,61⟩ State.av219 167552235 := L192.paid State.av219
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3320,3952,3968,60,61⟩ State.av218 163048294 := PieceCheck.fee F219.valid n0607
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3320,3952,3968,61,62⟩ State.av218 163048294 := L193.paid State.av218
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3320,3952,3968,30,31⟩ State.av218 163048294 := PieceCheck.cutT 2 (by decide) 61 n0606 n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3320,3952,3968,30,31⟩ State.av212 156291272 := PieceCheck.fee F218.valid n0605
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1660,1968,1984,30,31⟩ State.av212 156291272 := PieceCheck.cutY 2 (by decide) 3952 n0590 n0604
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,64,1660,1664,1968,1984,30,31⟩ State.av220 162342756 := L194.paid State.av220
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,64,1660,1664,1968,1984,30,31⟩ State.av212 156291272 := PieceCheck.fee F220.valid n0610
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,64,828,832,984,992,30,31⟩ State.av212 156291272 := PieceCheck.cutX 2 (by decide) 1660 n0589 n0609
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,64,828,832,984,992,30,31⟩ State.av211 155448449 := PieceCheck.fee F212.valid n0588
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,64,828,832,984,992,31,32⟩ State.av221 162226167 := L195.paid State.av221
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,64,828,832,984,992,31,32⟩ State.av211 155448449 := PieceCheck.fee F221.valid n0612
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,984,992,15,16⟩ State.av211 155448449 := PieceCheck.cutT 2 (by decide) 31 n0587 n0611
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,984,992,15,16⟩ State.av169 143466269 := PieceCheck.fee F211.valid n0586
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,492,496,15,16⟩ State.av169 143466269 := PieceCheck.cutX 2 (by decide) 828 n0475 n0585
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,492,496,15,16⟩ State.av133 138153120 := PieceCheck.fee F169.valid n0474
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,32,204,208,246,248,15,16⟩ State.av133 138153120 := PieceCheck.cutX 2 (by decide) 412 n0375 n0473
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,32,204,208,246,248,15,16⟩ State.av079 133549207 := PieceCheck.fee F133.valid n0374
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,32,102,104,122,124,15,16⟩ State.av079 133549207 := PieceCheck.cutY 2 (by decide) 246 n0227 n0373
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨80,32,102,104,122,124,15,16⟩ State.av032 120330567 := PieceCheck.fee F079.valid n0226
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,122,124,7,8⟩ State.av032 120330567 := PieceCheck.cutT 2 (by decide) 15 n0092 n0225
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,122,124,7,8⟩ State.av008 115878388 := PieceCheck.fee F032.valid n0091
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,51,52,60,62,7,8⟩ State.av008 115878388 := PieceCheck.cutY 2 (by decide) 122 n0022 n0090
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,51,52,60,62,7,8⟩ State.av005 101328962 := PieceCheck.fee F008.valid n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,16,25,26,30,31,7,8⟩ State.av005 101328962 := PieceCheck.cutX 2 (by decide) 51 n0015 n0020
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,16,25,26,30,31,7,8⟩ State.av001 89029275 := PieceCheck.fee F005.valid n0014
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,25,26,30,31,3,4⟩ State.av001 89029275 := PieceCheck.cutT 2 (by decide) 7 n0005 n0013
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,25,26,30,31,3,4⟩ State.av000 85426027 := PieceCheck.fee F001.valid n0004
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,25,26,30,31,1,2⟩ State.av000 85426027 := PieceCheck.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,25,26,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨25,30,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_25_30_4
