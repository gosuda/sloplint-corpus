import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_26_30_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,6,2,32,3,1,3,8,5,1,21,9,50,20,22,10,9,4,20,0,87,9,14,6,0,2,15,6,2,2,10,1,4,10,6,23,9,9,8,17,16,30,31,30,28,5,8,5,14,0,74,7,2,174,45,8,6,16,89,45,5,13,51,11,1,11,5,20,10,17,44,32,21,6,8,23,3,5,9,9,47,0,4,3,0,6,15,37,11,10,13,20,4,7,2,3,7,0,1,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,0,13,11,1,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,2,16,3,30,2,1,4,2,14,0,11,3,1,1,9,9,3,6,6,2,19,0,21,13,2,1,20,14,11,89,10,42,38,104,4,94,4,5,4,15,4,17,8,0,6,0,3,0,5,2,2,1,8,35,2,2,0,10,3,2,6,3,0,16,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,5,8,1,0,0,1,0,0,0,0,0,0,1,1,0,0,1,2,0,2,2,1,1,1,1,1,1,1,0,0,17,1,4,9,4,1,1,1,1,1,0,1,1,1,1,1,1,0,0,1,1,0,0,1,1,1,1,1,1,1,0,1,0,2,1,1,1,1,0,0,1,1,0,0,0,1,1,1,1,1,3,1,1,0,0,0,0,1,1,0,0,1,0,1,1,0,1,1,0,1,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,18,18,0,0,0,7,3,1,1,20,2,3,2,3,19,3,0,4,0,1,0,1,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,17,54,35]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [42,25,0,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [49]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,4,25,7,0,1,5,2,9,4,0,2,10,4,22,10]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [65]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [20,3,0,15,14,3,3,1,1,0,6,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [20,3,0,3,2,1,0,0,0,2,0,5,7,0,7,4,0,5,0,1,0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [39,6,3,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [21,3,6,4,6,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [26,0,5,1,18]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,5,0,9,4,3,6,20,17,0]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [43,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [13,6,0,2,3,1,0,2,6,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [31]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,36,0,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [30,6,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [20,0,6,1,0,7,1,1,1,4]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [27,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,5,0,14,24,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [10,0,6,6,10,1,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [53,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,0,4,0,6,6,10,1,3]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [18]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [42,1,0,4,0,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [4,0,31]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [17]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,8,0,3]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [15]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [48]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [13,0,6,0,6,10,1,3,0,0]
noncomputable def av032 := keep p032 av019
def p033 : List ℕ := [19,0,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,7,12,0,4,13,0,0,0,7,3,1,1,3,7,0,4,0,1,1,0,3,1,0,3,2,4,11,3,0,1,3,1,0,6]
noncomputable def av034 := keep p034 av000
def p035 : List ℕ := [4,0,19,7,7,0,0,0,4,0,2,10,4,9,17,2,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [45,4,0,0,0,5,0,5,1,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6,64,5,10]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [25,2,1,0,0,0,2,4,5,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [16,4,10,21,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [23,8,7,5,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [15,7,17]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,5,2,13,16,9]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8,2,15,10,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [17]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [17,5,0,3]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [12,7,5,0,4,6,1]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [17,4,3,0,1,1,0,4,2,3,3,2,2,3,6]
noncomputable def av048 := keep p048 av036
def p049 : List ℕ := [24]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [24,9,11]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [24,7,1,3,7,4]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [0,5,0,2,15,2,1,0,0,0,2,4,13,24,0,4,10]
noncomputable def av052 := keep p052 av035
def p053 : List ℕ := [6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [36,8,0,5,1,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [12,3,0,3,6,2,12,12]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [26,4,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [17,0,5,0,11,5,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,2,2,7,5,0,7,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,2,1,0,0,9,0,22,6]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [43,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6,0,6,2,0,8,7,3,5,2,2,2,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [14,6]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [15]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,2,4,7,0,14,4,0,0,1,0,0]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [7,13,7]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,5,1,13,3,3]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [8]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [17]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [8]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [6,0,1,10]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [14]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [14]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [9,3,6]
noncomputable def av075 := keep p075 av069
def p076 : List ℕ := [6,0,3,2,2,0,2,0,4,7,3,0]
noncomputable def av076 := keep p076 av059
def p077 : List ℕ := [13,4,5]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [8,1,13,6,2,0,2,2,0,1,0]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [31,2,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [31]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,0,1,25]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [3,27]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [0,28]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,17,4,3]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [19,4]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [14]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [10]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [8,0,1]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [8]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,0,6,0,1,15]
noncomputable def av090 := keep p090 av085
def p091 : List ℕ := [3,11,4,4,5,2]
noncomputable def av091 := keep p091 av078
def p092 : List ℕ := [10]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,7,0,16,0,1]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [0,21]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [7]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [16]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [7,12]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [6]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [16]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [14]
noncomputable def av100 := keep p100 av094
def p101 : List ℕ := [8,6]
noncomputable def av101 := keep p101 av093
def p102 : List ℕ := [5,0,0,4,4,18,8,0,5,1,0,5]
noncomputable def av102 := keep p102 av053
def p103 : List ℕ := [54]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [27,6]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [23,6,16]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [5,2,0,6,8,9,3,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [12,23]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [12,0,5,0,15]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [14,3,3,3,5]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [24]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,2,19,25,6,0,2]
noncomputable def av111 := keep p111 av103
def p112 : List ℕ := [24,4,0,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [49,3,1,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [14,17,3,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [6,0,5,0,0,7,8,3,1]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [47]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [17]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [3,9,2,0,1,2,3,5,0,6,2,0,1,0]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [1,9,17,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [19]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [11,9]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [1,12,8,12,14,0,0,0,1,0,0,0,0,0]
noncomputable def av122 := keep p122 av111
def p123 : List ℕ := [0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [4,0,5,13,1,7,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [17]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [1,7,2,2,0,0,5,3,5]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [0,12,11]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [8,10]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [17]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [2,2,0,5,0,5,0,5,1,0,6,1]
noncomputable def av130 := keep p130 av122
def p131 : List ℕ := [0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [10,4,8,3,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [12]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,9,0,2,1,2,3,1,3,0]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [20]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [20]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [17]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [17]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [20]
noncomputable def av139 := keep p139 av134
def p140 : List ℕ := [5,2,0,5,0,0,5,0,0,0,5,0,0,4,3,1,3]
noncomputable def av140 := keep p140 av102
def p141 : List ℕ := [17,3]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [35]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [14,5,9]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [14,3,1,3,5,0]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [22]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [14,3,1,10]
noncomputable def av146 := keep p146 av141
def p147 : List ℕ := [0,2,9,0,4,0,1,3,1,3,0,3,2]
noncomputable def av147 := keep p147 av140
def p148 : List ℕ := [13]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [37]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [21]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [28,1,0,3,0,0,0]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [13]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [13]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [13]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [13]
noncomputable def av155 := keep p155 av147
def p156 : List ℕ := [12,0,0,2,0,0,0,0,0,0,1,0,2,0,0,0,2,0,0,4,3,0,0,2,0,0,1,0,0,3,0,0,0]
noncomputable def av156 := keep p156 av052
def p157 : List ℕ := [17]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [5,0,0,1]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [12]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [25]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [2,1,5,0,1,7,4,2]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [25,1,0,3,0,0,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [8]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [16]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [14,8]
noncomputable def av166 := keep p166 av158
def p167 : List ℕ := [13]
noncomputable def av167 := keep p167 av158
def p168 : List ℕ := [19,3,1,3,2,0,3,0,2,0,0,0,0,3,0,1,0,2,5,0,0,0,2,0,2,0,5,8,0,5,1,2]
noncomputable def av168 := keep p168 av034
def p169 : List ℕ := [4,0,2,0,2,53,4,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [38,9,1,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [7,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [69]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [8,3,1,0,6,0,4,6,10]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [6,0,0,1,4,8,5,1,0,2,2,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [11,12]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [6,0,7,6,0,11,18]
noncomputable def av176 := keep p176 av172
def p177 : List ℕ := [6,2,13,11,4,2]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [14,8,7,2]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [9,3,0,5,0,1,1,7]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [6,2,0,5,6,16]
noncomputable def av180 := keep p180 av176
def p181 : List ℕ := [21,7,0,2,3]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [13]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [19,1]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [21,7,0,2,3]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [13,6,1,4]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [13,6,1]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [12,0,5,0,1,1,7]
noncomputable def av187 := keep p187 av184
def p188 : List ℕ := [6,1,3,3,5,0,11,5,4,2,1,2,14]
noncomputable def av188 := keep p188 av171
def p189 : List ℕ := [11]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [6]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [8,1,9,8,7]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [11]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [8,1,2,6,8,7]
noncomputable def av193 := keep p193 av190
def p194 : List ℕ := [11,9,7]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [6,1,10,5,0,2]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [6,1,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [8,10,5,0,2]
noncomputable def av197 := keep p197 av193
def p198 : List ℕ := [10,8]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [10,8]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [9,1,9,8,7]
noncomputable def av200 := keep p200 av189
def p201 : List ℕ := [0]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [5,2,2,14]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [17,5,2,1]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [18,3]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [5,2,2,14]
noncomputable def av205 := keep p205 av201
def p206 : List ℕ := [26]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [23,3]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [9,9]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [17,5,2,1]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [22,3]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [18,3]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [6,0,0,0,2,8,5,0,2,0,0]
noncomputable def av212 := keep p212 av200
def p213 : List ℕ := [20]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [17]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [8,8]
noncomputable def av215 := keep p215 av212
def p216 : List ℕ := [17,3]
noncomputable def av216 := keep p216 av212
def p217 : List ℕ := [0,5,2,2,9]
noncomputable def av217 := keep p217 av188
def p218 : List ℕ := [11]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [30]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [7,11,7,2,2]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [10,13]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [10,8,4,3]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [19,7,2,2]
noncomputable def av223 := keep p223 av218
def p224 : List ℕ := [11,13,3]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [7,2,0,8,4,3]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [6,7,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [11,5,0,1,1,2,3]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [6,0,3,8,6,0,2,1,0]
noncomputable def av228 := keep p228 av217
def p229 : List ℕ := [22]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [22]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [18,4]
noncomputable def av231 := keep p231 av228
def p232 : List ℕ := [9,8,4]
noncomputable def av232 := keep p232 av228
def p233 : List ℕ := [11,0,5,0,2,1,2,3,1]
noncomputable def av233 := keep p233 av217
def p234 : List ℕ := [10,2,0,2,6,0,4,6,5,4,2]
noncomputable def av234 := keep p234 av170
def p235 : List ℕ := [17,42]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [13]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [32]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [15,8,5,3]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [15]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [7,0,1,13,5,1,2,2]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [22]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [13]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [9,2,0,12]
noncomputable def av243 := keep p243 av240
def p244 : List ℕ := [16,5,0,2,8]
noncomputable def av244 := keep p244 av236
def p245 : List ℕ := [0,5,1,7,0,2,2,0,0,3,3,2]
noncomputable def av245 := keep p245 av235
def p246 : List ℕ := [17,0,5,0,2,4,3,1,1]
noncomputable def av246 := keep p246 av234
def p247 : List ℕ := [0,5,0,0,0,0,3,2,0,5,0,4,6,14,4,2,14]
noncomputable def av247 := keep p247 av169
def p248 : List ℕ := [35,1,0]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [25]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [3]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [0,5,4,8,7,0,2,3,5]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [8,0,18]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [13,0,1,1]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [17,3]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [8,0,5,0,1,1,7]
noncomputable def av255 := keep p255 av251
def p256 : List ℕ := [17,4]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [17,3,0]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [0,5,4,8,7,3,10]
noncomputable def av258 := keep p258 av250
def p259 : List ℕ := [8,0,5,0,7,5]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [10,3,1,15,0,5]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [1,19,0,3,5,0,0]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [8,0,5,0,7,4,0,8]
noncomputable def av262 := keep p262 av258
def p263 : List ℕ := [31]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [36,0]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [14,1,11]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [17,1]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [5,4,3,1,2,4]
noncomputable def av267 := keep p267 av263
def p268 : List ℕ := [31]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [15]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [5,4,3,1,2,4,6]
noncomputable def av270 := keep p270 av262
def p271 : List ℕ := [15]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [15]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [7,3,0,0,5,0,0,7,0,2,3]
noncomputable def av273 := keep p273 av249
def p274 : List ℕ := [16,10]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [16,1,7,0]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [12,3,1,8]
noncomputable def av276 := keep p276 av273
def p277 : List ℕ := [20]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [20,18]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [18,1,2]
noncomputable def av279 := keep p279 av276
def p280 : List ℕ := [16,1,2,1,2,0]
noncomputable def av280 := keep p280 av273
def p281 : List ℕ := [0,2,3,3,0,0,7,8,0,2,3,5,0,2]
noncomputable def av281 := keep p281 av248
def p282 : List ℕ := [1,30,1,2,0,1,0]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [31,2]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [0]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [8,2,0,1,2,8]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [17,2]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [0,8,2,0,1,1,0,14]
noncomputable def av287 := keep p287 av283
def p288 : List ℕ := [20]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [15]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [7,8,2,0]
noncomputable def av290 := keep p290 av287
def p291 : List ℕ := [14]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [9,2,0,1,1,0,7,0,3,2]
noncomputable def av292 := keep p292 av282
def p293 : List ℕ := [0]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [15]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [3,12]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [16]
noncomputable def av296 := keep p296 av292
def p297 : List ℕ := [16,0]
noncomputable def av297 := keep p297 av292
def p298 : List ℕ := [0,0,7,2,0,1,2,8,3,0,1,0]
noncomputable def av298 := keep p298 av282
def p299 : List ℕ := [23]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [16,2]
noncomputable def av300 := keep p300 av298
def p301 : List ℕ := [21]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [21]
noncomputable def av302 := keep p302 av300
def p303 : List ℕ := [15]
noncomputable def av303 := keep p303 av300
def p304 : List ℕ := [15]
noncomputable def av304 := keep p304 av300
def p305 : List ℕ := [6,9,2]
noncomputable def av305 := keep p305 av298
def p306 : List ℕ := [20]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [14]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [2,11]
noncomputable def av308 := keep p308 av305
def p309 : List ℕ := [14,0,0,1]
noncomputable def av309 := keep p309 av298
def p310 : List ℕ := [9,0,2,0,1,2,4,2,0]
noncomputable def av310 := keep p310 av281
def p311 : List ℕ := [13]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [24,6]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [16]
noncomputable def av313 := keep p313 av311
def p314 : List ℕ := [16,0]
noncomputable def av314 := keep p314 av310
def p315 : List ℕ := [7,0,2,0,0,2,2,0,0,1,2,2,0,0,2,0,2,0,0,0]
noncomputable def av315 := keep p315 av247
def p316 : List ℕ := [18]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [18]
noncomputable def av317 := keep p317 av315
def p318 : List ℕ := [9,8,0]
noncomputable def av318 := keep p318 av315
def p319 : List ℕ := [7,0,2,0,0,1,0,2,0,0,1,2,2,0,2,0,0,4,0,0]
noncomputable def av319 := keep p319 av247
def p320 : List ℕ := [26,0,7,1,2,1,4,2,0,0,5,5]
noncomputable def av320 := keep p320 av168
end State
namespace L000
def region : Geom := ⟨20,128,26,27,30,31,32,39⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108557690 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,128,52,53,60,62,39,40⟩
noncomputable def hor := Physical.table [(19,8201),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115204438 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,128,53,54,60,62,39,40⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117606451 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,128,52,53,60,62,40,47⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118873227 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,128,52,53,60,62,47,48⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125475109 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,212,214,240,244,40,47⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132705807 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,212,214,240,244,47,48⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139208592 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,214,216,240,244,5,6⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178034187),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139610798 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,212,214,244,248,10,11⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131806941 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,428,432,488,492,10,11⟩
noncomputable def hor := Physical.table [(20,17178820655),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32256),(0,33538048),(0,536854528),(0,1099509793035),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141718257 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,428,432,492,496,20,21⟩
noncomputable def hor := Physical.table [(20,266338315),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142023307 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,428,432,492,496,21,22⟩
noncomputable def hor := Physical.table [(20,669008655),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,1099510595595),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145364824 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,424,428,488,492,22,23⟩
noncomputable def hor := Physical.table [(20,17179637615),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138965018 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,424,428,488,492,23,24⟩
noncomputable def hor := Physical.table [(20,17178837003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146127319 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,848,852,984,992,22,23⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140474440 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,64,3408,3424,3936,3944,22,23⟩
noncomputable def hor := Physical.table [(20,17178820619),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145929974 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,64,3408,3424,3944,3968,22,23⟩
noncomputable def hor := Physical.table [(20,5500829711),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,2199021420587),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147006540 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,64,6784,6808,7872,7904,23,24⟩
noncomputable def hor := Physical.table [(20,17179637615),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146230687 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,128,6808,6816,7872,7904,46,47⟩
noncomputable def hor := Physical.table [(20,17179637615),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146230687 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,128,6808,6816,7872,7904,47,48⟩
noncomputable def hor := Physical.table [(20,17177789195),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151157053 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,1696,1704,1976,1984,46,47⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148089228 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,3392,3400,3952,3968,47,48⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148721155 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,3400,3408,3952,3968,47,48⟩
noncomputable def hor := Physical.table [(20,5635047951),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149498292 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,1704,1712,1968,1976,46,47⟩
noncomputable def hor := Physical.table [(20,17177789999),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,2199021437259),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148093296 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,1704,1712,1968,1976,47,48⟩
noncomputable def hor := Physical.table [(20,17177796875),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153019662 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,1704,1712,1976,1984,23,24⟩
noncomputable def hor := Physical.table [(20,13017022479),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148928109 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,428,432,488,492,11,12⟩
noncomputable def hor := Physical.table [(20,17177776139),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145563115 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,428,432,492,496,11,12⟩
noncomputable def hor := Physical.table [(20,4963958795),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147206792 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,208,210,240,244,6,7⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132452381 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,210,212,240,244,12,13⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135456775 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,840,844,960,968,13,14⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137642085 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,844,848,960,968,26,27⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141840560 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,844,848,960,968,27,28⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145583783 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,840,844,968,976,26,27⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141165688 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,1680,1684,1936,1952,54,55⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144235450 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,1680,1684,1936,1952,55,56⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146280279 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,1684,1688,1936,1952,27,28⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555787),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148516947 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,844,848,968,976,13,14⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147878750 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,212,216,240,242,24,25⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772815),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(1,1),(1,3),(0,2),(0,3),(0,29),(0,243),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140648783 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,212,216,240,242,25,26⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,1099509534731),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,131075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142693612 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,212,216,242,244,12,13⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509551115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144415765 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,106,108,120,122,13,14⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547019),(1,1),(1,3),(0,2),(0,3),(0,29),(0,249),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146446222 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,208,210,244,248,12,13⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128919937 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,840,844,976,984,12,13⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140657354 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,844,848,976,984,24,25⟩
noncomputable def hor := Physical.table [(20,17179637615),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146642983 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,844,848,976,984,25,26⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555275),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150075003 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,840,844,984,992,24,25⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138051644 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,1680,1688,1968,1976,50,51⟩
noncomputable def hor := Physical.table [(20,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151133835 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,1680,1688,1968,1976,51,52⟩
noncomputable def hor := Physical.table [(20,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153181630 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,1680,1688,1976,1984,100,101⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148082998 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,1680,1688,1976,1984,101,102⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149826642 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,3360,3376,3952,3960,51,52⟩
noncomputable def hor := Physical.table [(20,7782531083),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155111595 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,6720,6736,7920,7936,51,52⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150422676 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,128,13472,13504,15840,15856,51,52⟩
noncomputable def hor := Physical.table [(20,132136971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021437003),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155349042 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20480,256,26944,26976,31712,31744,102,103⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150422676 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20480,1024,26976,27008,31712,31744,408,409⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152650945 := PieceCheck.leaf _ _ _ _ 1000000000 928820346 370530382 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40960,1024,53952,53984,63424,63488,409,410⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152650945 := PieceCheck.leaf _ _ _ _ 1000000000 928507954 371312507 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40960,1024,53984,54016,63424,63488,409,410⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022216203),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155315615 := PieceCheck.leaf _ _ _ _ 1000000000 928507954 371312507 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40960,512,53952,54016,63424,63456,205,206⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420619),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157577311 := PieceCheck.leaf _ _ _ _ 1000000000 928038528 372484214 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40960,512,53952,54016,63456,63488,205,206⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155315615 := PieceCheck.leaf _ _ _ _ 1000000000 928038528 372484214 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,256,13472,13504,15856,15872,103,104⟩
noncomputable def hor := Physical.table [(20,132121099),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154020340 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,1688,1696,1968,1976,48,49⟩
noncomputable def hor := Physical.table [(20,17179637615),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145032654 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,1688,1696,1968,1976,49,52⟩
noncomputable def hor := Physical.table [(20,17177796623),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153431416 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,128,13504,13568,15808,15864,48,49⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148828790 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,128,13504,13568,15864,15872,48,49⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149752592 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40960,128,54016,54144,63232,63472,49,50⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149353796 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40960,256,54016,54144,63472,63488,98,99⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150422676 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40960,256,54016,54144,63472,63488,99,100⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150422676 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,128,27072,27136,31616,31664,49,50⟩
noncomputable def hor := Physical.table [(20,5903499275),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021437451),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154591666 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20480,256,27072,27136,31664,31680,98,99⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151308977 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20480,256,27072,27136,31664,31680,99,100⟩
noncomputable def hor := Physical.table [(20,132120847),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156235343 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,128,6768,6784,7920,7936,49,50⟩
noncomputable def hor := Physical.table [(20,132137227),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021436939),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151802681 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,64,3376,3392,3952,3960,25,26⟩
noncomputable def hor := Physical.table [(20,8453627915),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154411428 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,256,13504,13520,15840,15872,100,101⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151321260 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,512,13520,13536,15840,15872,200,201⟩
noncomputable def hor := Physical.table [(20,132121611),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152098397 := PieceCheck.leaf _ _ _ _ 1000000000 931148834 364639338 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,512,13520,13536,15840,15872,201,202⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152682989 := PieceCheck.leaf _ _ _ _ 1000000000 930530419 366214608 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,256,13504,13536,15840,15856,101,102⟩
noncomputable def hor := Physical.table [(20,132136971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021436971),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157038450 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,256,13504,13536,15856,15872,101,102⟩
noncomputable def hor := Physical.table [(20,132136971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021436971),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152696676 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,128,6768,6784,7920,7936,50,51⟩
noncomputable def hor := Physical.table [(20,4561305611),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153985930 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,3376,3392,3960,3968,51,52⟩
noncomputable def hor := Physical.table [(20,4427087883),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154279721 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,32,832,836,976,984,13,14⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137558807 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,836,840,976,984,26,27⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139184000 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,1672,1676,1952,1968,54,55⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144963173 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,1672,1676,1952,1968,55,56⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145707747 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,64,3352,3360,3904,3920,27,28⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149370885 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,3352,3360,3920,3936,54,55⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153223535 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,3352,3360,3920,3936,55,56⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177776171),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154459996 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,1664,1672,1968,1976,26,27⟩
noncomputable def hor := Physical.table [(20,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141120524 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,1664,1672,1968,1976,27,28⟩
noncomputable def hor := Physical.table [(20,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145717399 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,1672,1680,1968,1976,52,53⟩
noncomputable def hor := Physical.table [(20,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148543673 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,1672,1680,1968,1976,53,54⟩
noncomputable def hor := Physical.table [(20,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149455422 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,3344,3352,3936,3952,54,55⟩
noncomputable def hor := Physical.table [(20,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155170196 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,128,6688,6704,7872,7888,55,56⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155981603 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,128,6688,6704,7888,7904,55,56⟩
noncomputable def hor := Physical.table [(20,17178034191),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157218064 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,64,3352,3360,3936,3952,27,28⟩
noncomputable def hor := Physical.table [(20,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156650168 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,1664,1672,1976,1984,26,27⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137756720 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,3328,3336,3952,3968,54,55⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143170683 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,3328,3336,3952,3968,55,56⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148097049 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,3336,3344,3952,3968,54,55⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153426523 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,128,6672,6680,7904,7936,55,56⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156360173 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,128,13360,13376,15808,15840,55,56⟩
noncomputable def hor := Physical.table [(20,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157840145 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,256,13360,13376,15840,15872,110,111⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157840145 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,2048,13360,13376,15840,15872,888,889⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157840145 := PieceCheck.leaf _ _ _ _ 1000000000 917386673 397997099 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,2048,13360,13376,15840,15872,889,896⟩
noncomputable def hor := Physical.table [(20,4427105291),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160504815 := PieceCheck.leaf _ _ _ _ 1000000000 916731696 399503437 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,64,3344,3352,3952,3968,26,27⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147671112 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,3352,3360,3952,3968,52,53⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152252504 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,3352,3360,3952,3968,53,54⟩
noncomputable def hor := Physical.table [(20,5500829707),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157178870 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,128,6688,6704,7904,7920,54,55⟩
noncomputable def hor := Physical.table [(20,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157691872 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,6688,6704,7920,7936,108,109⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157691872 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,6688,6704,7920,7936,109,110⟩
noncomputable def hor := Physical.table [(20,4427088911),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158276464 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,256,6688,6704,7904,7920,110,111⟩
noncomputable def hor := Physical.table [(20,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158276464 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,512,6688,6704,7920,7936,220,221⟩
noncomputable def hor := Physical.table [(20,4427088911),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158276464 := PieceCheck.leaf _ _ _ _ 1000000000 918447708 395542421 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,512,6688,6704,7920,7936,221,222⟩
noncomputable def hor := Physical.table [(20,4427088939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160941134 := PieceCheck.leaf _ _ _ _ 1000000000 917795250 397053999 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,3344,3352,3952,3968,111,112⟩
noncomputable def hor := Physical.table [(20,4963958795),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160941134 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,64,3352,3360,3952,3968,27,28⟩
noncomputable def hor := Physical.table [(20,7112507659),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021175819),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158276464 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,1680,1684,1952,1968,52,53⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149168184 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,1680,1684,1952,1968,53,54⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150378141 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,1680,1684,1952,1968,54,55⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153368921 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,1680,1684,1952,1968,55,56⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510579211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154605382 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,32,1684,1696,1952,1968,13,14⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510579211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152581874 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,1680,1688,1968,1976,26,27⟩
noncomputable def hor := Physical.table [(20,17178820623),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166635),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155658668 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,1680,1688,1968,1976,27,28⟩
noncomputable def hor := Physical.table [(20,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022223371),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155408447 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,32,6720,6752,7904,7928,13,14⟩
noncomputable def hor := Physical.table [(20,7111459339),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021175883),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156734363 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨20480,512,26880,26912,31712,31744,208,209⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151807997 := PieceCheck.leaf _ _ _ _ 1000000000 926150871 377153235 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨20480,512,26912,27008,31712,31744,208,209⟩
noncomputable def hor := Physical.table [(20,132121131),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156734363 := PieceCheck.leaf _ _ _ _ 1000000000 926150871 377153235 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,512,6720,6752,7928,7936,209,224⟩
noncomputable def hor := Physical.table [(20,1742749707),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156734363 := PieceCheck.leaf _ _ _ _ 1000000000 921041718 389463929 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,32,844,848,984,992,13,14⟩
noncomputable def hor := Physical.table [(20,15701377035),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154823855 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,16,212,216,244,246,6,7⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177776139),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150746354 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,32,3392,3408,3936,3944,12,13⟩
noncomputable def hor := Physical.table [(20,17177788431),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510595595),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151428237 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,32,3392,3408,3944,3952,12,13⟩
noncomputable def hor := Physical.table [(20,13419692043),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021175819),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151776324 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,1696,1704,1976,1984,48,49⟩
noncomputable def hor := Physical.table [(20,13017022475),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151075016 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,128,3392,3408,3952,3960,49,50⟩
noncomputable def hor := Physical.table [(20,15164506123),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158923),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156001382 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,128,3392,3408,3960,3968,49,50⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151075016 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,1696,1704,1976,1984,25,26⟩
noncomputable def hor := Physical.table [(20,16238247947),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151829178 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,32,852,864,984,992,12,13⟩
noncomputable def hor := Physical.table [(20,4695523339),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149858673 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,32,212,216,246,248,13,14⟩
noncomputable def hor := Physical.table [(20,15701377035),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151343232 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,32,1664,1676,1920,1936,14,15⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135877447 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,1676,1680,1920,1936,56,59⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139829931 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,128,3352,3360,3840,3856,59,60⟩
noncomputable def hor := Physical.table [(19,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146602678 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,3352,3360,3856,3872,59,60⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149669852 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,832,836,968,976,56,59⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138286233 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,1664,1668,1936,1952,59,60⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141327898 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,128,6672,6688,7744,7792,59,60⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145456401 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,128,6672,6688,7792,7808,59,60⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153085244 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,128,836,840,968,976,56,57⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142946594 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,1672,1676,1936,1952,57,58⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145615802 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,128,3352,3360,3872,3888,57,58⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147660631 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,128,3352,3360,3888,3904,57,58⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510587403),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150620175 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,256,3344,3352,3872,3888,116,119⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145615802 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,256,3344,3352,3872,3888,119,120⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151642520 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,64,3352,3360,3872,3888,29,30⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150620175 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,64,1672,1680,1944,1952,29,30⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152926173 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,64,6656,6684,7680,7744,30,31⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139666723 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,128,6684,6688,7680,7744,60,61⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142479765 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,128,6684,6688,7680,7744,61,62⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144524594 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10240,128,13376,13408,15360,15472,60,61⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144524594 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨10240,128,13376,13408,15472,15488,60,61⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149853679 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨10240,128,13408,13440,15360,15376,60,61⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148149038 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨10240,128,13408,13440,15376,15488,60,61⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539339),(1,1),(1,3),(0,2),(0,3),(0,29),(0,248),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150792378 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,128,3344,3352,3840,3856,61,62⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147949085 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,128,3352,3360,3840,3856,61,62⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152041709 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,128,1672,1680,1928,1936,61,62⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(1,1),(1,3),(0,2),(0,3),(0,29),(0,248),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152041709 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,64,3328,3336,3840,3856,31,32⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142348249 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,128,3328,3336,3856,3872,62,63⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145945377 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,128,6656,6664,7712,7744,63,64⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149157059 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,128,6664,6672,7712,7744,63,64⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153869524 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,128,3336,3344,3840,3856,62,63⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147181838 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨20480,128,26688,26696,30848,30976,62,63⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148815027 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨20480,128,26696,26752,30848,30976,62,63⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152907651 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,128,6672,6680,7680,7712,63,64⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149157059 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,128,6672,6680,7712,7744,63,64⟩
noncomputable def hor := Physical.table [(19,376832),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(1,1),(1,3),(0,2),(0,3),(0,29),(0,242),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154027373 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,128,3340,3344,3840,3872,63,64⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510587403),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153869524 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨10240,1024,13376,13440,15360,15368,496,497⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150309745 := PieceCheck.leaf _ _ _ _ 1000000000 899808880 436284286 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨10240,1024,13376,13440,15360,15368,497,498⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152357540 := PieceCheck.leaf _ _ _ _ 1000000000 899463770 436995337 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨10240,512,13376,13440,15368,15488,248,249⟩
noncomputable def hor := Physical.table [(19,245760),(0,17177790223),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(1,1),(1,3),(0,2),(0,3),(0,29),(0,250),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153721020 := PieceCheck.leaf _ _ _ _ 1000000000 899636362 436639914 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,512,836,840,960,968,249,256⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509556235),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154340861 := PieceCheck.leaf _ _ _ _ 1000000000 896866111 442302134 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,128,3328,3336,3872,3888,60,61⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143616124 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,128,3328,3336,3872,3888,61,62⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144852585 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,256,3336,3344,3872,3888,120,121⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146602862 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,256,3336,3344,3872,3888,121,122⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149670036 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,128,3336,3344,3872,3888,61,62⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555467),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152845839 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,512,3328,3336,3888,3904,240,243⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146284390 := PieceCheck.leaf _ _ _ _ 1000000000 904438022 426605043 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,512,3328,3336,3888,3904,243,244⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150479572 := PieceCheck.leaf _ _ _ _ 1000000000 903072327 429488499 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨20480,128,26624,26688,31104,31120,61,62⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153242326 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨20480,128,26624,26688,31120,31232,61,62⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177780239),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538891),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155062659 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,64,3336,3344,3888,3904,30,31⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177780491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154764035 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨10240,512,13312,13344,15488,15504,248,249⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149346948 := PieceCheck.leaf _ _ _ _ 1000000000 899636362 436639914 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨10240,512,13344,13376,15488,15504,248,249⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539339),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152011618 := PieceCheck.leaf _ _ _ _ 1000000000 899636362 436639914 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5120,512,6656,6688,7744,7752,249,256⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555723),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153667704 := PieceCheck.leaf _ _ _ _ 1000000000 896866111 442302134 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨5120,64,6656,6688,7752,7808,31,32⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530895),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155712533 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,32,836,840,968,976,15,16⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153332230 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,64,1680,1684,1920,1936,28,29⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143258503 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,128,1684,1688,1920,1936,56,57⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145625192 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨1280,128,1684,1688,1920,1936,57,58⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147670021 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨1280,512,1680,1684,1920,1936,232,233⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146182155 := PieceCheck.leaf _ _ _ _ 1000000000 910518672 413467951 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,512,1684,1688,1920,1936,232,233⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148229950 := PieceCheck.leaf _ _ _ _ 1000000000 910518672 413467951 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,512,840,844,960,968,233,234⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148226984 := PieceCheck.leaf _ _ _ _ 1000000000 909848474 414940661 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,256,840,844,960,968,117,120⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538859),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149964288 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨640,32,844,848,960,968,14,15⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149700716 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨320,32,420,424,484,488,14,15⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150127035 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨160,32,210,212,240,244,15,16⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547051),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152487566 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨1280,64,1664,1672,1952,1960,28,29⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140544259 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨2560,128,3328,3336,3904,3920,58,59⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145816776 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨5120,128,6656,6664,7808,7840,59,60⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148842684 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨5120,256,6664,6672,7808,7840,118,119⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153127147 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨5120,256,6664,6672,7808,7840,119,120⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155277500 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨10240,128,13344,13368,15616,15680,58,59⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153127147 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨10240,128,13368,13376,15616,15680,58,59⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177796875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154855030 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨2560,128,3336,3344,3904,3920,59,60⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177796875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155983038 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,64,3328,3336,3920,3936,28,29⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145451166 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨2560,128,3336,3344,3920,3936,56,57⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150096325 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨5120,128,6672,6688,7840,7856,57,58⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153726206 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨5120,128,6672,6688,7856,7872,57,58⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510587403),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156458508 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨5120,128,6656,6672,7840,7856,58,59⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152235946 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨20480,128,26624,26672,31424,31488,58,59⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155165772 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨20480,128,26672,26688,31424,31488,58,59⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177796875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157424578 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨2560,256,3336,3344,3920,3936,116,117⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772075),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510587403),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156950213 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨2560,256,3336,3344,3920,3936,117,118⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158780070 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨10240,128,13312,13328,15680,15712,59,60⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156115400 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨10240,128,13312,13328,15712,15744,59,60⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555243),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158780070 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨5120,128,6664,6688,7840,7872,59,60⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158780070 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨2560,128,3344,3352,3904,3920,56,57⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149759423 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨2560,128,3352,3360,3904,3920,56,57⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152512756 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨1280,128,1672,1680,1952,1960,57,58⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510603787),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153715707 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨2560,256,3344,3360,3920,3928,112,113⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153374626 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨2560,256,3344,3360,3920,3928,113,114⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154611087 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨2560,128,3344,3360,3928,3936,56,57⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155445900 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨1280,128,1672,1680,1960,1968,57,58⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156218024 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨640,64,836,840,976,984,29,30⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155974513 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨2560,128,3328,3336,3936,3952,56,57⟩
noncomputable def hor := Physical.table [(20,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150803855 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨5120,128,6672,6680,7872,7904,56,57⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156037367 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨5120,128,6680,6688,7872,7904,56,57⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178050635),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157858420 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨5120,128,6656,6664,7872,7904,57,58⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155627942 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨10240,128,13328,13344,15744,15776,57,58⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156333480 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨10240,256,13328,13344,15776,15808,114,115⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156333480 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨10240,256,13328,13344,15776,15808,115,116⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772107),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022215179),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158998150 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨2560,256,3336,3344,3936,3952,114,115⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158398044 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨2560,256,3336,3344,3936,3952,115,116⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161062714 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨10240,256,13312,13344,15744,15760,116,117⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156786261 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨10240,256,13344,13376,15744,15760,116,117⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510603787),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159450931 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨5120,256,6656,6688,7880,7888,116,117⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022215179),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158341194 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨2560,256,3328,3344,3936,3944,117,120⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159229407 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨2560,64,3328,3344,3944,3952,29,30⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160465868 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨5120,128,6656,6672,7904,7920,56,57⟩
noncomputable def hor := Physical.table [(20,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156397922 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨5120,256,6656,6672,7920,7936,112,113⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156397922 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨5120,256,6656,6672,7920,7936,113,114⟩
noncomputable def hor := Physical.table [(20,1205862411),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160901863 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨10240,256,13344,13360,15808,15840,112,113⟩
noncomputable def hor := Physical.table [(20,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158218975 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨10240,512,13344,13360,15840,15872,224,225⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162722916 := PieceCheck.leaf _ _ _ _ 1000000000 915828605 401569378 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨10240,512,13344,13360,15840,15872,225,226⟩
noncomputable def hor := Physical.table [(20,4427088395),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162722916 := PieceCheck.leaf _ _ _ _ 1000000000 915170013 403068042 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨5120,256,6680,6688,7904,7936,112,113⟩
noncomputable def hor := Physical.table [(20,4963958795),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160883645 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨2560,256,3336,3344,3952,3968,113,114⟩
noncomputable def hor := Physical.table [(20,4963958795),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160883645 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨10240,256,13312,13328,15808,15840,114,115⟩
noncomputable def hor := Physical.table [(20,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158462486 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨10240,256,13312,13328,15840,15872,114,115⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021429003),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162966427 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨5120,256,6664,6688,7904,7936,114,115⟩
noncomputable def hor := Physical.table [(20,4963958795),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161127156 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨1280,256,1664,1672,1976,1984,115,116⟩
noncomputable def hor := Physical.table [(20,4963958795),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161445628 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨1280,64,1664,1672,1976,1984,29,30⟩
noncomputable def hor := Physical.table [(20,6843007499),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162449406 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨2560,64,3344,3360,3936,3944,28,29⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157100910 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨2560,64,3344,3360,3936,3944,29,30⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158646079 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨2560,32,3344,3360,3944,3968,14,15⟩
noncomputable def hor := Physical.table [(20,6844055563),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159504122 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨1280,256,1664,1680,1952,1956,120,121⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155477340 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨1280,256,1664,1680,1952,1956,121,128⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177780747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158142010 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨1280,32,1664,1680,1956,1960,15,16⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509531659),(0,1),(0,1),(1,3),(0,2),(0,3),(0,25),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158142010 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨640,32,832,840,980,992,15,16⟩
noncomputable def hor := Physical.table [(20,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160104705 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨160,16,210,212,244,248,7,8⟩
noncomputable def hor := Physical.table [(20,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156074184 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨40,16,53,54,60,62,7,8⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150600913 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L264
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,26,27,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 96685943 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,26,27,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 96685943 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,26,27,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 96685943 107536378 = true) ∧ (PieceCheck.feeOK ⟨20,16,26,27,30,31,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 107536378 108557690 = true) ∧ (PieceCheck.feeOK ⟨20,128,26,27,30,31,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p003 State.av002 108557690 115204438 = true) ∧ (PieceCheck.feeOK ⟨40,128,53,54,60,62,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p004 State.av003 115204438 117606451 = true) ∧ (PieceCheck.feeOK ⟨20,16,26,27,30,31,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 107536378 118610001 = true) ∧ (PieceCheck.feeOK ⟨40,16,52,53,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 118610001 118873227 = true) ∧ (PieceCheck.feeOK ⟨40,128,52,53,60,62,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p007 State.av006 118873227 125475109 = true) ∧ (PieceCheck.feeOK ⟨40,16,53,54,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av005 118610001 125285604 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 125285604 132613257 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,214,240,244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 132613257 132705807 = true) ∧ (PieceCheck.feeOK ⟨160,128,212,214,240,244,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p011 State.av010 132705807 139208592 = true) ∧ (PieceCheck.feeOK ⟨160,16,214,216,240,244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av009 132613257 139610798 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 96685943 107536378 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,26,27,30,31,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 107536378 108557690 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,128,26,27,30,31,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p003 State.av002 108557690 115204438 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,128,53,54,60,62,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p004 State.av003 115204438 117606451 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,26,27,30,31,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 107536378 118610001 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 118610001 118873227 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,128,52,53,60,62,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p007 State.av006 118873227 125475109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av005 118610001 125285604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 125285604 132613257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,16,212,214,240,244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 132613257 132705807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,128,212,214,240,244,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p011 State.av010 132705807 139208592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,16,214,216,240,244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av009 132613257 139610798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,106,108,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av008 125285604 130307254 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,122,124,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 130307254 131806941 = true) ∧ (PieceCheck.feeOK ⟨160,32,214,216,244,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 131806941 140423605 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,488,492,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 140423605 141718257 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,492,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av015 140423605 142023307 = true) ∧ (PieceCheck.feeOK ⟨320,64,428,432,492,496,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p018 State.av017 142023307 145364824 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,122,124,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av013 130307254 138965018 = true) ∧ (PieceCheck.feeOK ⟨320,64,424,428,488,492,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p020 State.av019 138965018 146127319 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av019 138965018 140474440 = true) ∧ (PieceCheck.feeOK ⟨640,64,852,856,984,992,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av021 140474440 145929974 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3408,3424,3944,3968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av022 145929974 147006540 = true) ∧ (PieceCheck.feeOK ⟨320,64,424,428,492,496,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p024 State.av021 140474440 146230687 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6808,6816,7872,7904,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p025 State.av024 146230687 151157053 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1696,1704,1976,1984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p026 State.av024 146230687 148089228 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1696,1704,1976,1984,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p027 State.av026 148089228 148721155 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3400,3408,3952,3968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p028 State.av027 148721155 149498292 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av008 125285604 130307254 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,122,124,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 130307254 131806941 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,214,216,244,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 131806941 140423605 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,488,492,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 140423605 141718257 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,492,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av015 140423605 142023307 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,428,432,492,496,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p018 State.av017 142023307 145364824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,122,124,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av013 130307254 138965018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,424,428,488,492,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p020 State.av019 138965018 146127319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av019 138965018 140474440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,852,856,984,992,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av021 140474440 145929974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2560,64,3408,3424,3944,3968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av022 145929974 147006540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,424,428,492,496,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p024 State.av021 140474440 146230687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5120,128,6808,6816,7872,7904,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p025 State.av024 146230687 151157053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,64,1696,1704,1976,1984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p026 State.av024 146230687 148089228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,128,1696,1704,1976,1984,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p027 State.av026 148089228 148721155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,128,3400,3408,3952,3968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p028 State.av027 148721155 149498292 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,852,856,984,992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p029 State.av024 146230687 148093296 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1704,1712,1968,1976,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p030 State.av029 148093296 153019662 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1704,1712,1976,1984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p031 State.av029 148093296 148928109 = true) ∧ (PieceCheck.feeOK ⟨160,32,214,216,244,248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av019 138965018 145563115 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p033 State.av032 145563115 147206792 = true) ∧ (PieceCheck.feeOK ⟨20,8,26,27,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av000 96685943 115521769 = true) ∧ (PieceCheck.feeOK ⟨20,16,26,27,30,31,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 115521769 123430538 = true) ∧ (PieceCheck.feeOK ⟨40,16,52,54,60,61,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 123430538 131981069 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,120,122,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 131981069 132452381 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,240,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 132452381 135456775 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,240,244,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p039 State.av038 135456775 137642085 = true) ∧ (PieceCheck.feeOK ⟨640,32,844,848,960,968,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p040 State.av039 137642085 141840560 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,852,856,984,992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p029 State.av024 146230687 148093296 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,128,1704,1712,1968,1976,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p030 State.av029 148093296 153019662 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,64,1704,1712,1976,1984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p031 State.av029 148093296 148928109 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,214,216,244,248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av019 138965018 145563115 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p033 State.av032 145563115 147206792 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av000 96685943 115521769 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20,16,26,27,30,31,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 115521769 123430538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨40,16,52,54,60,61,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 123430538 131981069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,120,122,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 131981069 132452381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,240,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 132452381 135456775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,240,244,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p039 State.av038 135456775 137642085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,32,844,848,960,968,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p040 State.av039 137642085 141840560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,844,848,960,968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p041 State.av040 141840560 145583783 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,484,488,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p042 State.av039 137642085 141088455 = true) ∧ (PieceCheck.feeOK ⟨640,32,840,844,968,976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p043 State.av042 141088455 141165688 = true) ∧ (PieceCheck.feeOK ⟨640,64,840,844,968,976,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p044 State.av043 141165688 144235450 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1680,1684,1936,1952,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p045 State.av044 144235450 146280279 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1684,1688,1936,1952,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p046 State.av044 144235450 148516947 = true) ∧ (PieceCheck.feeOK ⟨640,32,844,848,968,976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p047 State.av042 141088455 147878750 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,120,122,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av036 131981069 140648783 = true) ∧ (PieceCheck.feeOK ⟨160,64,212,216,240,242,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p049 State.av048 140648783 142693612 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,216,242,244,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av048 140648783 144415765 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,120,122,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p051 State.av048 140648783 146446222 = true) ∧ (PieceCheck.feeOK ⟨40,16,52,54,61,62,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av035 123430538 126718076 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av052 126718076 126795309 = true) ∧ (PieceCheck.feeOK ⟨80,32,104,106,122,124,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 126795309 128919937 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,244,248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 128919937 133349667 = true) := by decide +kernel
end G004
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,844,848,960,968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p041 State.av040 141840560 145583783 = true := And.left (G004.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,484,488,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p042 State.av039 137642085 141088455 = true := And.left (And.right (G004.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,32,840,844,968,976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p043 State.av042 141088455 141165688 = true := And.left (And.right (And.right (G004.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,840,844,968,976,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p044 State.av043 141165688 144235450 = true := And.left (And.right (And.right (And.right (G004.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,128,1680,1684,1936,1952,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p045 State.av044 144235450 146280279 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,64,1684,1688,1936,1952,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p046 State.av044 144235450 148516947 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,32,844,848,968,976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p047 State.av042 141088455 147878750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,120,122,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av036 131981069 140648783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,212,216,240,242,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p049 State.av048 140648783 142693612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,212,216,242,244,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av048 140648783 144415765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,120,122,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p051 State.av048 140648783 146446222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨40,16,52,54,61,62,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av035 123430538 126718076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av052 126718076 126795309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,122,124,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 126795309 128919937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,244,248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 128919937 133349667 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F055
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,420,424,488,492,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av055 133349667 140657354 = true) ∧ (PieceCheck.feeOK ⟨640,32,844,848,976,984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 140657354 146642983 = true) ∧ (PieceCheck.feeOK ⟨640,64,844,848,976,984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p058 State.av057 146642983 150075003 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,492,496,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av055 133349667 137838589 = true) ∧ (PieceCheck.feeOK ⟨640,32,840,844,984,992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 137838589 138051644 = true) ∧ (PieceCheck.feeOK ⟨640,64,840,844,984,992,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p061 State.av060 138051644 143971534 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1680,1688,1968,1976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p062 State.av061 143971534 151133835 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1680,1688,1968,1976,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p063 State.av062 151133835 153181630 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1680,1688,1976,1984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p064 State.av061 143971534 147863324 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1680,1688,1976,1984,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p065 State.av064 147863324 148082998 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1680,1688,1976,1984,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p066 State.av065 148082998 149826642 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1680,1688,1976,1984,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p067 State.av064 147863324 150185229 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3360,3376,3952,3960,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p068 State.av067 150185229 155111595 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3360,3376,3960,3968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p069 State.av067 150185229 150422676 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13472,13504,15840,15856,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p070 State.av069 150422676 155349042 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26976,27008,31712,31744,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p071 State.av069 150422676 152650945 = true) := by decide +kernel
end G005
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,488,492,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av055 133349667 140657354 = true := And.left (G005.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,32,844,848,976,984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 140657354 146642983 = true := And.left (And.right (G005.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,844,848,976,984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p058 State.av057 146642983 150075003 = true := And.left (And.right (And.right (G005.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,492,496,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av055 133349667 137838589 = true := And.left (And.right (And.right (And.right (G005.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,32,840,844,984,992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 137838589 138051644 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,840,844,984,992,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p061 State.av060 138051644 143971534 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,64,1680,1688,1968,1976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p062 State.av061 143971534 151133835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,1680,1688,1968,1976,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p063 State.av062 151133835 153181630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,64,1680,1688,1976,1984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p064 State.av061 143971534 147863324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,1680,1688,1976,1984,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p065 State.av064 147863324 148082998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,256,1680,1688,1976,1984,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p066 State.av065 148082998 149826642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,1680,1688,1976,1984,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p067 State.av064 147863324 150185229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,128,3360,3376,3952,3960,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p068 State.av067 150185229 155111595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,128,3360,3376,3960,3968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p069 State.av067 150185229 150422676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10240,128,13472,13504,15840,15856,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p070 State.av069 150422676 155349042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨20480,256,26976,27008,31712,31744,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p071 State.av069 150422676 152650945 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F071
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,1024,53984,54016,63424,63488,409,410⟩ (92835159/100000000) (928664207/1000000000) (464332103/500000000) State.p072 State.av071 152650945 155315615 = true) ∧ (PieceCheck.feeOK ⟨40960,512,53952,54016,63424,63456,205,206⟩ (927725021/1000000000) (928351591/1000000000) (92835159/100000000) State.p073 State.av071 152650945 157577311 = true) ∧ (PieceCheck.feeOK ⟨40960,512,53952,54016,63456,63488,205,206⟩ (927725021/1000000000) (928351591/1000000000) (92835159/100000000) State.p074 State.av071 152650945 155315615 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13472,13504,15856,15872,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p075 State.av069 150422676 154020340 = true) ∧ (PieceCheck.feeOK ⟨640,32,844,848,984,992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av059 137838589 145032654 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1688,1696,1968,1976,49,52⟩ (926466577/1000000000) (93390859/100000000) (933908589/1000000000) State.p077 State.av076 145032654 153431416 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1688,1696,1976,1984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av076 145032654 148291818 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1688,1696,1976,1984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 148291818 148780363 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1688,1696,1976,1984,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 148780363 148828790 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13504,13568,15864,15872,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 148828790 149752592 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1688,1696,1976,1984,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p082 State.av079 148780363 149047722 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3376,3384,3952,3968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p083 State.av082 149047722 149353796 = true) ∧ (PieceCheck.feeOK ⟨40960,128,54016,54144,63472,63488,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p084 State.av083 149353796 150422676 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3384,3392,3952,3968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p085 State.av082 149047722 149633256 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6768,6784,7904,7920,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p086 State.av085 149633256 149665300 = true) ∧ (PieceCheck.feeOK ⟨20480,128,27072,27136,31616,31664,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p087 State.av086 149665300 154591666 = true) := by decide +kernel
end G006
namespace F072
theorem valid : PieceCheck.feeOK ⟨40960,1024,53984,54016,63424,63488,409,410⟩ (92835159/100000000) (928664207/1000000000) (464332103/500000000) State.p072 State.av071 152650945 155315615 = true := And.left (G006.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨40960,512,53952,54016,63424,63456,205,206⟩ (927725021/1000000000) (928351591/1000000000) (92835159/100000000) State.p073 State.av071 152650945 157577311 = true := And.left (And.right (G006.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨40960,512,53952,54016,63456,63488,205,206⟩ (927725021/1000000000) (928351591/1000000000) (92835159/100000000) State.p074 State.av071 152650945 155315615 = true := And.left (And.right (And.right (G006.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10240,256,13472,13504,15856,15872,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p075 State.av069 150422676 154020340 = true := And.left (And.right (And.right (And.right (G006.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,32,844,848,984,992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av059 137838589 145032654 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,1688,1696,1968,1976,49,52⟩ (926466577/1000000000) (93390859/100000000) (933908589/1000000000) State.p077 State.av076 145032654 153431416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,32,1688,1696,1976,1984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av076 145032654 148291818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,64,1688,1696,1976,1984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 148291818 148780363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,1688,1696,1976,1984,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 148780363 148828790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10240,128,13504,13568,15864,15872,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 148828790 149752592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,1688,1696,1976,1984,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p082 State.av079 148780363 149047722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,128,3376,3384,3952,3968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p083 State.av082 149047722 149353796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨40960,128,54016,54144,63472,63488,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p084 State.av083 149353796 150422676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,128,3384,3392,3952,3968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p085 State.av082 149047722 149633256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5120,128,6768,6784,7904,7920,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p086 State.av085 149633256 149665300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨20480,128,27072,27136,31616,31664,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p087 State.av086 149665300 154591666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F087
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,128,27072,27136,31664,31680,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p088 State.av086 149665300 151308977 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27072,27136,31664,31680,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p089 State.av088 151308977 156235343 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6768,6784,7920,7936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p090 State.av085 149633256 151802681 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1688,1696,1976,1984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p091 State.av078 148291818 149485062 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3376,3392,3952,3960,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p092 State.av091 149485062 154411428 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3376,3392,3960,3968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p093 State.av091 149485062 150837914 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3376,3392,3960,3968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p094 State.av093 150837914 151321260 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13520,13536,15840,15872,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p095 State.av094 151321260 152098397 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13520,13536,15840,15872,201,202⟩ (930220521/1000000000) (465419929/500000000) (930839857/1000000000) State.p096 State.av095 152098397 152682989 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6752,6768,7920,7936,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p097 State.av094 151321260 152112084 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13504,13536,15840,15856,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p098 State.av097 152112084 157038450 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13504,13536,15856,15872,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p099 State.av097 152112084 152696676 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6768,6784,7920,7936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p100 State.av094 151321260 153985930 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3376,3392,3960,3968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p101 State.av093 150837914 154279721 = true) ∧ (PieceCheck.feeOK ⟨80,32,104,106,122,124,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p102 State.av053 126795309 130194993 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,244,248,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p103 State.av102 130194993 130396506 = true) := by decide +kernel
end G007
namespace F088
theorem valid : PieceCheck.feeOK ⟨20480,128,27072,27136,31664,31680,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p088 State.av086 149665300 151308977 = true := And.left (G007.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨20480,256,27072,27136,31664,31680,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p089 State.av088 151308977 156235343 = true := And.left (And.right (G007.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5120,128,6768,6784,7920,7936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p090 State.av085 149633256 151802681 = true := And.left (And.right (And.right (G007.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,64,1688,1696,1976,1984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p091 State.av078 148291818 149485062 = true := And.left (And.right (And.right (And.right (G007.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,64,3376,3392,3952,3960,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p092 State.av091 149485062 154411428 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,64,3376,3392,3960,3968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p093 State.av091 149485062 150837914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,128,3376,3392,3960,3968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p094 State.av093 150837914 151321260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10240,256,13520,13536,15840,15872,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p095 State.av094 151321260 152098397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10240,512,13520,13536,15840,15872,201,202⟩ (930220521/1000000000) (465419929/500000000) (930839857/1000000000) State.p096 State.av095 152098397 152682989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5120,256,6752,6768,7920,7936,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p097 State.av094 151321260 152112084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10240,256,13504,13536,15840,15856,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p098 State.av097 152112084 157038450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10240,256,13504,13536,15856,15872,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p099 State.av097 152112084 152696676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5120,128,6768,6784,7920,7936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p100 State.av094 151321260 153985930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,128,3376,3392,3960,3968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p101 State.av093 150837914 154279721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,122,124,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p102 State.av053 126795309 130194993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,244,248,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p103 State.av102 130194993 130396506 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F103
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,416,420,488,492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p104 State.av103 130396506 137558807 = true) ∧ (PieceCheck.feeOK ⟨640,32,836,840,976,984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p105 State.av104 137558807 139184000 = true) ∧ (PieceCheck.feeOK ⟨640,64,836,840,976,984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p106 State.av105 139184000 144963173 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1672,1676,1952,1968,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p107 State.av106 144963173 145707747 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1676,1680,1952,1968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p108 State.av106 144963173 149370885 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3352,3360,3920,3936,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p109 State.av108 149370885 153223535 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3352,3360,3920,3936,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p110 State.av109 153223535 154459996 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,492,496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p111 State.av103 130396506 132399616 = true) ∧ (PieceCheck.feeOK ⟨640,32,832,840,984,988,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p112 State.av111 132399616 139707303 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1664,1672,1968,1976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p113 State.av112 139707303 141120524 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1664,1672,1968,1976,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p114 State.av113 141120524 145717399 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1672,1680,1968,1976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p115 State.av112 139707303 147708860 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1672,1680,1968,1976,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p116 State.av115 147708860 148543673 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1672,1680,1968,1976,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p117 State.av116 148543673 149455422 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1672,1680,1968,1976,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p118 State.av115 147708860 155170196 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3344,3352,3936,3952,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p119 State.av118 155170196 155981603 = true) := by decide +kernel
end G008
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,488,492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p104 State.av103 130396506 137558807 = true := And.left (G008.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,32,836,840,976,984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p105 State.av104 137558807 139184000 = true := And.left (And.right (G008.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,836,840,976,984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p106 State.av105 139184000 144963173 = true := And.left (And.right (And.right (G008.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,1672,1676,1952,1968,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p107 State.av106 144963173 145707747 = true := And.left (And.right (And.right (And.right (G008.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,64,1676,1680,1952,1968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p108 State.av106 144963173 149370885 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,64,3352,3360,3920,3936,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p109 State.av108 149370885 153223535 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,3352,3360,3920,3936,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p110 State.av109 153223535 154459996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,492,496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p111 State.av103 130396506 132399616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,32,832,840,984,988,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p112 State.av111 132399616 139707303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,32,1664,1672,1968,1976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p113 State.av112 139707303 141120524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,64,1664,1672,1968,1976,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p114 State.av113 141120524 145717399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,32,1672,1680,1968,1976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p115 State.av112 139707303 147708860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,1672,1680,1968,1976,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p116 State.av115 147708860 148543673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,1672,1680,1968,1976,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p117 State.av116 148543673 149455422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,64,1672,1680,1968,1976,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p118 State.av115 147708860 155170196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,128,3344,3352,3936,3952,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p119 State.av118 155170196 155981603 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F119
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6688,6704,7888,7904,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p120 State.av119 155981603 157218064 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3352,3360,3936,3952,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p121 State.av118 155170196 156650168 = true) ∧ (PieceCheck.feeOK ⟨640,32,832,840,988,992,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p122 State.av111 132399616 137535196 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1664,1672,1976,1984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p123 State.av122 137535196 137756720 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1664,1672,1976,1984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p124 State.av123 137756720 143170683 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3328,3336,3952,3968,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p125 State.av124 143170683 148097049 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3336,3344,3952,3968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p126 State.av124 143170683 153426523 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3336,3344,3952,3968,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p127 State.av126 153426523 156360173 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6680,6688,7904,7936,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p128 State.av127 156360173 157840145 = true) ∧ (PieceCheck.feeOK ⟨10240,2048,13360,13376,15840,15872,889,896⟩ (458078667/500000000) (458652443/500000000) (183460977/200000000) State.p129 State.av128 157840145 160504815 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1672,1680,1976,1984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p130 State.av122 137535196 147449588 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1672,1680,1976,1984,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p131 State.av130 147449588 147671112 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3352,3360,3952,3968,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p132 State.av131 147671112 152252504 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3352,3360,3952,3968,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p133 State.av132 152252504 157178870 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1672,1680,1976,1984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p134 State.av130 147449588 157691872 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6688,6704,7920,7936,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p135 State.av134 157691872 158276464 = true) := by decide +kernel
end G009
namespace F120
theorem valid : PieceCheck.feeOK ⟨5120,128,6688,6704,7888,7904,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p120 State.av119 155981603 157218064 = true := And.left (G009.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,64,3352,3360,3936,3952,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p121 State.av118 155170196 156650168 = true := And.left (And.right (G009.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,32,832,840,988,992,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p122 State.av111 132399616 137535196 = true := And.left (And.right (And.right (G009.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,32,1664,1672,1976,1984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p123 State.av122 137535196 137756720 = true := And.left (And.right (And.right (And.right (G009.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,64,1664,1672,1976,1984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p124 State.av123 137756720 143170683 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,128,3328,3336,3952,3968,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p125 State.av124 143170683 148097049 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,64,3336,3344,3952,3968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p126 State.av124 143170683 153426523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,128,3336,3344,3952,3968,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p127 State.av126 153426523 156360173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5120,128,6680,6688,7904,7936,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p128 State.av127 156360173 157840145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨10240,2048,13360,13376,15840,15872,889,896⟩ (458078667/500000000) (458652443/500000000) (183460977/200000000) State.p129 State.av128 157840145 160504815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,32,1672,1680,1976,1984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p130 State.av122 137535196 147449588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,64,1672,1680,1976,1984,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p131 State.av130 147449588 147671112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,64,3352,3360,3952,3968,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p132 State.av131 147671112 152252504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,128,3352,3360,3952,3968,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p133 State.av132 152252504 157178870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,64,1672,1680,1976,1984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p134 State.av130 147449588 157691872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5120,256,6688,6704,7920,7936,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p135 State.av134 157691872 158276464 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F135
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3344,3352,3952,3968,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p136 State.av134 157691872 158276464 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6688,6704,7920,7936,221,222⟩ (917468437/1000000000) (36724867/40000000) (459060837/500000000) State.p137 State.av136 158276464 160941134 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3344,3352,3952,3968,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p138 State.av136 158276464 160941134 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3352,3360,3952,3968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p139 State.av134 157691872 158276464 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,244,248,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p140 State.av102 130194993 143876003 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,488,492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p141 State.av140 143876003 148966671 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1680,1684,1952,1968,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p142 State.av141 148966671 149168184 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1680,1684,1952,1968,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p143 State.av142 149168184 150378141 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1680,1684,1952,1968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p144 State.av142 149168184 153368921 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1680,1684,1952,1968,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p145 State.av144 153368921 154605382 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1684,1696,1952,1968,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p146 State.av141 148966671 152581874 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,492,496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p147 State.av140 143876003 149897489 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1680,1688,1968,1976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p148 State.av147 149897489 154823855 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1680,1688,1968,1976,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p149 State.av148 154823855 155658668 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1680,1688,1968,1976,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p150 State.av148 154823855 155408447 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1680,1688,1976,1984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p151 State.av147 149897489 151807997 = true) := by decide +kernel
end G010
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,128,3344,3352,3952,3968,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p136 State.av134 157691872 158276464 = true := And.left (G010.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5120,512,6688,6704,7920,7936,221,222⟩ (917468437/1000000000) (36724867/40000000) (459060837/500000000) State.p137 State.av136 158276464 160941134 = true := And.left (And.right (G010.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,256,3344,3352,3952,3968,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p138 State.av136 158276464 160941134 = true := And.left (And.right (And.right (G010.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,64,3352,3360,3952,3968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p139 State.av134 157691872 158276464 = true := And.left (And.right (And.right (And.right (G010.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,244,248,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p140 State.av102 130194993 143876003 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,488,492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p141 State.av140 143876003 148966671 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,32,1680,1684,1952,1968,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p142 State.av141 148966671 149168184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,1680,1684,1952,1968,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p143 State.av142 149168184 150378141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,64,1680,1684,1952,1968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p144 State.av142 149168184 153368921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,1680,1684,1952,1968,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p145 State.av144 153368921 154605382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,32,1684,1696,1952,1968,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p146 State.av141 148966671 152581874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,492,496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p147 State.av140 143876003 149897489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,32,1680,1688,1968,1976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p148 State.av147 149897489 154823855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,64,1680,1688,1968,1976,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p149 State.av148 154823855 155658668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,64,1680,1688,1968,1976,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p150 State.av148 154823855 155408447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,32,1680,1688,1976,1984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p151 State.av147 149897489 151807997 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F151
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,32,6720,6752,7904,7928,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p152 State.av151 151807997 156734363 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26912,27008,31712,31744,208,209⟩ (925834731/1000000000) (463233289/500000000) (926466577/1000000000) State.p153 State.av151 151807997 156734363 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6720,6752,7928,7936,209,224⟩ (458078667/500000000) (231458683/250000000) (925834731/1000000000) State.p154 State.av151 151807997 156734363 = true) ∧ (PieceCheck.feeOK ⟨640,32,844,848,984,992,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p155 State.av147 149897489 154823855 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av052 126718076 145819988 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,216,244,246,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 145819988 150746354 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,216,246,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av156 145819988 146416866 = true) ∧ (PieceCheck.feeOK ⟨640,32,848,852,984,992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 146416866 146501871 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1696,1704,1968,1976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 146501871 151428237 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3392,3408,3944,3952,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av160 151428237 151776324 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1696,1704,1976,1984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av159 146501871 149164508 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1696,1704,1976,1984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 149164508 151075016 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3392,3408,3952,3960,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p164 State.av163 151075016 156001382 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1696,1704,1976,1984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p165 State.av162 149164508 151829178 = true) ∧ (PieceCheck.feeOK ⟨640,32,852,864,984,992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av158 146416866 149858673 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,216,246,248,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p167 State.av158 146416866 151343232 = true) := by decide +kernel
end G011
namespace F152
theorem valid : PieceCheck.feeOK ⟨5120,32,6720,6752,7904,7928,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p152 State.av151 151807997 156734363 = true := And.left (G011.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨20480,512,26912,27008,31712,31744,208,209⟩ (925834731/1000000000) (463233289/500000000) (926466577/1000000000) State.p153 State.av151 151807997 156734363 = true := And.left (And.right (G011.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨5120,512,6720,6752,7928,7936,209,224⟩ (458078667/500000000) (231458683/250000000) (925834731/1000000000) State.p154 State.av151 151807997 156734363 = true := And.left (And.right (And.right (G011.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,32,844,848,984,992,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p155 State.av147 149897489 154823855 = true := And.left (And.right (And.right (And.right (G011.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av052 126718076 145819988 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,16,212,216,244,246,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 145819988 150746354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,16,212,216,246,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av156 145819988 146416866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,32,848,852,984,992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 146416866 146501871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,32,1696,1704,1968,1976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 146501871 151428237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,32,3392,3408,3944,3952,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av160 151428237 151776324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,32,1696,1704,1976,1984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av159 146501871 149164508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,64,1696,1704,1976,1984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 149164508 151075016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,128,3392,3408,3952,3960,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p164 State.av163 151075016 156001382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,64,1696,1704,1976,1984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p165 State.av162 149164508 151829178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,32,852,864,984,992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av158 146416866 149858673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,32,212,216,246,248,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p167 State.av158 146416866 151343232 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F167
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,26,27,30,31,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p168 State.av034 115521769 133260287 = true) ∧ (PieceCheck.feeOK ⟨40,16,52,53,60,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p169 State.av168 133260287 134916983 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,120,122,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p170 State.av169 134916983 135651636 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,240,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p171 State.av170 135651636 135820541 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,240,244,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p172 State.av171 135820541 135877447 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1676,1680,1920,1936,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 135877447 139829931 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1676,1680,1920,1936,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p174 State.av173 139829931 146602678 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3352,3360,3856,3872,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p175 State.av174 146602678 149669852 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,484,488,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p176 State.av172 135877447 138286233 = true) ∧ (PieceCheck.feeOK ⟨640,128,832,836,968,976,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p177 State.av176 138286233 141327898 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1668,1672,1936,1952,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p178 State.av177 141327898 145456401 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6672,6688,7792,7808,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p179 State.av178 145456401 153085244 = true) := by decide +kernel
end G012
namespace F168
theorem valid : PieceCheck.feeOK ⟨20,16,26,27,30,31,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p168 State.av034 115521769 133260287 = true := And.left (G012.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,60,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p169 State.av168 133260287 134916983 = true := And.left (And.right (G012.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,120,122,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p170 State.av169 134916983 135651636 = true := And.left (And.right (And.right (G012.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,240,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p171 State.av170 135651636 135820541 = true := And.left (And.right (And.right (And.right (G012.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,240,244,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p172 State.av171 135820541 135877447 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,32,1676,1680,1920,1936,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 135877447 139829931 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,1676,1680,1920,1936,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p174 State.av173 139829931 146602678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,128,3352,3360,3856,3872,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p175 State.av174 146602678 149669852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,484,488,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p176 State.av172 135877447 138286233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,128,832,836,968,976,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p177 State.av176 138286233 141327898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,128,1668,1672,1936,1952,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p178 State.av177 141327898 145456401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5120,128,6672,6688,7792,7808,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p179 State.av178 145456401 153085244 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F179
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,836,840,968,976,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p180 State.av176 138286233 142946594 = true) ∧ (PieceCheck.feeOK ⟨640,128,836,840,968,976,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p181 State.av180 142946594 145615802 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1676,1680,1936,1952,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p182 State.av181 145615802 147660631 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3352,3360,3888,3904,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p183 State.av182 147660631 150620175 = true) ∧ (PieceCheck.feeOK ⟨640,64,836,840,968,976,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p184 State.av180 142946594 145615802 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3344,3352,3872,3888,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p185 State.av184 145615802 151642520 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3352,3360,3872,3888,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p186 State.av184 145615802 150620175 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1672,1680,1944,1952,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p187 State.av184 145615802 152926173 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,240,244,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p188 State.av171 135820541 139443106 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,480,484,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p189 State.av188 139443106 139455241 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,480,484,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p190 State.av189 139455241 139666723 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6684,6688,7680,7744,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p191 State.av190 139666723 142479765 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6684,6688,7680,7744,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p192 State.av191 142479765 144524594 = true) ∧ (PieceCheck.feeOK ⟨640,64,836,840,960,968,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p193 State.av190 139666723 144524594 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13376,13408,15472,15488,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p194 State.av193 144524594 149853679 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1676,1680,1920,1936,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p195 State.av193 144524594 148149038 = true) := by decide +kernel
end G013
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,32,836,840,968,976,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p180 State.av176 138286233 142946594 = true := And.left (G013.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,128,836,840,968,976,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p181 State.av180 142946594 145615802 = true := And.left (And.right (G013.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,1676,1680,1936,1952,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p182 State.av181 145615802 147660631 = true := And.left (And.right (And.right (G013.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2560,128,3352,3360,3888,3904,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p183 State.av182 147660631 150620175 = true := And.left (And.right (And.right (And.right (G013.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,836,840,968,976,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p184 State.av180 142946594 145615802 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,256,3344,3352,3872,3888,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p185 State.av184 145615802 151642520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,64,3352,3360,3872,3888,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p186 State.av184 145615802 150620175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,64,1672,1680,1944,1952,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p187 State.av184 145615802 152926173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,240,244,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p188 State.av171 135820541 139443106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,480,484,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p189 State.av188 139443106 139455241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,480,484,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p190 State.av189 139455241 139666723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5120,64,6684,6688,7680,7744,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p191 State.av190 139666723 142479765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨5120,128,6684,6688,7680,7744,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p192 State.av191 142479765 144524594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,836,840,960,968,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p193 State.av190 139666723 144524594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨10240,128,13376,13408,15472,15488,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p194 State.av193 144524594 149853679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,1676,1680,1920,1936,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p195 State.av193 144524594 148149038 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F195
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,13408,13440,15376,15488,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p196 State.av195 148149038 150792378 = true) ∧ (PieceCheck.feeOK ⟨640,128,836,840,960,968,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p197 State.av193 144524594 147949085 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3352,3360,3840,3856,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p198 State.av197 147949085 152041709 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1672,1680,1928,1936,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p199 State.av197 147949085 152041709 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,480,484,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p200 State.av189 139455241 142268283 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,836,960,968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p201 State.av200 142268283 142348249 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3328,3336,3856,3872,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p202 State.av201 142348249 145945377 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3328,3336,3856,3872,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p203 State.av202 145945377 149157059 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6664,6672,7712,7744,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p204 State.av203 149157059 153869524 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1668,1672,1920,1936,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p205 State.av201 142348249 145945377 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1668,1672,1920,1936,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p206 State.av205 145945377 147181838 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3336,3344,3856,3872,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p207 State.av206 147181838 148815027 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26696,26752,30848,30976,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p208 State.av207 148815027 152907651 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1668,1672,1920,1936,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p209 State.av205 145945377 149157059 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6672,6680,7712,7744,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p210 State.av209 149157059 154027373 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3340,3344,3840,3872,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p211 State.av209 149157059 153869524 = true) := by decide +kernel
end G014
namespace F196
theorem valid : PieceCheck.feeOK ⟨10240,128,13408,13440,15376,15488,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p196 State.av195 148149038 150792378 = true := And.left (G014.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,128,836,840,960,968,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p197 State.av193 144524594 147949085 = true := And.left (And.right (G014.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,128,3352,3360,3840,3856,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p198 State.av197 147949085 152041709 = true := And.left (And.right (And.right (G014.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,128,1672,1680,1928,1936,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p199 State.av197 147949085 152041709 = true := And.left (And.right (And.right (And.right (G014.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,480,484,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p200 State.av189 139455241 142268283 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,832,836,960,968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p201 State.av200 142268283 142348249 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2560,64,3328,3336,3856,3872,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p202 State.av201 142348249 145945377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,128,3328,3336,3856,3872,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p203 State.av202 145945377 149157059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨5120,128,6664,6672,7712,7744,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p204 State.av203 149157059 153869524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,64,1668,1672,1920,1936,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p205 State.av201 142348249 145945377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,1668,1672,1920,1936,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p206 State.av205 145945377 147181838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,128,3336,3344,3856,3872,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p207 State.av206 147181838 148815027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨20480,128,26696,26752,30848,30976,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p208 State.av207 148815027 152907651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,128,1668,1672,1920,1936,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p209 State.av205 145945377 149157059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨5120,128,6672,6680,7712,7744,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p210 State.av209 149157059 154027373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨2560,128,3340,3344,3840,3872,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p211 State.av209 149157059 153869524 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F211
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,836,840,960,968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p212 State.av200 142268283 149628396 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13376,13440,15360,15368,248,249⟩ (28102847/31250000) (224995331/250000000) (899981323/1000000000) State.p213 State.av212 149628396 150309745 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,13376,13440,15360,15368,497,498⟩ (28102847/31250000) (899636363/1000000000) (449818181/500000000) State.p214 State.av213 150309745 152357540 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13376,13440,15368,15488,248,249⟩ (28102847/31250000) (224995331/250000000) (899981323/1000000000) State.p215 State.av212 149628396 153721020 = true) ∧ (PieceCheck.feeOK ⟨640,512,836,840,960,968,249,256⟩ (89442719/100000000) (179858221/200000000) (28102847/31250000) State.p216 State.av212 149628396 154340861 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,484,488,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p217 State.av188 139443106 141571295 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,836,968,976,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p218 State.av217 141571295 143616124 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3328,3336,3872,3888,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p219 State.av218 143616124 144852585 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3336,3344,3872,3888,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p220 State.av218 143616124 146602862 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3336,3344,3872,3888,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p221 State.av220 146602862 149670036 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3336,3344,3872,3888,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p222 State.av220 146602862 152845839 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1664,1672,1944,1952,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p223 State.av218 143616124 146284390 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3328,3336,3888,3904,243,244⟩ (180546023/200000000) (451707113/500000000) (36136569/40000000) State.p224 State.av223 146284390 150479572 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3328,3336,3888,3904,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p225 State.av223 146284390 153242326 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26624,26688,31120,31232,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p226 State.av225 153242326 155062659 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3336,3344,3888,3904,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p227 State.av223 146284390 154764035 = true) := by decide +kernel
end G015
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,836,840,960,968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p212 State.av200 142268283 149628396 = true := And.left (G015.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨10240,512,13376,13440,15360,15368,248,249⟩ (28102847/31250000) (224995331/250000000) (899981323/1000000000) State.p213 State.av212 149628396 150309745 = true := And.left (And.right (G015.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨10240,1024,13376,13440,15360,15368,497,498⟩ (28102847/31250000) (899636363/1000000000) (449818181/500000000) State.p214 State.av213 150309745 152357540 = true := And.left (And.right (And.right (G015.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨10240,512,13376,13440,15368,15488,248,249⟩ (28102847/31250000) (224995331/250000000) (899981323/1000000000) State.p215 State.av212 149628396 153721020 = true := And.left (And.right (And.right (And.right (G015.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,512,836,840,960,968,249,256⟩ (89442719/100000000) (179858221/200000000) (28102847/31250000) State.p216 State.av212 149628396 154340861 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,484,488,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p217 State.av188 139443106 141571295 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,64,832,836,968,976,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p218 State.av217 141571295 143616124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,128,3328,3336,3872,3888,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p219 State.av218 143616124 144852585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,64,3336,3344,3872,3888,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p220 State.av218 143616124 146602862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,256,3336,3344,3872,3888,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p221 State.av220 146602862 149670036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,128,3336,3344,3872,3888,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p222 State.av220 146602862 152845839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,64,1664,1672,1944,1952,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p223 State.av218 143616124 146284390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,512,3328,3336,3888,3904,243,244⟩ (180546023/200000000) (451707113/500000000) (36136569/40000000) State.p224 State.av223 146284390 150479572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,128,3328,3336,3888,3904,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p225 State.av223 146284390 153242326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨20480,128,26624,26688,31120,31232,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p226 State.av225 153242326 155062659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,64,3336,3344,3888,3904,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p227 State.av223 146284390 154764035 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F227
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,832,836,968,976,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p228 State.av217 141571295 148955239 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6656,6688,7744,7752,248,249⟩ (28102847/31250000) (224995331/250000000) (899981323/1000000000) State.p229 State.av228 148955239 149346948 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13344,13376,15488,15504,248,249⟩ (28102847/31250000) (224995331/250000000) (899981323/1000000000) State.p230 State.av229 149346948 152011618 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6656,6688,7744,7752,249,256⟩ (89442719/100000000) (179858221/200000000) (28102847/31250000) State.p231 State.av228 148955239 153667704 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6656,6688,7752,7808,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p232 State.av228 148955239 155712533 = true) ∧ (PieceCheck.feeOK ⟨640,32,836,840,968,976,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p233 State.av217 141571295 153332230 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,240,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p234 State.av170 135651636 140639452 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,240,244,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p235 State.av234 140639452 142741187 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,480,484,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p236 State.av235 142741187 142753322 = true) ∧ (PieceCheck.feeOK ⟨640,64,840,844,960,968,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p237 State.av236 142753322 143258503 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1684,1688,1920,1936,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 143258503 145625192 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1684,1688,1920,1936,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p239 State.av238 145625192 147670021 = true) ∧ (PieceCheck.feeOK ⟨640,64,840,844,960,968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p240 State.av236 142753322 146182155 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1684,1688,1920,1936,232,233⟩ (227545937/250000000) (910853247/1000000000) (455426623/500000000) State.p241 State.av240 146182155 148229950 = true) ∧ (PieceCheck.feeOK ⟨640,512,840,844,960,968,233,234⟩ (454756427/500000000) (910183749/1000000000) (227545937/250000000) State.p242 State.av240 146182155 148226984 = true) ∧ (PieceCheck.feeOK ⟨640,256,840,844,960,968,117,120⟩ (181091787/200000000) (181902571/200000000) (454756427/500000000) State.p243 State.av240 146182155 149964288 = true) := by decide +kernel
end G016
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,832,836,968,976,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p228 State.av217 141571295 148955239 = true := And.left (G016.all)
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨5120,512,6656,6688,7744,7752,248,249⟩ (28102847/31250000) (224995331/250000000) (899981323/1000000000) State.p229 State.av228 148955239 149346948 = true := And.left (And.right (G016.all))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨10240,512,13344,13376,15488,15504,248,249⟩ (28102847/31250000) (224995331/250000000) (899981323/1000000000) State.p230 State.av229 149346948 152011618 = true := And.left (And.right (And.right (G016.all)))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨5120,512,6656,6688,7744,7752,249,256⟩ (89442719/100000000) (179858221/200000000) (28102847/31250000) State.p231 State.av228 148955239 153667704 = true := And.left (And.right (And.right (And.right (G016.all))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨5120,64,6656,6688,7752,7808,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p232 State.av228 148955239 155712533 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,32,836,840,968,976,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p233 State.av217 141571295 153332230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,240,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p234 State.av170 135651636 140639452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,240,244,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p235 State.av234 140639452 142741187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,480,484,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p236 State.av235 142741187 142753322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,840,844,960,968,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p237 State.av236 142753322 143258503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,64,1684,1688,1920,1936,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 143258503 145625192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,128,1684,1688,1920,1936,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p239 State.av238 145625192 147670021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,64,840,844,960,968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p240 State.av236 142753322 146182155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,512,1684,1688,1920,1936,232,233⟩ (227545937/250000000) (910853247/1000000000) (455426623/500000000) State.p241 State.av240 146182155 148229950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,512,840,844,960,968,233,234⟩ (454756427/500000000) (910183749/1000000000) (227545937/250000000) State.p242 State.av240 146182155 148226984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,256,840,844,960,968,117,120⟩ (181091787/200000000) (181902571/200000000) (454756427/500000000) State.p243 State.av240 146182155 149964288 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F243
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,844,848,960,968,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p244 State.av236 142753322 149700716 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,484,488,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p245 State.av235 142741187 150127035 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,240,244,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p246 State.av234 140639452 152487566 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,122,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p247 State.av169 134916983 139789175 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,244,248,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p248 State.av247 139789175 140359526 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,488,492,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p249 State.av248 140359526 140523828 = true) ∧ (PieceCheck.feeOK ⟨640,32,832,836,976,984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p250 State.av249 140523828 140544259 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1664,1672,1952,1960,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p251 State.av250 140544259 145816776 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3328,3336,3904,3920,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p252 State.av251 145816776 148842684 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6664,6672,7808,7840,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p253 State.av252 148842684 153127147 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6664,6672,7808,7840,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p254 State.av253 153127147 155277500 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3336,3344,3904,3920,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p255 State.av251 145816776 153127147 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13368,13376,15616,15680,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p256 State.av255 153127147 154855030 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3336,3344,3904,3920,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p257 State.av255 153127147 155983038 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1664,1672,1960,1968,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p258 State.av250 140544259 145451166 = true) := by decide +kernel
end G017
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,32,844,848,960,968,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p244 State.av236 142753322 149700716 = true := And.left (G017.all)
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,484,488,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p245 State.av235 142741187 150127035 = true := And.left (And.right (G017.all))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,240,244,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p246 State.av234 140639452 152487566 = true := And.left (And.right (And.right (G017.all)))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,122,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p247 State.av169 134916983 139789175 = true := And.left (And.right (And.right (And.right (G017.all))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,244,248,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p248 State.av247 139789175 140359526 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,488,492,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p249 State.av248 140359526 140523828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,32,832,836,976,984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p250 State.av249 140523828 140544259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,64,1664,1672,1952,1960,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p251 State.av250 140544259 145816776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,128,3328,3336,3904,3920,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p252 State.av251 145816776 148842684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨5120,128,6664,6672,7808,7840,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p253 State.av252 148842684 153127147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨5120,256,6664,6672,7808,7840,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p254 State.av253 153127147 155277500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,64,3336,3344,3904,3920,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p255 State.av251 145816776 153127147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨10240,128,13368,13376,15616,15680,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p256 State.av255 153127147 154855030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨2560,128,3336,3344,3904,3920,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p257 State.av255 153127147 155983038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,32,1664,1672,1960,1968,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p258 State.av250 140544259 145451166 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F258
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3336,3344,3920,3936,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p259 State.av258 145451166 150096325 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3336,3344,3920,3936,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p260 State.av259 150096325 153726206 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6672,6688,7856,7872,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p261 State.av260 153726206 156458508 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1664,1672,1960,1968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p262 State.av258 145451166 150874692 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1664,1672,1960,1968,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p263 State.av262 150874692 151159380 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3328,3336,3920,3936,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p264 State.av263 151159380 152235946 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6656,6672,7856,7872,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p265 State.av264 152235946 155165772 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26672,26688,31424,31488,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p266 State.av265 155165772 157424578 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3336,3344,3920,3936,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p267 State.av263 151159380 156115400 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3336,3344,3920,3936,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p268 State.av267 156115400 156950213 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3336,3344,3920,3936,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p269 State.av267 156115400 158780070 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1664,1672,1960,1968,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p270 State.av262 150874692 156115400 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13312,13328,15712,15744,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p271 State.av270 156115400 158780070 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6664,6688,7840,7872,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p272 State.av270 156115400 158780070 = true) ∧ (PieceCheck.feeOK ⟨640,32,836,840,976,984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p273 State.av249 140523828 149759423 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3352,3360,3904,3920,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p274 State.av273 149759423 152512756 = true) := by decide +kernel
end G018
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,64,3336,3344,3920,3936,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p259 State.av258 145451166 150096325 = true := And.left (G018.all)
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨2560,128,3336,3344,3920,3936,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p260 State.av259 150096325 153726206 = true := And.left (And.right (G018.all))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨5120,128,6672,6688,7856,7872,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p261 State.av260 153726206 156458508 = true := And.left (And.right (And.right (G018.all)))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,64,1664,1672,1960,1968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p262 State.av258 145451166 150874692 = true := And.left (And.right (And.right (And.right (G018.all))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,128,1664,1672,1960,1968,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p263 State.av262 150874692 151159380 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,128,3328,3336,3920,3936,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p264 State.av263 151159380 152235946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨5120,128,6656,6672,7856,7872,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p265 State.av264 152235946 155165772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨20480,128,26672,26688,31424,31488,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p266 State.av265 155165772 157424578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨2560,128,3336,3344,3920,3936,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p267 State.av263 151159380 156115400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨2560,256,3336,3344,3920,3936,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p268 State.av267 156115400 156950213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨2560,256,3336,3344,3920,3936,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p269 State.av267 156115400 158780070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,128,1664,1672,1960,1968,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p270 State.av262 150874692 156115400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨10240,128,13312,13328,15712,15744,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p271 State.av270 156115400 158780070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨5120,128,6664,6688,7840,7872,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p272 State.av270 156115400 158780070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,32,836,840,976,984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p273 State.av249 140523828 149759423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨2560,128,3352,3360,3904,3920,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p274 State.av273 149759423 152512756 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F274
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1672,1680,1952,1960,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p275 State.av273 149759423 153715707 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1672,1680,1960,1968,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p276 State.av273 149759423 153374626 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3344,3360,3920,3928,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p277 State.av276 153374626 154611087 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3344,3360,3928,3936,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p278 State.av276 153374626 155445900 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1672,1680,1960,1968,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p279 State.av276 153374626 156218024 = true) ∧ (PieceCheck.feeOK ⟨640,64,836,840,976,984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p280 State.av273 149759423 155974513 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,492,496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p281 State.av248 140359526 148519031 = true) ∧ (PieceCheck.feeOK ⟨640,32,832,836,984,992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p282 State.av281 148519031 150425735 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1664,1672,1968,1976,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p283 State.av282 150425735 150582331 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1664,1672,1968,1976,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p284 State.av283 150582331 150803855 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3336,3344,3936,3952,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p285 State.av284 150803855 156037367 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6680,6688,7872,7904,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p286 State.av285 156037367 157858420 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1664,1672,1968,1976,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p287 State.av283 150582331 155627942 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6664,6672,7872,7904,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p288 State.av287 155627942 156333480 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13328,13344,15776,15808,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p289 State.av288 156333480 158998150 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3336,3344,3936,3952,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p290 State.av287 155627942 158398044 = true) := by decide +kernel
end G019
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,128,1672,1680,1952,1960,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p275 State.av273 149759423 153715707 = true := And.left (G019.all)
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,64,1672,1680,1960,1968,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p276 State.av273 149759423 153374626 = true := And.left (And.right (G019.all))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨2560,256,3344,3360,3920,3928,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p277 State.av276 153374626 154611087 = true := And.left (And.right (And.right (G019.all)))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨2560,128,3344,3360,3928,3936,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p278 State.av276 153374626 155445900 = true := And.left (And.right (And.right (And.right (G019.all))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,128,1672,1680,1960,1968,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p279 State.av276 153374626 156218024 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,64,836,840,976,984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p280 State.av273 149759423 155974513 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,492,496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p281 State.av248 140359526 148519031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,32,832,836,984,992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p282 State.av281 148519031 150425735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨1280,64,1664,1672,1968,1976,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p283 State.av282 150425735 150582331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,128,1664,1672,1968,1976,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p284 State.av283 150582331 150803855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨2560,128,3336,3344,3936,3952,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p285 State.av284 150803855 156037367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨5120,128,6680,6688,7872,7904,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p286 State.av285 156037367 157858420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,128,1664,1672,1968,1976,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p287 State.av283 150582331 155627942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨5120,128,6664,6672,7872,7904,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p288 State.av287 155627942 156333480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨10240,256,13328,13344,15776,15808,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p289 State.av288 156333480 158998150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨2560,128,3336,3344,3936,3952,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p290 State.av287 155627942 158398044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F290
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3336,3344,3936,3952,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p291 State.av290 158398044 161062714 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1664,1672,1968,1976,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p292 State.av282 150425735 156564737 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3328,3344,3936,3944,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p293 State.av292 156564737 156786261 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13344,13376,15744,15760,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p294 State.av293 156786261 159450931 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6656,6688,7880,7888,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p295 State.av293 156786261 158341194 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3328,3344,3936,3944,117,120⟩ (181091787/200000000) (181902571/200000000) (454756427/500000000) State.p296 State.av292 156564737 159229407 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3328,3344,3944,3952,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p297 State.av292 156564737 160465868 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1664,1672,1976,1984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p298 State.av282 150425735 156397922 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6656,6672,7920,7936,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p299 State.av298 156397922 160901863 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3336,3344,3952,3968,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p300 State.av298 156397922 158218975 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13344,13360,15840,15872,224,225⟩ (915499497/1000000000) (183231467/200000000) (458078667/500000000) State.p301 State.av300 158218975 162722916 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13344,13360,15840,15872,225,226⟩ (457420077/500000000) (457749749/500000000) (915499497/1000000000) State.p302 State.av300 158218975 162722916 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6680,6688,7904,7936,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p303 State.av300 158218975 160883645 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3336,3344,3952,3968,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p304 State.av300 158218975 160883645 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1664,1672,1976,1984,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p305 State.av298 156397922 158462486 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13312,13328,15840,15872,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p306 State.av305 158462486 162966427 = true) := by decide +kernel
end G020
namespace F291
theorem valid : PieceCheck.feeOK ⟨2560,256,3336,3344,3936,3952,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p291 State.av290 158398044 161062714 = true := And.left (G020.all)
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,64,1664,1672,1968,1976,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p292 State.av282 150425735 156564737 = true := And.left (And.right (G020.all))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨2560,256,3328,3344,3936,3944,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p293 State.av292 156564737 156786261 = true := And.left (And.right (And.right (G020.all)))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨10240,256,13344,13376,15744,15760,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p294 State.av293 156786261 159450931 = true := And.left (And.right (And.right (And.right (G020.all))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨5120,256,6656,6688,7880,7888,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p295 State.av293 156786261 158341194 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨2560,256,3328,3344,3936,3944,117,120⟩ (181091787/200000000) (181902571/200000000) (454756427/500000000) State.p296 State.av292 156564737 159229407 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,64,3328,3344,3944,3952,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p297 State.av292 156564737 160465868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,32,1664,1672,1976,1984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p298 State.av282 150425735 156397922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨5120,256,6656,6672,7920,7936,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p299 State.av298 156397922 160901863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨2560,128,3336,3344,3952,3968,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p300 State.av298 156397922 158218975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨10240,512,13344,13360,15840,15872,224,225⟩ (915499497/1000000000) (183231467/200000000) (458078667/500000000) State.p301 State.av300 158218975 162722916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨10240,512,13344,13360,15840,15872,225,226⟩ (457420077/500000000) (457749749/500000000) (915499497/1000000000) State.p302 State.av300 158218975 162722916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨5120,256,6680,6688,7904,7936,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p303 State.av300 158218975 160883645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨2560,256,3336,3344,3952,3968,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p304 State.av300 158218975 160883645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨1280,128,1664,1672,1976,1984,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p305 State.av298 156397922 158462486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨10240,256,13312,13328,15840,15872,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p306 State.av305 158462486 162966427 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F306
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,6664,6688,7904,7936,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p307 State.av305 158462486 161127156 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1664,1672,1976,1984,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p308 State.av305 158462486 161445628 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1664,1672,1976,1984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p309 State.av298 156397922 162449406 = true) ∧ (PieceCheck.feeOK ⟨640,32,836,840,984,992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p310 State.av281 148519031 155817107 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3344,3360,3936,3944,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p311 State.av310 155817107 155981409 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3344,3360,3936,3944,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p312 State.av311 155981409 157100910 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3344,3360,3936,3944,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p313 State.av311 155981409 158646079 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3344,3360,3944,3968,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p314 State.av310 155817107 159504122 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,244,248,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p315 State.av247 139789175 155477340 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1664,1680,1952,1956,121,128⟩ (89442719/100000000) (226024269/250000000) (36163883/40000000) State.p316 State.av315 155477340 158142010 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1664,1680,1956,1960,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p317 State.av315 155477340 158142010 = true) ∧ (PieceCheck.feeOK ⟨640,32,832,840,980,992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p318 State.av315 155477340 160104705 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,244,248,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p319 State.av247 139789175 156074184 = true) ∧ (PieceCheck.feeOK ⟨40,16,53,54,60,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p320 State.av168 133260287 150600913 = true) := by decide +kernel
end G021
namespace F307
theorem valid : PieceCheck.feeOK ⟨5120,256,6664,6688,7904,7936,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p307 State.av305 158462486 161127156 = true := And.left (G021.all)
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨1280,256,1664,1672,1976,1984,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p308 State.av305 158462486 161445628 = true := And.left (And.right (G021.all))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,64,1664,1672,1976,1984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p309 State.av298 156397922 162449406 = true := And.left (And.right (And.right (G021.all)))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,32,836,840,984,992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p310 State.av281 148519031 155817107 = true := And.left (And.right (And.right (And.right (G021.all))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨2560,32,3344,3360,3936,3944,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p311 State.av310 155817107 155981409 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨2560,64,3344,3360,3936,3944,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p312 State.av311 155981409 157100910 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨2560,64,3344,3360,3936,3944,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p313 State.av311 155981409 158646079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨2560,32,3344,3360,3944,3968,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p314 State.av310 155817107 159504122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,244,248,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p315 State.av247 139789175 155477340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨1280,256,1664,1680,1952,1956,121,128⟩ (89442719/100000000) (226024269/250000000) (36163883/40000000) State.p316 State.av315 155477340 158142010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨1280,32,1664,1680,1956,1960,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p317 State.av315 155477340 158142010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨640,32,832,840,980,992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p318 State.av315 155477340 160104705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,244,248,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p319 State.av247 139789175 156074184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,60,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p320 State.av168 133260287 150600913 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F320
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,128,26,27,30,31,32,39⟩ State.av002 108557690 := L000.paid State.av002
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,128,52,53,60,62,39,40⟩ State.av003 115204438 := L001.paid State.av003
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,128,53,54,60,62,39,40⟩ State.av004 117606451 := L002.paid State.av004
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,128,53,54,60,62,39,40⟩ State.av003 115204438 := PieceCheck.fee F004.valid n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,128,26,27,30,31,39,40⟩ State.av003 115204438 := PieceCheck.cutX 2 (by decide) 53 n0009 n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,128,26,27,30,31,39,40⟩ State.av002 108557690 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,26,27,30,31,4,5⟩ State.av002 108557690 := PieceCheck.cutT 8 (by decide) 39 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,26,27,30,31,4,5⟩ State.av001 107536378 := PieceCheck.fee F002.valid n0005
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,128,52,53,60,62,40,47⟩ State.av006 118873227 := L003.paid State.av006
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,128,52,53,60,62,47,48⟩ State.av007 125475109 := L004.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,128,52,53,60,62,47,48⟩ State.av006 118873227 := PieceCheck.fee F007.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,60,62,5,6⟩ State.av006 118873227 := PieceCheck.cutT 8 (by decide) 47 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,60,62,5,6⟩ State.av005 118610001 := PieceCheck.fee F006.valid n0015
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,128,212,214,240,244,40,47⟩ State.av010 132705807 := L005.paid State.av010
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,128,212,214,240,244,47,48⟩ State.av011 139208592 := L006.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,128,212,214,240,244,47,48⟩ State.av010 132705807 := PieceCheck.fee F011.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,240,244,5,6⟩ State.av010 132705807 := PieceCheck.cutT 8 (by decide) 47 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,240,244,5,6⟩ State.av009 132613257 := PieceCheck.fee F010.valid n0024
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,16,214,216,240,244,5,6⟩ State.av012 139610798 := L007.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,16,214,216,240,244,5,6⟩ State.av009 132613257 := PieceCheck.fee F012.valid n0029
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,120,122,5,6⟩ State.av009 132613257 := PieceCheck.cutX 2 (by decide) 214 n0023 n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,120,122,5,6⟩ State.av008 125285604 := PieceCheck.fee F009.valid n0022
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,244,248,10,11⟩ State.av014 131806941 := L008.paid State.av014
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,488,492,10,11⟩ State.av016 141718257 := L009.paid State.av016
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,488,492,10,11⟩ State.av015 140423605 := PieceCheck.fee F016.valid n0038
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,492,496,20,21⟩ State.av017 142023307 := L010.paid State.av017
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,492,496,21,22⟩ State.av018 145364824 := L011.paid State.av018
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,492,496,21,22⟩ State.av017 142023307 := PieceCheck.fee F018.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,492,496,10,11⟩ State.av017 142023307 := PieceCheck.cutT 2 (by decide) 21 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,492,496,10,11⟩ State.av015 140423605 := PieceCheck.fee F017.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,244,248,10,11⟩ State.av015 140423605 := PieceCheck.cutY 2 (by decide) 492 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,244,248,10,11⟩ State.av014 131806941 := PieceCheck.fee F015.valid n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,122,124,10,11⟩ State.av014 131806941 := PieceCheck.cutX 2 (by decide) 214 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,122,124,10,11⟩ State.av013 130307254 := PieceCheck.fee F014.valid n0033
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,488,492,22,23⟩ State.av019 138965018 := L012.paid State.av019
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,488,492,23,24⟩ State.av020 146127319 := L013.paid State.av020
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,488,492,23,24⟩ State.av019 138965018 := PieceCheck.fee F020.valid n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,488,492,11,12⟩ State.av019 138965018 := PieceCheck.cutT 2 (by decide) 23 n0048 n0049
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,984,992,22,23⟩ State.av021 140474440 := L014.paid State.av021
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,64,3408,3424,3936,3944,22,23⟩ State.av022 145929974 := L015.paid State.av022
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,64,3408,3424,3944,3968,22,23⟩ State.av023 147006540 := L016.paid State.av023
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,64,3408,3424,3944,3968,22,23⟩ State.av022 145929974 := PieceCheck.fee F023.valid n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,984,992,22,23⟩ State.av022 145929974 := PieceCheck.cutY 4 (by decide) 3944 n0057 n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,984,992,22,23⟩ State.av021 140474440 := PieceCheck.fee F022.valid n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,492,496,22,23⟩ State.av021 140474440 := PieceCheck.cutX 2 (by decide) 852 n0054 n0055
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨5120,64,6784,6808,7872,7904,23,24⟩ State.av024 146230687 := L017.paid State.av024
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨5120,128,6808,6816,7872,7904,46,47⟩ State.av024 146230687 := L018.paid State.av024
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨5120,128,6808,6816,7872,7904,47,48⟩ State.av025 151157053 := L019.paid State.av025
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨5120,128,6808,6816,7872,7904,47,48⟩ State.av024 146230687 := PieceCheck.fee F025.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨5120,64,6808,6816,7872,7904,23,24⟩ State.av024 146230687 := PieceCheck.cutT 2 (by decide) 47 n0066 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1704,1968,1976,23,24⟩ State.av024 146230687 := PieceCheck.cutX 4 (by decide) 6808 n0064 n0065
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,1696,1704,1976,1984,46,47⟩ State.av026 148089228 := L020.paid State.av026
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,128,3392,3400,3952,3968,47,48⟩ State.av027 148721155 := L021.paid State.av027
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,128,3400,3408,3952,3968,47,48⟩ State.av028 149498292 := L022.paid State.av028
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,128,3400,3408,3952,3968,47,48⟩ State.av027 148721155 := PieceCheck.fee F028.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,1696,1704,1976,1984,47,48⟩ State.av027 148721155 := PieceCheck.cutX 2 (by decide) 3400 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,1696,1704,1976,1984,47,48⟩ State.av026 148089228 := PieceCheck.fee F027.valid n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1704,1976,1984,23,24⟩ State.av026 148089228 := PieceCheck.cutT 2 (by decide) 47 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1704,1976,1984,23,24⟩ State.av024 146230687 := PieceCheck.fee F026.valid n0070
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,984,992,23,24⟩ State.av024 146230687 := PieceCheck.cutY 2 (by decide) 1976 n0063 n0069
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1712,1968,1976,46,47⟩ State.av029 148093296 := L023.paid State.av029
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1712,1968,1976,47,48⟩ State.av030 153019662 := L024.paid State.av030
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1712,1968,1976,47,48⟩ State.av029 148093296 := PieceCheck.fee F030.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,1968,1976,23,24⟩ State.av029 148093296 := PieceCheck.cutT 2 (by decide) 47 n0080 n0081
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,1976,1984,23,24⟩ State.av031 148928109 := L025.paid State.av031
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,1976,1984,23,24⟩ State.av029 148093296 := PieceCheck.fee F031.valid n0084
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,984,992,23,24⟩ State.av029 148093296 := PieceCheck.cutY 2 (by decide) 1976 n0079 n0083
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,984,992,23,24⟩ State.av024 146230687 := PieceCheck.fee F029.valid n0078
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,492,496,23,24⟩ State.av024 146230687 := PieceCheck.cutX 2 (by decide) 852 n0062 n0077
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,492,496,23,24⟩ State.av021 140474440 := PieceCheck.fee F024.valid n0061
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,492,496,11,12⟩ State.av021 140474440 := PieceCheck.cutT 2 (by decide) 23 n0053 n0060
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,492,496,11,12⟩ State.av019 138965018 := PieceCheck.fee F021.valid n0052
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,244,248,11,12⟩ State.av019 138965018 := PieceCheck.cutY 2 (by decide) 492 n0047 n0051
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,488,492,11,12⟩ State.av032 145563115 := L026.paid State.av032
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,492,496,11,12⟩ State.av033 147206792 := L027.paid State.av033
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,492,496,11,12⟩ State.av032 145563115 := PieceCheck.fee F033.valid n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,244,248,11,12⟩ State.av032 145563115 := PieceCheck.cutY 2 (by decide) 492 n0087 n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,244,248,11,12⟩ State.av019 138965018 := PieceCheck.fee F032.valid n0086
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,122,124,11,12⟩ State.av019 138965018 := PieceCheck.cutX 2 (by decide) 214 n0046 n0085
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,122,124,11,12⟩ State.av013 130307254 := PieceCheck.fee F019.valid n0045
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,122,124,5,6⟩ State.av013 130307254 := PieceCheck.cutT 2 (by decide) 11 n0032 n0044
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,122,124,5,6⟩ State.av008 125285604 := PieceCheck.fee F013.valid n0031
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,60,62,5,6⟩ State.av008 125285604 := PieceCheck.cutY 2 (by decide) 122 n0021 n0030
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,60,62,5,6⟩ State.av005 118610001 := PieceCheck.fee F008.valid n0020
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,16,26,27,30,31,5,6⟩ State.av005 118610001 := PieceCheck.cutX 2 (by decide) 53 n0014 n0019
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,16,26,27,30,31,5,6⟩ State.av001 107536378 := PieceCheck.fee F005.valid n0013
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,30,31,2,3⟩ State.av001 107536378 := PieceCheck.cutT 2 (by decide) 5 n0004 n0012
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,30,31,2,3⟩ State.av000 96685943 := PieceCheck.fee F001.valid n0003
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,240,244,6,7⟩ State.av037 132452381 := L028.paid State.av037
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,240,244,12,13⟩ State.av038 135456775 := L029.paid State.av038
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,32,840,844,960,968,13,14⟩ State.av039 137642085 := L030.paid State.av039
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,960,968,26,27⟩ State.av040 141840560 := L031.paid State.av040
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,960,968,27,28⟩ State.av041 145583783 := L032.paid State.av041
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,960,968,27,28⟩ State.av040 141840560 := PieceCheck.fee F041.valid n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,32,844,848,960,968,13,14⟩ State.av040 141840560 := PieceCheck.cutT 2 (by decide) 27 n0108 n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,32,844,848,960,968,13,14⟩ State.av039 137642085 := PieceCheck.fee F040.valid n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,480,484,13,14⟩ State.av039 137642085 := PieceCheck.cutX 2 (by decide) 844 n0105 n0106
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,840,844,968,976,26,27⟩ State.av043 141165688 := L033.paid State.av043
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,1680,1684,1936,1952,54,55⟩ State.av044 144235450 := L034.paid State.av044
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,1680,1684,1936,1952,55,56⟩ State.av045 146280279 := L035.paid State.av045
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,1680,1684,1936,1952,55,56⟩ State.av044 144235450 := PieceCheck.fee F045.valid n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,64,1680,1684,1936,1952,27,28⟩ State.av044 144235450 := PieceCheck.cutT 2 (by decide) 55 n0119 n0120
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,64,1684,1688,1936,1952,27,28⟩ State.av046 148516947 := L036.paid State.av046
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,64,1684,1688,1936,1952,27,28⟩ State.av044 144235450 := PieceCheck.fee F046.valid n0123
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,64,840,844,968,976,27,28⟩ State.av044 144235450 := PieceCheck.cutX 2 (by decide) 1684 n0118 n0122
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,64,840,844,968,976,27,28⟩ State.av043 141165688 := PieceCheck.fee F044.valid n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,32,840,844,968,976,13,14⟩ State.av043 141165688 := PieceCheck.cutT 2 (by decide) 27 n0115 n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,32,840,844,968,976,13,14⟩ State.av042 141088455 := PieceCheck.fee F043.valid n0114
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,32,844,848,968,976,13,14⟩ State.av047 147878750 := L037.paid State.av047
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,32,844,848,968,976,13,14⟩ State.av042 141088455 := PieceCheck.fee F047.valid n0125
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,484,488,13,14⟩ State.av042 141088455 := PieceCheck.cutX 2 (by decide) 844 n0113 n0124
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,484,488,13,14⟩ State.av039 137642085 := PieceCheck.fee F042.valid n0112
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,240,244,13,14⟩ State.av039 137642085 := PieceCheck.cutY 2 (by decide) 484 n0104 n0111
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,240,244,13,14⟩ State.av038 135456775 := PieceCheck.fee F039.valid n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,240,244,6,7⟩ State.av038 135456775 := PieceCheck.cutT 2 (by decide) 13 n0101 n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,240,244,6,7⟩ State.av037 132452381 := PieceCheck.fee F038.valid n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,120,122,6,7⟩ State.av037 132452381 := PieceCheck.cutX 2 (by decide) 210 n0098 n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,120,122,6,7⟩ State.av036 131981069 := PieceCheck.fee F037.valid n0097
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,64,212,216,240,242,24,25⟩ State.av048 140648783 := L038.paid State.av048
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,64,212,216,240,242,25,26⟩ State.av049 142693612 := L039.paid State.av049
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,64,212,216,240,242,25,26⟩ State.av048 140648783 := PieceCheck.fee F049.valid n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,32,212,216,240,242,12,13⟩ State.av048 140648783 := PieceCheck.cutT 2 (by decide) 25 n0130 n0131
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,32,212,216,242,244,12,13⟩ State.av050 144415765 := L040.paid State.av050
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,212,216,242,244,12,13⟩ State.av048 140648783 := PieceCheck.fee F050.valid n0134
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,120,122,12,13⟩ State.av048 140648783 := PieceCheck.cutY 2 (by decide) 242 n0129 n0133
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,120,122,13,14⟩ State.av051 146446222 := L041.paid State.av051
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,120,122,13,14⟩ State.av048 140648783 := PieceCheck.fee F051.valid n0136
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,120,122,6,7⟩ State.av048 140648783 := PieceCheck.cutT 2 (by decide) 13 n0128 n0135
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,120,122,6,7⟩ State.av036 131981069 := PieceCheck.fee F048.valid n0127
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨40,16,52,54,60,61,6,7⟩ State.av036 131981069 := PieceCheck.cutX 2 (by decide) 106 n0096 n0126
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨40,16,52,54,60,61,6,7⟩ State.av035 123430538 := PieceCheck.fee F036.valid n0095
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,244,248,12,13⟩ State.av054 128919937 := L042.paid State.av054
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,32,840,844,976,984,12,13⟩ State.av056 140657354 := L043.paid State.av056
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,976,984,24,25⟩ State.av057 146642983 := L044.paid State.av057
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,976,984,25,26⟩ State.av058 150075003 := L045.paid State.av058
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,976,984,25,26⟩ State.av057 146642983 := PieceCheck.fee F058.valid n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,32,844,848,976,984,12,13⟩ State.av057 146642983 := PieceCheck.cutT 2 (by decide) 25 n0151 n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,32,844,848,976,984,12,13⟩ State.av056 140657354 := PieceCheck.fee F057.valid n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,488,492,12,13⟩ State.av056 140657354 := PieceCheck.cutX 2 (by decide) 844 n0148 n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,488,492,12,13⟩ State.av055 133349667 := PieceCheck.fee F056.valid n0147
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,840,844,984,992,24,25⟩ State.av060 138051644 := L046.paid State.av060
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,1680,1688,1968,1976,50,51⟩ State.av062 151133835 := L047.paid State.av062
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,1680,1688,1968,1976,51,52⟩ State.av063 153181630 := L048.paid State.av063
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,1680,1688,1968,1976,51,52⟩ State.av062 151133835 := PieceCheck.fee F063.valid n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,64,1680,1688,1968,1976,25,26⟩ State.av062 151133835 := PieceCheck.cutT 2 (by decide) 51 n0163 n0164
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,64,1680,1688,1968,1976,25,26⟩ State.av061 143971534 := PieceCheck.fee F062.valid n0162
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,256,1680,1688,1976,1984,100,101⟩ State.av065 148082998 := L049.paid State.av065
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,256,1680,1688,1976,1984,101,102⟩ State.av066 149826642 := L050.paid State.av066
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,256,1680,1688,1976,1984,101,102⟩ State.av065 148082998 := PieceCheck.fee F066.valid n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,1680,1688,1976,1984,50,51⟩ State.av065 148082998 := PieceCheck.cutT 2 (by decide) 101 n0170 n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,1680,1688,1976,1984,50,51⟩ State.av064 147863324 := PieceCheck.fee F065.valid n0169
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,128,3360,3376,3952,3960,51,52⟩ State.av068 155111595 := L051.paid State.av068
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,128,3360,3376,3952,3960,51,52⟩ State.av067 150185229 := PieceCheck.fee F068.valid n0176
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨5120,128,6720,6736,7920,7936,51,52⟩ State.av069 150422676 := L052.paid State.av069
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨10240,128,13472,13504,15840,15856,51,52⟩ State.av070 155349042 := L053.paid State.av070
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨10240,128,13472,13504,15840,15856,51,52⟩ State.av069 150422676 := PieceCheck.fee F070.valid n0182
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨20480,256,26944,26976,31712,31744,102,103⟩ State.av069 150422676 := L054.paid State.av069
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨20480,1024,26976,27008,31712,31744,408,409⟩ State.av071 152650945 := L055.paid State.av071
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨40960,1024,53952,53984,63424,63488,409,410⟩ State.av071 152650945 := L056.paid State.av071
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨40960,1024,53984,54016,63424,63488,409,410⟩ State.av072 155315615 := L057.paid State.av072
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨40960,1024,53984,54016,63424,63488,409,410⟩ State.av071 152650945 := PieceCheck.fee F072.valid n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨20480,1024,26976,27008,31712,31744,409,410⟩ State.av071 152650945 := PieceCheck.cutX 2 (by decide) 53984 n0191 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨20480,512,26976,27008,31712,31744,204,205⟩ State.av071 152650945 := PieceCheck.cutT 2 (by decide) 409 n0189 n0190
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨40960,512,53952,54016,63424,63456,205,206⟩ State.av073 157577311 := L058.paid State.av073
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨40960,512,53952,54016,63424,63456,205,206⟩ State.av071 152650945 := PieceCheck.fee F073.valid n0196
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨40960,512,53952,54016,63456,63488,205,206⟩ State.av074 155315615 := L059.paid State.av074
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨40960,512,53952,54016,63456,63488,205,206⟩ State.av071 152650945 := PieceCheck.fee F074.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨20480,512,26976,27008,31712,31744,205,206⟩ State.av071 152650945 := PieceCheck.cutY 2 (by decide) 63456 n0195 n0197
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨20480,256,26976,27008,31712,31744,102,103⟩ State.av071 152650945 := PieceCheck.cutT 2 (by decide) 205 n0188 n0194
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨20480,256,26976,27008,31712,31744,102,103⟩ State.av069 150422676 := PieceCheck.fee F071.valid n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨10240,256,13472,13504,15856,15872,102,103⟩ State.av069 150422676 := PieceCheck.cutX 2 (by decide) 26976 n0185 n0186
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨10240,256,13472,13504,15856,15872,103,104⟩ State.av075 154020340 := L060.paid State.av075
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨10240,256,13472,13504,15856,15872,103,104⟩ State.av069 150422676 := PieceCheck.fee F075.valid n0200
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨10240,128,13472,13504,15856,15872,51,52⟩ State.av069 150422676 := PieceCheck.cutT 2 (by decide) 103 n0184 n0199
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨5120,128,6736,6752,7920,7936,51,52⟩ State.av069 150422676 := PieceCheck.cutY 2 (by decide) 15856 n0181 n0183
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,128,3360,3376,3960,3968,51,52⟩ State.av069 150422676 := PieceCheck.cutX 2 (by decide) 6736 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,128,3360,3376,3960,3968,51,52⟩ State.av067 150185229 := PieceCheck.fee F069.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,1680,1688,1976,1984,51,52⟩ State.av067 150185229 := PieceCheck.cutY 2 (by decide) 3960 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,1680,1688,1976,1984,51,52⟩ State.av064 147863324 := PieceCheck.fee F067.valid n0174
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,1680,1688,1976,1984,25,26⟩ State.av064 147863324 := PieceCheck.cutT 2 (by decide) 51 n0168 n0173
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,1680,1688,1976,1984,25,26⟩ State.av061 143971534 := PieceCheck.fee F064.valid n0167
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,840,844,984,992,25,26⟩ State.av061 143971534 := PieceCheck.cutY 2 (by decide) 1976 n0161 n0166
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,840,844,984,992,25,26⟩ State.av060 138051644 := PieceCheck.fee F061.valid n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,32,840,844,984,992,12,13⟩ State.av060 138051644 := PieceCheck.cutT 2 (by decide) 25 n0158 n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,32,840,844,984,992,12,13⟩ State.av059 137838589 := PieceCheck.fee F060.valid n0157
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,1688,1696,1968,1976,48,49⟩ State.av076 145032654 := L061.paid State.av076
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,1688,1696,1968,1976,49,52⟩ State.av077 153431416 := L062.paid State.av077
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,1688,1696,1968,1976,49,52⟩ State.av076 145032654 := PieceCheck.fee F077.valid n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,32,1688,1696,1968,1976,12,13⟩ State.av076 145032654 := PieceCheck.cutT 4 (by decide) 49 n0204 n0205
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨10240,128,13504,13568,15808,15864,48,49⟩ State.av080 148828790 := L063.paid State.av080
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨10240,128,13504,13568,15864,15872,48,49⟩ State.av081 149752592 := L064.paid State.av081
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨10240,128,13504,13568,15864,15872,48,49⟩ State.av080 148828790 := PieceCheck.fee F081.valid n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,1688,1696,1976,1984,48,49⟩ State.av080 148828790 := PieceCheck.cutY 8 (by decide) 15864 n0213 n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,1688,1696,1976,1984,48,49⟩ State.av079 148780363 := PieceCheck.fee F080.valid n0212
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨40960,128,54016,54144,63232,63472,49,50⟩ State.av083 149353796 := L065.paid State.av083
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨40960,256,54016,54144,63472,63488,98,99⟩ State.av084 150422676 := L066.paid State.av084
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨40960,256,54016,54144,63472,63488,99,100⟩ State.av084 150422676 := L067.paid State.av084
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨40960,128,54016,54144,63472,63488,49,50⟩ State.av084 150422676 := PieceCheck.cutT 2 (by decide) 99 n0223 n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨40960,128,54016,54144,63472,63488,49,50⟩ State.av083 149353796 := PieceCheck.fee F084.valid n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,128,3376,3384,3952,3968,49,50⟩ State.av083 149353796 := PieceCheck.cutY 16 (by decide) 63472 n0220 n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,128,3376,3384,3952,3968,49,50⟩ State.av082 149047722 := PieceCheck.fee F083.valid n0219
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨20480,128,27072,27136,31616,31664,49,50⟩ State.av087 154591666 := L068.paid State.av087
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨20480,128,27072,27136,31616,31664,49,50⟩ State.av086 149665300 := PieceCheck.fee F087.valid n0230
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨20480,256,27072,27136,31664,31680,98,99⟩ State.av088 151308977 := L069.paid State.av088
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨20480,256,27072,27136,31664,31680,99,100⟩ State.av089 156235343 := L070.paid State.av089
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨20480,256,27072,27136,31664,31680,99,100⟩ State.av088 151308977 := PieceCheck.fee F089.valid n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨20480,128,27072,27136,31664,31680,49,50⟩ State.av088 151308977 := PieceCheck.cutT 2 (by decide) 99 n0233 n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨20480,128,27072,27136,31664,31680,49,50⟩ State.av086 149665300 := PieceCheck.fee F088.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨5120,128,6768,6784,7904,7920,49,50⟩ State.av086 149665300 := PieceCheck.cutY 4 (by decide) 31664 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨5120,128,6768,6784,7904,7920,49,50⟩ State.av085 149633256 := PieceCheck.fee F086.valid n0228
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨5120,128,6768,6784,7920,7936,49,50⟩ State.av090 151802681 := L071.paid State.av090
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨5120,128,6768,6784,7920,7936,49,50⟩ State.av085 149633256 := PieceCheck.fee F090.valid n0237
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,128,3384,3392,3952,3968,49,50⟩ State.av085 149633256 := PieceCheck.cutY 2 (by decide) 7920 n0227 n0236
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,128,3384,3392,3952,3968,49,50⟩ State.av082 149047722 := PieceCheck.fee F085.valid n0226
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,1688,1696,1976,1984,49,50⟩ State.av082 149047722 := PieceCheck.cutX 2 (by decide) 3384 n0218 n0225
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,1688,1696,1976,1984,49,50⟩ State.av079 148780363 := PieceCheck.fee F082.valid n0217
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,64,1688,1696,1976,1984,24,25⟩ State.av079 148780363 := PieceCheck.cutT 2 (by decide) 49 n0211 n0216
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,1688,1696,1976,1984,24,25⟩ State.av078 148291818 := PieceCheck.fee F079.valid n0210
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,64,3376,3392,3952,3960,25,26⟩ State.av092 154411428 := L072.paid State.av092
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,64,3376,3392,3952,3960,25,26⟩ State.av091 149485062 := PieceCheck.fee F092.valid n0241
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨10240,256,13504,13520,15840,15872,100,101⟩ State.av094 151321260 := L073.paid State.av094
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨10240,512,13520,13536,15840,15872,200,201⟩ State.av095 152098397 := L074.paid State.av095
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨10240,512,13520,13536,15840,15872,201,202⟩ State.av096 152682989 := L075.paid State.av096
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨10240,512,13520,13536,15840,15872,201,202⟩ State.av095 152098397 := PieceCheck.fee F096.valid n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨10240,256,13520,13536,15840,15872,100,101⟩ State.av095 152098397 := PieceCheck.cutT 2 (by decide) 201 n0251 n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨10240,256,13520,13536,15840,15872,100,101⟩ State.av094 151321260 := PieceCheck.fee F095.valid n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨5120,256,6752,6768,7920,7936,100,101⟩ State.av094 151321260 := PieceCheck.cutX 2 (by decide) 13520 n0248 n0249
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨10240,256,13504,13536,15840,15856,101,102⟩ State.av098 157038450 := L076.paid State.av098
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨10240,256,13504,13536,15840,15856,101,102⟩ State.av097 152112084 := PieceCheck.fee F098.valid n0257
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨10240,256,13504,13536,15856,15872,101,102⟩ State.av099 152696676 := L077.paid State.av099
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨10240,256,13504,13536,15856,15872,101,102⟩ State.av097 152112084 := PieceCheck.fee F099.valid n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨5120,256,6752,6768,7920,7936,101,102⟩ State.av097 152112084 := PieceCheck.cutY 2 (by decide) 15856 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨5120,256,6752,6768,7920,7936,101,102⟩ State.av094 151321260 := PieceCheck.fee F097.valid n0255
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨5120,128,6752,6768,7920,7936,50,51⟩ State.av094 151321260 := PieceCheck.cutT 2 (by decide) 101 n0247 n0254
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨5120,128,6768,6784,7920,7936,50,51⟩ State.av100 153985930 := L078.paid State.av100
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨5120,128,6768,6784,7920,7936,50,51⟩ State.av094 151321260 := PieceCheck.fee F100.valid n0261
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,128,3376,3392,3960,3968,50,51⟩ State.av094 151321260 := PieceCheck.cutX 2 (by decide) 6768 n0246 n0260
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,128,3376,3392,3960,3968,50,51⟩ State.av093 150837914 := PieceCheck.fee F094.valid n0245
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,128,3376,3392,3960,3968,51,52⟩ State.av101 154279721 := L079.paid State.av101
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,128,3376,3392,3960,3968,51,52⟩ State.av093 150837914 := PieceCheck.fee F101.valid n0263
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,64,3376,3392,3960,3968,25,26⟩ State.av093 150837914 := PieceCheck.cutT 2 (by decide) 51 n0244 n0262
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,64,3376,3392,3960,3968,25,26⟩ State.av091 149485062 := PieceCheck.fee F093.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,64,1688,1696,1976,1984,25,26⟩ State.av091 149485062 := PieceCheck.cutY 2 (by decide) 3960 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,64,1688,1696,1976,1984,25,26⟩ State.av078 148291818 := PieceCheck.fee F091.valid n0239
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,32,1688,1696,1976,1984,12,13⟩ State.av078 148291818 := PieceCheck.cutT 2 (by decide) 25 n0209 n0238
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,32,1688,1696,1976,1984,12,13⟩ State.av076 145032654 := PieceCheck.fee F078.valid n0208
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,32,844,848,984,992,12,13⟩ State.av076 145032654 := PieceCheck.cutY 2 (by decide) 1976 n0203 n0207
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,32,844,848,984,992,12,13⟩ State.av059 137838589 := PieceCheck.fee F076.valid n0202
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,492,496,12,13⟩ State.av059 137838589 := PieceCheck.cutX 2 (by decide) 844 n0156 n0201
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,492,496,12,13⟩ State.av055 133349667 := PieceCheck.fee F059.valid n0155
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,244,248,12,13⟩ State.av055 133349667 := PieceCheck.cutY 2 (by decide) 492 n0146 n0154
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,244,248,12,13⟩ State.av054 128919937 := PieceCheck.fee F055.valid n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,122,124,12,13⟩ State.av054 128919937 := PieceCheck.cutX 2 (by decide) 210 n0143 n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,122,124,12,13⟩ State.av053 126795309 := PieceCheck.fee F054.valid n0142
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,976,984,13,14⟩ State.av104 137558807 := L080.paid State.av104
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,976,984,26,27⟩ State.av105 139184000 := L081.paid State.av105
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,1672,1676,1952,1968,54,55⟩ State.av106 144963173 := L082.paid State.av106
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,1672,1676,1952,1968,55,56⟩ State.av107 145707747 := L083.paid State.av107
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,1672,1676,1952,1968,55,56⟩ State.av106 144963173 := PieceCheck.fee F107.valid n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,64,1672,1676,1952,1968,27,28⟩ State.av106 144963173 := PieceCheck.cutT 2 (by decide) 55 n0277 n0278
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,64,3352,3360,3904,3920,27,28⟩ State.av108 149370885 := L084.paid State.av108
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,128,3352,3360,3920,3936,54,55⟩ State.av109 153223535 := L085.paid State.av109
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,128,3352,3360,3920,3936,55,56⟩ State.av110 154459996 := L086.paid State.av110
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,128,3352,3360,3920,3936,55,56⟩ State.av109 153223535 := PieceCheck.fee F110.valid n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,64,3352,3360,3920,3936,27,28⟩ State.av109 153223535 := PieceCheck.cutT 2 (by decide) 55 n0285 n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,64,3352,3360,3920,3936,27,28⟩ State.av108 149370885 := PieceCheck.fee F109.valid n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,64,1676,1680,1952,1968,27,28⟩ State.av108 149370885 := PieceCheck.cutY 2 (by decide) 3920 n0282 n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,64,1676,1680,1952,1968,27,28⟩ State.av106 144963173 := PieceCheck.fee F108.valid n0281
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,976,984,27,28⟩ State.av106 144963173 := PieceCheck.cutX 2 (by decide) 1676 n0276 n0280
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,976,984,27,28⟩ State.av105 139184000 := PieceCheck.fee F106.valid n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,976,984,13,14⟩ State.av105 139184000 := PieceCheck.cutT 2 (by decide) 27 n0273 n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,976,984,13,14⟩ State.av104 137558807 := PieceCheck.fee F105.valid n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,488,492,13,14⟩ State.av104 137558807 := PieceCheck.cutX 2 (by decide) 836 n0270 n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,488,492,13,14⟩ State.av103 130396506 := PieceCheck.fee F104.valid n0269
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1672,1968,1976,26,27⟩ State.av113 141120524 := L087.paid State.av113
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1672,1968,1976,27,28⟩ State.av114 145717399 := L088.paid State.av114
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1672,1968,1976,27,28⟩ State.av113 141120524 := PieceCheck.fee F114.valid n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,32,1664,1672,1968,1976,13,14⟩ State.av113 141120524 := PieceCheck.cutT 2 (by decide) 27 n0294 n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,32,1664,1672,1968,1976,13,14⟩ State.av112 139707303 := PieceCheck.fee F113.valid n0293
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,128,1672,1680,1968,1976,52,53⟩ State.av116 148543673 := L089.paid State.av116
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,128,1672,1680,1968,1976,53,54⟩ State.av117 149455422 := L090.paid State.av117
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,128,1672,1680,1968,1976,53,54⟩ State.av116 148543673 := PieceCheck.fee F117.valid n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,64,1672,1680,1968,1976,26,27⟩ State.av116 148543673 := PieceCheck.cutT 2 (by decide) 53 n0301 n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,64,1672,1680,1968,1976,26,27⟩ State.av115 147708860 := PieceCheck.fee F116.valid n0300
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,128,3344,3352,3936,3952,54,55⟩ State.av118 155170196 := L091.paid State.av118
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨5120,128,6688,6704,7872,7888,55,56⟩ State.av119 155981603 := L092.paid State.av119
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨5120,128,6688,6704,7888,7904,55,56⟩ State.av120 157218064 := L093.paid State.av120
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨5120,128,6688,6704,7888,7904,55,56⟩ State.av119 155981603 := PieceCheck.fee F120.valid n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,128,3344,3352,3936,3952,55,56⟩ State.av119 155981603 := PieceCheck.cutY 2 (by decide) 7888 n0310 n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,128,3344,3352,3936,3952,55,56⟩ State.av118 155170196 := PieceCheck.fee F119.valid n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,64,3344,3352,3936,3952,27,28⟩ State.av118 155170196 := PieceCheck.cutT 2 (by decide) 55 n0307 n0308
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,64,3352,3360,3936,3952,27,28⟩ State.av121 156650168 := L094.paid State.av121
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,64,3352,3360,3936,3952,27,28⟩ State.av118 155170196 := PieceCheck.fee F121.valid n0314
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,64,1672,1680,1968,1976,27,28⟩ State.av118 155170196 := PieceCheck.cutX 2 (by decide) 3352 n0306 n0313
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,64,1672,1680,1968,1976,27,28⟩ State.av115 147708860 := PieceCheck.fee F118.valid n0305
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,32,1672,1680,1968,1976,13,14⟩ State.av115 147708860 := PieceCheck.cutT 2 (by decide) 27 n0299 n0304
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,32,1672,1680,1968,1976,13,14⟩ State.av112 139707303 := PieceCheck.fee F115.valid n0298
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,32,832,840,984,988,13,14⟩ State.av112 139707303 := PieceCheck.cutX 2 (by decide) 1672 n0292 n0297
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,32,832,840,984,988,13,14⟩ State.av111 132399616 := PieceCheck.fee F112.valid n0291
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1672,1976,1984,26,27⟩ State.av123 137756720 := L095.paid State.av123
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,3952,3968,54,55⟩ State.av124 143170683 := L096.paid State.av124
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,3952,3968,55,56⟩ State.av125 148097049 := L097.paid State.av125
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,3952,3968,55,56⟩ State.av124 143170683 := PieceCheck.fee F125.valid n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,64,3328,3336,3952,3968,27,28⟩ State.av124 143170683 := PieceCheck.cutT 2 (by decide) 55 n0323 n0324
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,128,3336,3344,3952,3968,54,55⟩ State.av126 153426523 := L098.paid State.av126
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨5120,128,6672,6680,7904,7936,55,56⟩ State.av127 156360173 := L099.paid State.av127
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨10240,128,13360,13376,15808,15840,55,56⟩ State.av128 157840145 := L100.paid State.av128
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨10240,256,13360,13376,15840,15872,110,111⟩ State.av128 157840145 := L101.paid State.av128
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨10240,2048,13360,13376,15840,15872,888,889⟩ State.av128 157840145 := L102.paid State.av128
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨10240,2048,13360,13376,15840,15872,889,896⟩ State.av129 160504815 := L103.paid State.av129
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨10240,2048,13360,13376,15840,15872,889,896⟩ State.av128 157840145 := PieceCheck.fee F129.valid n0340
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨10240,256,13360,13376,15840,15872,111,112⟩ State.av128 157840145 := PieceCheck.cutT 8 (by decide) 889 n0338 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨10240,128,13360,13376,15840,15872,55,56⟩ State.av128 157840145 := PieceCheck.cutT 2 (by decide) 111 n0336 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨5120,128,6680,6688,7904,7936,55,56⟩ State.av128 157840145 := PieceCheck.cutY 2 (by decide) 15840 n0334 n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨5120,128,6680,6688,7904,7936,55,56⟩ State.av127 156360173 := PieceCheck.fee F128.valid n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,128,3336,3344,3952,3968,55,56⟩ State.av127 156360173 := PieceCheck.cutX 2 (by decide) 6680 n0331 n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,128,3336,3344,3952,3968,55,56⟩ State.av126 153426523 := PieceCheck.fee F127.valid n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,64,3336,3344,3952,3968,27,28⟩ State.av126 153426523 := PieceCheck.cutT 2 (by decide) 55 n0328 n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,64,3336,3344,3952,3968,27,28⟩ State.av124 143170683 := PieceCheck.fee F126.valid n0327
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1672,1976,1984,27,28⟩ State.av124 143170683 := PieceCheck.cutX 2 (by decide) 3336 n0322 n0326
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1672,1976,1984,27,28⟩ State.av123 137756720 := PieceCheck.fee F124.valid n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,32,1664,1672,1976,1984,13,14⟩ State.av123 137756720 := PieceCheck.cutT 2 (by decide) 27 n0319 n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,32,1664,1672,1976,1984,13,14⟩ State.av122 137535196 := PieceCheck.fee F123.valid n0318
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,64,3344,3352,3952,3968,26,27⟩ State.av131 147671112 := L104.paid State.av131
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,128,3352,3360,3952,3968,52,53⟩ State.av132 152252504 := L105.paid State.av132
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,128,3352,3360,3952,3968,53,54⟩ State.av133 157178870 := L106.paid State.av133
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,128,3352,3360,3952,3968,53,54⟩ State.av132 152252504 := PieceCheck.fee F133.valid n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,64,3352,3360,3952,3968,26,27⟩ State.av132 152252504 := PieceCheck.cutT 2 (by decide) 53 n0348 n0349
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,64,3352,3360,3952,3968,26,27⟩ State.av131 147671112 := PieceCheck.fee F132.valid n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,1672,1680,1976,1984,26,27⟩ State.av131 147671112 := PieceCheck.cutX 2 (by decide) 3352 n0345 n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,64,1672,1680,1976,1984,26,27⟩ State.av130 147449588 := PieceCheck.fee F131.valid n0344
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨5120,128,6688,6704,7904,7920,54,55⟩ State.av134 157691872 := L107.paid State.av134
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨5120,256,6688,6704,7920,7936,108,109⟩ State.av134 157691872 := L108.paid State.av134
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨5120,256,6688,6704,7920,7936,109,110⟩ State.av135 158276464 := L109.paid State.av135
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨5120,256,6688,6704,7920,7936,109,110⟩ State.av134 157691872 := PieceCheck.fee F135.valid n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨5120,128,6688,6704,7920,7936,54,55⟩ State.av134 157691872 := PieceCheck.cutT 2 (by decide) 109 n0357 n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,128,3344,3352,3952,3968,54,55⟩ State.av134 157691872 := PieceCheck.cutY 2 (by decide) 7920 n0355 n0356
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,256,6688,6704,7904,7920,110,111⟩ State.av136 158276464 := L110.paid State.av136
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,512,6688,6704,7920,7936,220,221⟩ State.av136 158276464 := L111.paid State.av136
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨5120,512,6688,6704,7920,7936,221,222⟩ State.av137 160941134 := L112.paid State.av137
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨5120,512,6688,6704,7920,7936,221,222⟩ State.av136 158276464 := PieceCheck.fee F137.valid n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,256,6688,6704,7920,7936,110,111⟩ State.av136 158276464 := PieceCheck.cutT 2 (by decide) 221 n0365 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,256,3344,3352,3952,3968,110,111⟩ State.av136 158276464 := PieceCheck.cutY 2 (by decide) 7920 n0363 n0364
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,256,3344,3352,3952,3968,111,112⟩ State.av138 160941134 := L113.paid State.av138
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,256,3344,3352,3952,3968,111,112⟩ State.av136 158276464 := PieceCheck.fee F138.valid n0369
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,128,3344,3352,3952,3968,55,56⟩ State.av136 158276464 := PieceCheck.cutT 2 (by decide) 111 n0362 n0368
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,128,3344,3352,3952,3968,55,56⟩ State.av134 157691872 := PieceCheck.fee F136.valid n0361
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,64,3344,3352,3952,3968,27,28⟩ State.av134 157691872 := PieceCheck.cutT 2 (by decide) 55 n0354 n0360
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,64,3352,3360,3952,3968,27,28⟩ State.av139 158276464 := L114.paid State.av139
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,64,3352,3360,3952,3968,27,28⟩ State.av134 157691872 := PieceCheck.fee F139.valid n0371
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,64,1672,1680,1976,1984,27,28⟩ State.av134 157691872 := PieceCheck.cutX 2 (by decide) 3352 n0353 n0370
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,1672,1680,1976,1984,27,28⟩ State.av130 147449588 := PieceCheck.fee F134.valid n0352
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,32,1672,1680,1976,1984,13,14⟩ State.av130 147449588 := PieceCheck.cutT 2 (by decide) 27 n0343 n0351
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,32,1672,1680,1976,1984,13,14⟩ State.av122 137535196 := PieceCheck.fee F130.valid n0342
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,32,832,840,988,992,13,14⟩ State.av122 137535196 := PieceCheck.cutX 2 (by decide) 1672 n0317 n0341
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,32,832,840,988,992,13,14⟩ State.av111 132399616 := PieceCheck.fee F122.valid n0316
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,492,496,13,14⟩ State.av111 132399616 := PieceCheck.cutY 2 (by decide) 988 n0290 n0315
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,492,496,13,14⟩ State.av103 130396506 := PieceCheck.fee F111.valid n0289
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,244,248,13,14⟩ State.av103 130396506 := PieceCheck.cutY 2 (by decide) 492 n0268 n0288
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,244,248,13,14⟩ State.av102 130194993 := PieceCheck.fee F103.valid n0267
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,128,1680,1684,1952,1968,52,53⟩ State.av142 149168184 := L115.paid State.av142
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,1680,1684,1952,1968,53,54⟩ State.av143 150378141 := L116.paid State.av143
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,1680,1684,1952,1968,53,54⟩ State.av142 149168184 := PieceCheck.fee F143.valid n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,64,1680,1684,1952,1968,26,27⟩ State.av142 149168184 := PieceCheck.cutT 2 (by decide) 53 n0379 n0380
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,1680,1684,1952,1968,54,55⟩ State.av144 153368921 := L117.paid State.av144
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,1680,1684,1952,1968,55,56⟩ State.av145 154605382 := L118.paid State.av145
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,1680,1684,1952,1968,55,56⟩ State.av144 153368921 := PieceCheck.fee F145.valid n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,1680,1684,1952,1968,27,28⟩ State.av144 153368921 := PieceCheck.cutT 2 (by decide) 55 n0384 n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,1680,1684,1952,1968,27,28⟩ State.av142 149168184 := PieceCheck.fee F144.valid n0383
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,32,1680,1684,1952,1968,13,14⟩ State.av142 149168184 := PieceCheck.cutT 2 (by decide) 27 n0378 n0382
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,32,1680,1684,1952,1968,13,14⟩ State.av141 148966671 := PieceCheck.fee F142.valid n0377
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,32,1684,1696,1952,1968,13,14⟩ State.av146 152581874 := L119.paid State.av146
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,32,1684,1696,1952,1968,13,14⟩ State.av141 148966671 := PieceCheck.fee F146.valid n0388
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,488,492,13,14⟩ State.av141 148966671 := PieceCheck.cutX 4 (by decide) 1684 n0376 n0387
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,488,492,13,14⟩ State.av140 143876003 := PieceCheck.fee F141.valid n0375
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,64,1680,1688,1968,1976,26,27⟩ State.av149 155658668 := L120.paid State.av149
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,64,1680,1688,1968,1976,26,27⟩ State.av148 154823855 := PieceCheck.fee F149.valid n0395
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,64,1680,1688,1968,1976,27,28⟩ State.av150 155408447 := L121.paid State.av150
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,64,1680,1688,1968,1976,27,28⟩ State.av148 154823855 := PieceCheck.fee F150.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,32,1680,1688,1968,1976,13,14⟩ State.av148 154823855 := PieceCheck.cutT 2 (by decide) 27 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,32,1680,1688,1968,1976,13,14⟩ State.av147 149897489 := PieceCheck.fee F148.valid n0393
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨5120,32,6720,6752,7904,7928,13,14⟩ State.av152 156734363 := L122.paid State.av152
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨5120,32,6720,6752,7904,7928,13,14⟩ State.av151 151807997 := PieceCheck.fee F152.valid n0401
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨20480,512,26880,26912,31712,31744,208,209⟩ State.av151 151807997 := L123.paid State.av151
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨20480,512,26912,27008,31712,31744,208,209⟩ State.av153 156734363 := L124.paid State.av153
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨20480,512,26912,27008,31712,31744,208,209⟩ State.av151 151807997 := PieceCheck.fee F153.valid n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨5120,512,6720,6752,7928,7936,208,209⟩ State.av151 151807997 := PieceCheck.cutX 4 (by decide) 26912 n0404 n0405
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨5120,512,6720,6752,7928,7936,209,224⟩ State.av154 156734363 := L125.paid State.av154
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨5120,512,6720,6752,7928,7936,209,224⟩ State.av151 151807997 := PieceCheck.fee F154.valid n0408
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨5120,32,6720,6752,7928,7936,13,14⟩ State.av151 151807997 := PieceCheck.cutT 16 (by decide) 209 n0403 n0407
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,32,1680,1688,1976,1984,13,14⟩ State.av151 151807997 := PieceCheck.cutY 4 (by decide) 7928 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,32,1680,1688,1976,1984,13,14⟩ State.av147 149897489 := PieceCheck.fee F151.valid n0399
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,32,840,844,984,992,13,14⟩ State.av147 149897489 := PieceCheck.cutY 2 (by decide) 1976 n0392 n0398
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,32,844,848,984,992,13,14⟩ State.av155 154823855 := L126.paid State.av155
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,32,844,848,984,992,13,14⟩ State.av147 149897489 := PieceCheck.fee F155.valid n0410
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,492,496,13,14⟩ State.av147 149897489 := PieceCheck.cutX 2 (by decide) 844 n0391 n0409
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,492,496,13,14⟩ State.av140 143876003 := PieceCheck.fee F147.valid n0390
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,244,248,13,14⟩ State.av140 143876003 := PieceCheck.cutY 2 (by decide) 492 n0374 n0389
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,244,248,13,14⟩ State.av102 130194993 := PieceCheck.fee F140.valid n0373
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,122,124,13,14⟩ State.av102 130194993 := PieceCheck.cutX 2 (by decide) 210 n0266 n0372
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,122,124,13,14⟩ State.av053 126795309 := PieceCheck.fee F102.valid n0265
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,122,124,6,7⟩ State.av053 126795309 := PieceCheck.cutT 2 (by decide) 13 n0141 n0264
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,122,124,6,7⟩ State.av052 126718076 := PieceCheck.fee F053.valid n0140
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,244,246,6,7⟩ State.av157 150746354 := L127.paid State.av157
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,244,246,6,7⟩ State.av156 145819988 := PieceCheck.fee F157.valid n0414
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,32,3392,3408,3936,3944,12,13⟩ State.av160 151428237 := L128.paid State.av160
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,32,3392,3408,3944,3952,12,13⟩ State.av161 151776324 := L129.paid State.av161
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,32,3392,3408,3944,3952,12,13⟩ State.av160 151428237 := PieceCheck.fee F161.valid n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,32,1696,1704,1968,1976,12,13⟩ State.av160 151428237 := PieceCheck.cutY 2 (by decide) 3944 n0422 n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,32,1696,1704,1968,1976,12,13⟩ State.av159 146501871 := PieceCheck.fee F160.valid n0421
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,1696,1704,1976,1984,48,49⟩ State.av163 151075016 := L130.paid State.av163
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,128,3392,3408,3952,3960,49,50⟩ State.av164 156001382 := L131.paid State.av164
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,128,3392,3408,3952,3960,49,50⟩ State.av163 151075016 := PieceCheck.fee F164.valid n0432
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,128,3392,3408,3960,3968,49,50⟩ State.av163 151075016 := L132.paid State.av163
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,1696,1704,1976,1984,49,50⟩ State.av163 151075016 := PieceCheck.cutY 2 (by decide) 3960 n0431 n0433
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1704,1976,1984,24,25⟩ State.av163 151075016 := PieceCheck.cutT 2 (by decide) 49 n0429 n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1704,1976,1984,24,25⟩ State.av162 149164508 := PieceCheck.fee F163.valid n0428
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1704,1976,1984,25,26⟩ State.av165 151829178 := L133.paid State.av165
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1704,1976,1984,25,26⟩ State.av162 149164508 := PieceCheck.fee F165.valid n0435
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,32,1696,1704,1976,1984,12,13⟩ State.av162 149164508 := PieceCheck.cutT 2 (by decide) 25 n0427 n0434
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,32,1696,1704,1976,1984,12,13⟩ State.av159 146501871 := PieceCheck.fee F162.valid n0426
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,984,992,12,13⟩ State.av159 146501871 := PieceCheck.cutY 2 (by decide) 1976 n0420 n0425
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,984,992,12,13⟩ State.av158 146416866 := PieceCheck.fee F159.valid n0419
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,32,852,864,984,992,12,13⟩ State.av166 149858673 := L134.paid State.av166
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,32,852,864,984,992,12,13⟩ State.av158 146416866 := PieceCheck.fee F166.valid n0437
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,32,212,216,246,248,12,13⟩ State.av158 146416866 := PieceCheck.cutX 4 (by decide) 852 n0418 n0436
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,32,212,216,246,248,13,14⟩ State.av167 151343232 := L135.paid State.av167
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,32,212,216,246,248,13,14⟩ State.av158 146416866 := PieceCheck.fee F167.valid n0439
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,246,248,6,7⟩ State.av158 146416866 := PieceCheck.cutT 2 (by decide) 13 n0417 n0438
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,246,248,6,7⟩ State.av156 145819988 := PieceCheck.fee F158.valid n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,122,124,6,7⟩ State.av156 145819988 := PieceCheck.cutY 2 (by decide) 246 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,122,124,6,7⟩ State.av052 126718076 := PieceCheck.fee F156.valid n0412
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨40,16,52,54,61,62,6,7⟩ State.av052 126718076 := PieceCheck.cutX 2 (by decide) 106 n0139 n0411
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨40,16,52,54,61,62,6,7⟩ State.av035 123430538 := PieceCheck.fee F052.valid n0138
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨20,16,26,27,30,31,6,7⟩ State.av035 123430538 := PieceCheck.cutY 2 (by decide) 61 n0094 n0137
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨20,16,26,27,30,31,6,7⟩ State.av034 115521769 := PieceCheck.fee F035.valid n0093
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,32,1664,1676,1920,1936,14,15⟩ State.av172 135877447 := L136.paid State.av172
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,1676,1680,1920,1936,56,59⟩ State.av173 139829931 := L137.paid State.av173
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,128,3352,3360,3840,3856,59,60⟩ State.av174 146602678 := L138.paid State.av174
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,128,3352,3360,3856,3872,59,60⟩ State.av175 149669852 := L139.paid State.av175
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,128,3352,3360,3856,3872,59,60⟩ State.av174 146602678 := PieceCheck.fee F175.valid n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,1676,1680,1920,1936,59,60⟩ State.av174 146602678 := PieceCheck.cutY 2 (by decide) 3856 n0457 n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,1676,1680,1920,1936,59,60⟩ State.av173 139829931 := PieceCheck.fee F174.valid n0456
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,32,1676,1680,1920,1936,14,15⟩ State.av173 139829931 := PieceCheck.cutT 4 (by decide) 59 n0454 n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,32,1676,1680,1920,1936,14,15⟩ State.av172 135877447 := PieceCheck.fee F173.valid n0453
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,480,484,14,15⟩ State.av172 135877447 := PieceCheck.cutX 4 (by decide) 1676 n0451 n0452
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,128,832,836,968,976,56,59⟩ State.av176 138286233 := L140.paid State.av176
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,128,1664,1668,1936,1952,59,60⟩ State.av177 141327898 := L141.paid State.av177
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨5120,128,6672,6688,7744,7792,59,60⟩ State.av178 145456401 := L142.paid State.av178
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨5120,128,6672,6688,7792,7808,59,60⟩ State.av179 153085244 := L143.paid State.av179
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨5120,128,6672,6688,7792,7808,59,60⟩ State.av178 145456401 := PieceCheck.fee F179.valid n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,128,1668,1672,1936,1952,59,60⟩ State.av178 145456401 := PieceCheck.cutY 4 (by decide) 7792 n0469 n0470
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,128,1668,1672,1936,1952,59,60⟩ State.av177 141327898 := PieceCheck.fee F178.valid n0468
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,128,832,836,968,976,59,60⟩ State.av177 141327898 := PieceCheck.cutX 2 (by decide) 1668 n0466 n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,128,832,836,968,976,59,60⟩ State.av176 138286233 := PieceCheck.fee F177.valid n0465
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,968,976,14,15⟩ State.av176 138286233 := PieceCheck.cutT 4 (by decide) 59 n0463 n0464
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,128,836,840,968,976,56,57⟩ State.av180 142946594 := L144.paid State.av180
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,1672,1676,1936,1952,57,58⟩ State.av181 145615802 := L145.paid State.av181
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,128,3352,3360,3872,3888,57,58⟩ State.av182 147660631 := L146.paid State.av182
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,128,3352,3360,3888,3904,57,58⟩ State.av183 150620175 := L147.paid State.av183
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,128,3352,3360,3888,3904,57,58⟩ State.av182 147660631 := PieceCheck.fee F183.valid n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,128,1676,1680,1936,1952,57,58⟩ State.av182 147660631 := PieceCheck.cutY 2 (by decide) 3888 n0481 n0482
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,128,1676,1680,1936,1952,57,58⟩ State.av181 145615802 := PieceCheck.fee F182.valid n0480
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,128,836,840,968,976,57,58⟩ State.av181 145615802 := PieceCheck.cutX 2 (by decide) 1676 n0478 n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,128,836,840,968,976,57,58⟩ State.av180 142946594 := PieceCheck.fee F181.valid n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,968,976,28,29⟩ State.av180 142946594 := PieceCheck.cutT 2 (by decide) 57 n0475 n0476
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,256,3344,3352,3872,3888,116,119⟩ State.av184 145615802 := L148.paid State.av184
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,256,3344,3352,3872,3888,119,120⟩ State.av185 151642520 := L149.paid State.av185
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,256,3344,3352,3872,3888,119,120⟩ State.av184 145615802 := PieceCheck.fee F185.valid n0490
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,64,3344,3352,3872,3888,29,30⟩ State.av184 145615802 := PieceCheck.cutT 4 (by decide) 119 n0488 n0489
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,64,3352,3360,3872,3888,29,30⟩ State.av186 150620175 := L150.paid State.av186
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,64,3352,3360,3872,3888,29,30⟩ State.av184 145615802 := PieceCheck.fee F186.valid n0492
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,64,1672,1680,1936,1944,29,30⟩ State.av184 145615802 := PieceCheck.cutX 2 (by decide) 3352 n0487 n0491
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,64,1672,1680,1944,1952,29,30⟩ State.av187 152926173 := L151.paid State.av187
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,64,1672,1680,1944,1952,29,30⟩ State.av184 145615802 := PieceCheck.fee F187.valid n0494
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,968,976,29,30⟩ State.av184 145615802 := PieceCheck.cutY 2 (by decide) 1944 n0486 n0493
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,968,976,29,30⟩ State.av180 142946594 := PieceCheck.fee F184.valid n0485
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,968,976,14,15⟩ State.av180 142946594 := PieceCheck.cutT 2 (by decide) 29 n0474 n0484
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,968,976,14,15⟩ State.av176 138286233 := PieceCheck.fee F180.valid n0473
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,484,488,14,15⟩ State.av176 138286233 := PieceCheck.cutX 2 (by decide) 836 n0462 n0472
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,484,488,14,15⟩ State.av172 135877447 := PieceCheck.fee F176.valid n0461
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,240,244,14,15⟩ State.av172 135877447 := PieceCheck.cutY 2 (by decide) 484 n0450 n0460
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,240,244,14,15⟩ State.av171 135820541 := PieceCheck.fee F172.valid n0449
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨5120,64,6656,6684,7680,7744,30,31⟩ State.av190 139666723 := L152.paid State.av190
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨5120,128,6684,6688,7680,7744,60,61⟩ State.av191 142479765 := L153.paid State.av191
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨5120,128,6684,6688,7680,7744,61,62⟩ State.av192 144524594 := L154.paid State.av192
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨5120,128,6684,6688,7680,7744,61,62⟩ State.av191 142479765 := PieceCheck.fee F192.valid n0507
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨5120,64,6684,6688,7680,7744,30,31⟩ State.av191 142479765 := PieceCheck.cutT 2 (by decide) 61 n0505 n0506
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨5120,64,6684,6688,7680,7744,30,31⟩ State.av190 139666723 := PieceCheck.fee F191.valid n0504
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,960,968,30,31⟩ State.av190 139666723 := PieceCheck.cutX 8 (by decide) 6684 n0502 n0503
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨10240,128,13376,13408,15360,15472,60,61⟩ State.av193 144524594 := L155.paid State.av193
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨10240,128,13376,13408,15472,15488,60,61⟩ State.av194 149853679 := L156.paid State.av194
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨10240,128,13376,13408,15472,15488,60,61⟩ State.av193 144524594 := PieceCheck.fee F194.valid n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,128,1672,1676,1920,1936,60,61⟩ State.av193 144524594 := PieceCheck.cutY 8 (by decide) 15472 n0512 n0513
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨10240,128,13408,13440,15360,15376,60,61⟩ State.av195 148149038 := L157.paid State.av195
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨10240,128,13408,13440,15376,15488,60,61⟩ State.av196 150792378 := L158.paid State.av196
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨10240,128,13408,13440,15376,15488,60,61⟩ State.av195 148149038 := PieceCheck.fee F196.valid n0519
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,128,1676,1680,1920,1936,60,61⟩ State.av195 148149038 := PieceCheck.cutY 8 (by decide) 15376 n0517 n0518
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,1676,1680,1920,1936,60,61⟩ State.av193 144524594 := PieceCheck.fee F195.valid n0516
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,128,836,840,960,968,60,61⟩ State.av193 144524594 := PieceCheck.cutX 2 (by decide) 1676 n0511 n0515
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,128,3344,3352,3840,3856,61,62⟩ State.av197 147949085 := L159.paid State.av197
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,128,3352,3360,3840,3856,61,62⟩ State.av198 152041709 := L160.paid State.av198
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,128,3352,3360,3840,3856,61,62⟩ State.av197 147949085 := PieceCheck.fee F198.valid n0525
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,128,1672,1680,1920,1928,61,62⟩ State.av197 147949085 := PieceCheck.cutX 2 (by decide) 3352 n0523 n0524
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,128,1672,1680,1928,1936,61,62⟩ State.av199 152041709 := L161.paid State.av199
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,1672,1680,1928,1936,61,62⟩ State.av197 147949085 := PieceCheck.fee F199.valid n0527
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,128,836,840,960,968,61,62⟩ State.av197 147949085 := PieceCheck.cutY 2 (by decide) 1928 n0522 n0526
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,128,836,840,960,968,61,62⟩ State.av193 144524594 := PieceCheck.fee F197.valid n0521
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,960,968,30,31⟩ State.av193 144524594 := PieceCheck.cutT 2 (by decide) 61 n0510 n0520
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,960,968,30,31⟩ State.av190 139666723 := PieceCheck.fee F193.valid n0509
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,480,484,30,31⟩ State.av190 139666723 := PieceCheck.cutX 2 (by decide) 836 n0501 n0508
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,480,484,30,31⟩ State.av189 139455241 := PieceCheck.fee F190.valid n0500
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,64,3328,3336,3840,3856,31,32⟩ State.av201 142348249 := L162.paid State.av201
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,3856,3872,62,63⟩ State.av202 145945377 := L163.paid State.av202
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨5120,128,6656,6664,7712,7744,63,64⟩ State.av203 149157059 := L164.paid State.av203
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨5120,128,6664,6672,7712,7744,63,64⟩ State.av204 153869524 := L165.paid State.av204
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨5120,128,6664,6672,7712,7744,63,64⟩ State.av203 149157059 := PieceCheck.fee F204.valid n0541
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,3856,3872,63,64⟩ State.av203 149157059 := PieceCheck.cutX 2 (by decide) 6664 n0539 n0540
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,3856,3872,63,64⟩ State.av202 145945377 := PieceCheck.fee F203.valid n0538
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,64,3328,3336,3856,3872,31,32⟩ State.av202 145945377 := PieceCheck.cutT 2 (by decide) 63 n0536 n0537
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,64,3328,3336,3856,3872,31,32⟩ State.av201 142348249 := PieceCheck.fee F202.valid n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1668,1920,1936,31,32⟩ State.av201 142348249 := PieceCheck.cutY 2 (by decide) 3856 n0533 n0534
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,128,3336,3344,3840,3856,62,63⟩ State.av206 147181838 := L166.paid State.av206
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨20480,128,26688,26696,30848,30976,62,63⟩ State.av207 148815027 := L167.paid State.av207
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨20480,128,26696,26752,30848,30976,62,63⟩ State.av208 152907651 := L168.paid State.av208
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨20480,128,26696,26752,30848,30976,62,63⟩ State.av207 148815027 := PieceCheck.fee F208.valid n0551
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,128,3336,3344,3856,3872,62,63⟩ State.av207 148815027 := PieceCheck.cutX 8 (by decide) 26696 n0549 n0550
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,128,3336,3344,3856,3872,62,63⟩ State.av206 147181838 := PieceCheck.fee F207.valid n0548
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,128,1668,1672,1920,1936,62,63⟩ State.av206 147181838 := PieceCheck.cutY 2 (by decide) 3856 n0546 n0547
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,128,1668,1672,1920,1936,62,63⟩ State.av205 145945377 := PieceCheck.fee F206.valid n0545
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨5120,128,6672,6680,7680,7712,63,64⟩ State.av209 149157059 := L169.paid State.av209
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨5120,128,6672,6680,7712,7744,63,64⟩ State.av210 154027373 := L170.paid State.av210
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨5120,128,6672,6680,7712,7744,63,64⟩ State.av209 149157059 := PieceCheck.fee F210.valid n0557
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,128,3336,3340,3840,3872,63,64⟩ State.av209 149157059 := PieceCheck.cutY 2 (by decide) 7712 n0555 n0556
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨2560,128,3340,3344,3840,3872,63,64⟩ State.av211 153869524 := L171.paid State.av211
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨2560,128,3340,3344,3840,3872,63,64⟩ State.av209 149157059 := PieceCheck.fee F211.valid n0559
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,128,1668,1672,1920,1936,63,64⟩ State.av209 149157059 := PieceCheck.cutX 2 (by decide) 3340 n0554 n0558
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,128,1668,1672,1920,1936,63,64⟩ State.av205 145945377 := PieceCheck.fee F209.valid n0553
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,64,1668,1672,1920,1936,31,32⟩ State.av205 145945377 := PieceCheck.cutT 2 (by decide) 63 n0544 n0552
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,64,1668,1672,1920,1936,31,32⟩ State.av201 142348249 := PieceCheck.fee F205.valid n0543
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,960,968,31,32⟩ State.av201 142348249 := PieceCheck.cutX 2 (by decide) 1668 n0532 n0542
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,960,968,31,32⟩ State.av200 142268283 := PieceCheck.fee F201.valid n0531
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨10240,1024,13376,13440,15360,15368,496,497⟩ State.av213 150309745 := L172.paid State.av213
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨10240,1024,13376,13440,15360,15368,497,498⟩ State.av214 152357540 := L173.paid State.av214
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨10240,1024,13376,13440,15360,15368,497,498⟩ State.av213 150309745 := PieceCheck.fee F214.valid n0567
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨10240,512,13376,13440,15360,15368,248,249⟩ State.av213 150309745 := PieceCheck.cutT 2 (by decide) 497 n0565 n0566
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨10240,512,13376,13440,15360,15368,248,249⟩ State.av212 149628396 := PieceCheck.fee F213.valid n0564
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨10240,512,13376,13440,15368,15488,248,249⟩ State.av215 153721020 := L174.paid State.av215
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨10240,512,13376,13440,15368,15488,248,249⟩ State.av212 149628396 := PieceCheck.fee F215.valid n0569
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,512,836,840,960,968,248,249⟩ State.av212 149628396 := PieceCheck.cutY 16 (by decide) 15368 n0563 n0568
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,512,836,840,960,968,249,256⟩ State.av216 154340861 := L175.paid State.av216
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,512,836,840,960,968,249,256⟩ State.av212 149628396 := PieceCheck.fee F216.valid n0571
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,960,968,31,32⟩ State.av212 149628396 := PieceCheck.cutT 8 (by decide) 249 n0562 n0570
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,960,968,31,32⟩ State.av200 142268283 := PieceCheck.fee F212.valid n0561
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,480,484,31,32⟩ State.av200 142268283 := PieceCheck.cutX 2 (by decide) 836 n0530 n0560
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,480,484,31,32⟩ State.av189 139455241 := PieceCheck.fee F200.valid n0529
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,480,484,15,16⟩ State.av189 139455241 := PieceCheck.cutT 2 (by decide) 31 n0499 n0528
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,480,484,15,16⟩ State.av188 139443106 := PieceCheck.fee F189.valid n0498
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,3872,3888,60,61⟩ State.av218 143616124 := L176.paid State.av218
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,3872,3888,61,62⟩ State.av219 144852585 := L177.paid State.av219
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,3872,3888,61,62⟩ State.av218 143616124 := PieceCheck.fee F219.valid n0581
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,64,3328,3336,3872,3888,30,31⟩ State.av218 143616124 := PieceCheck.cutT 2 (by decide) 61 n0579 n0580
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨2560,256,3336,3344,3872,3888,120,121⟩ State.av220 146602862 := L178.paid State.av220
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨2560,256,3336,3344,3872,3888,121,122⟩ State.av221 149670036 := L179.paid State.av221
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨2560,256,3336,3344,3872,3888,121,122⟩ State.av220 146602862 := PieceCheck.fee F221.valid n0587
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨2560,128,3336,3344,3872,3888,60,61⟩ State.av220 146602862 := PieceCheck.cutT 2 (by decide) 121 n0585 n0586
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,128,3336,3344,3872,3888,61,62⟩ State.av222 152845839 := L180.paid State.av222
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨2560,128,3336,3344,3872,3888,61,62⟩ State.av220 146602862 := PieceCheck.fee F222.valid n0589
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨2560,64,3336,3344,3872,3888,30,31⟩ State.av220 146602862 := PieceCheck.cutT 2 (by decide) 61 n0584 n0588
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨2560,64,3336,3344,3872,3888,30,31⟩ State.av218 143616124 := PieceCheck.fee F220.valid n0583
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1672,1936,1944,30,31⟩ State.av218 143616124 := PieceCheck.cutX 2 (by decide) 3336 n0578 n0582
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨2560,512,3328,3336,3888,3904,240,243⟩ State.av223 146284390 := L181.paid State.av223
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨2560,512,3328,3336,3888,3904,243,244⟩ State.av224 150479572 := L182.paid State.av224
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨2560,512,3328,3336,3888,3904,243,244⟩ State.av223 146284390 := PieceCheck.fee F224.valid n0596
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,3888,3904,60,61⟩ State.av223 146284390 := PieceCheck.cutT 4 (by decide) 243 n0594 n0595
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨20480,128,26624,26688,31104,31120,61,62⟩ State.av225 153242326 := L183.paid State.av225
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨20480,128,26624,26688,31120,31232,61,62⟩ State.av226 155062659 := L184.paid State.av226
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨20480,128,26624,26688,31120,31232,61,62⟩ State.av225 153242326 := PieceCheck.fee F226.valid n0601
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,3888,3904,61,62⟩ State.av225 153242326 := PieceCheck.cutY 8 (by decide) 31120 n0599 n0600
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,3888,3904,61,62⟩ State.av223 146284390 := PieceCheck.fee F225.valid n0598
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨2560,64,3328,3336,3888,3904,30,31⟩ State.av223 146284390 := PieceCheck.cutT 2 (by decide) 61 n0593 n0597
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,64,3336,3344,3888,3904,30,31⟩ State.av227 154764035 := L185.paid State.av227
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,64,3336,3344,3888,3904,30,31⟩ State.av223 146284390 := PieceCheck.fee F227.valid n0603
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1672,1944,1952,30,31⟩ State.av223 146284390 := PieceCheck.cutX 2 (by decide) 3336 n0592 n0602
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1672,1944,1952,30,31⟩ State.av218 143616124 := PieceCheck.fee F223.valid n0591
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,968,976,30,31⟩ State.av218 143616124 := PieceCheck.cutY 2 (by decide) 1944 n0577 n0590
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,968,976,30,31⟩ State.av217 141571295 := PieceCheck.fee F218.valid n0576
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨10240,512,13312,13344,15488,15504,248,249⟩ State.av229 149346948 := L186.paid State.av229
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨10240,512,13344,13376,15488,15504,248,249⟩ State.av230 152011618 := L187.paid State.av230
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨10240,512,13344,13376,15488,15504,248,249⟩ State.av229 149346948 := PieceCheck.fee F230.valid n0611
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨5120,512,6656,6688,7744,7752,248,249⟩ State.av229 149346948 := PieceCheck.cutX 2 (by decide) 13344 n0609 n0610
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨5120,512,6656,6688,7744,7752,248,249⟩ State.av228 148955239 := PieceCheck.fee F229.valid n0608
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨5120,512,6656,6688,7744,7752,249,256⟩ State.av231 153667704 := L188.paid State.av231
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨5120,512,6656,6688,7744,7752,249,256⟩ State.av228 148955239 := PieceCheck.fee F231.valid n0613
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨5120,64,6656,6688,7744,7752,31,32⟩ State.av228 148955239 := PieceCheck.cutT 8 (by decide) 249 n0607 n0612
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨5120,64,6656,6688,7752,7808,31,32⟩ State.av232 155712533 := L189.paid State.av232
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨5120,64,6656,6688,7752,7808,31,32⟩ State.av228 148955239 := PieceCheck.fee F232.valid n0615
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,968,976,31,32⟩ State.av228 148955239 := PieceCheck.cutY 8 (by decide) 7752 n0606 n0614
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,968,976,31,32⟩ State.av217 141571295 := PieceCheck.fee F228.valid n0605
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,968,976,15,16⟩ State.av217 141571295 := PieceCheck.cutT 2 (by decide) 31 n0575 n0604
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,968,976,15,16⟩ State.av233 153332230 := L190.paid State.av233
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,968,976,15,16⟩ State.av217 141571295 := PieceCheck.fee F233.valid n0617
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,484,488,15,16⟩ State.av217 141571295 := PieceCheck.cutX 2 (by decide) 836 n0574 n0616
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,484,488,15,16⟩ State.av188 139443106 := PieceCheck.fee F217.valid n0573
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,240,244,15,16⟩ State.av188 139443106 := PieceCheck.cutY 2 (by decide) 484 n0497 n0572
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,240,244,15,16⟩ State.av171 135820541 := PieceCheck.fee F188.valid n0496
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,240,244,7,8⟩ State.av171 135820541 := PieceCheck.cutT 2 (by decide) 15 n0448 n0495
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,240,244,7,8⟩ State.av170 135651636 := PieceCheck.fee F171.valid n0447
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,64,1680,1684,1920,1936,28,29⟩ State.av237 143258503 := L191.paid State.av237
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,128,1684,1688,1920,1936,56,57⟩ State.av238 145625192 := L192.paid State.av238
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,128,1684,1688,1920,1936,57,58⟩ State.av239 147670021 := L193.paid State.av239
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,128,1684,1688,1920,1936,57,58⟩ State.av238 145625192 := PieceCheck.fee F239.valid n0632
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,64,1684,1688,1920,1936,28,29⟩ State.av238 145625192 := PieceCheck.cutT 2 (by decide) 57 n0630 n0631
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,64,1684,1688,1920,1936,28,29⟩ State.av237 143258503 := PieceCheck.fee F238.valid n0629
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,64,840,844,960,968,28,29⟩ State.av237 143258503 := PieceCheck.cutX 2 (by decide) 1684 n0627 n0628
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,64,840,844,960,968,28,29⟩ State.av236 142753322 := PieceCheck.fee F237.valid n0626
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,512,1680,1684,1920,1936,232,233⟩ State.av240 146182155 := L194.paid State.av240
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,512,1684,1688,1920,1936,232,233⟩ State.av241 148229950 := L195.paid State.av241
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,512,1684,1688,1920,1936,232,233⟩ State.av240 146182155 := PieceCheck.fee F241.valid n0639
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,512,840,844,960,968,232,233⟩ State.av240 146182155 := PieceCheck.cutX 2 (by decide) 1684 n0637 n0638
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,512,840,844,960,968,233,234⟩ State.av242 148226984 := L196.paid State.av242
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,512,840,844,960,968,233,234⟩ State.av240 146182155 := PieceCheck.fee F242.valid n0641
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,256,840,844,960,968,116,117⟩ State.av240 146182155 := PieceCheck.cutT 2 (by decide) 233 n0636 n0640
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,256,840,844,960,968,117,120⟩ State.av243 149964288 := L197.paid State.av243
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,256,840,844,960,968,117,120⟩ State.av240 146182155 := PieceCheck.fee F243.valid n0643
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,64,840,844,960,968,29,30⟩ State.av240 146182155 := PieceCheck.cutT 4 (by decide) 117 n0635 n0642
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,64,840,844,960,968,29,30⟩ State.av236 142753322 := PieceCheck.fee F240.valid n0634
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,32,840,844,960,968,14,15⟩ State.av236 142753322 := PieceCheck.cutT 2 (by decide) 29 n0625 n0633
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,32,844,848,960,968,14,15⟩ State.av244 149700716 := L198.paid State.av244
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,32,844,848,960,968,14,15⟩ State.av236 142753322 := PieceCheck.fee F244.valid n0645
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,480,484,14,15⟩ State.av236 142753322 := PieceCheck.cutX 2 (by decide) 844 n0624 n0644
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,480,484,14,15⟩ State.av235 142741187 := PieceCheck.fee F236.valid n0623
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,484,488,14,15⟩ State.av245 150127035 := L199.paid State.av245
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,484,488,14,15⟩ State.av235 142741187 := PieceCheck.fee F245.valid n0647
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,240,244,14,15⟩ State.av235 142741187 := PieceCheck.cutY 2 (by decide) 484 n0622 n0646
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,240,244,14,15⟩ State.av234 140639452 := PieceCheck.fee F235.valid n0621
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,240,244,15,16⟩ State.av246 152487566 := L200.paid State.av246
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,240,244,15,16⟩ State.av234 140639452 := PieceCheck.fee F246.valid n0649
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,240,244,7,8⟩ State.av234 140639452 := PieceCheck.cutT 2 (by decide) 15 n0620 n0648
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,240,244,7,8⟩ State.av170 135651636 := PieceCheck.fee F234.valid n0619
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,120,122,7,8⟩ State.av170 135651636 := PieceCheck.cutX 2 (by decide) 210 n0446 n0618
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,120,122,7,8⟩ State.av169 134916983 := PieceCheck.fee F170.valid n0445
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1672,1952,1960,28,29⟩ State.av250 140544259 := L201.paid State.av250
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,3904,3920,58,59⟩ State.av251 145816776 := L202.paid State.av251
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨5120,128,6656,6664,7808,7840,59,60⟩ State.av252 148842684 := L203.paid State.av252
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨5120,256,6664,6672,7808,7840,118,119⟩ State.av253 153127147 := L204.paid State.av253
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨5120,256,6664,6672,7808,7840,119,120⟩ State.av254 155277500 := L205.paid State.av254
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨5120,256,6664,6672,7808,7840,119,120⟩ State.av253 153127147 := PieceCheck.fee F254.valid n0672
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨5120,128,6664,6672,7808,7840,59,60⟩ State.av253 153127147 := PieceCheck.cutT 2 (by decide) 119 n0670 n0671
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨5120,128,6664,6672,7808,7840,59,60⟩ State.av252 148842684 := PieceCheck.fee F253.valid n0669
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,3904,3920,59,60⟩ State.av252 148842684 := PieceCheck.cutX 2 (by decide) 6664 n0667 n0668
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,3904,3920,59,60⟩ State.av251 145816776 := PieceCheck.fee F252.valid n0666
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨2560,64,3328,3336,3904,3920,29,30⟩ State.av251 145816776 := PieceCheck.cutT 2 (by decide) 59 n0664 n0665
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨10240,128,13344,13368,15616,15680,58,59⟩ State.av255 153127147 := L206.paid State.av255
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨10240,128,13368,13376,15616,15680,58,59⟩ State.av256 154855030 := L207.paid State.av256
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨10240,128,13368,13376,15616,15680,58,59⟩ State.av255 153127147 := PieceCheck.fee F256.valid n0678
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨2560,128,3336,3344,3904,3920,58,59⟩ State.av255 153127147 := PieceCheck.cutX 4 (by decide) 13368 n0676 n0677
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨2560,128,3336,3344,3904,3920,59,60⟩ State.av257 155983038 := L208.paid State.av257
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨2560,128,3336,3344,3904,3920,59,60⟩ State.av255 153127147 := PieceCheck.fee F257.valid n0680
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨2560,64,3336,3344,3904,3920,29,30⟩ State.av255 153127147 := PieceCheck.cutT 2 (by decide) 59 n0675 n0679
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨2560,64,3336,3344,3904,3920,29,30⟩ State.av251 145816776 := PieceCheck.fee F255.valid n0674
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1672,1952,1960,29,30⟩ State.av251 145816776 := PieceCheck.cutX 2 (by decide) 3336 n0663 n0673
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1672,1952,1960,29,30⟩ State.av250 140544259 := PieceCheck.fee F251.valid n0662
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨1280,32,1664,1672,1952,1960,14,15⟩ State.av250 140544259 := PieceCheck.cutT 2 (by decide) 29 n0660 n0661
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨2560,64,3328,3336,3920,3936,28,29⟩ State.av258 145451166 := L209.paid State.av258
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨2560,128,3336,3344,3920,3936,56,57⟩ State.av259 150096325 := L210.paid State.av259
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨5120,128,6672,6688,7840,7856,57,58⟩ State.av260 153726206 := L211.paid State.av260
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨5120,128,6672,6688,7856,7872,57,58⟩ State.av261 156458508 := L212.paid State.av261
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨5120,128,6672,6688,7856,7872,57,58⟩ State.av260 153726206 := PieceCheck.fee F261.valid n0692
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨2560,128,3336,3344,3920,3936,57,58⟩ State.av260 153726206 := PieceCheck.cutY 2 (by decide) 7856 n0690 n0691
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨2560,128,3336,3344,3920,3936,57,58⟩ State.av259 150096325 := PieceCheck.fee F260.valid n0689
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨2560,64,3336,3344,3920,3936,28,29⟩ State.av259 150096325 := PieceCheck.cutT 2 (by decide) 57 n0687 n0688
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨2560,64,3336,3344,3920,3936,28,29⟩ State.av258 145451166 := PieceCheck.fee F259.valid n0686
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1672,1960,1968,28,29⟩ State.av258 145451166 := PieceCheck.cutX 2 (by decide) 3336 n0684 n0685
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨5120,128,6656,6672,7840,7856,58,59⟩ State.av264 152235946 := L213.paid State.av264
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨20480,128,26624,26672,31424,31488,58,59⟩ State.av265 155165772 := L214.paid State.av265
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨20480,128,26672,26688,31424,31488,58,59⟩ State.av266 157424578 := L215.paid State.av266
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨20480,128,26672,26688,31424,31488,58,59⟩ State.av265 155165772 := PieceCheck.fee F266.valid n0704
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨5120,128,6656,6672,7856,7872,58,59⟩ State.av265 155165772 := PieceCheck.cutX 4 (by decide) 26672 n0702 n0703
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨5120,128,6656,6672,7856,7872,58,59⟩ State.av264 152235946 := PieceCheck.fee F265.valid n0701
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,3920,3936,58,59⟩ State.av264 152235946 := PieceCheck.cutY 2 (by decide) 7856 n0699 n0700
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,3920,3936,58,59⟩ State.av263 151159380 := PieceCheck.fee F264.valid n0698
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨2560,256,3336,3344,3920,3936,116,117⟩ State.av268 156950213 := L216.paid State.av268
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨2560,256,3336,3344,3920,3936,116,117⟩ State.av267 156115400 := PieceCheck.fee F268.valid n0708
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨2560,256,3336,3344,3920,3936,117,118⟩ State.av269 158780070 := L217.paid State.av269
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨2560,256,3336,3344,3920,3936,117,118⟩ State.av267 156115400 := PieceCheck.fee F269.valid n0710
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨2560,128,3336,3344,3920,3936,58,59⟩ State.av267 156115400 := PieceCheck.cutT 2 (by decide) 117 n0707 n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨2560,128,3336,3344,3920,3936,58,59⟩ State.av263 151159380 := PieceCheck.fee F267.valid n0706
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨1280,128,1664,1672,1960,1968,58,59⟩ State.av263 151159380 := PieceCheck.cutX 2 (by decide) 3336 n0697 n0705
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨1280,128,1664,1672,1960,1968,58,59⟩ State.av262 150874692 := PieceCheck.fee F263.valid n0696
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨10240,128,13312,13328,15680,15712,59,60⟩ State.av270 156115400 := L218.paid State.av270
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨10240,128,13312,13328,15712,15744,59,60⟩ State.av271 158780070 := L219.paid State.av271
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨10240,128,13312,13328,15712,15744,59,60⟩ State.av270 156115400 := PieceCheck.fee F271.valid n0716
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨5120,128,6656,6664,7840,7872,59,60⟩ State.av270 156115400 := PieceCheck.cutY 2 (by decide) 15712 n0714 n0715
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨5120,128,6664,6688,7840,7872,59,60⟩ State.av272 158780070 := L220.paid State.av272
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨5120,128,6664,6688,7840,7872,59,60⟩ State.av270 156115400 := PieceCheck.fee F272.valid n0718
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨1280,128,1664,1672,1960,1968,59,60⟩ State.av270 156115400 := PieceCheck.cutX 4 (by decide) 6664 n0713 n0717
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨1280,128,1664,1672,1960,1968,59,60⟩ State.av262 150874692 := PieceCheck.fee F270.valid n0712
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1672,1960,1968,29,30⟩ State.av262 150874692 := PieceCheck.cutT 2 (by decide) 59 n0695 n0711
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1672,1960,1968,29,30⟩ State.av258 145451166 := PieceCheck.fee F262.valid n0694
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨1280,32,1664,1672,1960,1968,14,15⟩ State.av258 145451166 := PieceCheck.cutT 2 (by decide) 29 n0683 n0693
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨1280,32,1664,1672,1960,1968,14,15⟩ State.av250 140544259 := PieceCheck.fee F258.valid n0682
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,976,984,14,15⟩ State.av250 140544259 := PieceCheck.cutY 2 (by decide) 1960 n0659 n0681
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,976,984,14,15⟩ State.av249 140523828 := PieceCheck.fee F250.valid n0658
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨2560,128,3344,3352,3904,3920,56,57⟩ State.av273 149759423 := L221.paid State.av273
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨2560,128,3352,3360,3904,3920,56,57⟩ State.av274 152512756 := L222.paid State.av274
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨2560,128,3352,3360,3904,3920,56,57⟩ State.av273 149759423 := PieceCheck.fee F274.valid n0726
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨1280,128,1672,1680,1952,1960,56,57⟩ State.av273 149759423 := PieceCheck.cutX 2 (by decide) 3352 n0724 n0725
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨1280,128,1672,1680,1952,1960,57,58⟩ State.av275 153715707 := L223.paid State.av275
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨1280,128,1672,1680,1952,1960,57,58⟩ State.av273 149759423 := PieceCheck.fee F275.valid n0728
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨1280,64,1672,1680,1952,1960,28,29⟩ State.av273 149759423 := PieceCheck.cutT 2 (by decide) 57 n0723 n0727
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨2560,256,3344,3360,3920,3928,112,113⟩ State.av276 153374626 := L224.paid State.av276
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨2560,256,3344,3360,3920,3928,113,114⟩ State.av277 154611087 := L225.paid State.av277
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨2560,256,3344,3360,3920,3928,113,114⟩ State.av276 153374626 := PieceCheck.fee F277.valid n0735
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨2560,128,3344,3360,3920,3928,56,57⟩ State.av276 153374626 := PieceCheck.cutT 2 (by decide) 113 n0733 n0734
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨2560,128,3344,3360,3928,3936,56,57⟩ State.av278 155445900 := L226.paid State.av278
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨2560,128,3344,3360,3928,3936,56,57⟩ State.av276 153374626 := PieceCheck.fee F278.valid n0737
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨1280,128,1672,1680,1960,1968,56,57⟩ State.av276 153374626 := PieceCheck.cutY 2 (by decide) 3928 n0732 n0736
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨1280,128,1672,1680,1960,1968,57,58⟩ State.av279 156218024 := L227.paid State.av279
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨1280,128,1672,1680,1960,1968,57,58⟩ State.av276 153374626 := PieceCheck.fee F279.valid n0739
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨1280,64,1672,1680,1960,1968,28,29⟩ State.av276 153374626 := PieceCheck.cutT 2 (by decide) 57 n0731 n0738
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨1280,64,1672,1680,1960,1968,28,29⟩ State.av273 149759423 := PieceCheck.fee F276.valid n0730
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,976,984,28,29⟩ State.av273 149759423 := PieceCheck.cutY 2 (by decide) 1960 n0722 n0729
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,976,984,29,30⟩ State.av280 155974513 := L228.paid State.av280
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,976,984,29,30⟩ State.av273 149759423 := PieceCheck.fee F280.valid n0741
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,976,984,14,15⟩ State.av273 149759423 := PieceCheck.cutT 2 (by decide) 29 n0721 n0740
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,976,984,14,15⟩ State.av249 140523828 := PieceCheck.fee F273.valid n0720
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,488,492,14,15⟩ State.av249 140523828 := PieceCheck.cutX 2 (by decide) 836 n0657 n0719
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,488,492,14,15⟩ State.av248 140359526 := PieceCheck.fee F249.valid n0656
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,3936,3952,56,57⟩ State.av284 150803855 := L229.paid State.av284
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨5120,128,6672,6680,7872,7904,56,57⟩ State.av285 156037367 := L230.paid State.av285
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨5120,128,6680,6688,7872,7904,56,57⟩ State.av286 157858420 := L231.paid State.av286
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨5120,128,6680,6688,7872,7904,56,57⟩ State.av285 156037367 := PieceCheck.fee F286.valid n0756
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨2560,128,3336,3344,3936,3952,56,57⟩ State.av285 156037367 := PieceCheck.cutX 2 (by decide) 6680 n0754 n0755
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨2560,128,3336,3344,3936,3952,56,57⟩ State.av284 150803855 := PieceCheck.fee F285.valid n0753
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨1280,128,1664,1672,1968,1976,56,57⟩ State.av284 150803855 := PieceCheck.cutX 2 (by decide) 3336 n0751 n0752
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨1280,128,1664,1672,1968,1976,56,57⟩ State.av283 150582331 := PieceCheck.fee F284.valid n0750
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨5120,128,6656,6664,7872,7904,57,58⟩ State.av287 155627942 := L232.paid State.av287
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨10240,128,13328,13344,15744,15776,57,58⟩ State.av288 156333480 := L233.paid State.av288
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨10240,256,13328,13344,15776,15808,114,115⟩ State.av288 156333480 := L234.paid State.av288
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨10240,256,13328,13344,15776,15808,115,116⟩ State.av289 158998150 := L235.paid State.av289
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨10240,256,13328,13344,15776,15808,115,116⟩ State.av288 156333480 := PieceCheck.fee F289.valid n0767
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨10240,128,13328,13344,15776,15808,57,58⟩ State.av288 156333480 := PieceCheck.cutT 2 (by decide) 115 n0765 n0766
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨5120,128,6664,6672,7872,7904,57,58⟩ State.av288 156333480 := PieceCheck.cutY 2 (by decide) 15776 n0763 n0764
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨5120,128,6664,6672,7872,7904,57,58⟩ State.av287 155627942 := PieceCheck.fee F288.valid n0762
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,3936,3952,57,58⟩ State.av287 155627942 := PieceCheck.cutX 2 (by decide) 6664 n0760 n0761
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨2560,256,3336,3344,3936,3952,114,115⟩ State.av290 158398044 := L236.paid State.av290
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨2560,256,3336,3344,3936,3952,115,116⟩ State.av291 161062714 := L237.paid State.av291
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨2560,256,3336,3344,3936,3952,115,116⟩ State.av290 158398044 := PieceCheck.fee F291.valid n0772
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨2560,128,3336,3344,3936,3952,57,58⟩ State.av290 158398044 := PieceCheck.cutT 2 (by decide) 115 n0770 n0771
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨2560,128,3336,3344,3936,3952,57,58⟩ State.av287 155627942 := PieceCheck.fee F290.valid n0769
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨1280,128,1664,1672,1968,1976,57,58⟩ State.av287 155627942 := PieceCheck.cutX 2 (by decide) 3336 n0759 n0768
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨1280,128,1664,1672,1968,1976,57,58⟩ State.av283 150582331 := PieceCheck.fee F287.valid n0758
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1672,1968,1976,28,29⟩ State.av283 150582331 := PieceCheck.cutT 2 (by decide) 57 n0749 n0757
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1672,1968,1976,28,29⟩ State.av282 150425735 := PieceCheck.fee F283.valid n0748
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨10240,256,13312,13344,15744,15760,116,117⟩ State.av293 156786261 := L238.paid State.av293
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨10240,256,13344,13376,15744,15760,116,117⟩ State.av294 159450931 := L239.paid State.av294
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨10240,256,13344,13376,15744,15760,116,117⟩ State.av293 156786261 := PieceCheck.fee F294.valid n0781
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨5120,256,6656,6688,7872,7880,116,117⟩ State.av293 156786261 := PieceCheck.cutX 2 (by decide) 13344 n0779 n0780
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨5120,256,6656,6688,7880,7888,116,117⟩ State.av295 158341194 := L240.paid State.av295
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨5120,256,6656,6688,7880,7888,116,117⟩ State.av293 156786261 := PieceCheck.fee F295.valid n0783
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨2560,256,3328,3344,3936,3944,116,117⟩ State.av293 156786261 := PieceCheck.cutY 2 (by decide) 7880 n0778 n0782
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨2560,256,3328,3344,3936,3944,116,117⟩ State.av292 156564737 := PieceCheck.fee F293.valid n0777
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨2560,256,3328,3344,3936,3944,117,120⟩ State.av296 159229407 := L241.paid State.av296
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨2560,256,3328,3344,3936,3944,117,120⟩ State.av292 156564737 := PieceCheck.fee F296.valid n0785
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨2560,64,3328,3344,3936,3944,29,30⟩ State.av292 156564737 := PieceCheck.cutT 4 (by decide) 117 n0776 n0784
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨2560,64,3328,3344,3944,3952,29,30⟩ State.av297 160465868 := L242.paid State.av297
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨2560,64,3328,3344,3944,3952,29,30⟩ State.av292 156564737 := PieceCheck.fee F297.valid n0787
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1672,1968,1976,29,30⟩ State.av292 156564737 := PieceCheck.cutY 2 (by decide) 3944 n0775 n0786
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1672,1968,1976,29,30⟩ State.av282 150425735 := PieceCheck.fee F292.valid n0774
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨1280,32,1664,1672,1968,1976,14,15⟩ State.av282 150425735 := PieceCheck.cutT 2 (by decide) 29 n0747 n0773
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨5120,128,6656,6672,7904,7920,56,57⟩ State.av298 156397922 := L243.paid State.av298
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨5120,256,6656,6672,7920,7936,112,113⟩ State.av298 156397922 := L244.paid State.av298
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨5120,256,6656,6672,7920,7936,113,114⟩ State.av299 160901863 := L245.paid State.av299
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨5120,256,6656,6672,7920,7936,113,114⟩ State.av298 156397922 := PieceCheck.fee F299.valid n0797
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨5120,128,6656,6672,7920,7936,56,57⟩ State.av298 156397922 := PieceCheck.cutT 2 (by decide) 113 n0795 n0796
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,3952,3968,56,57⟩ State.av298 156397922 := PieceCheck.cutY 2 (by decide) 7920 n0793 n0794
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨10240,256,13344,13360,15808,15840,112,113⟩ State.av300 158218975 := L246.paid State.av300
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨10240,512,13344,13360,15840,15872,224,225⟩ State.av301 162722916 := L247.paid State.av301
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨10240,512,13344,13360,15840,15872,224,225⟩ State.av300 158218975 := PieceCheck.fee F301.valid n0805
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨10240,512,13344,13360,15840,15872,225,226⟩ State.av302 162722916 := L248.paid State.av302
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨10240,512,13344,13360,15840,15872,225,226⟩ State.av300 158218975 := PieceCheck.fee F302.valid n0807
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨10240,256,13344,13360,15840,15872,112,113⟩ State.av300 158218975 := PieceCheck.cutT 2 (by decide) 225 n0804 n0806
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨5120,256,6672,6680,7904,7936,112,113⟩ State.av300 158218975 := PieceCheck.cutY 2 (by decide) 15840 n0802 n0803
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨5120,256,6680,6688,7904,7936,112,113⟩ State.av303 160883645 := L249.paid State.av303
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨5120,256,6680,6688,7904,7936,112,113⟩ State.av300 158218975 := PieceCheck.fee F303.valid n0809
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨2560,256,3336,3344,3952,3968,112,113⟩ State.av300 158218975 := PieceCheck.cutX 2 (by decide) 6680 n0801 n0808
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨2560,256,3336,3344,3952,3968,113,114⟩ State.av304 160883645 := L250.paid State.av304
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨2560,256,3336,3344,3952,3968,113,114⟩ State.av300 158218975 := PieceCheck.fee F304.valid n0811
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨2560,128,3336,3344,3952,3968,56,57⟩ State.av300 158218975 := PieceCheck.cutT 2 (by decide) 113 n0800 n0810
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨2560,128,3336,3344,3952,3968,56,57⟩ State.av298 156397922 := PieceCheck.fee F300.valid n0799
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨1280,128,1664,1672,1976,1984,56,57⟩ State.av298 156397922 := PieceCheck.cutX 2 (by decide) 3336 n0792 n0798
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨10240,256,13312,13328,15808,15840,114,115⟩ State.av305 158462486 := L251.paid State.av305
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨10240,256,13312,13328,15840,15872,114,115⟩ State.av306 162966427 := L252.paid State.av306
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨10240,256,13312,13328,15840,15872,114,115⟩ State.av305 158462486 := PieceCheck.fee F306.valid n0818
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨5120,256,6656,6664,7904,7936,114,115⟩ State.av305 158462486 := PieceCheck.cutY 2 (by decide) 15840 n0816 n0817
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨5120,256,6664,6688,7904,7936,114,115⟩ State.av307 161127156 := L253.paid State.av307
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨5120,256,6664,6688,7904,7936,114,115⟩ State.av305 158462486 := PieceCheck.fee F307.valid n0820
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨1280,256,1664,1672,1976,1984,114,115⟩ State.av305 158462486 := PieceCheck.cutX 4 (by decide) 6664 n0815 n0819
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨1280,256,1664,1672,1976,1984,115,116⟩ State.av308 161445628 := L254.paid State.av308
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨1280,256,1664,1672,1976,1984,115,116⟩ State.av305 158462486 := PieceCheck.fee F308.valid n0822
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨1280,128,1664,1672,1976,1984,57,58⟩ State.av305 158462486 := PieceCheck.cutT 2 (by decide) 115 n0814 n0821
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨1280,128,1664,1672,1976,1984,57,58⟩ State.av298 156397922 := PieceCheck.fee F305.valid n0813
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1672,1976,1984,28,29⟩ State.av298 156397922 := PieceCheck.cutT 2 (by decide) 57 n0791 n0812
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1672,1976,1984,29,30⟩ State.av309 162449406 := L255.paid State.av309
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1672,1976,1984,29,30⟩ State.av298 156397922 := PieceCheck.fee F309.valid n0824
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨1280,32,1664,1672,1976,1984,14,15⟩ State.av298 156397922 := PieceCheck.cutT 2 (by decide) 29 n0790 n0823
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨1280,32,1664,1672,1976,1984,14,15⟩ State.av282 150425735 := PieceCheck.fee F298.valid n0789
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,984,992,14,15⟩ State.av282 150425735 := PieceCheck.cutY 2 (by decide) 1976 n0746 n0788
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,984,992,14,15⟩ State.av281 148519031 := PieceCheck.fee F282.valid n0745
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨2560,64,3344,3360,3936,3944,28,29⟩ State.av312 157100910 := L256.paid State.av312
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨2560,64,3344,3360,3936,3944,28,29⟩ State.av311 155981409 := PieceCheck.fee F312.valid n0830
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨2560,64,3344,3360,3936,3944,29,30⟩ State.av313 158646079 := L257.paid State.av313
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨2560,64,3344,3360,3936,3944,29,30⟩ State.av311 155981409 := PieceCheck.fee F313.valid n0832
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨2560,32,3344,3360,3936,3944,14,15⟩ State.av311 155981409 := PieceCheck.cutT 2 (by decide) 29 n0829 n0831
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨2560,32,3344,3360,3936,3944,14,15⟩ State.av310 155817107 := PieceCheck.fee F311.valid n0828
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨2560,32,3344,3360,3944,3968,14,15⟩ State.av314 159504122 := L258.paid State.av314
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨2560,32,3344,3360,3944,3968,14,15⟩ State.av310 155817107 := PieceCheck.fee F314.valid n0834
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,984,992,14,15⟩ State.av310 155817107 := PieceCheck.cutY 4 (by decide) 3944 n0827 n0833
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,984,992,14,15⟩ State.av281 148519031 := PieceCheck.fee F310.valid n0826
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,492,496,14,15⟩ State.av281 148519031 := PieceCheck.cutX 2 (by decide) 836 n0744 n0825
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,492,496,14,15⟩ State.av248 140359526 := PieceCheck.fee F281.valid n0743
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,244,248,14,15⟩ State.av248 140359526 := PieceCheck.cutY 2 (by decide) 492 n0655 n0742
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,244,248,14,15⟩ State.av247 139789175 := PieceCheck.fee F248.valid n0654
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨1280,256,1664,1680,1952,1956,120,121⟩ State.av315 155477340 := L259.paid State.av315
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨1280,256,1664,1680,1952,1956,121,128⟩ State.av316 158142010 := L260.paid State.av316
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨1280,256,1664,1680,1952,1956,121,128⟩ State.av315 155477340 := PieceCheck.fee F316.valid n0841
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨1280,32,1664,1680,1952,1956,15,16⟩ State.av315 155477340 := PieceCheck.cutT 8 (by decide) 121 n0839 n0840
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨1280,32,1664,1680,1956,1960,15,16⟩ State.av317 158142010 := L261.paid State.av317
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨1280,32,1664,1680,1956,1960,15,16⟩ State.av315 155477340 := PieceCheck.fee F317.valid n0843
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨640,32,832,840,976,980,15,16⟩ State.av315 155477340 := PieceCheck.cutY 2 (by decide) 1956 n0838 n0842
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨640,32,832,840,980,992,15,16⟩ State.av318 160104705 := L262.paid State.av318
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨640,32,832,840,980,992,15,16⟩ State.av315 155477340 := PieceCheck.fee F318.valid n0845
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,244,248,15,16⟩ State.av315 155477340 := PieceCheck.cutY 4 (by decide) 980 n0837 n0844
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,244,248,15,16⟩ State.av247 139789175 := PieceCheck.fee F315.valid n0836
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,244,248,7,8⟩ State.av247 139789175 := PieceCheck.cutT 2 (by decide) 15 n0653 n0835
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,244,248,7,8⟩ State.av319 156074184 := L263.paid State.av319
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,244,248,7,8⟩ State.av247 139789175 := PieceCheck.fee F319.valid n0847
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,122,124,7,8⟩ State.av247 139789175 := PieceCheck.cutX 2 (by decide) 210 n0652 n0846
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,122,124,7,8⟩ State.av169 134916983 := PieceCheck.fee F247.valid n0651
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,60,62,7,8⟩ State.av169 134916983 := PieceCheck.cutY 2 (by decide) 122 n0444 n0650
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,60,62,7,8⟩ State.av168 133260287 := PieceCheck.fee F169.valid n0443
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,60,62,7,8⟩ State.av320 150600913 := L264.paid State.av320
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,60,62,7,8⟩ State.av168 133260287 := PieceCheck.fee F320.valid n0849
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨20,16,26,27,30,31,7,8⟩ State.av168 133260287 := PieceCheck.cutX 2 (by decide) 53 n0442 n0848
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨20,16,26,27,30,31,7,8⟩ State.av034 115521769 := PieceCheck.fee F168.valid n0441
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,30,31,3,4⟩ State.av034 115521769 := PieceCheck.cutT 2 (by decide) 7 n0092 n0440
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,30,31,3,4⟩ State.av000 96685943 := PieceCheck.fee F034.valid n0091
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,30,31,1,2⟩ State.av000 96685943 := PieceCheck.cutT 2 (by decide) 3 n0002 n0090
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨26,30,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_26_30_4
