import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_52_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,21,12,12,47,14,1,2,2,10,0,29,5,6,2,4,0,4,1,1,3,3,0,7,3,3,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,17,1,4,2,21,2,0,10,19,4,0,12,18,0,3463,189,40,25,0,1,4,1,0,1,2,0,6,2,3,0,3,3,2,1,1,4,1,3,2,4,1,0,2,3,0,1,4,4,3,0,0,1,7,0,1,2,1,3,4,1,0,3,4,1,4,3,5,7,0,28,4,0,0,0,3,9,3,2,1,8,2,0,13,6,0,1,4,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,2,0,0,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,4,2,2,54,67,0,10,2,3,8,6,6,1,0,7,3,5,1,1,1,4,1,10,0,2,1,3,0,21,25,5,13,16,54,8,13,0,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,7,2,0,0,0,0,1,3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,2,8,4,7,4,0,3,3,0,0,0,1,2,1,0,0,0,0,0,1,1,0,1,0,0,0,1,0,0,1,1,1,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,2,1,0,0,1,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,40,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,2,0,0,1,0,1,4,2,3,16,0,2,6,7,1,3,9,11,4,3,15,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [62,1,1,10,3,5,0,0,6,5,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,7,3,16,12,0,0,3,3,4,3,1,0,1,1,1,1,3,0,3,1,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,3,4,12,17,0,10,16]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,32,0,9,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [52]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,2,1,45,4]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [52]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,2,1,39,5,4]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [8,21,10,0,9,8]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [44,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,48,4]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [34,16]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,46,1,2,1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [3,3,4,12,14,2,0,3,6,13]
noncomputable def av019 := keep p019 av003
def p020 : List ℕ := [8,21,5,3,9,11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [42,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,44,1,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [42,6]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [12]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,2,41,1,2]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [30,5,3,5,3,11]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [49]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [13]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,44,0,1,2]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [49]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [13]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,3,41,1,2]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [3,2,7,3,9,6,8,3,0,0,3,2,0,4,3,1,0,1,1,1,1,3,0,3,1,0,0,3]
noncomputable def av033 := keep p033 av002
def p034 : List ℕ := [6,4,13,14,0,3,5,3,8]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [29,5,3,4,13]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [47]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,3,39,1,2]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [47]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [13]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,3,39,1,2]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [29,5,3,4,13]
noncomputable def av042 := keep p042 av034
def p043 : List ℕ := [47]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [13]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,3,38,0,1,2]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [47]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [13]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,2,0,0,37,0,1,2]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [6,4,13,14,0,2,0,5,3,8]
noncomputable def av049 := keep p049 av033
def p050 : List ℕ := [29,5,7,6,6]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [13]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,3,38,0,1,2,2]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [29,5,7,6]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [13,8]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,3,38,0,1,2,2]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [14,29,9,7,1,1,6,1,1,0,2,5,0,0,1,4,3,1,1]
noncomputable def av056 := keep p056 av001
def p057 : List ℕ := [3,2,10,9,1,4,11,0,0,4,0,0,4,1,1,1,3,1,3,3,1,0,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [6,4,27,0,2,4,3,8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [23,5,5,13,6]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [11]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,2,37,1,5]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [8,14,5,5,13,6]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [3,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [19]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [10]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [10]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [0,2,36,1,4]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [44]
noncomputable def av069 := keep p069 av063
def p070 : List ℕ := [6,4,4,8,2,8,1,0,2,4,3,8]
noncomputable def av070 := keep p070 av057
def p071 : List ℕ := [8,17,18,6]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [3,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [18,3,1,0,0,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [10,5]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,2,27,0,1,2,2]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [0,2,31,1,0,1,2,1,0]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [3,1,2,17,18,6]
noncomputable def av077 := keep p077 av070
def p078 : List ℕ := [18,3,2,0,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [10,5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,2,29,1]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [0,2,33,0,1,2,1,0]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [3,0,1,10,1,7,1,0,2,0,10,0,0,0,0,3,0,0,4,1,1,1,3,1,3,3,2,3]
noncomputable def av082 := keep p082 av056
def p083 : List ℕ := [4,0,4,22,3,4,3,8,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [14,2,1,3,2,0,0,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [20,14]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [11,5]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,27,4]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [20,14,6]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [36]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [11]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3,29]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [11]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [3,27,1]
noncomputable def av093 := keep p093 av088
def p094 : List ℕ := [0,2,2,17,14,0,2,2,1,0,0]
noncomputable def av094 := keep p094 av083
def p095 : List ℕ := [36]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [20,15]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [23,0,17,0,2]
noncomputable def av097 := keep p097 av083
def p098 : List ℕ := [4,0,4,15,6,3,4,3,8,0]
noncomputable def av098 := keep p098 av082
def p099 : List ℕ := [14,2,1,5,0,0,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [20,14,2,3]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [10,0,5]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [3,5,20,0]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [6,2,5,4,14,2,3]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [9]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [3,24,1]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [9]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [3,24,1]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [0,2,2,2,6,1,4,12,1,0,1,0,2,1,0,0]
noncomputable def av108 := keep p108 av098
def p109 : List ℕ := [24]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [46,3]
noncomputable def av110 := keep p110 av082
def p111 : List ℕ := [15,2,0,3,1,1,9,6,9,0,0,1,0,5,7,1,2,0,3,5,11,4,3]
noncomputable def av111 := keep p111 av000
def p112 : List ℕ := [3,0,5,3,1,0,1,0,3,2,3,1,16,3,8,6,0,1,1,0,1,0,5,0,0,0,0,8,1,2,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [4,5,11,2,9,0,0,0,3,1,4,0,0,1,2,2,6,0,0,1,2,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [4,0,10,6,0,5,2,16]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [12,1,1,4,0,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [5,26,2,3]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [8]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [3,23,0,1]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [8]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [3,23,0,1]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [5,22,3,2,3]
noncomputable def av121 := keep p121 av115
def p122 : List ℕ := [8]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [3,15,7,1]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [12,0]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [8]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [3,21,1]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [0,2,22,7,0,1,0,2,1,0]
noncomputable def av127 := keep p127 av114
def p128 : List ℕ := [4,11,1,5,3,1,2,7,8]
noncomputable def av128 := keep p128 av113
def p129 : List ℕ := [13,1,0,0,4,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [16,14,2,3]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [10]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [3,15,7,1]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [25]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [10]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [3,22,1]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [4,1,9,14,2,3]
noncomputable def av136 := keep p136 av129
def p137 : List ℕ := [7,0,3]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [3,21]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [25]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [25]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [0,2,0,0,0,1,11,5,5,1,1,0,2,1,0,0]
noncomputable def av141 := keep p141 av128
def p142 : List ℕ := [27]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [27]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [37]
noncomputable def av144 := keep p144 av128
def p145 : List ℕ := [4,5,0,6,1,1,2,6,2,0,0,0,3,1,4,0,0,1,2,2,6,1,1,2,1]
noncomputable def av145 := keep p145 av112
def p146 : List ℕ := [4,16,4,2,11,2,2]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [40]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [12,1,0,0,4,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [15,11,8]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [8,0,3,2]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [3,22]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [26]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [26]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [15,11]
noncomputable def av154 := keep p154 av148
def p155 : List ℕ := [13]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [9]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [9]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [3,22,1]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [0,2,0,0,0,12,5,4,0,1,0,1,3,0,0]
noncomputable def av159 := keep p159 av147
def p160 : List ℕ := [16,1,7]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [16,1,3,3]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [0,0,20,2]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [3,29,2]
noncomputable def av163 := keep p163 av146
def p164 : List ℕ := [4,16,2,1,2,11,2,2]
noncomputable def av164 := keep p164 av145
def p165 : List ℕ := [12,1,0,0,4]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [4,1,8,9,1,9]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [29]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [6,4,0,0,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [11]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [6]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [6]
noncomputable def av171 := keep p171 av168
def p172 : List ℕ := [3,19,1]
noncomputable def av172 := keep p172 av167
def p173 : List ℕ := [4,1,8,1,7,1,9]
noncomputable def av173 := keep p173 av165
def p174 : List ℕ := [6,4,0,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [6,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [24]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [3,18,1]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [0,2,0,0,0,12,4,1,2,0,1,0,1,3,0,0,0]
noncomputable def av178 := keep p178 av164
def p179 : List ℕ := [17,2,3]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [0,0,0,18,2]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [17,2,3]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [0,0,0,17,0,0,1]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [3,0,9,0,0,3,7,1,0,1,0,9,5,3,1,6,4,1,0,1,1,0,1,2,3,0,0,0,0,7,0,1,2]
noncomputable def av183 := keep p183 av111
def p184 : List ℕ := [4,6,0,1,3,2,4,5,2,0,0,0,3,0,4,0,0,3,1,7,1,3,0,1]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [4,17,3,2,4,5,2,2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [13,1,0,0,4,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [9,1,2,0,1]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [12,1,5]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [9]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [24]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [4,6,0,1,5,9]
noncomputable def av191 := keep p191 av187
def p192 : List ℕ := [8]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [22]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [4,2,8,2,0,4,0,5,2]
noncomputable def av194 := keep p194 av186
def p195 : List ℕ := [21]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [21]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [0,0,1,0,0,1,12,3,0,0,1,0,1,0,1,1,1,0,0,0]
noncomputable def av197 := keep p197 av185
def p198 : List ℕ := [18]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [10]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [2,16,2]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [18]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [0,1,16,2]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [0,1,16,2]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [4,17,3,2,4,5,2,2]
noncomputable def av204 := keep p204 av184
def p205 : List ℕ := [13,1,0,0,1,2,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [11,1,0,1]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [4,4,4,15]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [8,0]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [10,6,6]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [4,9,15]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [8,0,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [25]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [4,2,7,2,5,0,5,2]
noncomputable def av213 := keep p213 av205
def p214 : List ℕ := [21]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [0,20,1,1]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [0,0,2,2,12,3,0,0,1,0,1,0,1,1,1,0,0,0]
noncomputable def av216 := keep p216 av204
def p217 : List ℕ := [1]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [0,2,16,0,1,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [1]
noncomputable def av219 := keep p219 av216
def p220 : List ℕ := [11]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [0,2,14,2,1,0]
noncomputable def av221 := keep p221 av219
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,52,53,1,2⟩ ⟨655360,8,365793,393216,1703936,1736704,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,731586,786432,3407872,3440640,64,65⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106870834 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,1024,731586,786432,3440640,3473408,128,129⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,36893485948400041995),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106684779 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,731586,786432,3440640,3473408,129,130⟩ ⟨1310720,1024,732132,786432,3440640,3473408,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,1024,732132,786432,3440640,3473408,129,130⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106684779 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,365793,393216,1703936,1736704,65,66⟩ ⟨655360,512,366339,393216,1703936,1736704,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,512,732678,786432,3407872,3440640,65,66⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106870834 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,1024,732678,786432,3440640,3473408,130,131⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106808265 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,732678,786432,3440640,3473408,131,132⟩ ⟨1310720,1024,733224,786432,3440640,3473408,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,1024,733224,786432,3440640,3473408,131,132⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106808265 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,1703936,1736704,33,34⟩ ⟨655360,256,366884,393216,1703936,1736704,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,512,733768,786432,3407872,3440640,66,67⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107618064 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,1024,733768,786432,3440640,3473408,132,133⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107098305 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,733768,786432,3440640,3473408,133,134⟩ ⟨1310720,1024,734312,786432,3440640,3473408,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨1310720,1024,734312,786432,3440640,3473408,133,134⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107098305 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,366884,393216,1703936,1736704,67,68⟩ ⟨655360,512,367427,393216,1703936,1736704,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,512,734854,786432,3407872,3440640,67,68⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107891352 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,512,734854,786432,3440640,3473408,67,68⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107931987 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,1703936,1736704,17,18⟩ ⟨655360,128,367968,393216,1703936,1736704,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨1310720,512,735936,786432,3407872,3440640,68,69⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106962112 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,512,735936,786432,3440640,3473408,68,69⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108271911 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,367968,393216,1703936,1736704,69,70⟩ ⟨655360,512,368508,393216,1703936,1736704,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨1310720,512,737016,786432,3407872,3440640,69,70⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108432828 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,512,737016,786432,3440640,3473408,69,70⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,16)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108466636 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,1703936,1736704,35,36⟩ ⟨655360,256,369046,393216,1703936,1736704,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨1310720,512,738092,786432,3407872,3440640,70,71⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108398588 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,512,738092,786432,3440640,3473408,70,71⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,16)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108451878 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,369046,393216,1703936,1736704,71,72⟩ ⟨655360,512,369583,393216,1703936,1736704,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨1310720,512,739166,786432,3407872,3440640,71,72⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108398588 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,512,739166,786432,3440640,3473408,71,72⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,16)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108625461 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,1703936,1736704,9,10⟩ ⟨655360,64,370118,393216,1703936,1736704,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨1310720,512,740236,786432,3407872,3440640,72,73⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108440532 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,512,740236,786432,3440640,3473408,72,73⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,19)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,3377699183656960),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108667405 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L020
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,370118,393216,1703936,1736704,73,74⟩ ⟨655360,512,370651,393216,1703936,1736704,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C012
namespace L021
def region : Geom := ⟨1310720,512,741302,786432,3407872,3440640,73,74⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108440532 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,512,741302,786432,3440640,3473408,73,74⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,20)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108667405 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L022
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,370118,393216,1703936,1736704,37,38⟩ ⟨655360,256,371183,393216,1703936,1736704,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C013
namespace L023
def region : Geom := ⟨1310720,512,742366,786432,3407872,3440640,74,75⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108440532 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,512,742366,786432,3440640,3473408,74,75⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,20)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,2251799276814336),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108881612 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,371183,393216,1703936,1736704,75,76⟩ ⟨655360,512,371713,393216,1703936,1736704,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨1310720,512,743426,786432,3407872,3440640,75,76⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108440532 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,512,743426,786432,3440640,3473408,75,76⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109215316 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,1703936,1736704,19,20⟩ ⟨655360,128,372241,393216,1703936,1736704,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨10485760,512,5955856,5997806,27262976,27525120,76,77⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108440532 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L027
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,512,5955856,5997806,27262976,27525120,77,78⟩ ⟨10485760,512,5964288,5997806,27262976,27525120,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C016
namespace L028
def region : Geom := ⟨10485760,512,5964288,5997806,27262976,27525120,77,78⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108440532 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,512,5955856,5997806,27525120,27787264,76,77⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109202243 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L029
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,512,5955856,5997806,27525120,27787264,77,78⟩ ⟨10485760,512,5964288,5997806,27525120,27787264,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C017
namespace L030
def region : Geom := ⟨10485760,512,5964288,5997806,27525120,27787264,77,78⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109202243 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,256,2998903,3145728,13631488,13893632,38,39⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,17592118935552),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106969816 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L031
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,372241,393216,1703936,1736704,39,40⟩ ⟨655360,256,373293,393216,1703936,1736704,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C018
namespace L032
def region : Geom := ⟨10485760,512,5972688,6012534,27262976,27525120,78,79⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108549345 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,512,5972688,6012534,27262976,27525120,79,80⟩ ⟨10485760,512,5981056,6012534,27262976,27525120,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨10485760,512,5981056,6012534,27262976,27525120,79,80⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108549345 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,512,5972688,6012534,27525120,27787264,78,79⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109144239 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L034
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,512,5972688,6012534,27525120,27787264,79,80⟩ ⟨10485760,512,5981056,6012534,27525120,27787264,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C020
namespace L035
def region : Geom := ⟨10485760,512,5981056,6012534,27525120,27787264,79,80⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109144239 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5242880,256,3006267,3145728,13631488,13893632,39,40⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,26388211957760),(0,3377699183656960),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106911812 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L036
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,1703936,1736704,5,6⟩ ⟨655360,32,374337,393216,1703936,1736704,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C021
namespace L037
def region : Geom := ⟨10485760,512,5989392,6027150,27262976,27525120,80,81⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108847700 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L037
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,512,5989392,6027150,27262976,27525120,81,82⟩ ⟨10485760,512,5997712,6027150,27262976,27525120,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C022
namespace L038
def region : Geom := ⟨10485760,512,5997712,6027150,27262976,27525120,81,82⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108847700 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10485760,512,5989392,6027150,27525120,27787264,80,81⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109169550 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L039
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,512,5989392,6027150,27525120,27787264,81,82⟩ ⟨10485760,512,5997712,6027150,27525120,27787264,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C023
namespace L040
def region : Geom := ⟨10485760,512,5997712,6027150,27525120,27787264,81,82⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109169550 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,256,3013575,3145728,13631488,13893632,40,41⟩
noncomputable def hor := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,16)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107043280 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L041
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,256,374337,393216,1703936,1736704,41,42⟩ ⟨655360,256,375376,393216,1703936,1736704,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C024
namespace L042
def region : Geom := ⟨10485760,512,6006016,6041696,27262976,27525120,82,83⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109048757 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L042
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,512,6006016,6041696,27262976,27525120,83,84⟩ ⟨10485760,512,6014272,6041696,27262976,27525120,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C025
namespace L043
def region : Geom := ⟨10485760,512,6014272,6041696,27262976,27525120,83,84⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109048757 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10485760,512,6006016,6041696,27525120,27787264,82,83⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109272050 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L044
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,512,6006016,6041696,27525120,27787264,83,84⟩ ⟨10485760,512,6014272,6041696,27525120,27787264,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C026
namespace L045
def region : Geom := ⟨10485760,512,6014272,6041696,27525120,27787264,83,84⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,12)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109272050 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5242880,256,3020848,3145728,13631488,13893632,41,42⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,19)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,671023104),(0,8796025913344),(0,3377699183656960),(0,73786974095819145227),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107463295 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L046
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,1703936,1736704,21,22⟩ ⟨655360,128,376407,393216,1703936,1736704,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C027
namespace L047
def region : Geom := ⟨83886080,256,48180096,48717984,218103808,220069888,42,43⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110453147 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨83886080,256,48180096,48717984,220069888,220200960,42,43⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110366317 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,256,3011256,3044874,13762560,13893632,42,43⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110217935 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,256,1522437,1572864,6815744,6946816,42,43⟩
noncomputable def hor := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,20)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107161350 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L050
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,256,376407,393216,1703936,1736704,43,44⟩ ⟨655360,256,377432,393216,1703936,1736704,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C028
namespace L051
def region : Geom := ⟨20971520,256,12077824,12204096,54525952,54919168,43,44⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110415147 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20971520,512,12077824,12204096,54919168,55050240,86,87⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109567825 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L052
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,512,12077824,12204096,54919168,55050240,87,88⟩ ⟨20971520,512,12094144,12204096,54919168,55050240,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C029
namespace L053
def region : Geom := ⟨20971520,512,12094144,12204096,54919168,55050240,87,88⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109567825 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,256,3019456,3051024,13762560,13893632,43,44⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,939458560),(0,8796025913344),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110116372 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2621440,256,1525512,1572864,6815744,6946816,43,44⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,23)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,939458560),(0,8796025913344),(0,3377699183656960),(0,73786974095819145227),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107495054 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L055
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,1703936,1736704,11,12⟩ ⟨655360,64,378450,393216,1703936,1736704,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C030
namespace L056
def region : Geom := ⟨10485760,256,6055200,6114264,27262976,27394048,44,45⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110492655 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,512,6055200,6114264,27394048,27525120,88,89⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109863335 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L057
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,512,6055200,6114264,27394048,27525120,89,90⟩ ⟨10485760,512,6063312,6114264,27394048,27525120,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C031
namespace L058
def region : Geom := ⟨10485760,512,6063312,6114264,27394048,27525120,89,90⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109863335 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L058
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,256,3027600,3057132,13631488,13762560,45,46⟩ ⟨5242880,256,3035696,3057132,13631488,13762560,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C032
namespace L059
def region : Geom := ⟨10485760,512,6071392,6114264,27262976,27394048,90,91⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110669525 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,512,6071392,6114264,27394048,27525120,90,91⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109972374 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L060
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,512,3035696,3057132,13631488,13762560,91,92⟩ ⟨5242880,512,3039720,3057132,13631488,13762560,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C033
namespace L061
def region : Geom := ⟨10485760,512,6079440,6114264,27262976,27394048,91,92⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110443871 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10485760,512,6079440,6114264,27394048,27525120,91,92⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110081460 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5242880,256,3027600,3057132,13762560,13893632,44,45⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,939458560),(0,26388211957760),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110116372 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L063
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,256,3027600,3057132,13762560,13893632,45,46⟩ ⟨5242880,256,3035696,3057132,13762560,13893632,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C034
namespace L064
def region : Geom := ⟨5242880,256,3035696,3057132,13762560,13893632,45,46⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110275329 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,128,1528566,1543332,6815744,6946816,22,23⟩
noncomputable def hor := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108173196 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L065
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,128,756900,771666,3407872,3473408,23,24⟩ ⟨1310720,128,760932,771666,3407872,3473408,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C035
namespace L066
def region : Geom := ⟨5242880,256,3043728,3086664,13631488,13697024,46,47⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110973458 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5242880,512,3043728,3086664,13697024,13762560,92,93⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110283912 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L067
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,512,3043728,3086664,13697024,13762560,93,94⟩ ⟨5242880,512,3047728,3086664,13697024,13762560,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C036
namespace L068
def region : Geom := ⟨5242880,512,3047728,3086664,13697024,13762560,93,94⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110283912 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L068
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,256,1521864,1543332,6815744,6881280,47,48⟩ ⟨2621440,256,1525856,1543332,6815744,6881280,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C037
namespace L069
def region : Geom := ⟨5242880,512,3051712,3086664,13631488,13697024,94,95⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110874599 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5242880,512,3051712,3086664,13697024,13762560,94,95⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110512188 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L070
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,512,1525856,1543332,6815744,6881280,95,96⟩ ⟨2621440,512,1527840,1543332,6815744,6881280,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C038
namespace L071
def region : Geom := ⟨5242880,512,3055680,3086664,13631488,13697024,95,96⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110874599 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5242880,512,3055680,3086664,13697024,13762560,95,96⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110512188 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2621440,256,1521864,1543332,6881280,6946816,46,47⟩
noncomputable def hor := Physical.table [(44,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,268369920),(0,26388211957760),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110713597 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L073
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,256,1521864,1543332,6881280,6946816,47,48⟩ ⟨2621440,256,1525856,1543332,6881280,6946816,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C039
namespace L074
def region : Geom := ⟨2621440,512,1525856,1543332,6881280,6946816,94,95⟩
noncomputable def hor := Physical.table [(44,5),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110582860 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L074
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,512,1525856,1543332,6881280,6946816,95,96⟩ ⟨2621440,512,1527840,1543332,6881280,6946816,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C040
namespace L075
def region : Geom := ⟨2621440,512,1527840,1543332,6881280,6946816,95,96⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110582860 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1310720,64,771666,786432,3407872,3473408,11,12⟩
noncomputable def hor := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105667837 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L076
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,1703936,1736704,3,4⟩ ⟨655360,16,382455,393216,1703936,1736704,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C041
namespace L077
def region : Geom := ⟨5242880,512,3059640,3102684,13631488,13697024,96,97⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110869168 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5242880,512,3059640,3102684,13697024,13762560,96,97⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,16)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110720964 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L078
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,512,1529820,1551342,6815744,6881280,97,98⟩ ⟨2621440,512,1531792,1551342,6815744,6881280,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C042
namespace L079
def region : Geom := ⟨5242880,512,3063584,3102684,13631488,13697024,97,98⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110869168 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5242880,512,3063584,3102684,13697024,13762560,97,98⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,16)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110720964 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L080
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,256,1529820,1551342,6815744,6881280,49,50⟩ ⟨2621440,256,1533756,1551342,6815744,6881280,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C043
namespace L081
def region : Geom := ⟨5242880,512,3067512,3102684,13631488,13697024,98,99⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111083375 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5242880,512,3067512,3102684,13697024,13762560,98,99⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,16)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110851701 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L082
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,512,1533756,1551342,6815744,6881280,99,100⟩ ⟨2621440,512,1535712,1551342,6815744,6881280,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C044
namespace L083
def region : Geom := ⟨5242880,512,3071424,3102684,13631488,13697024,99,100⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111225297 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,512,3071424,3102684,13697024,13762560,99,100⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,16)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110862886 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2621440,512,1529820,1551342,6881280,6946816,96,97⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110541197 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L085
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,512,1529820,1551342,6881280,6946816,97,98⟩ ⟨2621440,512,1531792,1551342,6881280,6946816,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C045
namespace L086
def region : Geom := ⟨2621440,512,1531792,1551342,6881280,6946816,97,98⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110541197 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L086
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,256,1529820,1551342,6881280,6946816,49,50⟩ ⟨2621440,256,1533756,1551342,6881280,6946816,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C046
namespace L087
def region : Geom := ⟨2621440,512,1533756,1551342,6881280,6946816,98,99⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110541197 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L087
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,512,1533756,1551342,6881280,6946816,99,100⟩ ⟨2621440,512,1535712,1551342,6881280,6946816,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C047
namespace L088
def region : Geom := ⟨2621440,512,1535712,1551342,6881280,6946816,99,100⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110541197 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1310720,128,775671,786432,3407872,3473408,24,25⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107089653 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L089
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,1703936,1736704,25,26⟩ ⟨655360,128,384416,393216,1703936,1736704,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C048
namespace L090
def region : Geom := ⟨5242880,512,3075328,3110528,13631488,13697024,100,101⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111154153 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5242880,512,3075328,3110528,13697024,13762560,100,101⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,16)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110922479 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L091
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,512,1537664,1555264,6815744,6881280,101,102⟩ ⟨2621440,512,1539608,1555264,6815744,6881280,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C049
namespace L092
def region : Geom := ⟨5242880,512,3079216,3110528,13631488,13697024,101,102⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111255716 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5242880,512,3079216,3110528,13697024,13762560,101,102⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110893305 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L093
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1555264,6815744,6881280,51,52⟩ ⟨2621440,256,1541544,1555264,6815744,6881280,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C050
namespace L094
def region : Geom := ⟨5242880,256,3083088,3110528,13631488,13697024,51,52⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112280781 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5242880,512,3083088,3110528,13697024,13762560,102,103⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110862886 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L095
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,512,3083088,3110528,13697024,13762560,103,104⟩ ⟨5242880,512,3086952,3110528,13697024,13762560,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C051
namespace L096
def region : Geom := ⟨5242880,512,3086952,3110528,13697024,13762560,103,104⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110862886 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2621440,512,1537664,1555264,6881280,6946816,100,101⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110869706 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L097
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,512,1537664,1555264,6881280,6946816,101,102⟩ ⟨2621440,512,1539608,1555264,6881280,6946816,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C052
namespace L098
def region : Geom := ⟨2621440,512,1539608,1555264,6881280,6946816,101,102⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110869706 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L098
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1555264,6881280,6946816,51,52⟩ ⟨2621440,256,1541544,1555264,6881280,6946816,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C053
namespace L099
def region : Geom := ⟨2621440,512,1541544,1555264,6881280,6946816,102,103⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111120754 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L099
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,512,1541544,1555264,6881280,6946816,103,104⟩ ⟨2621440,512,1543476,1555264,6881280,6946816,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C054
namespace L100
def region : Geom := ⟨2621440,512,1543476,1555264,6881280,6946816,103,104⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111120754 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1310720,128,777632,786432,3407872,3473408,25,26⟩
noncomputable def hor := Physical.table [(44,5),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,11)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,671023104),(0,8796025913344),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107899007 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L101
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,1703936,1736704,13,14⟩ ⟨655360,64,386350,393216,1703936,1736704,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C055
namespace L102
def region : Geom := ⟨5242880,256,3090800,3118264,13631488,13697024,52,53⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112381878 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5242880,512,3090800,3118264,13697024,13762560,104,105⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110810658 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L103
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,512,3090800,3118264,13697024,13762560,105,106⟩ ⟨5242880,512,3094632,3118264,13697024,13762560,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C056
namespace L104
def region : Geom := ⟨5242880,512,3094632,3118264,13697024,13762560,105,106⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110810658 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L104
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1559132,6815744,6881280,53,54⟩ ⟨2621440,256,1549224,1559132,6815744,6881280,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C057
namespace L105
def region : Geom := ⟨5242880,512,3098448,3118264,13631488,13697024,106,107⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111973404 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L105
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,512,3098448,3118264,13631488,13697024,107,108⟩ ⟨5242880,512,3102256,3118264,13631488,13697024,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C058
namespace L106
def region : Geom := ⟨5242880,512,3102256,3118264,13631488,13697024,107,108⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111973404 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5242880,512,3098448,3118264,13697024,13762560,106,107⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110752654 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L107
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,512,3098448,3118264,13697024,13762560,107,108⟩ ⟨5242880,512,3102256,3118264,13697024,13762560,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C059
namespace L108
def region : Geom := ⟨5242880,512,3102256,3118264,13697024,13762560,107,108⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110752654 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2621440,512,1545400,1559132,6881280,6946816,104,105⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111467620 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L109
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,512,1545400,1559132,6881280,6946816,105,106⟩ ⟨2621440,512,1547316,1559132,6881280,6946816,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C060
namespace L110
def region : Geom := ⟨2621440,512,1547316,1559132,6881280,6946816,105,106⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111467620 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L110
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1559132,6881280,6946816,53,54⟩ ⟨2621440,256,1549224,1559132,6881280,6946816,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C061
namespace L111
def region : Geom := ⟨5242880,256,3098448,3118264,13762560,13828096,53,54⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111615649 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5242880,256,3098448,3118264,13828096,13893632,53,54⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112541766 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2621440,128,1559132,1572864,6815744,6881280,26,27⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,17592118935552),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108674048 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2621440,128,1559132,1572864,6881280,6946816,26,27⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108674048 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L114
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,1703936,1736704,27,28⟩ ⟨655360,128,388256,393216,1703936,1736704,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C062
namespace L115
def region : Geom := ⟨5242880,1024,3106048,3125888,13631488,13697024,216,217⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111384839 := PieceCheck.leaf _ _ _ _ 1000000000 978372019 206853068 hor ver (by decide +kernel)
end L115
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3106048,3125888,13631488,13697024,217,218⟩ ⟨5242880,1024,3107936,3125888,13631488,13697024,217,218⟩ 9 (388492/655360) = true := by decide +kernel
end C063
namespace L116
def region : Geom := ⟨5242880,1024,3107936,3125888,13631488,13697024,217,218⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112855555 := PieceCheck.leaf _ _ _ _ 1000000000 978178268 207767356 hor ver (by decide +kernel)
end L116
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,512,3106048,3125888,13631488,13697024,109,110⟩ ⟨5242880,512,3109824,3125888,13631488,13697024,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C064
namespace L117
def region : Geom := ⟨83886080,512,49757184,50014208,218103808,219086848,109,110⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112724818 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨83886080,512,49757184,50014208,219086848,219152384,109,110⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111254102 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5242880,512,3106048,3125888,13697024,13762560,108,109⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110983365 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L119
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,512,3106048,3125888,13697024,13762560,109,110⟩ ⟨5242880,512,3109824,3125888,13697024,13762560,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C065
namespace L120
def region : Geom := ⟨5242880,512,3109824,3125888,13697024,13762560,109,110⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110983365 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2621440,256,1562944,1572864,6815744,6881280,54,55⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,16)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109631966 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L121
namespace C066
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,3407872,3440640,55,56⟩ ⟨1310720,256,778398,786432,3407872,3440640,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C066
namespace L122
def region : Geom := ⟨20971520,256,12454368,12518640,54525952,54722560,55,56⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113256581 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨20971520,512,12454368,12518640,54722560,54788096,110,111⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111254102 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L123
namespace C067
theorem ok : FittedWindow.clipOK ⟨20971520,512,12454368,12518640,54722560,54788096,111,112⟩ ⟨20971520,512,12469344,12518640,54722560,54788096,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C067
namespace L124
def region : Geom := ⟨20971520,512,12469344,12518640,54722560,54788096,111,112⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111254102 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5242880,512,3113592,3129660,13697024,13762560,110,111⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110893596 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L125
namespace C068
theorem ok : FittedWindow.clipOK ⟨5242880,512,3113592,3129660,13697024,13762560,111,112⟩ ⟨5242880,512,3117336,3129660,13697024,13762560,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C068
namespace L126
def region : Geom := ⟨5242880,512,3117336,3129660,13697024,13762560,111,112⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110893596 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2621440,256,1564830,1572864,6815744,6881280,55,56⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,16)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109785291 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2621440,256,1553024,1572864,6881280,6914048,54,55⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111647719 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2621440,256,1553024,1572864,6914048,6946816,54,55⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112812515 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L129
namespace C069
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,3440640,3473408,55,56⟩ ⟨1310720,256,778398,786432,3440640,3473408,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C069
namespace L130
def region : Geom := ⟨2621440,512,1556796,1572864,6881280,6914048,110,111⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111647719 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L130
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,512,1556796,1572864,6881280,6914048,111,112⟩ ⟨2621440,512,1558668,1572864,6881280,6914048,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C070
namespace L131
def region : Geom := ⟨2621440,512,1558668,1572864,6881280,6914048,111,112⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111647719 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2621440,256,1556796,1572864,6914048,6946816,55,56⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113111044 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L132
namespace C071
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,1703936,1736704,7,8⟩ ⟨655360,32,390134,393216,1703936,1736704,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C071
namespace L133
def region : Geom := ⟨10485760,256,6242144,6291456,27262976,27361280,56,57⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,2251799276814336),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113263601 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10485760,256,6242144,6291456,27361280,27394048,56,57⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112035979 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L134
namespace C072
theorem ok : FittedWindow.clipOK ⟨2621440,256,1560536,1572864,6815744,6848512,57,58⟩ ⟨2621440,256,1564252,1572864,6815744,6848512,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C072
namespace L135
def region : Geom := ⟨5242880,256,3128504,3145728,13631488,13664256,57,58⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113728955 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5242880,256,3128504,3145728,13664256,13697024,57,58⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112501333 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2621440,512,1560536,1572864,6848512,6881280,112,113⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110917138 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L137
namespace C073
theorem ok : FittedWindow.clipOK ⟨2621440,512,1560536,1572864,6848512,6881280,113,114⟩ ⟨2621440,512,1562400,1572864,6848512,6881280,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C073
namespace L138
def region : Geom := ⟨2621440,512,1562400,1572864,6848512,6881280,113,114⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110917138 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L138
namespace C074
theorem ok : FittedWindow.clipOK ⟨2621440,256,1560536,1572864,6848512,6881280,57,58⟩ ⟨2621440,256,1564252,1572864,6848512,6881280,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C074
namespace L139
def region : Geom := ⟨2621440,512,1564252,1572864,6848512,6881280,114,115⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110917138 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L139
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,512,1564252,1572864,6848512,6881280,115,116⟩ ⟨2621440,512,1566100,1572864,6848512,6881280,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C075
namespace L140
def region : Geom := ⟨2621440,512,1566100,1572864,6848512,6881280,115,116⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110917138 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2621440,256,1560536,1572864,6881280,6914048,56,57⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112048066 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2621440,512,1560536,1572864,6914048,6946816,112,113⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112642248 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L142
namespace C076
theorem ok : FittedWindow.clipOK ⟨2621440,512,1560536,1572864,6914048,6946816,113,114⟩ ⟨2621440,512,1562400,1572864,6914048,6946816,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C076
namespace L143
def region : Geom := ⟨2621440,512,1562400,1572864,6914048,6946816,113,114⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112642248 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L143
namespace C077
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,3440640,3473408,57,58⟩ ⟨1310720,256,782126,786432,3440640,3473408,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C077
namespace L144
def region : Geom := ⟨2621440,512,1564252,1572864,6881280,6914048,114,115⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111881249 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2621440,512,1564252,1572864,6914048,6946816,114,115⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112844675 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L145
namespace C078
theorem ok : FittedWindow.clipOK ⟨1310720,512,782126,786432,3440640,3473408,115,116⟩ ⟨1310720,512,783050,786432,3440640,3473408,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C078
namespace L146
def region : Geom := ⟨2621440,512,1566100,1572864,6881280,6914048,115,116⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111881249 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2621440,512,1566100,1572864,6914048,6946816,115,116⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112844675 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L147
namespace C079
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,1703936,1736704,29,30⟩ ⟨655360,128,391985,393216,1703936,1736704,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C079
namespace L148
def region : Geom := ⟨5242880,256,3135880,3145728,13631488,13664256,58,59⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,16)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113548776 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5242880,256,3135880,3145728,13664256,13697024,58,59⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112501333 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L149
namespace C080
theorem ok : FittedWindow.clipOK ⟨2621440,256,1567940,1572864,6815744,6848512,59,60⟩ ⟨2621440,256,1571600,1572864,6815744,6848512,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C080
namespace L150
def region : Geom := ⟨5242880,256,3143200,3145728,13631488,13664256,59,60⟩
noncomputable def hor := Physical.table [(40,1),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113548776 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5242880,512,3143200,3145728,13664256,13697024,118,119⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111931024 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L151
namespace V000
theorem ok : FittedWindow.empty ⟨5242880,512,3143200,3145728,13664256,13697024,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace L152
def region : Geom := ⟨2621440,512,1567940,1572864,6848512,6881280,116,117⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110969033 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L152
namespace C081
theorem ok : FittedWindow.clipOK ⟨2621440,512,1567940,1572864,6848512,6881280,117,118⟩ ⟨2621440,512,1569772,1572864,6848512,6881280,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C081
namespace L153
def region : Geom := ⟨2621440,512,1569772,1572864,6848512,6881280,117,118⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110969033 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L153
namespace C082
theorem ok : FittedWindow.clipOK ⟨2621440,256,1567940,1572864,6848512,6881280,59,60⟩ ⟨2621440,256,1571600,1572864,6848512,6881280,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C082
namespace L154
def region : Geom := ⟨2621440,256,1571600,1572864,6848512,6881280,59,60⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,26388211957760),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111972602 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2621440,512,1567940,1572864,6881280,6914048,116,117⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111830253 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L155
namespace C083
theorem ok : FittedWindow.clipOK ⟨2621440,512,1567940,1572864,6881280,6914048,117,118⟩ ⟨2621440,512,1569772,1572864,6881280,6914048,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C083
namespace L156
def region : Geom := ⟨2621440,512,1569772,1572864,6881280,6914048,117,118⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111830253 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2621440,512,1567940,1572864,6914048,6946816,116,117⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113139240 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L157
namespace C084
theorem ok : FittedWindow.clipOK ⟨2621440,512,1567940,1572864,6914048,6946816,117,118⟩ ⟨2621440,512,1569772,1572864,6914048,6946816,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C084
namespace L158
def region : Geom := ⟨2621440,512,1569772,1572864,6914048,6946816,117,118⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113139240 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L158
namespace C085
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,3440640,3473408,59,60⟩ ⟨1310720,256,785800,786432,3440640,3473408,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C085
namespace L159
def region : Geom := ⟨2621440,512,1571600,1572864,6881280,6914048,118,119⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111997070 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2621440,512,1571600,1572864,6914048,6946816,118,119⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113215604 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L160
namespace V001
theorem ok : FittedWindow.empty ⟨1310720,512,785800,786432,3440640,3473408,119,120⟩ (393355/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,1703936,1736704,15,16⟩ (393808/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,1703936,1736704,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 90822455 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,1703936,1736704,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 90822455 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,1703936,1736704,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 90822455 94689877 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,1703936,1736704,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 94689877 98467602 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,1703936,1736704,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 98467602 102752732 = true) ∧ (PieceCheck.feeOK ⟨655360,128,365793,393216,1703936,1736704,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 102752732 103634370 = true) ∧ (PieceCheck.feeOK ⟨655360,256,365793,393216,1703936,1736704,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 103634370 104700629 = true) ∧ (PieceCheck.feeOK ⟨655360,512,365793,393216,1703936,1736704,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 104700629 105400118 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,731586,786432,3407872,3440640,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 105400118 106870834 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,731586,786432,3440640,3473408,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 105400118 106684779 = true) ∧ (PieceCheck.feeOK ⟨655360,512,366339,393216,1703936,1736704,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av005 104700629 105400118 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,732678,786432,3407872,3440640,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av009 105400118 106870834 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,732678,786432,3440640,3473408,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p011 State.av009 105400118 106808265 = true) ∧ (PieceCheck.feeOK ⟨655360,256,366884,393216,1703936,1736704,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av004 103634370 105324373 = true) ∧ (PieceCheck.feeOK ⟨655360,512,366884,393216,1703936,1736704,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 105324373 106147348 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,1703936,1736704,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 90822455 94689877 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,1703936,1736704,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 94689877 98467602 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,1703936,1736704,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 98467602 102752732 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,365793,393216,1703936,1736704,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 102752732 103634370 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,365793,393216,1703936,1736704,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 103634370 104700629 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,512,365793,393216,1703936,1736704,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 104700629 105400118 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,731586,786432,3407872,3440640,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 105400118 106870834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,731586,786432,3440640,3473408,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 105400118 106684779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,366339,393216,1703936,1736704,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av005 104700629 105400118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,732678,786432,3407872,3440640,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av009 105400118 106870834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,732678,786432,3440640,3473408,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p011 State.av009 105400118 106808265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,366884,393216,1703936,1736704,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av004 103634370 105324373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,512,366884,393216,1703936,1736704,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 105324373 106147348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,733768,786432,3407872,3440640,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p014 State.av013 106147348 107618064 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,733768,786432,3440640,3473408,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p015 State.av013 106147348 107098305 = true) ∧ (PieceCheck.feeOK ⟨655360,512,367427,393216,1703936,1736704,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p016 State.av012 105324373 106420636 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,734854,786432,3407872,3440640,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p017 State.av016 106420636 107891352 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,734854,786432,3440640,3473408,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p018 State.av016 106420636 107931987 = true) ∧ (PieceCheck.feeOK ⟨655360,128,367968,393216,1703936,1736704,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av003 102752732 104231333 = true) ∧ (PieceCheck.feeOK ⟨655360,256,367968,393216,1703936,1736704,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av019 104231333 106139137 = true) ∧ (PieceCheck.feeOK ⟨655360,512,367968,393216,1703936,1736704,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av020 106139137 106962112 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,735936,786432,3440640,3473408,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av021 106962112 108271911 = true) ∧ (PieceCheck.feeOK ⟨655360,512,368508,393216,1703936,1736704,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p023 State.av020 106139137 106962112 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,737016,786432,3407872,3440640,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p024 State.av023 106962112 108432828 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,737016,786432,3440640,3473408,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p025 State.av023 106962112 108466636 = true) ∧ (PieceCheck.feeOK ⟨655360,256,369046,393216,1703936,1736704,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p026 State.av019 104231333 106228383 = true) ∧ (PieceCheck.feeOK ⟨655360,512,369046,393216,1703936,1736704,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p027 State.av026 106228383 106927872 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,738092,786432,3407872,3440640,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p028 State.av027 106927872 108398588 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,738092,786432,3440640,3473408,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p029 State.av027 106927872 108451878 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,733768,786432,3407872,3440640,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p014 State.av013 106147348 107618064 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,733768,786432,3440640,3473408,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p015 State.av013 106147348 107098305 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,512,367427,393216,1703936,1736704,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p016 State.av012 105324373 106420636 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,734854,786432,3407872,3440640,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p017 State.av016 106420636 107891352 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,734854,786432,3440640,3473408,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p018 State.av016 106420636 107931987 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,1703936,1736704,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av003 102752732 104231333 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,367968,393216,1703936,1736704,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av019 104231333 106139137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,512,367968,393216,1703936,1736704,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av020 106139137 106962112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,735936,786432,3440640,3473408,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av021 106962112 108271911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,512,368508,393216,1703936,1736704,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p023 State.av020 106139137 106962112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,737016,786432,3407872,3440640,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p024 State.av023 106962112 108432828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,737016,786432,3440640,3473408,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p025 State.av023 106962112 108466636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,369046,393216,1703936,1736704,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p026 State.av019 104231333 106228383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,512,369046,393216,1703936,1736704,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p027 State.av026 106228383 106927872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,738092,786432,3407872,3440640,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p028 State.av027 106927872 108398588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,738092,786432,3440640,3473408,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p029 State.av027 106927872 108451878 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,369583,393216,1703936,1736704,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p030 State.av026 106228383 106927872 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,739166,786432,3407872,3440640,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p031 State.av030 106927872 108398588 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,739166,786432,3440640,3473408,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p032 State.av030 106927872 108625461 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,1703936,1736704,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av002 98467602 103776569 = true) ∧ (PieceCheck.feeOK ⟨655360,128,370118,393216,1703936,1736704,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 103776569 104990169 = true) ∧ (PieceCheck.feeOK ⟨655360,256,370118,393216,1703936,1736704,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av034 104990169 106270327 = true) ∧ (PieceCheck.feeOK ⟨655360,512,370118,393216,1703936,1736704,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p036 State.av035 106270327 106969816 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,740236,786432,3407872,3440640,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p037 State.av036 106969816 108440532 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,740236,786432,3440640,3473408,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p038 State.av036 106969816 108667405 = true) ∧ (PieceCheck.feeOK ⟨655360,512,370651,393216,1703936,1736704,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p039 State.av035 106270327 106969816 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,741302,786432,3407872,3440640,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p040 State.av039 106969816 108440532 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,741302,786432,3440640,3473408,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p041 State.av039 106969816 108667405 = true) ∧ (PieceCheck.feeOK ⟨655360,256,371183,393216,1703936,1736704,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p042 State.av034 104990169 106270327 = true) ∧ (PieceCheck.feeOK ⟨655360,512,371183,393216,1703936,1736704,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p043 State.av042 106270327 106969816 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,742366,786432,3407872,3440640,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p044 State.av043 106969816 108440532 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,742366,786432,3440640,3473408,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p045 State.av043 106969816 108881612 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,512,369583,393216,1703936,1736704,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p030 State.av026 106228383 106927872 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,739166,786432,3407872,3440640,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p031 State.av030 106927872 108398588 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,739166,786432,3440640,3473408,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p032 State.av030 106927872 108625461 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,1703936,1736704,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av002 98467602 103776569 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,128,370118,393216,1703936,1736704,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 103776569 104990169 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,256,370118,393216,1703936,1736704,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av034 104990169 106270327 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,512,370118,393216,1703936,1736704,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p036 State.av035 106270327 106969816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,740236,786432,3407872,3440640,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p037 State.av036 106969816 108440532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,512,740236,786432,3440640,3473408,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p038 State.av036 106969816 108667405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,512,370651,393216,1703936,1736704,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p039 State.av035 106270327 106969816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,512,741302,786432,3407872,3440640,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p040 State.av039 106969816 108440532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,512,741302,786432,3440640,3473408,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p041 State.av039 106969816 108667405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,256,371183,393216,1703936,1736704,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p042 State.av034 104990169 106270327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,512,371183,393216,1703936,1736704,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p043 State.av042 106270327 106969816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,512,742366,786432,3407872,3440640,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p044 State.av043 106969816 108440532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,512,742366,786432,3440640,3473408,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p045 State.av043 106969816 108881612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,371713,393216,1703936,1736704,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p046 State.av042 106270327 106969816 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,743426,786432,3407872,3440640,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p047 State.av046 106969816 108440532 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,743426,786432,3440640,3473408,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p048 State.av046 106969816 109215316 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,1703936,1736704,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p049 State.av033 103776569 105215215 = true) ∧ (PieceCheck.feeOK ⟨655360,256,372241,393216,1703936,1736704,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p050 State.av049 105215215 106969816 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5955856,5997806,27262976,27525120,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p051 State.av050 106969816 108440532 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5955856,5997806,27525120,27787264,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p052 State.av050 106969816 109202243 = true) ∧ (PieceCheck.feeOK ⟨655360,256,373293,393216,1703936,1736704,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p053 State.av049 105215215 106911812 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5972688,6012534,27262976,27525120,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p054 State.av053 106911812 108549345 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5972688,6012534,27525120,27787264,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p055 State.av053 106911812 109144239 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,1703936,1736704,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av001 94689877 99676540 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,1703936,1736704,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 99676540 103900230 = true) ∧ (PieceCheck.feeOK ⟨655360,128,374337,393216,1703936,1736704,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 103900230 105338701 = true) := by decide +kernel
end G004
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,512,371713,393216,1703936,1736704,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p046 State.av042 106270327 106969816 = true := And.left (G004.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,512,743426,786432,3407872,3440640,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p047 State.av046 106969816 108440532 = true := And.left (And.right (G004.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,512,743426,786432,3440640,3473408,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p048 State.av046 106969816 109215316 = true := And.left (And.right (And.right (G004.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,1703936,1736704,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p049 State.av033 103776569 105215215 = true := And.left (And.right (And.right (And.right (G004.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,256,372241,393216,1703936,1736704,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p050 State.av049 105215215 106969816 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,256,5955856,5997806,27262976,27525120,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p051 State.av050 106969816 108440532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,256,5955856,5997806,27525120,27787264,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p052 State.av050 106969816 109202243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,256,373293,393216,1703936,1736704,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p053 State.av049 105215215 106911812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,256,5972688,6012534,27262976,27525120,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p054 State.av053 106911812 108549345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,256,5972688,6012534,27525120,27787264,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p055 State.av053 106911812 109144239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,1703936,1736704,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av001 94689877 99676540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,1703936,1736704,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 99676540 103900230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,128,374337,393216,1703936,1736704,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 103900230 105338701 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F058
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,374337,393216,1703936,1736704,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 105338701 107043280 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2994696,3013575,13631488,13893632,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 107043280 107376984 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5989392,6027150,27262976,27525120,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 107376984 108847700 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5989392,6027150,27525120,27787264,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av060 107376984 109169550 = true) ∧ (PieceCheck.feeOK ⟨655360,256,375376,393216,1703936,1736704,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p063 State.av058 105338701 107077520 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3003008,3020848,13631488,13893632,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p064 State.av063 107077520 107411224 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6006016,6041696,27262976,27525120,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p065 State.av064 107411224 107578041 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6006016,6041696,27262976,27525120,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p066 State.av065 107578041 109048757 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6014272,6041696,27262976,27525120,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p067 State.av065 107578041 109048757 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6006016,6041696,27525120,27787264,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p068 State.av064 107411224 109272050 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3020848,3145728,13631488,13893632,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p069 State.av063 107077520 107463295 = true) ∧ (PieceCheck.feeOK ⟨655360,128,376407,393216,1703936,1736704,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p070 State.av057 103900230 105745873 = true) ∧ (PieceCheck.feeOK ⟨655360,256,376407,393216,1703936,1736704,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p071 State.av070 105745873 107161350 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1505628,1522437,6815744,6946816,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p072 State.av071 107161350 107495054 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3011256,3044874,13631488,13762560,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p073 State.av072 107495054 108133890 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,48180096,48717984,218103808,220069888,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p074 State.av073 108133890 110453147 = true) := by decide +kernel
end G005
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,256,374337,393216,1703936,1736704,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 105338701 107043280 = true := And.left (G005.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,256,2994696,3013575,13631488,13893632,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 107043280 107376984 = true := And.left (And.right (G005.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,256,5989392,6027150,27262976,27525120,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 107376984 108847700 = true := And.left (And.right (And.right (G005.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,256,5989392,6027150,27525120,27787264,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av060 107376984 109169550 = true := And.left (And.right (And.right (And.right (G005.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,256,375376,393216,1703936,1736704,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p063 State.av058 105338701 107077520 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,256,3003008,3020848,13631488,13893632,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p064 State.av063 107077520 107411224 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,256,6006016,6041696,27262976,27525120,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p065 State.av064 107411224 107578041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,512,6006016,6041696,27262976,27525120,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p066 State.av065 107578041 109048757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,512,6014272,6041696,27262976,27525120,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p067 State.av065 107578041 109048757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,256,6006016,6041696,27525120,27787264,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p068 State.av064 107411224 109272050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,256,3020848,3145728,13631488,13893632,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p069 State.av063 107077520 107463295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,128,376407,393216,1703936,1736704,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p070 State.av057 103900230 105745873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,256,376407,393216,1703936,1736704,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p071 State.av070 105745873 107161350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,256,1505628,1522437,6815744,6946816,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p072 State.av071 107161350 107495054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,256,3011256,3044874,13631488,13762560,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p073 State.av072 107495054 108133890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨83886080,256,48180096,48717984,218103808,220069888,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p074 State.av073 108133890 110453147 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F074
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨83886080,256,48180096,48717984,220069888,220200960,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p075 State.av073 108133890 110366317 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3011256,3044874,13762560,13893632,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p076 State.av072 107495054 110217935 = true) ∧ (PieceCheck.feeOK ⟨655360,256,377432,393216,1703936,1736704,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p077 State.av070 105745873 107495054 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3019456,3051024,13631488,13762560,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p078 State.av077 107495054 108095890 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12077824,12204096,54525952,54919168,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p079 State.av078 108095890 110415147 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12077824,12204096,54919168,55050240,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p080 State.av078 108095890 109567825 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3019456,3051024,13762560,13893632,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p081 State.av077 107495054 110116372 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,1703936,1736704,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p082 State.av056 99676540 104251456 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,756900,771666,3407872,3473408,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p083 State.av082 104251456 106079577 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3027600,3057132,13631488,13762560,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p084 State.av083 106079577 107591918 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3027600,3057132,13631488,13762560,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p085 State.av084 107591918 108915151 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6055200,6114264,27262976,27394048,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p086 State.av085 108915151 110492655 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6055200,6114264,27394048,27525120,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p087 State.av085 108915151 109863335 = true) := by decide +kernel
end G006
namespace F075
theorem valid : PieceCheck.feeOK ⟨83886080,256,48180096,48717984,220069888,220200960,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p075 State.av073 108133890 110366317 = true := And.left (G006.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,256,3011256,3044874,13762560,13893632,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p076 State.av072 107495054 110217935 = true := And.left (And.right (G006.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,256,377432,393216,1703936,1736704,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p077 State.av070 105745873 107495054 = true := And.left (And.right (And.right (G006.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,256,3019456,3051024,13631488,13762560,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p078 State.av077 107495054 108095890 = true := And.left (And.right (And.right (And.right (G006.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨20971520,256,12077824,12204096,54525952,54919168,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p079 State.av078 108095890 110415147 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨20971520,256,12077824,12204096,54919168,55050240,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p080 State.av078 108095890 109567825 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,256,3019456,3051024,13762560,13893632,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p081 State.av077 107495054 110116372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,1703936,1736704,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p082 State.av056 99676540 104251456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,128,756900,771666,3407872,3473408,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p083 State.av082 104251456 106079577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,128,3027600,3057132,13631488,13762560,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p084 State.av083 106079577 107591918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,256,3027600,3057132,13631488,13762560,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p085 State.av084 107591918 108915151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10485760,256,6055200,6114264,27262976,27394048,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p086 State.av085 108915151 110492655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨10485760,256,6055200,6114264,27394048,27525120,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p087 State.av085 108915151 109863335 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F087
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,3035696,3057132,13631488,13762560,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p088 State.av084 107591918 108973155 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3035696,3057132,13631488,13762560,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p089 State.av088 108973155 109198809 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6071392,6114264,27262976,27394048,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p090 State.av089 109198809 110669525 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6071392,6114264,27394048,27525120,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p091 State.av089 109198809 109972374 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6079440,6114264,27262976,27394048,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p092 State.av088 108973155 110443871 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6079440,6114264,27394048,27525120,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p093 State.av088 108973155 110081460 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3027600,3057132,13762560,13893632,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p094 State.av083 106079577 109730597 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3027600,3057132,13762560,13893632,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p095 State.av094 109730597 110116372 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3035696,3057132,13762560,13893632,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p096 State.av094 109730597 110275329 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1528566,1543332,6815744,6946816,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p097 State.av083 106079577 108173196 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,760932,771666,3407872,3473408,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p098 State.av082 104251456 106238534 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1521864,1543332,6815744,6881280,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p099 State.av098 106238534 107591918 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1521864,1543332,6815744,6881280,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p100 State.av099 107591918 109198809 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3043728,3086664,13631488,13697024,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p101 State.av100 109198809 110973458 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3043728,3086664,13697024,13762560,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p102 State.av100 109198809 110283912 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1525856,1543332,6815744,6881280,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p103 State.av099 107591918 109403883 = true) := by decide +kernel
end G007
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,256,3035696,3057132,13631488,13762560,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p088 State.av084 107591918 108973155 = true := And.left (G007.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,512,3035696,3057132,13631488,13762560,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p089 State.av088 108973155 109198809 = true := And.left (And.right (G007.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨10485760,512,6071392,6114264,27262976,27394048,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p090 State.av089 109198809 110669525 = true := And.left (And.right (And.right (G007.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,512,6071392,6114264,27394048,27525120,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p091 State.av089 109198809 109972374 = true := And.left (And.right (And.right (And.right (G007.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,512,6079440,6114264,27262976,27394048,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p092 State.av088 108973155 110443871 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,512,6079440,6114264,27394048,27525120,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p093 State.av088 108973155 110081460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,128,3027600,3057132,13762560,13893632,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p094 State.av083 106079577 109730597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,256,3027600,3057132,13762560,13893632,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p095 State.av094 109730597 110116372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,256,3035696,3057132,13762560,13893632,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p096 State.av094 109730597 110275329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,128,1528566,1543332,6815744,6946816,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p097 State.av083 106079577 108173196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,128,760932,771666,3407872,3473408,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p098 State.av082 104251456 106238534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,128,1521864,1543332,6815744,6881280,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p099 State.av098 106238534 107591918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,256,1521864,1543332,6815744,6881280,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p100 State.av099 107591918 109198809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,256,3043728,3086664,13631488,13697024,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p101 State.av100 109198809 110973458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,256,3043728,3086664,13697024,13762560,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p102 State.av100 109198809 110283912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,256,1525856,1543332,6815744,6881280,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p103 State.av099 107591918 109403883 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F103
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,3051712,3086664,13631488,13697024,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p104 State.av103 109403883 110874599 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3051712,3086664,13697024,13762560,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p105 State.av103 109403883 110512188 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3055680,3086664,13631488,13697024,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p106 State.av103 109403883 110874599 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3055680,3086664,13697024,13762560,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p107 State.av103 109403883 110512188 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1521864,1543332,6881280,6946816,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p108 State.av098 106238534 110582860 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1521864,1543332,6881280,6946816,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p109 State.av108 110582860 110713597 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,771666,786432,3407872,3473408,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p110 State.av082 104251456 105667837 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,1703936,1736704,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p111 State.av000 90822455 94946897 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,1703936,1736704,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p112 State.av111 94946897 101647241 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,1703936,1736704,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p113 State.av112 101647241 105385779 = true) ∧ (PieceCheck.feeOK ⟨655360,128,382455,393216,1703936,1736704,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p114 State.av113 105385779 107089653 = true) := by decide +kernel
end G008
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,512,3051712,3086664,13631488,13697024,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p104 State.av103 109403883 110874599 = true := And.left (G008.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,512,3051712,3086664,13697024,13762560,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p105 State.av103 109403883 110512188 = true := And.left (And.right (G008.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,512,3055680,3086664,13631488,13697024,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p106 State.av103 109403883 110874599 = true := And.left (And.right (And.right (G008.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5242880,512,3055680,3086664,13697024,13762560,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p107 State.av103 109403883 110512188 = true := And.left (And.right (And.right (And.right (G008.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,128,1521864,1543332,6881280,6946816,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p108 State.av098 106238534 110582860 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,256,1521864,1543332,6881280,6946816,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p109 State.av108 110582860 110713597 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1310720,64,771666,786432,3407872,3473408,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p110 State.av082 104251456 105667837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,1703936,1736704,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p111 State.av000 90822455 94946897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,1703936,1736704,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p112 State.av111 94946897 101647241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,1703936,1736704,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p113 State.av112 101647241 105385779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨655360,128,382455,393216,1703936,1736704,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p114 State.av113 105385779 107089653 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F114
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1529820,1551342,6815744,6881280,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 107089653 108381065 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1529820,1551342,6815744,6881280,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p116 State.av115 108381065 109398452 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3059640,3102684,13631488,13697024,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p117 State.av116 109398452 110869168 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3059640,3102684,13697024,13762560,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p118 State.av116 109398452 110720964 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3063584,3102684,13631488,13697024,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p119 State.av116 109398452 110869168 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3063584,3102684,13697024,13762560,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p120 State.av116 109398452 110720964 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1533756,1551342,6815744,6881280,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p121 State.av115 108381065 109612659 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3067512,3102684,13631488,13697024,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p122 State.av121 109612659 111083375 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3067512,3102684,13697024,13762560,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p123 State.av121 109612659 110851701 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1535712,1551342,6815744,6881280,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p124 State.av121 109612659 109754581 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3071424,3102684,13631488,13697024,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p125 State.av124 109754581 111225297 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3071424,3102684,13697024,13762560,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p126 State.av124 109754581 110862886 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1529820,1551342,6881280,6946816,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av114 107089653 110541197 = true) ∧ (PieceCheck.feeOK ⟨655360,128,384416,393216,1703936,1736704,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p128 State.av113 105385779 107199518 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1555264,6815744,6881280,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p129 State.av128 107199518 108541333 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1537664,1555264,6815744,6881280,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p130 State.av129 108541333 109683437 = true) := by decide +kernel
end G009
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,128,1529820,1551342,6815744,6881280,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 107089653 108381065 = true := And.left (G009.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,256,1529820,1551342,6815744,6881280,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p116 State.av115 108381065 109398452 = true := And.left (And.right (G009.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5242880,512,3059640,3102684,13631488,13697024,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p117 State.av116 109398452 110869168 = true := And.left (And.right (And.right (G009.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5242880,512,3059640,3102684,13697024,13762560,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p118 State.av116 109398452 110720964 = true := And.left (And.right (And.right (And.right (G009.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5242880,512,3063584,3102684,13631488,13697024,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p119 State.av116 109398452 110869168 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5242880,512,3063584,3102684,13697024,13762560,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p120 State.av116 109398452 110720964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,256,1533756,1551342,6815744,6881280,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p121 State.av115 108381065 109612659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5242880,512,3067512,3102684,13631488,13697024,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p122 State.av121 109612659 111083375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5242880,512,3067512,3102684,13697024,13762560,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p123 State.av121 109612659 110851701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,512,1535712,1551342,6815744,6881280,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p124 State.av121 109612659 109754581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5242880,512,3071424,3102684,13631488,13697024,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p125 State.av124 109754581 111225297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5242880,512,3071424,3102684,13697024,13762560,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p126 State.av124 109754581 110862886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2621440,128,1529820,1551342,6881280,6946816,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av114 107089653 110541197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨655360,128,384416,393216,1703936,1736704,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p128 State.av113 105385779 107199518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1555264,6815744,6881280,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p129 State.av128 107199518 108541333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2621440,256,1537664,1555264,6815744,6881280,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p130 State.av129 108541333 109683437 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F130
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,3075328,3110528,13631488,13697024,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p131 State.av130 109683437 111154153 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3075328,3110528,13697024,13762560,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p132 State.av130 109683437 110922479 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1539608,1555264,6815744,6881280,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p133 State.av130 109683437 109785000 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3079216,3110528,13631488,13697024,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p134 State.av133 109785000 111255716 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3079216,3110528,13697024,13762560,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p135 State.av133 109785000 110893305 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1541544,1555264,6815744,6881280,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p136 State.av129 108541333 109754581 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3083088,3110528,13631488,13697024,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p137 State.av136 109754581 112280781 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3083088,3110528,13697024,13762560,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p138 State.av136 109754581 110477111 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3083088,3110528,13697024,13762560,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p139 State.av138 110477111 110862886 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3086952,3110528,13697024,13762560,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p140 State.av138 110477111 110862886 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1555264,6881280,6946816,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p141 State.av128 107199518 110869706 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1541544,1555264,6881280,6946816,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p142 State.av141 110869706 111120754 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1543476,1555264,6881280,6946816,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p143 State.av141 110869706 111120754 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,777632,786432,3407872,3473408,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p144 State.av128 107199518 107899007 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,1703936,1736704,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p145 State.av112 101647241 105275588 = true) ∧ (PieceCheck.feeOK ⟨655360,128,386350,393216,1703936,1736704,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p146 State.av145 105275588 107686276 = true) := by decide +kernel
end G010
namespace F131
theorem valid : PieceCheck.feeOK ⟨5242880,512,3075328,3110528,13631488,13697024,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p131 State.av130 109683437 111154153 = true := And.left (G010.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨5242880,512,3075328,3110528,13697024,13762560,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p132 State.av130 109683437 110922479 = true := And.left (And.right (G010.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2621440,512,1539608,1555264,6815744,6881280,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p133 State.av130 109683437 109785000 = true := And.left (And.right (And.right (G010.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5242880,512,3079216,3110528,13631488,13697024,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p134 State.av133 109785000 111255716 = true := And.left (And.right (And.right (And.right (G010.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5242880,512,3079216,3110528,13697024,13762560,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p135 State.av133 109785000 110893305 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2621440,256,1541544,1555264,6815744,6881280,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p136 State.av129 108541333 109754581 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5242880,256,3083088,3110528,13631488,13697024,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p137 State.av136 109754581 112280781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5242880,256,3083088,3110528,13697024,13762560,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p138 State.av136 109754581 110477111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5242880,512,3083088,3110528,13697024,13762560,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p139 State.av138 110477111 110862886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨5242880,512,3086952,3110528,13697024,13762560,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p140 State.av138 110477111 110862886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1555264,6881280,6946816,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p141 State.av128 107199518 110869706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2621440,512,1541544,1555264,6881280,6946816,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p142 State.av141 110869706 111120754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2621440,512,1543476,1555264,6881280,6946816,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p143 State.av141 110869706 111120754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1310720,128,777632,786432,3407872,3473408,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p144 State.av128 107199518 107899007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,1703936,1736704,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p145 State.av112 101647241 105275588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨655360,128,386350,393216,1703936,1736704,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p146 State.av145 105275588 107686276 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F146
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,772700,779566,3407872,3473408,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p147 State.av146 107686276 107929370 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1559132,6815744,6881280,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p148 State.av147 107929370 109271185 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1545400,1559132,6815744,6881280,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p149 State.av148 109271185 109702353 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3090800,3118264,13631488,13697024,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p150 State.av149 109702353 112381878 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3090800,3118264,13697024,13762560,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p151 State.av149 109702353 110424883 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3090800,3118264,13697024,13762560,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p152 State.av151 110424883 110810658 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3094632,3118264,13697024,13762560,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p153 State.av151 110424883 110810658 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1549224,1559132,6815744,6881280,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p154 State.av148 109271185 109644349 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3098448,3118264,13631488,13697024,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p155 State.av154 109644349 110502688 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3098448,3118264,13631488,13697024,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p156 State.av155 110502688 111973404 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3102256,3118264,13631488,13697024,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p157 State.av155 110502688 111973404 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3098448,3118264,13697024,13762560,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p158 State.av154 109644349 110752654 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1559132,6881280,6946816,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p159 State.av147 107929370 110895557 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1545400,1559132,6881280,6946816,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p160 State.av159 110895557 111467620 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1549224,1559132,6881280,6946816,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p161 State.av159 110895557 111615649 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3098448,3118264,13828096,13893632,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p162 State.av161 111615649 112541766 = true) := by decide +kernel
end G011
namespace F147
theorem valid : PieceCheck.feeOK ⟨1310720,128,772700,779566,3407872,3473408,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p147 State.av146 107686276 107929370 = true := And.left (G011.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1559132,6815744,6881280,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p148 State.av147 107929370 109271185 = true := And.left (And.right (G011.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2621440,256,1545400,1559132,6815744,6881280,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p149 State.av148 109271185 109702353 = true := And.left (And.right (And.right (G011.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5242880,256,3090800,3118264,13631488,13697024,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p150 State.av149 109702353 112381878 = true := And.left (And.right (And.right (And.right (G011.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5242880,256,3090800,3118264,13697024,13762560,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p151 State.av149 109702353 110424883 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5242880,512,3090800,3118264,13697024,13762560,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p152 State.av151 110424883 110810658 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨5242880,512,3094632,3118264,13697024,13762560,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p153 State.av151 110424883 110810658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2621440,256,1549224,1559132,6815744,6881280,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p154 State.av148 109271185 109644349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨5242880,256,3098448,3118264,13631488,13697024,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p155 State.av154 109644349 110502688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨5242880,512,3098448,3118264,13631488,13697024,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p156 State.av155 110502688 111973404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5242880,512,3102256,3118264,13631488,13697024,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p157 State.av155 110502688 111973404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨5242880,256,3098448,3118264,13697024,13762560,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p158 State.av154 109644349 110752654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1559132,6881280,6946816,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p159 State.av147 107929370 110895557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2621440,256,1545400,1559132,6881280,6946816,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p160 State.av159 110895557 111467620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2621440,256,1549224,1559132,6881280,6946816,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p161 State.av159 110895557 111615649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨5242880,256,3098448,3118264,13828096,13893632,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p162 State.av161 111615649 112541766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F162
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,779566,786432,3407872,3473408,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p163 State.av146 107686276 108674048 = true) ∧ (PieceCheck.feeOK ⟨655360,128,388256,393216,1703936,1736704,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p164 State.av145 105275588 107842981 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,3407872,3440640,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p165 State.av164 107842981 109028091 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,776512,786432,3407872,3440640,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p166 State.av165 109028091 109631966 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1553024,1562944,6815744,6881280,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p167 State.av166 109631966 109875060 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3106048,3125888,13631488,13697024,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p168 State.av167 109875060 111254102 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3106048,3125888,13631488,13697024,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p169 State.av168 111254102 111384839 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,3107936,3125888,13631488,13697024,217,218⟩ (489040551/500000000) (489137621/500000000) (978275241/1000000000) State.p170 State.av169 111384839 112855555 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,49757184,50014208,218103808,219086848,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p171 State.av168 111254102 112724818 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3106048,3125888,13697024,13762560,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p172 State.av167 109875060 110983365 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,778398,786432,3407872,3440640,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p173 State.av165 109028091 109785291 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3113592,3129660,13631488,13697024,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p174 State.av173 109785291 111011008 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12454368,12518640,54525952,54722560,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p175 State.av174 111011008 113256581 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12454368,12518640,54722560,54788096,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p176 State.av174 111011008 111254102 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3113592,3129660,13697024,13762560,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p177 State.av173 109785291 110893596 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,3440640,3473408,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p178 State.av164 107842981 111084332 = true) := by decide +kernel
end G012
namespace F163
theorem valid : PieceCheck.feeOK ⟨1310720,128,779566,786432,3407872,3473408,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p163 State.av146 107686276 108674048 = true := And.left (G012.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨655360,128,388256,393216,1703936,1736704,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p164 State.av145 105275588 107842981 = true := And.left (And.right (G012.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,3407872,3440640,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p165 State.av164 107842981 109028091 = true := And.left (And.right (And.right (G012.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1310720,256,776512,786432,3407872,3440640,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p166 State.av165 109028091 109631966 = true := And.left (And.right (And.right (And.right (G012.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2621440,256,1553024,1562944,6815744,6881280,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p167 State.av166 109631966 109875060 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5242880,256,3106048,3125888,13631488,13697024,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p168 State.av167 109875060 111254102 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5242880,512,3106048,3125888,13631488,13697024,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p169 State.av168 111254102 111384839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨5242880,1024,3107936,3125888,13631488,13697024,217,218⟩ (489040551/500000000) (489137621/500000000) (978275241/1000000000) State.p170 State.av169 111384839 112855555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨83886080,512,49757184,50014208,218103808,219086848,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p171 State.av168 111254102 112724818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5242880,256,3106048,3125888,13697024,13762560,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p172 State.av167 109875060 110983365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1310720,256,778398,786432,3407872,3440640,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p173 State.av165 109028091 109785291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5242880,256,3113592,3129660,13631488,13697024,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p174 State.av173 109785291 111011008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨20971520,256,12454368,12518640,54525952,54722560,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p175 State.av174 111011008 113256581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨20971520,256,12454368,12518640,54722560,54788096,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p176 State.av174 111011008 111254102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5242880,256,3113592,3129660,13697024,13762560,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p177 State.av173 109785291 110893596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,3440640,3473408,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p178 State.av164 107842981 111084332 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F178
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,776512,786432,3440640,3473408,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p179 State.av178 111084332 111647719 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1553024,1572864,6914048,6946816,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p180 State.av179 111647719 112812515 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,778398,786432,3440640,3473408,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p181 State.av178 111084332 111647719 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1556796,1572864,6914048,6946816,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p182 State.av181 111647719 113111044 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,1703936,1736704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p183 State.av111 94946897 101869187 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,1703936,1736704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p184 State.av183 101869187 105437724 = true) ∧ (PieceCheck.feeOK ⟨655360,128,390134,393216,1703936,1736704,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p185 State.av184 105437724 107949975 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,3407872,3440640,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p186 State.av185 107949975 109288410 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1560536,1572864,6815744,6848512,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p187 State.av186 109288410 111288984 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1560536,1572864,6815744,6848512,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p188 State.av187 111288984 111792885 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6242144,6291456,27262976,27361280,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p189 State.av188 111792885 113263601 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6242144,6291456,27361280,27394048,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p190 State.av188 111792885 112035979 = true) := by decide +kernel
end G013
namespace F179
theorem valid : PieceCheck.feeOK ⟨1310720,256,776512,786432,3440640,3473408,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p179 State.av178 111084332 111647719 = true := And.left (G013.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2621440,256,1553024,1572864,6914048,6946816,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p180 State.av179 111647719 112812515 = true := And.left (And.right (G013.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1310720,256,778398,786432,3440640,3473408,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p181 State.av178 111084332 111647719 = true := And.left (And.right (And.right (G013.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2621440,256,1556796,1572864,6914048,6946816,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p182 State.av181 111647719 113111044 = true := And.left (And.right (And.right (And.right (G013.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,1703936,1736704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p183 State.av111 94946897 101869187 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,1703936,1736704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p184 State.av183 101869187 105437724 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨655360,128,390134,393216,1703936,1736704,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p185 State.av184 105437724 107949975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,3407872,3440640,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p186 State.av185 107949975 109288410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2621440,128,1560536,1572864,6815744,6848512,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p187 State.av186 109288410 111288984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2621440,256,1560536,1572864,6815744,6848512,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p188 State.av187 111288984 111792885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨10485760,256,6242144,6291456,27262976,27361280,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p189 State.av188 111792885 113263601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨10485760,256,6242144,6291456,27361280,27394048,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p190 State.av188 111792885 112035979 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F190
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1564252,1572864,6815744,6848512,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p191 State.av187 111288984 112258239 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3128504,3145728,13631488,13664256,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p192 State.av191 112258239 113728955 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3128504,3145728,13664256,13697024,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p193 State.av191 112258239 112501333 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1560536,1572864,6848512,6881280,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p194 State.av186 109288410 110531363 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1560536,1572864,6848512,6881280,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p195 State.av194 110531363 110917138 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1564252,1572864,6848512,6881280,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p196 State.av194 110531363 110917138 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,3440640,3473408,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p197 State.av185 107949975 111854520 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,780268,786432,3440640,3473408,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p198 State.av197 111854520 111881249 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1560536,1572864,6881280,6914048,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p199 State.av198 111881249 112048066 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1560536,1572864,6914048,6946816,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p200 State.av198 111881249 112642248 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,782126,786432,3440640,3473408,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p201 State.av197 111854520 111881249 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1564252,1572864,6914048,6946816,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p202 State.av201 111881249 112844675 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1566100,1572864,6914048,6946816,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p203 State.av201 111881249 112844675 = true) ∧ (PieceCheck.feeOK ⟨655360,128,391985,393216,1703936,1736704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p204 State.av184 105437724 107949975 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,3407872,3440640,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p205 State.av204 107949975 109372375 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,6815744,6848512,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p206 State.av205 109372375 111462285 = true) := by decide +kernel
end G014
namespace F191
theorem valid : PieceCheck.feeOK ⟨2621440,256,1564252,1572864,6815744,6848512,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p191 State.av187 111288984 112258239 = true := And.left (G014.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨5242880,256,3128504,3145728,13631488,13664256,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p192 State.av191 112258239 113728955 = true := And.left (And.right (G014.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨5242880,256,3128504,3145728,13664256,13697024,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p193 State.av191 112258239 112501333 = true := And.left (And.right (And.right (G014.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2621440,128,1560536,1572864,6848512,6881280,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p194 State.av186 109288410 110531363 = true := And.left (And.right (And.right (And.right (G014.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2621440,256,1560536,1572864,6848512,6881280,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p195 State.av194 110531363 110917138 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2621440,256,1564252,1572864,6848512,6881280,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p196 State.av194 110531363 110917138 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,3440640,3473408,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p197 State.av185 107949975 111854520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1310720,256,780268,786432,3440640,3473408,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p198 State.av197 111854520 111881249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2621440,256,1560536,1572864,6881280,6914048,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p199 State.av198 111881249 112048066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2621440,256,1560536,1572864,6914048,6946816,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p200 State.av198 111881249 112642248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1310720,256,782126,786432,3440640,3473408,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p201 State.av197 111854520 111881249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2621440,512,1564252,1572864,6914048,6946816,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p202 State.av201 111881249 112844675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2621440,512,1566100,1572864,6914048,6946816,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p203 State.av201 111881249 112844675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨655360,128,391985,393216,1703936,1736704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p204 State.av184 105437724 107949975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,3407872,3440640,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p205 State.av204 107949975 109372375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,6815744,6848512,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p206 State.av205 109372375 111462285 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F206
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1567940,1572864,6815744,6848512,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p207 State.av206 111462285 111885075 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3135880,3145728,13631488,13664256,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p208 State.av207 111885075 113548776 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3135880,3145728,13664256,13697024,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p209 State.av207 111885075 112501333 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1571600,1572864,6815744,6848512,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p210 State.av206 111462285 111687930 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3143200,3145728,13631488,13664256,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p211 State.av210 111687930 113548776 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3143200,3145728,13664256,13697024,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p212 State.av210 111687930 111931024 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,6848512,6881280,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p213 State.av205 109372375 110583258 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1567940,1572864,6848512,6881280,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p214 State.av213 110583258 110969033 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1571600,1572864,6848512,6881280,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p215 State.av213 110583258 111972602 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,3440640,3473408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p216 State.av204 107949975 111442463 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,783970,786432,3440640,3473408,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p217 State.av216 111442463 111830253 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1567940,1572864,6914048,6946816,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p218 State.av217 111830253 113139240 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,785800,786432,3440640,3473408,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p219 State.av216 111442463 111830253 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1571600,1572864,6881280,6914048,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p220 State.av219 111830253 111997070 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1571600,1572864,6914048,6946816,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p221 State.av219 111830253 113215604 = true) := by decide +kernel
end G015
namespace F207
theorem valid : PieceCheck.feeOK ⟨2621440,256,1567940,1572864,6815744,6848512,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p207 State.av206 111462285 111885075 = true := And.left (G015.all)
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨5242880,256,3135880,3145728,13631488,13664256,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p208 State.av207 111885075 113548776 = true := And.left (And.right (G015.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨5242880,256,3135880,3145728,13664256,13697024,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p209 State.av207 111885075 112501333 = true := And.left (And.right (And.right (G015.all)))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2621440,256,1571600,1572864,6815744,6848512,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p210 State.av206 111462285 111687930 = true := And.left (And.right (And.right (And.right (G015.all))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨5242880,256,3143200,3145728,13631488,13664256,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p211 State.av210 111687930 113548776 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨5242880,256,3143200,3145728,13664256,13697024,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p212 State.av210 111687930 111931024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,6848512,6881280,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p213 State.av205 109372375 110583258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2621440,256,1567940,1572864,6848512,6881280,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p214 State.av213 110583258 110969033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2621440,256,1571600,1572864,6848512,6881280,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p215 State.av213 110583258 111972602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,3440640,3473408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p216 State.av204 107949975 111442463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1310720,256,783970,786432,3440640,3473408,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p217 State.av216 111442463 111830253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2621440,256,1567940,1572864,6914048,6946816,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p218 State.av217 111830253 113139240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1310720,256,785800,786432,3440640,3473408,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p219 State.av216 111442463 111830253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨2621440,512,1571600,1572864,6881280,6914048,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p220 State.av219 111830253 111997070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2621440,512,1571600,1572864,6914048,6946816,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p221 State.av219 111830253 113215604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F221
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,3407872,3440640,64,65⟩ State.av007 106870834 := FitPiece.plain (L000.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,3407872,3440640,64,65⟩ State.av006 105400118 := FitPiece.fee F007.valid n0016
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,1024,731586,786432,3440640,3473408,128,129⟩ State.av008 106684779 := FitPiece.plain (L001.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,732132,786432,3440640,3473408,129,130⟩ State.av008 106684779 := FitPiece.plain (L002.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,1024,731586,786432,3440640,3473408,129,130⟩ State.av008 106684779 := FitPiece.clip (366066/655360) ⟨1310720,1024,732132,786432,3440640,3473408,129,130⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,3440640,3473408,64,65⟩ State.av008 106684779 := FitPiece.cutT 2 (by decide) 129 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,3440640,3473408,64,65⟩ State.av006 105400118 := FitPiece.fee F008.valid n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,1703936,1736704,64,65⟩ State.av006 105400118 := FitPiece.cutY 2 (by decide) 3440640 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,1703936,1736704,64,65⟩ State.av005 104700629 := FitPiece.fee F006.valid n0014
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,3407872,3440640,65,66⟩ State.av010 106870834 := FitPiece.plain (L003.paid State.av010)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,3407872,3440640,65,66⟩ State.av009 105400118 := FitPiece.fee F010.valid n0026
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,1024,732678,786432,3440640,3473408,130,131⟩ State.av011 106808265 := FitPiece.plain (L004.paid State.av011)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,1024,733224,786432,3440640,3473408,131,132⟩ State.av011 106808265 := FitPiece.plain (L005.paid State.av011)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,1024,732678,786432,3440640,3473408,131,132⟩ State.av011 106808265 := FitPiece.clip (366612/655360) ⟨1310720,1024,733224,786432,3440640,3473408,131,132⟩ C003.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,3440640,3473408,65,66⟩ State.av011 106808265 := FitPiece.cutT 2 (by decide) 131 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,3440640,3473408,65,66⟩ State.av009 105400118 := FitPiece.fee F011.valid n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,1703936,1736704,65,66⟩ State.av009 105400118 := FitPiece.cutY 2 (by decide) 3440640 n0025 n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,1703936,1736704,65,66⟩ State.av005 104700629 := FitPiece.fee F009.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,1703936,1736704,65,66⟩ State.av005 104700629 := FitPiece.clip (366339/655360) ⟨655360,512,366339,393216,1703936,1736704,65,66⟩ C002.ok n0023
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1703936,1736704,32,33⟩ State.av005 104700629 := FitPiece.cutT 2 (by decide) 65 n0013 n0022
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1703936,1736704,32,33⟩ State.av004 103634370 := FitPiece.fee F005.valid n0012
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,3407872,3440640,66,67⟩ State.av014 107618064 := FitPiece.plain (L006.paid State.av014)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,3407872,3440640,66,67⟩ State.av013 106147348 := FitPiece.fee F014.valid n0038
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,733768,786432,3440640,3473408,132,133⟩ State.av015 107098305 := FitPiece.plain (L007.paid State.av015)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,734312,786432,3440640,3473408,133,134⟩ State.av015 107098305 := FitPiece.plain (L008.paid State.av015)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,733768,786432,3440640,3473408,133,134⟩ State.av015 107098305 := FitPiece.clip (367156/655360) ⟨1310720,1024,734312,786432,3440640,3473408,133,134⟩ C005.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,3440640,3473408,66,67⟩ State.av015 107098305 := FitPiece.cutT 2 (by decide) 133 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,3440640,3473408,66,67⟩ State.av013 106147348 := FitPiece.fee F015.valid n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,1703936,1736704,66,67⟩ State.av013 106147348 := FitPiece.cutY 2 (by decide) 3440640 n0037 n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,1703936,1736704,66,67⟩ State.av012 105324373 := FitPiece.fee F013.valid n0036
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,3407872,3440640,67,68⟩ State.av017 107891352 := FitPiece.plain (L009.paid State.av017)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,3407872,3440640,67,68⟩ State.av016 106420636 := FitPiece.fee F017.valid n0048
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,3440640,3473408,67,68⟩ State.av018 107931987 := FitPiece.plain (L010.paid State.av018)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,3440640,3473408,67,68⟩ State.av016 106420636 := FitPiece.fee F018.valid n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,367427,393216,1703936,1736704,67,68⟩ State.av016 106420636 := FitPiece.cutY 2 (by decide) 3440640 n0047 n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,367427,393216,1703936,1736704,67,68⟩ State.av012 105324373 := FitPiece.fee F016.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,1703936,1736704,67,68⟩ State.av012 105324373 := FitPiece.clip (367427/655360) ⟨655360,512,367427,393216,1703936,1736704,67,68⟩ C006.ok n0045
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1703936,1736704,33,34⟩ State.av012 105324373 := FitPiece.cutT 2 (by decide) 67 n0035 n0044
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1703936,1736704,33,34⟩ State.av004 103634370 := FitPiece.fee F012.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1703936,1736704,33,34⟩ State.av004 103634370 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,1703936,1736704,33,34⟩ C004.ok n0033
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1703936,1736704,16,17⟩ State.av004 103634370 := FitPiece.cutT 2 (by decide) 33 n0011 n0032
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1703936,1736704,16,17⟩ State.av003 102752732 := FitPiece.fee F004.valid n0010
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,3407872,3440640,68,69⟩ State.av021 106962112 := FitPiece.plain (L011.paid State.av021)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,3440640,3473408,68,69⟩ State.av022 108271911 := FitPiece.plain (L012.paid State.av022)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,3440640,3473408,68,69⟩ State.av021 106962112 := FitPiece.fee F022.valid n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,1703936,1736704,68,69⟩ State.av021 106962112 := FitPiece.cutY 2 (by decide) 3440640 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,1703936,1736704,68,69⟩ State.av020 106139137 := FitPiece.fee F021.valid n0057
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,3407872,3440640,69,70⟩ State.av024 108432828 := FitPiece.plain (L013.paid State.av024)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,3407872,3440640,69,70⟩ State.av023 106962112 := FitPiece.fee F024.valid n0065
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,3440640,3473408,69,70⟩ State.av025 108466636 := FitPiece.plain (L014.paid State.av025)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,3440640,3473408,69,70⟩ State.av023 106962112 := FitPiece.fee F025.valid n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,1703936,1736704,69,70⟩ State.av023 106962112 := FitPiece.cutY 2 (by decide) 3440640 n0064 n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,1703936,1736704,69,70⟩ State.av020 106139137 := FitPiece.fee F023.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,1703936,1736704,69,70⟩ State.av020 106139137 := FitPiece.clip (368508/655360) ⟨655360,512,368508,393216,1703936,1736704,69,70⟩ C008.ok n0062
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1703936,1736704,34,35⟩ State.av020 106139137 := FitPiece.cutT 2 (by decide) 69 n0056 n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1703936,1736704,34,35⟩ State.av019 104231333 := FitPiece.fee F020.valid n0055
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,738092,786432,3407872,3440640,70,71⟩ State.av028 108398588 := FitPiece.plain (L015.paid State.av028)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,738092,786432,3407872,3440640,70,71⟩ State.av027 106927872 := FitPiece.fee F028.valid n0074
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,738092,786432,3440640,3473408,70,71⟩ State.av029 108451878 := FitPiece.plain (L016.paid State.av029)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,738092,786432,3440640,3473408,70,71⟩ State.av027 106927872 := FitPiece.fee F029.valid n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,1703936,1736704,70,71⟩ State.av027 106927872 := FitPiece.cutY 2 (by decide) 3440640 n0073 n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,1703936,1736704,70,71⟩ State.av026 106228383 := FitPiece.fee F027.valid n0072
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,3407872,3440640,71,72⟩ State.av031 108398588 := FitPiece.plain (L017.paid State.av031)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,3407872,3440640,71,72⟩ State.av030 106927872 := FitPiece.fee F031.valid n0081
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,3440640,3473408,71,72⟩ State.av032 108625461 := FitPiece.plain (L018.paid State.av032)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,3440640,3473408,71,72⟩ State.av030 106927872 := FitPiece.fee F032.valid n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,512,369583,393216,1703936,1736704,71,72⟩ State.av030 106927872 := FitPiece.cutY 2 (by decide) 3440640 n0080 n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,369583,393216,1703936,1736704,71,72⟩ State.av026 106228383 := FitPiece.fee F030.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,1703936,1736704,71,72⟩ State.av026 106228383 := FitPiece.clip (369583/655360) ⟨655360,512,369583,393216,1703936,1736704,71,72⟩ C010.ok n0078
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1703936,1736704,35,36⟩ State.av026 106228383 := FitPiece.cutT 2 (by decide) 71 n0071 n0077
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1703936,1736704,35,36⟩ State.av019 104231333 := FitPiece.fee F026.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1703936,1736704,35,36⟩ State.av019 104231333 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,1703936,1736704,35,36⟩ C009.ok n0069
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1703936,1736704,17,18⟩ State.av019 104231333 := FitPiece.cutT 2 (by decide) 35 n0054 n0068
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1703936,1736704,17,18⟩ State.av003 102752732 := FitPiece.fee F019.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1703936,1736704,17,18⟩ State.av003 102752732 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,1703936,1736704,17,18⟩ C007.ok n0052
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1703936,1736704,8,9⟩ State.av003 102752732 := FitPiece.cutT 2 (by decide) 17 n0009 n0051
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1703936,1736704,8,9⟩ State.av002 98467602 := FitPiece.fee F003.valid n0008
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,3407872,3440640,72,73⟩ State.av037 108440532 := FitPiece.plain (L019.paid State.av037)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,3407872,3440640,72,73⟩ State.av036 106969816 := FitPiece.fee F037.valid n0094
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,3440640,3473408,72,73⟩ State.av038 108667405 := FitPiece.plain (L020.paid State.av038)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,3440640,3473408,72,73⟩ State.av036 106969816 := FitPiece.fee F038.valid n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,512,370118,393216,1703936,1736704,72,73⟩ State.av036 106969816 := FitPiece.cutY 2 (by decide) 3440640 n0093 n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,512,370118,393216,1703936,1736704,72,73⟩ State.av035 106270327 := FitPiece.fee F036.valid n0092
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,3407872,3440640,73,74⟩ State.av040 108440532 := FitPiece.plain (L021.paid State.av040)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,3407872,3440640,73,74⟩ State.av039 106969816 := FitPiece.fee F040.valid n0101
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,3440640,3473408,73,74⟩ State.av041 108667405 := FitPiece.plain (L022.paid State.av041)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,3440640,3473408,73,74⟩ State.av039 106969816 := FitPiece.fee F041.valid n0103
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,512,370651,393216,1703936,1736704,73,74⟩ State.av039 106969816 := FitPiece.cutY 2 (by decide) 3440640 n0100 n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,512,370651,393216,1703936,1736704,73,74⟩ State.av035 106270327 := FitPiece.fee F039.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,512,370118,393216,1703936,1736704,73,74⟩ State.av035 106270327 := FitPiece.clip (370651/655360) ⟨655360,512,370651,393216,1703936,1736704,73,74⟩ C012.ok n0098
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1703936,1736704,36,37⟩ State.av035 106270327 := FitPiece.cutT 2 (by decide) 73 n0091 n0097
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1703936,1736704,36,37⟩ State.av034 104990169 := FitPiece.fee F035.valid n0090
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,3407872,3440640,74,75⟩ State.av044 108440532 := FitPiece.plain (L023.paid State.av044)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,3407872,3440640,74,75⟩ State.av043 106969816 := FitPiece.fee F044.valid n0110
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,3440640,3473408,74,75⟩ State.av045 108881612 := FitPiece.plain (L024.paid State.av045)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,3440640,3473408,74,75⟩ State.av043 106969816 := FitPiece.fee F045.valid n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,512,371183,393216,1703936,1736704,74,75⟩ State.av043 106969816 := FitPiece.cutY 2 (by decide) 3440640 n0109 n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,512,371183,393216,1703936,1736704,74,75⟩ State.av042 106270327 := FitPiece.fee F043.valid n0108
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,512,743426,786432,3407872,3440640,75,76⟩ State.av047 108440532 := FitPiece.plain (L025.paid State.av047)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,512,743426,786432,3407872,3440640,75,76⟩ State.av046 106969816 := FitPiece.fee F047.valid n0117
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,512,743426,786432,3440640,3473408,75,76⟩ State.av048 109215316 := FitPiece.plain (L026.paid State.av048)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,512,743426,786432,3440640,3473408,75,76⟩ State.av046 106969816 := FitPiece.fee F048.valid n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,512,371713,393216,1703936,1736704,75,76⟩ State.av046 106969816 := FitPiece.cutY 2 (by decide) 3440640 n0116 n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,512,371713,393216,1703936,1736704,75,76⟩ State.av042 106270327 := FitPiece.fee F046.valid n0115
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,512,371183,393216,1703936,1736704,75,76⟩ State.av042 106270327 := FitPiece.clip (371713/655360) ⟨655360,512,371713,393216,1703936,1736704,75,76⟩ C014.ok n0114
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,1703936,1736704,37,38⟩ State.av042 106270327 := FitPiece.cutT 2 (by decide) 75 n0107 n0113
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,1703936,1736704,37,38⟩ State.av034 104990169 := FitPiece.fee F042.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1703936,1736704,37,38⟩ State.av034 104990169 := FitPiece.clip (371183/655360) ⟨655360,256,371183,393216,1703936,1736704,37,38⟩ C013.ok n0105
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1703936,1736704,18,19⟩ State.av034 104990169 := FitPiece.cutT 2 (by decide) 37 n0089 n0104
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1703936,1736704,18,19⟩ State.av033 103776569 := FitPiece.fee F034.valid n0088
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,5997806,27262976,27525120,76,77⟩ State.av051 108440532 := FitPiece.plain (L027.paid State.av051)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,512,5964288,5997806,27262976,27525120,77,78⟩ State.av051 108440532 := FitPiece.plain (L028.paid State.av051)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,5997806,27262976,27525120,77,78⟩ State.av051 108440532 := FitPiece.clip (372768/655360) ⟨10485760,512,5964288,5997806,27262976,27525120,77,78⟩ C016.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,5997806,27262976,27525120,38,39⟩ State.av051 108440532 := FitPiece.cutT 2 (by decide) 77 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,5997806,27262976,27525120,38,39⟩ State.av050 106969816 := FitPiece.fee F051.valid n0127
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,5997806,27525120,27787264,76,77⟩ State.av052 109202243 := FitPiece.plain (L029.paid State.av052)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,512,5964288,5997806,27525120,27787264,77,78⟩ State.av052 109202243 := FitPiece.plain (L030.paid State.av052)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,5997806,27525120,27787264,77,78⟩ State.av052 109202243 := FitPiece.clip (372768/655360) ⟨10485760,512,5964288,5997806,27525120,27787264,77,78⟩ C017.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,5997806,27525120,27787264,38,39⟩ State.av052 109202243 := FitPiece.cutT 2 (by decide) 77 n0133 n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,5997806,27525120,27787264,38,39⟩ State.av050 106969816 := FitPiece.fee F052.valid n0132
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,2998903,13631488,13893632,38,39⟩ State.av050 106969816 := FitPiece.cutY 2 (by decide) 27525120 n0126 n0131
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,256,2998903,3145728,13631488,13893632,38,39⟩ State.av050 106969816 := FitPiece.plain (L031.paid State.av050)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1703936,1736704,38,39⟩ State.av050 106969816 := FitPiece.cutX 8 (by decide) 2998903 n0125 n0136
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1703936,1736704,38,39⟩ State.av049 105215215 := FitPiece.fee F050.valid n0124
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6012534,27262976,27525120,78,79⟩ State.av054 108549345 := FitPiece.plain (L032.paid State.av054)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,512,5981056,6012534,27262976,27525120,79,80⟩ State.av054 108549345 := FitPiece.plain (L033.paid State.av054)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6012534,27262976,27525120,79,80⟩ State.av054 108549345 := FitPiece.clip (373816/655360) ⟨10485760,512,5981056,6012534,27262976,27525120,79,80⟩ C019.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6012534,27262976,27525120,39,40⟩ State.av054 108549345 := FitPiece.cutT 2 (by decide) 79 n0143 n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6012534,27262976,27525120,39,40⟩ State.av053 106911812 := FitPiece.fee F054.valid n0142
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6012534,27525120,27787264,78,79⟩ State.av055 109144239 := FitPiece.plain (L034.paid State.av055)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,5981056,6012534,27525120,27787264,79,80⟩ State.av055 109144239 := FitPiece.plain (L035.paid State.av055)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6012534,27525120,27787264,79,80⟩ State.av055 109144239 := FitPiece.clip (373816/655360) ⟨10485760,512,5981056,6012534,27525120,27787264,79,80⟩ C020.ok n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6012534,27525120,27787264,39,40⟩ State.av055 109144239 := FitPiece.cutT 2 (by decide) 79 n0148 n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6012534,27525120,27787264,39,40⟩ State.av053 106911812 := FitPiece.fee F055.valid n0147
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3006267,13631488,13893632,39,40⟩ State.av053 106911812 := FitPiece.cutY 2 (by decide) 27525120 n0141 n0146
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,256,3006267,3145728,13631488,13893632,39,40⟩ State.av053 106911812 := FitPiece.plain (L036.paid State.av053)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,1703936,1736704,39,40⟩ State.av053 106911812 := FitPiece.cutX 8 (by decide) 3006267 n0140 n0151
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,1703936,1736704,39,40⟩ State.av049 105215215 := FitPiece.fee F053.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1703936,1736704,39,40⟩ State.av049 105215215 := FitPiece.clip (373293/655360) ⟨655360,256,373293,393216,1703936,1736704,39,40⟩ C018.ok n0138
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1703936,1736704,19,20⟩ State.av049 105215215 := FitPiece.cutT 2 (by decide) 39 n0123 n0137
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1703936,1736704,19,20⟩ State.av033 103776569 := FitPiece.fee F049.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1703936,1736704,19,20⟩ State.av033 103776569 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,1703936,1736704,19,20⟩ C015.ok n0121
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1703936,1736704,9,10⟩ State.av033 103776569 := FitPiece.cutT 2 (by decide) 19 n0087 n0120
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1703936,1736704,9,10⟩ State.av002 98467602 := FitPiece.fee F033.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1703936,1736704,9,10⟩ State.av002 98467602 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,1703936,1736704,9,10⟩ C011.ok n0085
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1703936,1736704,4,5⟩ State.av002 98467602 := FitPiece.cutT 2 (by decide) 9 n0007 n0084
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1703936,1736704,4,5⟩ State.av001 94689877 := FitPiece.fee F002.valid n0006
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6027150,27262976,27525120,80,81⟩ State.av061 108847700 := FitPiece.plain (L037.paid State.av061)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,512,5997712,6027150,27262976,27525120,81,82⟩ State.av061 108847700 := FitPiece.plain (L038.paid State.av061)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6027150,27262976,27525120,81,82⟩ State.av061 108847700 := FitPiece.clip (374857/655360) ⟨10485760,512,5997712,6027150,27262976,27525120,81,82⟩ C022.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,27262976,27525120,40,41⟩ State.av061 108847700 := FitPiece.cutT 2 (by decide) 81 n0165 n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,27262976,27525120,40,41⟩ State.av060 107376984 := FitPiece.fee F061.valid n0164
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6027150,27525120,27787264,80,81⟩ State.av062 109169550 := FitPiece.plain (L039.paid State.av062)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,512,5997712,6027150,27525120,27787264,81,82⟩ State.av062 109169550 := FitPiece.plain (L040.paid State.av062)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6027150,27525120,27787264,81,82⟩ State.av062 109169550 := FitPiece.clip (374857/655360) ⟨10485760,512,5997712,6027150,27525120,27787264,81,82⟩ C023.ok n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,27525120,27787264,40,41⟩ State.av062 109169550 := FitPiece.cutT 2 (by decide) 81 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,27525120,27787264,40,41⟩ State.av060 107376984 := FitPiece.fee F062.valid n0169
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3013575,13631488,13893632,40,41⟩ State.av060 107376984 := FitPiece.cutY 2 (by decide) 27525120 n0163 n0168
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3013575,13631488,13893632,40,41⟩ State.av059 107043280 := FitPiece.fee F060.valid n0162
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,256,3013575,3145728,13631488,13893632,40,41⟩ State.av059 107043280 := FitPiece.plain (L041.paid State.av059)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1703936,1736704,40,41⟩ State.av059 107043280 := FitPiece.cutX 8 (by decide) 3013575 n0161 n0173
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1703936,1736704,40,41⟩ State.av058 105338701 := FitPiece.fee F059.valid n0160
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6041696,27262976,27525120,82,83⟩ State.av066 109048757 := FitPiece.plain (L042.paid State.av066)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6041696,27262976,27525120,82,83⟩ State.av065 107578041 := FitPiece.fee F066.valid n0182
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,512,6014272,6041696,27262976,27525120,83,84⟩ State.av067 109048757 := FitPiece.plain (L043.paid State.av067)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,512,6014272,6041696,27262976,27525120,83,84⟩ State.av065 107578041 := FitPiece.fee F067.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6041696,27262976,27525120,83,84⟩ State.av065 107578041 := FitPiece.clip (375892/655360) ⟨10485760,512,6014272,6041696,27262976,27525120,83,84⟩ C025.ok n0184
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6041696,27262976,27525120,41,42⟩ State.av065 107578041 := FitPiece.cutT 2 (by decide) 83 n0181 n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6041696,27262976,27525120,41,42⟩ State.av064 107411224 := FitPiece.fee F065.valid n0180
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6041696,27525120,27787264,82,83⟩ State.av068 109272050 := FitPiece.plain (L044.paid State.av068)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,512,6014272,6041696,27525120,27787264,83,84⟩ State.av068 109272050 := FitPiece.plain (L045.paid State.av068)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6041696,27525120,27787264,83,84⟩ State.av068 109272050 := FitPiece.clip (375892/655360) ⟨10485760,512,6014272,6041696,27525120,27787264,83,84⟩ C026.ok n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6041696,27525120,27787264,41,42⟩ State.av068 109272050 := FitPiece.cutT 2 (by decide) 83 n0188 n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6041696,27525120,27787264,41,42⟩ State.av064 107411224 := FitPiece.fee F068.valid n0187
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3020848,13631488,13893632,41,42⟩ State.av064 107411224 := FitPiece.cutY 2 (by decide) 27525120 n0179 n0186
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3020848,13631488,13893632,41,42⟩ State.av063 107077520 := FitPiece.fee F064.valid n0178
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,256,3020848,3145728,13631488,13893632,41,42⟩ State.av069 107463295 := FitPiece.plain (L046.paid State.av069)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,256,3020848,3145728,13631488,13893632,41,42⟩ State.av063 107077520 := FitPiece.fee F069.valid n0192
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,1703936,1736704,41,42⟩ State.av063 107077520 := FitPiece.cutX 8 (by decide) 3020848 n0177 n0191
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,1703936,1736704,41,42⟩ State.av058 105338701 := FitPiece.fee F063.valid n0176
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1703936,1736704,41,42⟩ State.av058 105338701 := FitPiece.clip (375376/655360) ⟨655360,256,375376,393216,1703936,1736704,41,42⟩ C024.ok n0175
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1703936,1736704,20,21⟩ State.av058 105338701 := FitPiece.cutT 2 (by decide) 41 n0159 n0174
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1703936,1736704,20,21⟩ State.av057 103900230 := FitPiece.fee F058.valid n0158
theorem n0203 : FitPiece.Good Runs9.All.table ⟨83886080,256,48180096,48717984,218103808,220069888,42,43⟩ State.av074 110453147 := FitPiece.plain (L047.paid State.av074)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨83886080,256,48180096,48717984,218103808,220069888,42,43⟩ State.av073 108133890 := FitPiece.fee F074.valid n0203
theorem n0205 : FitPiece.Good Runs9.All.table ⟨83886080,256,48180096,48717984,220069888,220200960,42,43⟩ State.av075 110366317 := FitPiece.plain (L048.paid State.av075)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨83886080,256,48180096,48717984,220069888,220200960,42,43⟩ State.av073 108133890 := FitPiece.fee F075.valid n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3044874,13631488,13762560,42,43⟩ State.av073 108133890 := FitPiece.cutY 16 (by decide) 220069888 n0202 n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3044874,13631488,13762560,42,43⟩ State.av072 107495054 := FitPiece.fee F073.valid n0201
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3044874,13762560,13893632,42,43⟩ State.av076 110217935 := FitPiece.plain (L049.paid State.av076)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3044874,13762560,13893632,42,43⟩ State.av072 107495054 := FitPiece.fee F076.valid n0207
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,256,1505628,1522437,6815744,6946816,42,43⟩ State.av072 107495054 := FitPiece.cutY 2 (by decide) 13762560 n0200 n0206
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,256,1505628,1522437,6815744,6946816,42,43⟩ State.av071 107161350 := FitPiece.fee F072.valid n0199
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,256,1522437,1572864,6815744,6946816,42,43⟩ State.av071 107161350 := FitPiece.plain (L050.paid State.av071)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1703936,1736704,42,43⟩ State.av071 107161350 := FitPiece.cutX 4 (by decide) 1522437 n0198 n0208
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1703936,1736704,42,43⟩ State.av070 105745873 := FitPiece.fee F071.valid n0197
theorem n0216 : FitPiece.Good Runs9.All.table ⟨20971520,256,12077824,12204096,54525952,54919168,43,44⟩ State.av079 110415147 := FitPiece.plain (L051.paid State.av079)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨20971520,256,12077824,12204096,54525952,54919168,43,44⟩ State.av078 108095890 := FitPiece.fee F079.valid n0216
theorem n0219 : FitPiece.Good Runs9.All.table ⟨20971520,512,12077824,12204096,54919168,55050240,86,87⟩ State.av080 109567825 := FitPiece.plain (L052.paid State.av080)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨20971520,512,12094144,12204096,54919168,55050240,87,88⟩ State.av080 109567825 := FitPiece.plain (L053.paid State.av080)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨20971520,512,12077824,12204096,54919168,55050240,87,88⟩ State.av080 109567825 := FitPiece.clip (377942/655360) ⟨20971520,512,12094144,12204096,54919168,55050240,87,88⟩ C029.ok n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨20971520,256,12077824,12204096,54919168,55050240,43,44⟩ State.av080 109567825 := FitPiece.cutT 2 (by decide) 87 n0219 n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨20971520,256,12077824,12204096,54919168,55050240,43,44⟩ State.av078 108095890 := FitPiece.fee F080.valid n0218
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3051024,13631488,13762560,43,44⟩ State.av078 108095890 := FitPiece.cutY 4 (by decide) 54919168 n0215 n0217
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3051024,13631488,13762560,43,44⟩ State.av077 107495054 := FitPiece.fee F078.valid n0214
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3051024,13762560,13893632,43,44⟩ State.av081 110116372 := FitPiece.plain (L054.paid State.av081)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3051024,13762560,13893632,43,44⟩ State.av077 107495054 := FitPiece.fee F081.valid n0223
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,256,1509728,1525512,6815744,6946816,43,44⟩ State.av077 107495054 := FitPiece.cutY 2 (by decide) 13762560 n0213 n0222
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525512,1572864,6815744,6946816,43,44⟩ State.av077 107495054 := FitPiece.plain (L055.paid State.av077)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,1703936,1736704,43,44⟩ State.av077 107495054 := FitPiece.cutX 4 (by decide) 1525512 n0212 n0224
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,1703936,1736704,43,44⟩ State.av070 105745873 := FitPiece.fee F077.valid n0211
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1703936,1736704,43,44⟩ State.av070 105745873 := FitPiece.clip (377432/655360) ⟨655360,256,377432,393216,1703936,1736704,43,44⟩ C028.ok n0210
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1703936,1736704,21,22⟩ State.av070 105745873 := FitPiece.cutT 2 (by decide) 43 n0196 n0209
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1703936,1736704,21,22⟩ State.av057 103900230 := FitPiece.fee F070.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1703936,1736704,21,22⟩ State.av057 103900230 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,1703936,1736704,21,22⟩ C027.ok n0194
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1703936,1736704,10,11⟩ State.av057 103900230 := FitPiece.cutT 2 (by decide) 21 n0157 n0193
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1703936,1736704,10,11⟩ State.av056 99676540 := FitPiece.fee F057.valid n0156
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6114264,27262976,27394048,44,45⟩ State.av086 110492655 := FitPiece.plain (L056.paid State.av086)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6114264,27262976,27394048,44,45⟩ State.av085 108915151 := FitPiece.fee F086.valid n0237
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,512,6055200,6114264,27394048,27525120,88,89⟩ State.av087 109863335 := FitPiece.plain (L057.paid State.av087)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,512,6063312,6114264,27394048,27525120,89,90⟩ State.av087 109863335 := FitPiece.plain (L058.paid State.av087)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,512,6055200,6114264,27394048,27525120,89,90⟩ State.av087 109863335 := FitPiece.clip (378957/655360) ⟨10485760,512,6063312,6114264,27394048,27525120,89,90⟩ C031.ok n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6114264,27394048,27525120,44,45⟩ State.av087 109863335 := FitPiece.cutT 2 (by decide) 89 n0240 n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6114264,27394048,27525120,44,45⟩ State.av085 108915151 := FitPiece.fee F087.valid n0239
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,13631488,13762560,44,45⟩ State.av085 108915151 := FitPiece.cutY 2 (by decide) 27394048 n0236 n0238
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,13631488,13762560,44,45⟩ State.av084 107591918 := FitPiece.fee F085.valid n0235
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6114264,27262976,27394048,90,91⟩ State.av090 110669525 := FitPiece.plain (L059.paid State.av090)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6114264,27262976,27394048,90,91⟩ State.av089 109198809 := FitPiece.fee F090.valid n0249
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6114264,27394048,27525120,90,91⟩ State.av091 109972374 := FitPiece.plain (L060.paid State.av091)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6114264,27394048,27525120,90,91⟩ State.av089 109198809 := FitPiece.fee F091.valid n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3057132,13631488,13762560,90,91⟩ State.av089 109198809 := FitPiece.cutY 2 (by decide) 27394048 n0248 n0250
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3057132,13631488,13762560,90,91⟩ State.av088 108973155 := FitPiece.fee F089.valid n0247
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,512,6079440,6114264,27262976,27394048,91,92⟩ State.av092 110443871 := FitPiece.plain (L061.paid State.av092)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,512,6079440,6114264,27262976,27394048,91,92⟩ State.av088 108973155 := FitPiece.fee F092.valid n0255
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,512,6079440,6114264,27394048,27525120,91,92⟩ State.av093 110081460 := FitPiece.plain (L062.paid State.av093)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,512,6079440,6114264,27394048,27525120,91,92⟩ State.av088 108973155 := FitPiece.fee F093.valid n0257
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,512,3039720,3057132,13631488,13762560,91,92⟩ State.av088 108973155 := FitPiece.cutY 2 (by decide) 27394048 n0254 n0256
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3057132,13631488,13762560,91,92⟩ State.av088 108973155 := FitPiece.clip (379965/655360) ⟨5242880,512,3039720,3057132,13631488,13762560,91,92⟩ C033.ok n0253
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3057132,13631488,13762560,45,46⟩ State.av088 108973155 := FitPiece.cutT 2 (by decide) 91 n0246 n0252
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3057132,13631488,13762560,45,46⟩ State.av084 107591918 := FitPiece.fee F088.valid n0245
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,13631488,13762560,45,46⟩ State.av084 107591918 := FitPiece.clip (379462/655360) ⟨5242880,256,3035696,3057132,13631488,13762560,45,46⟩ C032.ok n0244
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,13631488,13762560,22,23⟩ State.av084 107591918 := FitPiece.cutT 2 (by decide) 45 n0234 n0243
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,13631488,13762560,22,23⟩ State.av083 106079577 := FitPiece.fee F084.valid n0233
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,13762560,13893632,44,45⟩ State.av095 110116372 := FitPiece.plain (L063.paid State.av095)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,13762560,13893632,44,45⟩ State.av094 109730597 := FitPiece.fee F095.valid n0261
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3057132,13762560,13893632,45,46⟩ State.av096 110275329 := FitPiece.plain (L064.paid State.av096)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3057132,13762560,13893632,45,46⟩ State.av094 109730597 := FitPiece.fee F096.valid n0264
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,13762560,13893632,45,46⟩ State.av094 109730597 := FitPiece.clip (379462/655360) ⟨5242880,256,3035696,3057132,13762560,13893632,45,46⟩ C034.ok n0263
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,13762560,13893632,22,23⟩ State.av094 109730597 := FitPiece.cutT 2 (by decide) 45 n0260 n0262
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,13762560,13893632,22,23⟩ State.av083 106079577 := FitPiece.fee F094.valid n0259
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1528566,6815744,6946816,22,23⟩ State.av083 106079577 := FitPiece.cutY 2 (by decide) 13762560 n0232 n0258
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,128,1528566,1543332,6815744,6946816,22,23⟩ State.av097 108173196 := FitPiece.plain (L065.paid State.av097)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,128,1528566,1543332,6815744,6946816,22,23⟩ State.av083 106079577 := FitPiece.fee F097.valid n0266
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,771666,3407872,3473408,22,23⟩ State.av083 106079577 := FitPiece.cutX 2 (by decide) 1528566 n0231 n0265
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,771666,3407872,3473408,22,23⟩ State.av082 104251456 := FitPiece.fee F083.valid n0230
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,13631488,13697024,46,47⟩ State.av101 110973458 := FitPiece.plain (L066.paid State.av101)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,13631488,13697024,46,47⟩ State.av100 109198809 := FitPiece.fee F101.valid n0275
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,512,3043728,3086664,13697024,13762560,92,93⟩ State.av102 110283912 := FitPiece.plain (L067.paid State.av102)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,512,3047728,3086664,13697024,13762560,93,94⟩ State.av102 110283912 := FitPiece.plain (L068.paid State.av102)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,512,3043728,3086664,13697024,13762560,93,94⟩ State.av102 110283912 := FitPiece.clip (380966/655360) ⟨5242880,512,3047728,3086664,13697024,13762560,93,94⟩ C036.ok n0280
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,13697024,13762560,46,47⟩ State.av102 110283912 := FitPiece.cutT 2 (by decide) 93 n0278 n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,13697024,13762560,46,47⟩ State.av100 109198809 := FitPiece.fee F102.valid n0277
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,6815744,6881280,46,47⟩ State.av100 109198809 := FitPiece.cutY 2 (by decide) 13697024 n0274 n0276
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,6815744,6881280,46,47⟩ State.av099 107591918 := FitPiece.fee F100.valid n0273
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3086664,13631488,13697024,94,95⟩ State.av104 110874599 := FitPiece.plain (L069.paid State.av104)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3086664,13631488,13697024,94,95⟩ State.av103 109403883 := FitPiece.fee F104.valid n0286
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3086664,13697024,13762560,94,95⟩ State.av105 110512188 := FitPiece.plain (L070.paid State.av105)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3086664,13697024,13762560,94,95⟩ State.av103 109403883 := FitPiece.fee F105.valid n0288
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,512,1525856,1543332,6815744,6881280,94,95⟩ State.av103 109403883 := FitPiece.cutY 2 (by decide) 13697024 n0285 n0287
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,512,3055680,3086664,13631488,13697024,95,96⟩ State.av106 110874599 := FitPiece.plain (L071.paid State.av106)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,512,3055680,3086664,13631488,13697024,95,96⟩ State.av103 109403883 := FitPiece.fee F106.valid n0292
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,512,3055680,3086664,13697024,13762560,95,96⟩ State.av107 110512188 := FitPiece.plain (L072.paid State.av107)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,512,3055680,3086664,13697024,13762560,95,96⟩ State.av103 109403883 := FitPiece.fee F107.valid n0294
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,512,1527840,1543332,6815744,6881280,95,96⟩ State.av103 109403883 := FitPiece.cutY 2 (by decide) 13697024 n0291 n0293
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,512,1525856,1543332,6815744,6881280,95,96⟩ State.av103 109403883 := FitPiece.clip (381960/655360) ⟨2621440,512,1527840,1543332,6815744,6881280,95,96⟩ C038.ok n0290
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1543332,6815744,6881280,47,48⟩ State.av103 109403883 := FitPiece.cutT 2 (by decide) 95 n0284 n0289
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1543332,6815744,6881280,47,48⟩ State.av099 107591918 := FitPiece.fee F103.valid n0283
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,6815744,6881280,47,48⟩ State.av099 107591918 := FitPiece.clip (381464/655360) ⟨2621440,256,1525856,1543332,6815744,6881280,47,48⟩ C037.ok n0282
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,6815744,6881280,23,24⟩ State.av099 107591918 := FitPiece.cutT 2 (by decide) 47 n0272 n0281
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,6815744,6881280,23,24⟩ State.av098 106238534 := FitPiece.fee F099.valid n0271
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,6881280,6946816,46,47⟩ State.av109 110713597 := FitPiece.plain (L073.paid State.av109)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,6881280,6946816,46,47⟩ State.av108 110582860 := FitPiece.fee F109.valid n0298
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,512,1525856,1543332,6881280,6946816,94,95⟩ State.av108 110582860 := FitPiece.plain (L074.paid State.av108)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,512,1527840,1543332,6881280,6946816,95,96⟩ State.av108 110582860 := FitPiece.plain (L075.paid State.av108)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,512,1525856,1543332,6881280,6946816,95,96⟩ State.av108 110582860 := FitPiece.clip (381960/655360) ⟨2621440,512,1527840,1543332,6881280,6946816,95,96⟩ C040.ok n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1543332,6881280,6946816,47,48⟩ State.av108 110582860 := FitPiece.cutT 2 (by decide) 95 n0301 n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,6881280,6946816,47,48⟩ State.av108 110582860 := FitPiece.clip (381464/655360) ⟨2621440,256,1525856,1543332,6881280,6946816,47,48⟩ C039.ok n0300
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,6881280,6946816,23,24⟩ State.av108 110582860 := FitPiece.cutT 2 (by decide) 47 n0297 n0299
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,6881280,6946816,23,24⟩ State.av098 106238534 := FitPiece.fee F108.valid n0296
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,771666,3407872,3473408,23,24⟩ State.av098 106238534 := FitPiece.cutY 2 (by decide) 6881280 n0270 n0295
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,771666,3407872,3473408,23,24⟩ State.av082 104251456 := FitPiece.fee F098.valid n0269
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,771666,3407872,3473408,23,24⟩ State.av082 104251456 := FitPiece.clip (380466/655360) ⟨1310720,128,760932,771666,3407872,3473408,23,24⟩ C035.ok n0268
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,64,756900,771666,3407872,3473408,11,12⟩ State.av082 104251456 := FitPiece.cutT 2 (by decide) 23 n0229 n0267
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,64,771666,786432,3407872,3473408,11,12⟩ State.av110 105667837 := FitPiece.plain (L076.paid State.av110)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,64,771666,786432,3407872,3473408,11,12⟩ State.av082 104251456 := FitPiece.fee F110.valid n0305
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1703936,1736704,11,12⟩ State.av082 104251456 := FitPiece.cutX 2 (by decide) 771666 n0228 n0304
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1703936,1736704,11,12⟩ State.av056 99676540 := FitPiece.fee F082.valid n0227
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1703936,1736704,11,12⟩ State.av056 99676540 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,1703936,1736704,11,12⟩ C030.ok n0226
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1703936,1736704,5,6⟩ State.av056 99676540 := FitPiece.cutT 2 (by decide) 11 n0155 n0225
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1703936,1736704,5,6⟩ State.av001 94689877 := FitPiece.fee F056.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1703936,1736704,5,6⟩ State.av001 94689877 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,1703936,1736704,5,6⟩ C021.ok n0153
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1703936,1736704,2,3⟩ State.av001 94689877 := FitPiece.cutT 2 (by decide) 5 n0005 n0152
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1703936,1736704,2,3⟩ State.av000 90822455 := FitPiece.fee F001.valid n0004
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3102684,13631488,13697024,96,97⟩ State.av117 110869168 := FitPiece.plain (L077.paid State.av117)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3102684,13631488,13697024,96,97⟩ State.av116 109398452 := FitPiece.fee F117.valid n0322
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3102684,13697024,13762560,96,97⟩ State.av118 110720964 := FitPiece.plain (L078.paid State.av118)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3102684,13697024,13762560,96,97⟩ State.av116 109398452 := FitPiece.fee F118.valid n0324
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1551342,6815744,6881280,96,97⟩ State.av116 109398452 := FitPiece.cutY 2 (by decide) 13697024 n0321 n0323
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,512,3063584,3102684,13631488,13697024,97,98⟩ State.av119 110869168 := FitPiece.plain (L079.paid State.av119)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,512,3063584,3102684,13631488,13697024,97,98⟩ State.av116 109398452 := FitPiece.fee F119.valid n0328
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,512,3063584,3102684,13697024,13762560,97,98⟩ State.av120 110720964 := FitPiece.plain (L080.paid State.av120)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,512,3063584,3102684,13697024,13762560,97,98⟩ State.av116 109398452 := FitPiece.fee F120.valid n0330
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,512,1531792,1551342,6815744,6881280,97,98⟩ State.av116 109398452 := FitPiece.cutY 2 (by decide) 13697024 n0327 n0329
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1551342,6815744,6881280,97,98⟩ State.av116 109398452 := FitPiece.clip (382948/655360) ⟨2621440,512,1531792,1551342,6815744,6881280,97,98⟩ C042.ok n0326
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,6815744,6881280,48,49⟩ State.av116 109398452 := FitPiece.cutT 2 (by decide) 97 n0320 n0325
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,6815744,6881280,48,49⟩ State.av115 108381065 := FitPiece.fee F116.valid n0319
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3102684,13631488,13697024,98,99⟩ State.av122 111083375 := FitPiece.plain (L081.paid State.av122)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3102684,13631488,13697024,98,99⟩ State.av121 109612659 := FitPiece.fee F122.valid n0336
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3102684,13697024,13762560,98,99⟩ State.av123 110851701 := FitPiece.plain (L082.paid State.av123)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3102684,13697024,13762560,98,99⟩ State.av121 109612659 := FitPiece.fee F123.valid n0338
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,512,1533756,1551342,6815744,6881280,98,99⟩ State.av121 109612659 := FitPiece.cutY 2 (by decide) 13697024 n0335 n0337
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,512,3071424,3102684,13631488,13697024,99,100⟩ State.av125 111225297 := FitPiece.plain (L083.paid State.av125)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,512,3071424,3102684,13631488,13697024,99,100⟩ State.av124 109754581 := FitPiece.fee F125.valid n0343
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,512,3071424,3102684,13697024,13762560,99,100⟩ State.av126 110862886 := FitPiece.plain (L084.paid State.av126)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,512,3071424,3102684,13697024,13762560,99,100⟩ State.av124 109754581 := FitPiece.fee F126.valid n0345
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,512,1535712,1551342,6815744,6881280,99,100⟩ State.av124 109754581 := FitPiece.cutY 2 (by decide) 13697024 n0342 n0344
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,512,1535712,1551342,6815744,6881280,99,100⟩ State.av121 109612659 := FitPiece.fee F124.valid n0341
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,512,1533756,1551342,6815744,6881280,99,100⟩ State.av121 109612659 := FitPiece.clip (383928/655360) ⟨2621440,512,1535712,1551342,6815744,6881280,99,100⟩ C044.ok n0340
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,6815744,6881280,49,50⟩ State.av121 109612659 := FitPiece.cutT 2 (by decide) 99 n0334 n0339
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,6815744,6881280,49,50⟩ State.av115 108381065 := FitPiece.fee F121.valid n0333
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,6815744,6881280,49,50⟩ State.av115 108381065 := FitPiece.clip (383439/655360) ⟨2621440,256,1533756,1551342,6815744,6881280,49,50⟩ C043.ok n0332
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,6815744,6881280,24,25⟩ State.av115 108381065 := FitPiece.cutT 2 (by decide) 49 n0318 n0331
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,6815744,6881280,24,25⟩ State.av114 107089653 := FitPiece.fee F115.valid n0317
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1551342,6881280,6946816,96,97⟩ State.av127 110541197 := FitPiece.plain (L085.paid State.av127)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,512,1531792,1551342,6881280,6946816,97,98⟩ State.av127 110541197 := FitPiece.plain (L086.paid State.av127)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1551342,6881280,6946816,97,98⟩ State.av127 110541197 := FitPiece.clip (382948/655360) ⟨2621440,512,1531792,1551342,6881280,6946816,97,98⟩ C045.ok n0351
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,6881280,6946816,48,49⟩ State.av127 110541197 := FitPiece.cutT 2 (by decide) 97 n0349 n0350
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,512,1533756,1551342,6881280,6946816,98,99⟩ State.av127 110541197 := FitPiece.plain (L087.paid State.av127)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,512,1535712,1551342,6881280,6946816,99,100⟩ State.av127 110541197 := FitPiece.plain (L088.paid State.av127)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,512,1533756,1551342,6881280,6946816,99,100⟩ State.av127 110541197 := FitPiece.clip (383928/655360) ⟨2621440,512,1535712,1551342,6881280,6946816,99,100⟩ C047.ok n0356
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,6881280,6946816,49,50⟩ State.av127 110541197 := FitPiece.cutT 2 (by decide) 99 n0354 n0355
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,6881280,6946816,49,50⟩ State.av127 110541197 := FitPiece.clip (383439/655360) ⟨2621440,256,1533756,1551342,6881280,6946816,49,50⟩ C046.ok n0353
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,6881280,6946816,24,25⟩ State.av127 110541197 := FitPiece.cutT 2 (by decide) 49 n0348 n0352
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,6881280,6946816,24,25⟩ State.av114 107089653 := FitPiece.fee F127.valid n0347
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,775671,3407872,3473408,24,25⟩ State.av114 107089653 := FitPiece.cutY 2 (by decide) 6881280 n0316 n0346
theorem n0357 : FitPiece.Good Runs9.All.table ⟨1310720,128,775671,786432,3407872,3473408,24,25⟩ State.av114 107089653 := FitPiece.plain (L089.paid State.av114)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1703936,1736704,24,25⟩ State.av114 107089653 := FitPiece.cutX 2 (by decide) 775671 n0315 n0357
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1703936,1736704,24,25⟩ State.av113 105385779 := FitPiece.fee F114.valid n0314
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3110528,13631488,13697024,100,101⟩ State.av131 111154153 := FitPiece.plain (L090.paid State.av131)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3110528,13631488,13697024,100,101⟩ State.av130 109683437 := FitPiece.fee F131.valid n0368
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3110528,13697024,13762560,100,101⟩ State.av132 110922479 := FitPiece.plain (L091.paid State.av132)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3110528,13697024,13762560,100,101⟩ State.av130 109683437 := FitPiece.fee F132.valid n0370
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1555264,6815744,6881280,100,101⟩ State.av130 109683437 := FitPiece.cutY 2 (by decide) 13697024 n0367 n0369
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,512,3079216,3110528,13631488,13697024,101,102⟩ State.av134 111255716 := FitPiece.plain (L092.paid State.av134)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,512,3079216,3110528,13631488,13697024,101,102⟩ State.av133 109785000 := FitPiece.fee F134.valid n0375
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,512,3079216,3110528,13697024,13762560,101,102⟩ State.av135 110893305 := FitPiece.plain (L093.paid State.av135)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,512,3079216,3110528,13697024,13762560,101,102⟩ State.av133 109785000 := FitPiece.fee F135.valid n0377
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,512,1539608,1555264,6815744,6881280,101,102⟩ State.av133 109785000 := FitPiece.cutY 2 (by decide) 13697024 n0374 n0376
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,512,1539608,1555264,6815744,6881280,101,102⟩ State.av130 109683437 := FitPiece.fee F133.valid n0373
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1555264,6815744,6881280,101,102⟩ State.av130 109683437 := FitPiece.clip (384902/655360) ⟨2621440,512,1539608,1555264,6815744,6881280,101,102⟩ C049.ok n0372
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,6815744,6881280,50,51⟩ State.av130 109683437 := FitPiece.cutT 2 (by decide) 101 n0366 n0371
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,6815744,6881280,50,51⟩ State.av129 108541333 := FitPiece.fee F130.valid n0365
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3110528,13631488,13697024,51,52⟩ State.av137 112280781 := FitPiece.plain (L094.paid State.av137)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3110528,13631488,13697024,51,52⟩ State.av136 109754581 := FitPiece.fee F137.valid n0382
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,512,3083088,3110528,13697024,13762560,102,103⟩ State.av139 110862886 := FitPiece.plain (L095.paid State.av139)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,512,3083088,3110528,13697024,13762560,102,103⟩ State.av138 110477111 := FitPiece.fee F139.valid n0386
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,512,3086952,3110528,13697024,13762560,103,104⟩ State.av140 110862886 := FitPiece.plain (L096.paid State.av140)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,512,3086952,3110528,13697024,13762560,103,104⟩ State.av138 110477111 := FitPiece.fee F140.valid n0389
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,512,3083088,3110528,13697024,13762560,103,104⟩ State.av138 110477111 := FitPiece.clip (385869/655360) ⟨5242880,512,3086952,3110528,13697024,13762560,103,104⟩ C051.ok n0388
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3110528,13697024,13762560,51,52⟩ State.av138 110477111 := FitPiece.cutT 2 (by decide) 103 n0385 n0387
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3110528,13697024,13762560,51,52⟩ State.av136 109754581 := FitPiece.fee F138.valid n0384
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1555264,6815744,6881280,51,52⟩ State.av136 109754581 := FitPiece.cutY 2 (by decide) 13697024 n0381 n0383
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1555264,6815744,6881280,51,52⟩ State.av129 108541333 := FitPiece.fee F136.valid n0380
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,6815744,6881280,51,52⟩ State.av129 108541333 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1555264,6815744,6881280,51,52⟩ C050.ok n0379
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,6815744,6881280,25,26⟩ State.av129 108541333 := FitPiece.cutT 2 (by decide) 51 n0364 n0378
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,6815744,6881280,25,26⟩ State.av128 107199518 := FitPiece.fee F129.valid n0363
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1555264,6881280,6946816,100,101⟩ State.av141 110869706 := FitPiece.plain (L097.paid State.av141)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,512,1539608,1555264,6881280,6946816,101,102⟩ State.av141 110869706 := FitPiece.plain (L098.paid State.av141)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1555264,6881280,6946816,101,102⟩ State.av141 110869706 := FitPiece.clip (384902/655360) ⟨2621440,512,1539608,1555264,6881280,6946816,101,102⟩ C052.ok n0395
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,6881280,6946816,50,51⟩ State.av141 110869706 := FitPiece.cutT 2 (by decide) 101 n0393 n0394
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1555264,6881280,6946816,102,103⟩ State.av142 111120754 := FitPiece.plain (L099.paid State.av142)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1555264,6881280,6946816,102,103⟩ State.av141 110869706 := FitPiece.fee F142.valid n0399
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,512,1543476,1555264,6881280,6946816,103,104⟩ State.av143 111120754 := FitPiece.plain (L100.paid State.av143)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,512,1543476,1555264,6881280,6946816,103,104⟩ State.av141 110869706 := FitPiece.fee F143.valid n0402
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1555264,6881280,6946816,103,104⟩ State.av141 110869706 := FitPiece.clip (385869/655360) ⟨2621440,512,1543476,1555264,6881280,6946816,103,104⟩ C054.ok n0401
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1555264,6881280,6946816,51,52⟩ State.av141 110869706 := FitPiece.cutT 2 (by decide) 103 n0398 n0400
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,6881280,6946816,51,52⟩ State.av141 110869706 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1555264,6881280,6946816,51,52⟩ C053.ok n0397
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,6881280,6946816,25,26⟩ State.av141 110869706 := FitPiece.cutT 2 (by decide) 51 n0392 n0396
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,6881280,6946816,25,26⟩ State.av128 107199518 := FitPiece.fee F141.valid n0391
theorem n0361 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,777632,3407872,3473408,25,26⟩ State.av128 107199518 := FitPiece.cutY 2 (by decide) 6881280 n0362 n0390
theorem n0404 : FitPiece.Good Runs9.All.table ⟨1310720,128,777632,786432,3407872,3473408,25,26⟩ State.av144 107899007 := FitPiece.plain (L101.paid State.av144)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨1310720,128,777632,786432,3407872,3473408,25,26⟩ State.av128 107199518 := FitPiece.fee F144.valid n0404
theorem n0360 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1703936,1736704,25,26⟩ State.av128 107199518 := FitPiece.cutX 2 (by decide) 777632 n0361 n0403
theorem n0359 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1703936,1736704,25,26⟩ State.av113 105385779 := FitPiece.fee F128.valid n0360
theorem n0358 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1703936,1736704,25,26⟩ State.av113 105385779 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,1703936,1736704,25,26⟩ C048.ok n0359
theorem n0312 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1703936,1736704,12,13⟩ State.av113 105385779 := FitPiece.cutT 2 (by decide) 25 n0313 n0358
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1703936,1736704,12,13⟩ State.av112 101647241 := FitPiece.fee F113.valid n0312
theorem n0417 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3118264,13631488,13697024,52,53⟩ State.av150 112381878 := FitPiece.plain (L102.paid State.av150)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3118264,13631488,13697024,52,53⟩ State.av149 109702353 := FitPiece.fee F150.valid n0417
theorem n0421 : FitPiece.Good Runs9.All.table ⟨5242880,512,3090800,3118264,13697024,13762560,104,105⟩ State.av152 110810658 := FitPiece.plain (L103.paid State.av152)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨5242880,512,3090800,3118264,13697024,13762560,104,105⟩ State.av151 110424883 := FitPiece.fee F152.valid n0421
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,512,3094632,3118264,13697024,13762560,105,106⟩ State.av153 110810658 := FitPiece.plain (L104.paid State.av153)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨5242880,512,3094632,3118264,13697024,13762560,105,106⟩ State.av151 110424883 := FitPiece.fee F153.valid n0424
theorem n0422 : FitPiece.Good Runs9.All.table ⟨5242880,512,3090800,3118264,13697024,13762560,105,106⟩ State.av151 110424883 := FitPiece.clip (386829/655360) ⟨5242880,512,3094632,3118264,13697024,13762560,105,106⟩ C056.ok n0423
theorem n0419 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3118264,13697024,13762560,52,53⟩ State.av151 110424883 := FitPiece.cutT 2 (by decide) 105 n0420 n0422
theorem n0418 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3118264,13697024,13762560,52,53⟩ State.av149 109702353 := FitPiece.fee F151.valid n0419
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,6815744,6881280,52,53⟩ State.av149 109702353 := FitPiece.cutY 2 (by decide) 13697024 n0416 n0418
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,6815744,6881280,52,53⟩ State.av148 109271185 := FitPiece.fee F149.valid n0415
theorem n0431 : FitPiece.Good Runs9.All.table ⟨5242880,512,3098448,3118264,13631488,13697024,106,107⟩ State.av156 111973404 := FitPiece.plain (L105.paid State.av156)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨5242880,512,3098448,3118264,13631488,13697024,106,107⟩ State.av155 110502688 := FitPiece.fee F156.valid n0431
theorem n0434 : FitPiece.Good Runs9.All.table ⟨5242880,512,3102256,3118264,13631488,13697024,107,108⟩ State.av157 111973404 := FitPiece.plain (L106.paid State.av157)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨5242880,512,3102256,3118264,13631488,13697024,107,108⟩ State.av155 110502688 := FitPiece.fee F157.valid n0434
theorem n0432 : FitPiece.Good Runs9.All.table ⟨5242880,512,3098448,3118264,13631488,13697024,107,108⟩ State.av155 110502688 := FitPiece.clip (387782/655360) ⟨5242880,512,3102256,3118264,13631488,13697024,107,108⟩ C058.ok n0433
theorem n0429 : FitPiece.Good Runs9.All.table ⟨5242880,256,3098448,3118264,13631488,13697024,53,54⟩ State.av155 110502688 := FitPiece.cutT 2 (by decide) 107 n0430 n0432
theorem n0428 : FitPiece.Good Runs9.All.table ⟨5242880,256,3098448,3118264,13631488,13697024,53,54⟩ State.av154 109644349 := FitPiece.fee F155.valid n0429
theorem n0437 : FitPiece.Good Runs9.All.table ⟨5242880,512,3098448,3118264,13697024,13762560,106,107⟩ State.av158 110752654 := FitPiece.plain (L107.paid State.av158)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨5242880,512,3102256,3118264,13697024,13762560,107,108⟩ State.av158 110752654 := FitPiece.plain (L108.paid State.av158)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨5242880,512,3098448,3118264,13697024,13762560,107,108⟩ State.av158 110752654 := FitPiece.clip (387782/655360) ⟨5242880,512,3102256,3118264,13697024,13762560,107,108⟩ C059.ok n0439
theorem n0436 : FitPiece.Good Runs9.All.table ⟨5242880,256,3098448,3118264,13697024,13762560,53,54⟩ State.av158 110752654 := FitPiece.cutT 2 (by decide) 107 n0437 n0438
theorem n0435 : FitPiece.Good Runs9.All.table ⟨5242880,256,3098448,3118264,13697024,13762560,53,54⟩ State.av154 109644349 := FitPiece.fee F158.valid n0436
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,6815744,6881280,53,54⟩ State.av154 109644349 := FitPiece.cutY 2 (by decide) 13697024 n0428 n0435
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,6815744,6881280,53,54⟩ State.av148 109271185 := FitPiece.fee F154.valid n0427
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,6815744,6881280,53,54⟩ State.av148 109271185 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1559132,6815744,6881280,53,54⟩ C057.ok n0426
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,6815744,6881280,26,27⟩ State.av148 109271185 := FitPiece.cutT 2 (by decide) 53 n0414 n0425
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,6815744,6881280,26,27⟩ State.av147 107929370 := FitPiece.fee F148.valid n0413
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,6881280,6946816,104,105⟩ State.av160 111467620 := FitPiece.plain (L109.paid State.av160)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,512,1547316,1559132,6881280,6946816,105,106⟩ State.av160 111467620 := FitPiece.plain (L110.paid State.av160)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,6881280,6946816,105,106⟩ State.av160 111467620 := FitPiece.clip (386829/655360) ⟨2621440,512,1547316,1559132,6881280,6946816,105,106⟩ C060.ok n0446
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,6881280,6946816,52,53⟩ State.av160 111467620 := FitPiece.cutT 2 (by decide) 105 n0444 n0445
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,6881280,6946816,52,53⟩ State.av159 110895557 := FitPiece.fee F160.valid n0443
theorem n0450 : FitPiece.Good Runs9.All.table ⟨5242880,256,3098448,3118264,13762560,13828096,53,54⟩ State.av161 111615649 := FitPiece.plain (L111.paid State.av161)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨5242880,256,3098448,3118264,13828096,13893632,53,54⟩ State.av162 112541766 := FitPiece.plain (L112.paid State.av162)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨5242880,256,3098448,3118264,13828096,13893632,53,54⟩ State.av161 111615649 := FitPiece.fee F162.valid n0452
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,6881280,6946816,53,54⟩ State.av161 111615649 := FitPiece.cutY 2 (by decide) 13828096 n0450 n0451
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,6881280,6946816,53,54⟩ State.av159 110895557 := FitPiece.fee F161.valid n0449
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,6881280,6946816,53,54⟩ State.av159 110895557 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1559132,6881280,6946816,53,54⟩ C061.ok n0448
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,6881280,6946816,26,27⟩ State.av159 110895557 := FitPiece.cutT 2 (by decide) 53 n0442 n0447
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,6881280,6946816,26,27⟩ State.av147 107929370 := FitPiece.fee F159.valid n0441
theorem n0411 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,779566,3407872,3473408,26,27⟩ State.av147 107929370 := FitPiece.cutY 2 (by decide) 6881280 n0412 n0440
theorem n0410 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,779566,3407872,3473408,26,27⟩ State.av146 107686276 := FitPiece.fee F147.valid n0411
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,128,1559132,1572864,6815744,6881280,26,27⟩ State.av163 108674048 := FitPiece.plain (L113.paid State.av163)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,128,1559132,1572864,6881280,6946816,26,27⟩ State.av163 108674048 := FitPiece.plain (L114.paid State.av163)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨1310720,128,779566,786432,3407872,3473408,26,27⟩ State.av163 108674048 := FitPiece.cutY 2 (by decide) 6881280 n0455 n0456
theorem n0453 : FitPiece.Good Runs9.All.table ⟨1310720,128,779566,786432,3407872,3473408,26,27⟩ State.av146 107686276 := FitPiece.fee F163.valid n0454
theorem n0409 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1703936,1736704,26,27⟩ State.av146 107686276 := FitPiece.cutX 2 (by decide) 779566 n0410 n0453
theorem n0408 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1703936,1736704,26,27⟩ State.av145 105275588 := FitPiece.fee F146.valid n0409
theorem n0470 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3106048,3125888,13631488,13697024,216,217⟩ State.av169 111384839 := FitPiece.plain (L115.paid State.av169)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3107936,3125888,13631488,13697024,217,218⟩ State.av170 112855555 := FitPiece.plain (L116.paid State.av170)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3107936,3125888,13631488,13697024,217,218⟩ State.av169 111384839 := FitPiece.fee F170.valid n0473
theorem n0471 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3106048,3125888,13631488,13697024,217,218⟩ State.av169 111384839 := FitPiece.clip (388492/655360) ⟨5242880,1024,3107936,3125888,13631488,13697024,217,218⟩ C063.ok n0472
theorem n0469 : FitPiece.Good Runs9.All.table ⟨5242880,512,3106048,3125888,13631488,13697024,108,109⟩ State.av169 111384839 := FitPiece.cutT 2 (by decide) 217 n0470 n0471
theorem n0468 : FitPiece.Good Runs9.All.table ⟨5242880,512,3106048,3125888,13631488,13697024,108,109⟩ State.av168 111254102 := FitPiece.fee F169.valid n0469
theorem n0477 : FitPiece.Good Runs9.All.table ⟨83886080,512,49757184,50014208,218103808,219086848,109,110⟩ State.av171 112724818 := FitPiece.plain (L117.paid State.av171)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨83886080,512,49757184,50014208,218103808,219086848,109,110⟩ State.av168 111254102 := FitPiece.fee F171.valid n0477
theorem n0478 : FitPiece.Good Runs9.All.table ⟨83886080,512,49757184,50014208,219086848,219152384,109,110⟩ State.av168 111254102 := FitPiece.plain (L118.paid State.av168)
theorem n0475 : FitPiece.Good Runs9.All.table ⟨5242880,512,3109824,3125888,13631488,13697024,109,110⟩ State.av168 111254102 := FitPiece.cutY 16 (by decide) 219086848 n0476 n0478
theorem n0474 : FitPiece.Good Runs9.All.table ⟨5242880,512,3106048,3125888,13631488,13697024,109,110⟩ State.av168 111254102 := FitPiece.clip (388728/655360) ⟨5242880,512,3109824,3125888,13631488,13697024,109,110⟩ C064.ok n0475
theorem n0467 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3125888,13631488,13697024,54,55⟩ State.av168 111254102 := FitPiece.cutT 2 (by decide) 109 n0468 n0474
theorem n0466 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3125888,13631488,13697024,54,55⟩ State.av167 109875060 := FitPiece.fee F168.valid n0467
theorem n0481 : FitPiece.Good Runs9.All.table ⟨5242880,512,3106048,3125888,13697024,13762560,108,109⟩ State.av172 110983365 := FitPiece.plain (L119.paid State.av172)
theorem n0483 : FitPiece.Good Runs9.All.table ⟨5242880,512,3109824,3125888,13697024,13762560,109,110⟩ State.av172 110983365 := FitPiece.plain (L120.paid State.av172)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨5242880,512,3106048,3125888,13697024,13762560,109,110⟩ State.av172 110983365 := FitPiece.clip (388728/655360) ⟨5242880,512,3109824,3125888,13697024,13762560,109,110⟩ C065.ok n0483
theorem n0480 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3125888,13697024,13762560,54,55⟩ State.av172 110983365 := FitPiece.cutT 2 (by decide) 109 n0481 n0482
theorem n0479 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3125888,13697024,13762560,54,55⟩ State.av167 109875060 := FitPiece.fee F172.valid n0480
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,6815744,6881280,54,55⟩ State.av167 109875060 := FitPiece.cutY 2 (by decide) 13697024 n0466 n0479
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,6815744,6881280,54,55⟩ State.av166 109631966 := FitPiece.fee F167.valid n0465
theorem n0484 : FitPiece.Good Runs9.All.table ⟨2621440,256,1562944,1572864,6815744,6881280,54,55⟩ State.av166 109631966 := FitPiece.plain (L121.paid State.av166)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,3407872,3440640,54,55⟩ State.av166 109631966 := FitPiece.cutX 2 (by decide) 1562944 n0464 n0484
theorem n0462 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,3407872,3440640,54,55⟩ State.av165 109028091 := FitPiece.fee F166.valid n0463
theorem n0492 : FitPiece.Good Runs9.All.table ⟨20971520,256,12454368,12518640,54525952,54722560,55,56⟩ State.av175 113256581 := FitPiece.plain (L122.paid State.av175)
theorem n0491 : FitPiece.Good Runs9.All.table ⟨20971520,256,12454368,12518640,54525952,54722560,55,56⟩ State.av174 111011008 := FitPiece.fee F175.valid n0492
theorem n0495 : FitPiece.Good Runs9.All.table ⟨20971520,512,12454368,12518640,54722560,54788096,110,111⟩ State.av176 111254102 := FitPiece.plain (L123.paid State.av176)
theorem n0497 : FitPiece.Good Runs9.All.table ⟨20971520,512,12469344,12518640,54722560,54788096,111,112⟩ State.av176 111254102 := FitPiece.plain (L124.paid State.av176)
theorem n0496 : FitPiece.Good Runs9.All.table ⟨20971520,512,12454368,12518640,54722560,54788096,111,112⟩ State.av176 111254102 := FitPiece.clip (389667/655360) ⟨20971520,512,12469344,12518640,54722560,54788096,111,112⟩ C067.ok n0497
theorem n0494 : FitPiece.Good Runs9.All.table ⟨20971520,256,12454368,12518640,54722560,54788096,55,56⟩ State.av176 111254102 := FitPiece.cutT 2 (by decide) 111 n0495 n0496
theorem n0493 : FitPiece.Good Runs9.All.table ⟨20971520,256,12454368,12518640,54722560,54788096,55,56⟩ State.av174 111011008 := FitPiece.fee F176.valid n0494
theorem n0490 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3129660,13631488,13697024,55,56⟩ State.av174 111011008 := FitPiece.cutY 4 (by decide) 54722560 n0491 n0493
theorem n0489 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3129660,13631488,13697024,55,56⟩ State.av173 109785291 := FitPiece.fee F174.valid n0490
theorem n0500 : FitPiece.Good Runs9.All.table ⟨5242880,512,3113592,3129660,13697024,13762560,110,111⟩ State.av177 110893596 := FitPiece.plain (L125.paid State.av177)
theorem n0502 : FitPiece.Good Runs9.All.table ⟨5242880,512,3117336,3129660,13697024,13762560,111,112⟩ State.av177 110893596 := FitPiece.plain (L126.paid State.av177)
theorem n0501 : FitPiece.Good Runs9.All.table ⟨5242880,512,3113592,3129660,13697024,13762560,111,112⟩ State.av177 110893596 := FitPiece.clip (389667/655360) ⟨5242880,512,3117336,3129660,13697024,13762560,111,112⟩ C068.ok n0502
theorem n0499 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3129660,13697024,13762560,55,56⟩ State.av177 110893596 := FitPiece.cutT 2 (by decide) 111 n0500 n0501
theorem n0498 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3129660,13697024,13762560,55,56⟩ State.av173 109785291 := FitPiece.fee F177.valid n0499
theorem n0488 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1564830,6815744,6881280,55,56⟩ State.av173 109785291 := FitPiece.cutY 2 (by decide) 13697024 n0489 n0498
theorem n0503 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564830,1572864,6815744,6881280,55,56⟩ State.av173 109785291 := FitPiece.plain (L127.paid State.av173)
theorem n0487 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,3407872,3440640,55,56⟩ State.av173 109785291 := FitPiece.cutX 2 (by decide) 1564830 n0488 n0503
theorem n0486 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,3407872,3440640,55,56⟩ State.av165 109028091 := FitPiece.fee F173.valid n0487
theorem n0485 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,3407872,3440640,55,56⟩ State.av165 109028091 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,3407872,3440640,55,56⟩ C066.ok n0486
theorem n0461 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,3407872,3440640,27,28⟩ State.av165 109028091 := FitPiece.cutT 2 (by decide) 55 n0462 n0485
theorem n0460 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,3407872,3440640,27,28⟩ State.av164 107842981 := FitPiece.fee F165.valid n0461
theorem n0508 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1572864,6881280,6914048,54,55⟩ State.av179 111647719 := FitPiece.plain (L128.paid State.av179)
theorem n0510 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1572864,6914048,6946816,54,55⟩ State.av180 112812515 := FitPiece.plain (L129.paid State.av180)
theorem n0509 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1572864,6914048,6946816,54,55⟩ State.av179 111647719 := FitPiece.fee F180.valid n0510
theorem n0507 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,3440640,3473408,54,55⟩ State.av179 111647719 := FitPiece.cutY 2 (by decide) 6914048 n0508 n0509
theorem n0506 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,3440640,3473408,54,55⟩ State.av178 111084332 := FitPiece.fee F179.valid n0507
theorem n0515 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1572864,6881280,6914048,110,111⟩ State.av181 111647719 := FitPiece.plain (L130.paid State.av181)
theorem n0517 : FitPiece.Good Runs9.All.table ⟨2621440,512,1558668,1572864,6881280,6914048,111,112⟩ State.av181 111647719 := FitPiece.plain (L131.paid State.av181)
theorem n0516 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1572864,6881280,6914048,111,112⟩ State.av181 111647719 := FitPiece.clip (389667/655360) ⟨2621440,512,1558668,1572864,6881280,6914048,111,112⟩ C070.ok n0517
theorem n0514 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1572864,6881280,6914048,55,56⟩ State.av181 111647719 := FitPiece.cutT 2 (by decide) 111 n0515 n0516
theorem n0519 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1572864,6914048,6946816,55,56⟩ State.av182 113111044 := FitPiece.plain (L132.paid State.av182)
theorem n0518 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1572864,6914048,6946816,55,56⟩ State.av181 111647719 := FitPiece.fee F182.valid n0519
theorem n0513 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,3440640,3473408,55,56⟩ State.av181 111647719 := FitPiece.cutY 2 (by decide) 6914048 n0514 n0518
theorem n0512 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,3440640,3473408,55,56⟩ State.av178 111084332 := FitPiece.fee F181.valid n0513
theorem n0511 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,3440640,3473408,55,56⟩ State.av178 111084332 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,3440640,3473408,55,56⟩ C069.ok n0512
theorem n0505 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,3440640,3473408,27,28⟩ State.av178 111084332 := FitPiece.cutT 2 (by decide) 55 n0506 n0511
theorem n0504 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,3440640,3473408,27,28⟩ State.av164 107842981 := FitPiece.fee F178.valid n0505
theorem n0459 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1703936,1736704,27,28⟩ State.av164 107842981 := FitPiece.cutY 2 (by decide) 3440640 n0460 n0504
theorem n0458 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1703936,1736704,27,28⟩ State.av145 105275588 := FitPiece.fee F164.valid n0459
theorem n0457 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1703936,1736704,27,28⟩ State.av145 105275588 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,1703936,1736704,27,28⟩ C062.ok n0458
theorem n0407 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1703936,1736704,13,14⟩ State.av145 105275588 := FitPiece.cutT 2 (by decide) 27 n0408 n0457
theorem n0406 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1703936,1736704,13,14⟩ State.av112 101647241 := FitPiece.fee F145.valid n0407
theorem n0405 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1703936,1736704,13,14⟩ State.av112 101647241 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,1703936,1736704,13,14⟩ C055.ok n0406
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1703936,1736704,6,7⟩ State.av112 101647241 := FitPiece.cutT 2 (by decide) 13 n0311 n0405
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1703936,1736704,6,7⟩ State.av111 94946897 := FitPiece.fee F112.valid n0310
theorem n0534 : FitPiece.Good Runs9.All.table ⟨10485760,256,6242144,6291456,27262976,27361280,56,57⟩ State.av189 113263601 := FitPiece.plain (L133.paid State.av189)
theorem n0533 : FitPiece.Good Runs9.All.table ⟨10485760,256,6242144,6291456,27262976,27361280,56,57⟩ State.av188 111792885 := FitPiece.fee F189.valid n0534
theorem n0536 : FitPiece.Good Runs9.All.table ⟨10485760,256,6242144,6291456,27361280,27394048,56,57⟩ State.av190 112035979 := FitPiece.plain (L134.paid State.av190)
theorem n0535 : FitPiece.Good Runs9.All.table ⟨10485760,256,6242144,6291456,27361280,27394048,56,57⟩ State.av188 111792885 := FitPiece.fee F190.valid n0536
theorem n0532 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,6815744,6848512,56,57⟩ State.av188 111792885 := FitPiece.cutY 4 (by decide) 27361280 n0533 n0535
theorem n0531 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,6815744,6848512,56,57⟩ State.av187 111288984 := FitPiece.fee F188.valid n0532
theorem n0541 : FitPiece.Good Runs9.All.table ⟨5242880,256,3128504,3145728,13631488,13664256,57,58⟩ State.av192 113728955 := FitPiece.plain (L135.paid State.av192)
theorem n0540 : FitPiece.Good Runs9.All.table ⟨5242880,256,3128504,3145728,13631488,13664256,57,58⟩ State.av191 112258239 := FitPiece.fee F192.valid n0541
theorem n0543 : FitPiece.Good Runs9.All.table ⟨5242880,256,3128504,3145728,13664256,13697024,57,58⟩ State.av193 112501333 := FitPiece.plain (L136.paid State.av193)
theorem n0542 : FitPiece.Good Runs9.All.table ⟨5242880,256,3128504,3145728,13664256,13697024,57,58⟩ State.av191 112258239 := FitPiece.fee F193.valid n0543
theorem n0539 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,6815744,6848512,57,58⟩ State.av191 112258239 := FitPiece.cutY 2 (by decide) 13664256 n0540 n0542
theorem n0538 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,6815744,6848512,57,58⟩ State.av187 111288984 := FitPiece.fee F191.valid n0539
theorem n0537 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,6815744,6848512,57,58⟩ State.av187 111288984 := FitPiece.clip (391063/655360) ⟨2621440,256,1564252,1572864,6815744,6848512,57,58⟩ C072.ok n0538
theorem n0530 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,6815744,6848512,28,29⟩ State.av187 111288984 := FitPiece.cutT 2 (by decide) 57 n0531 n0537
theorem n0529 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,6815744,6848512,28,29⟩ State.av186 109288410 := FitPiece.fee F187.valid n0530
theorem n0548 : FitPiece.Good Runs9.All.table ⟨2621440,512,1560536,1572864,6848512,6881280,112,113⟩ State.av195 110917138 := FitPiece.plain (L137.paid State.av195)
theorem n0550 : FitPiece.Good Runs9.All.table ⟨2621440,512,1562400,1572864,6848512,6881280,113,114⟩ State.av195 110917138 := FitPiece.plain (L138.paid State.av195)
theorem n0549 : FitPiece.Good Runs9.All.table ⟨2621440,512,1560536,1572864,6848512,6881280,113,114⟩ State.av195 110917138 := FitPiece.clip (390600/655360) ⟨2621440,512,1562400,1572864,6848512,6881280,113,114⟩ C073.ok n0550
theorem n0547 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,6848512,6881280,56,57⟩ State.av195 110917138 := FitPiece.cutT 2 (by decide) 113 n0548 n0549
theorem n0546 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,6848512,6881280,56,57⟩ State.av194 110531363 := FitPiece.fee F195.valid n0547
theorem n0554 : FitPiece.Good Runs9.All.table ⟨2621440,512,1564252,1572864,6848512,6881280,114,115⟩ State.av196 110917138 := FitPiece.plain (L139.paid State.av196)
theorem n0556 : FitPiece.Good Runs9.All.table ⟨2621440,512,1566100,1572864,6848512,6881280,115,116⟩ State.av196 110917138 := FitPiece.plain (L140.paid State.av196)
theorem n0555 : FitPiece.Good Runs9.All.table ⟨2621440,512,1564252,1572864,6848512,6881280,115,116⟩ State.av196 110917138 := FitPiece.clip (391525/655360) ⟨2621440,512,1566100,1572864,6848512,6881280,115,116⟩ C075.ok n0556
theorem n0553 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,6848512,6881280,57,58⟩ State.av196 110917138 := FitPiece.cutT 2 (by decide) 115 n0554 n0555
theorem n0552 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,6848512,6881280,57,58⟩ State.av194 110531363 := FitPiece.fee F196.valid n0553
theorem n0551 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,6848512,6881280,57,58⟩ State.av194 110531363 := FitPiece.clip (391063/655360) ⟨2621440,256,1564252,1572864,6848512,6881280,57,58⟩ C074.ok n0552
theorem n0545 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,6848512,6881280,28,29⟩ State.av194 110531363 := FitPiece.cutT 2 (by decide) 57 n0546 n0551
theorem n0544 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,6848512,6881280,28,29⟩ State.av186 109288410 := FitPiece.fee F194.valid n0545
theorem n0528 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3407872,3440640,28,29⟩ State.av186 109288410 := FitPiece.cutY 2 (by decide) 6848512 n0529 n0544
theorem n0527 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3407872,3440640,28,29⟩ State.av185 107949975 := FitPiece.fee F186.valid n0528
theorem n0562 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,6881280,6914048,56,57⟩ State.av199 112048066 := FitPiece.plain (L141.paid State.av199)
theorem n0561 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,6881280,6914048,56,57⟩ State.av198 111881249 := FitPiece.fee F199.valid n0562
theorem n0565 : FitPiece.Good Runs9.All.table ⟨2621440,512,1560536,1572864,6914048,6946816,112,113⟩ State.av200 112642248 := FitPiece.plain (L142.paid State.av200)
theorem n0567 : FitPiece.Good Runs9.All.table ⟨2621440,512,1562400,1572864,6914048,6946816,113,114⟩ State.av200 112642248 := FitPiece.plain (L143.paid State.av200)
theorem n0566 : FitPiece.Good Runs9.All.table ⟨2621440,512,1560536,1572864,6914048,6946816,113,114⟩ State.av200 112642248 := FitPiece.clip (390600/655360) ⟨2621440,512,1562400,1572864,6914048,6946816,113,114⟩ C076.ok n0567
theorem n0564 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,6914048,6946816,56,57⟩ State.av200 112642248 := FitPiece.cutT 2 (by decide) 113 n0565 n0566
theorem n0563 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,6914048,6946816,56,57⟩ State.av198 111881249 := FitPiece.fee F200.valid n0564
theorem n0560 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3440640,3473408,56,57⟩ State.av198 111881249 := FitPiece.cutY 2 (by decide) 6914048 n0561 n0563
theorem n0559 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3440640,3473408,56,57⟩ State.av197 111854520 := FitPiece.fee F198.valid n0560
theorem n0572 : FitPiece.Good Runs9.All.table ⟨2621440,512,1564252,1572864,6881280,6914048,114,115⟩ State.av201 111881249 := FitPiece.plain (L144.paid State.av201)
theorem n0574 : FitPiece.Good Runs9.All.table ⟨2621440,512,1564252,1572864,6914048,6946816,114,115⟩ State.av202 112844675 := FitPiece.plain (L145.paid State.av202)
theorem n0573 : FitPiece.Good Runs9.All.table ⟨2621440,512,1564252,1572864,6914048,6946816,114,115⟩ State.av201 111881249 := FitPiece.fee F202.valid n0574
theorem n0571 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,3440640,3473408,114,115⟩ State.av201 111881249 := FitPiece.cutY 2 (by decide) 6914048 n0572 n0573
theorem n0577 : FitPiece.Good Runs9.All.table ⟨2621440,512,1566100,1572864,6881280,6914048,115,116⟩ State.av201 111881249 := FitPiece.plain (L146.paid State.av201)
theorem n0579 : FitPiece.Good Runs9.All.table ⟨2621440,512,1566100,1572864,6914048,6946816,115,116⟩ State.av203 112844675 := FitPiece.plain (L147.paid State.av203)
theorem n0578 : FitPiece.Good Runs9.All.table ⟨2621440,512,1566100,1572864,6914048,6946816,115,116⟩ State.av201 111881249 := FitPiece.fee F203.valid n0579
theorem n0576 : FitPiece.Good Runs9.All.table ⟨1310720,512,783050,786432,3440640,3473408,115,116⟩ State.av201 111881249 := FitPiece.cutY 2 (by decide) 6914048 n0577 n0578
theorem n0575 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,3440640,3473408,115,116⟩ State.av201 111881249 := FitPiece.clip (391525/655360) ⟨1310720,512,783050,786432,3440640,3473408,115,116⟩ C078.ok n0576
theorem n0570 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,3440640,3473408,57,58⟩ State.av201 111881249 := FitPiece.cutT 2 (by decide) 115 n0571 n0575
theorem n0569 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,3440640,3473408,57,58⟩ State.av197 111854520 := FitPiece.fee F201.valid n0570
theorem n0568 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3440640,3473408,57,58⟩ State.av197 111854520 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,3440640,3473408,57,58⟩ C077.ok n0569
theorem n0558 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3440640,3473408,28,29⟩ State.av197 111854520 := FitPiece.cutT 2 (by decide) 57 n0559 n0568
theorem n0557 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3440640,3473408,28,29⟩ State.av185 107949975 := FitPiece.fee F197.valid n0558
theorem n0526 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1703936,1736704,28,29⟩ State.av185 107949975 := FitPiece.cutY 2 (by decide) 3440640 n0527 n0557
theorem n0525 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1703936,1736704,28,29⟩ State.av184 105437724 := FitPiece.fee F185.valid n0526
theorem n0590 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,13631488,13664256,58,59⟩ State.av208 113548776 := FitPiece.plain (L148.paid State.av208)
theorem n0589 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,13631488,13664256,58,59⟩ State.av207 111885075 := FitPiece.fee F208.valid n0590
theorem n0592 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,13664256,13697024,58,59⟩ State.av209 112501333 := FitPiece.plain (L149.paid State.av209)
theorem n0591 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,13664256,13697024,58,59⟩ State.av207 111885075 := FitPiece.fee F209.valid n0592
theorem n0588 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,6815744,6848512,58,59⟩ State.av207 111885075 := FitPiece.cutY 2 (by decide) 13664256 n0589 n0591
theorem n0587 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,6815744,6848512,58,59⟩ State.av206 111462285 := FitPiece.fee F207.valid n0588
theorem n0597 : FitPiece.Good Runs9.All.table ⟨5242880,256,3143200,3145728,13631488,13664256,59,60⟩ State.av211 113548776 := FitPiece.plain (L150.paid State.av211)
theorem n0596 : FitPiece.Good Runs9.All.table ⟨5242880,256,3143200,3145728,13631488,13664256,59,60⟩ State.av210 111687930 := FitPiece.fee F211.valid n0597
theorem n0600 : FitPiece.Good Runs9.All.table ⟨5242880,512,3143200,3145728,13664256,13697024,118,119⟩ State.av212 111931024 := FitPiece.plain (L151.paid State.av212)
theorem n0601 : FitPiece.Good Runs9.All.table ⟨5242880,512,3143200,3145728,13664256,13697024,119,120⟩ State.av212 111931024 := FitPiece.void (393355/655360) V000.ok
theorem n0599 : FitPiece.Good Runs9.All.table ⟨5242880,256,3143200,3145728,13664256,13697024,59,60⟩ State.av212 111931024 := FitPiece.cutT 2 (by decide) 119 n0600 n0601
theorem n0598 : FitPiece.Good Runs9.All.table ⟨5242880,256,3143200,3145728,13664256,13697024,59,60⟩ State.av210 111687930 := FitPiece.fee F212.valid n0599
theorem n0595 : FitPiece.Good Runs9.All.table ⟨2621440,256,1571600,1572864,6815744,6848512,59,60⟩ State.av210 111687930 := FitPiece.cutY 2 (by decide) 13664256 n0596 n0598
theorem n0594 : FitPiece.Good Runs9.All.table ⟨2621440,256,1571600,1572864,6815744,6848512,59,60⟩ State.av206 111462285 := FitPiece.fee F210.valid n0595
theorem n0593 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,6815744,6848512,59,60⟩ State.av206 111462285 := FitPiece.clip (392900/655360) ⟨2621440,256,1571600,1572864,6815744,6848512,59,60⟩ C080.ok n0594
theorem n0586 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,6815744,6848512,29,30⟩ State.av206 111462285 := FitPiece.cutT 2 (by decide) 59 n0587 n0593
theorem n0585 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,6815744,6848512,29,30⟩ State.av205 109372375 := FitPiece.fee F206.valid n0586
theorem n0606 : FitPiece.Good Runs9.All.table ⟨2621440,512,1567940,1572864,6848512,6881280,116,117⟩ State.av214 110969033 := FitPiece.plain (L152.paid State.av214)
theorem n0608 : FitPiece.Good Runs9.All.table ⟨2621440,512,1569772,1572864,6848512,6881280,117,118⟩ State.av214 110969033 := FitPiece.plain (L153.paid State.av214)
theorem n0607 : FitPiece.Good Runs9.All.table ⟨2621440,512,1567940,1572864,6848512,6881280,117,118⟩ State.av214 110969033 := FitPiece.clip (392443/655360) ⟨2621440,512,1569772,1572864,6848512,6881280,117,118⟩ C081.ok n0608
theorem n0605 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,6848512,6881280,58,59⟩ State.av214 110969033 := FitPiece.cutT 2 (by decide) 117 n0606 n0607
theorem n0604 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,6848512,6881280,58,59⟩ State.av213 110583258 := FitPiece.fee F214.valid n0605
theorem n0611 : FitPiece.Good Runs9.All.table ⟨2621440,256,1571600,1572864,6848512,6881280,59,60⟩ State.av215 111972602 := FitPiece.plain (L154.paid State.av215)
theorem n0610 : FitPiece.Good Runs9.All.table ⟨2621440,256,1571600,1572864,6848512,6881280,59,60⟩ State.av213 110583258 := FitPiece.fee F215.valid n0611
theorem n0609 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,6848512,6881280,59,60⟩ State.av213 110583258 := FitPiece.clip (392900/655360) ⟨2621440,256,1571600,1572864,6848512,6881280,59,60⟩ C082.ok n0610
theorem n0603 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,6848512,6881280,29,30⟩ State.av213 110583258 := FitPiece.cutT 2 (by decide) 59 n0604 n0609
theorem n0602 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,6848512,6881280,29,30⟩ State.av205 109372375 := FitPiece.fee F213.valid n0603
theorem n0584 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,3407872,3440640,29,30⟩ State.av205 109372375 := FitPiece.cutY 2 (by decide) 6848512 n0585 n0602
theorem n0583 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,3407872,3440640,29,30⟩ State.av204 107949975 := FitPiece.fee F205.valid n0584
theorem n0617 : FitPiece.Good Runs9.All.table ⟨2621440,512,1567940,1572864,6881280,6914048,116,117⟩ State.av217 111830253 := FitPiece.plain (L155.paid State.av217)
theorem n0619 : FitPiece.Good Runs9.All.table ⟨2621440,512,1569772,1572864,6881280,6914048,117,118⟩ State.av217 111830253 := FitPiece.plain (L156.paid State.av217)
theorem n0618 : FitPiece.Good Runs9.All.table ⟨2621440,512,1567940,1572864,6881280,6914048,117,118⟩ State.av217 111830253 := FitPiece.clip (392443/655360) ⟨2621440,512,1569772,1572864,6881280,6914048,117,118⟩ C083.ok n0619
theorem n0616 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,6881280,6914048,58,59⟩ State.av217 111830253 := FitPiece.cutT 2 (by decide) 117 n0617 n0618
theorem n0622 : FitPiece.Good Runs9.All.table ⟨2621440,512,1567940,1572864,6914048,6946816,116,117⟩ State.av218 113139240 := FitPiece.plain (L157.paid State.av218)
theorem n0624 : FitPiece.Good Runs9.All.table ⟨2621440,512,1569772,1572864,6914048,6946816,117,118⟩ State.av218 113139240 := FitPiece.plain (L158.paid State.av218)
theorem n0623 : FitPiece.Good Runs9.All.table ⟨2621440,512,1567940,1572864,6914048,6946816,117,118⟩ State.av218 113139240 := FitPiece.clip (392443/655360) ⟨2621440,512,1569772,1572864,6914048,6946816,117,118⟩ C084.ok n0624
theorem n0621 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,6914048,6946816,58,59⟩ State.av218 113139240 := FitPiece.cutT 2 (by decide) 117 n0622 n0623
theorem n0620 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,6914048,6946816,58,59⟩ State.av217 111830253 := FitPiece.fee F218.valid n0621
theorem n0615 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,3440640,3473408,58,59⟩ State.av217 111830253 := FitPiece.cutY 2 (by decide) 6914048 n0616 n0620
theorem n0614 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,3440640,3473408,58,59⟩ State.av216 111442463 := FitPiece.fee F217.valid n0615
theorem n0630 : FitPiece.Good Runs9.All.table ⟨2621440,512,1571600,1572864,6881280,6914048,118,119⟩ State.av220 111997070 := FitPiece.plain (L159.paid State.av220)
theorem n0629 : FitPiece.Good Runs9.All.table ⟨2621440,512,1571600,1572864,6881280,6914048,118,119⟩ State.av219 111830253 := FitPiece.fee F220.valid n0630
theorem n0632 : FitPiece.Good Runs9.All.table ⟨2621440,512,1571600,1572864,6914048,6946816,118,119⟩ State.av221 113215604 := FitPiece.plain (L160.paid State.av221)
theorem n0631 : FitPiece.Good Runs9.All.table ⟨2621440,512,1571600,1572864,6914048,6946816,118,119⟩ State.av219 111830253 := FitPiece.fee F221.valid n0632
theorem n0628 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,3440640,3473408,118,119⟩ State.av219 111830253 := FitPiece.cutY 2 (by decide) 6914048 n0629 n0631
theorem n0633 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,3440640,3473408,119,120⟩ State.av219 111830253 := FitPiece.void (393355/655360) V001.ok
theorem n0627 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,3440640,3473408,59,60⟩ State.av219 111830253 := FitPiece.cutT 2 (by decide) 119 n0628 n0633
theorem n0626 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,3440640,3473408,59,60⟩ State.av216 111442463 := FitPiece.fee F219.valid n0627
theorem n0625 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,3440640,3473408,59,60⟩ State.av216 111442463 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,3440640,3473408,59,60⟩ C085.ok n0626
theorem n0613 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,3440640,3473408,29,30⟩ State.av216 111442463 := FitPiece.cutT 2 (by decide) 59 n0614 n0625
theorem n0612 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,3440640,3473408,29,30⟩ State.av204 107949975 := FitPiece.fee F216.valid n0613
theorem n0582 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1703936,1736704,29,30⟩ State.av204 107949975 := FitPiece.cutY 2 (by decide) 3440640 n0583 n0612
theorem n0581 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1703936,1736704,29,30⟩ State.av184 105437724 := FitPiece.fee F204.valid n0582
theorem n0580 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1703936,1736704,29,30⟩ State.av184 105437724 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,1703936,1736704,29,30⟩ C079.ok n0581
theorem n0524 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1703936,1736704,14,15⟩ State.av184 105437724 := FitPiece.cutT 2 (by decide) 29 n0525 n0580
theorem n0523 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1703936,1736704,14,15⟩ State.av183 101869187 := FitPiece.fee F184.valid n0524
theorem n0634 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1703936,1736704,15,16⟩ State.av183 101869187 := FitPiece.void (393808/655360) V002.ok
theorem n0522 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1703936,1736704,7,8⟩ State.av183 101869187 := FitPiece.cutT 2 (by decide) 15 n0523 n0634
theorem n0521 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1703936,1736704,7,8⟩ State.av111 94946897 := FitPiece.fee F183.valid n0522
theorem n0520 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1703936,1736704,7,8⟩ State.av111 94946897 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,1703936,1736704,7,8⟩ C071.ok n0521
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1703936,1736704,3,4⟩ State.av111 94946897 := FitPiece.cutT 2 (by decide) 7 n0309 n0520
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1703936,1736704,3,4⟩ State.av000 90822455 := FitPiece.fee F111.valid n0308
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1703936,1736704,3,4⟩ State.av000 90822455 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,1703936,1736704,3,4⟩ C041.ok n0307
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1703936,1736704,1,2⟩ State.av000 90822455 := FitPiece.cutT 2 (by decide) 3 n0003 n0306
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1703936,1736704,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,52,53,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,1703936,1736704,1,2⟩ C000.ok n0001
def key : Key := ⟨11,52,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_52_3
