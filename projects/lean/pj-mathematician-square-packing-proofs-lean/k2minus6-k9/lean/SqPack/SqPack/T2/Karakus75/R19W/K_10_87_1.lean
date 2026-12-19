import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_87_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1,1,1,1,8,0,1,1,0,5,6119,2,7,3,1,0,1,2,5,0,2,0,2,0,2,3,1,2,0,0,0,8,2,0,1,0,0,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [1,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,7,7,0,6,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,7,7,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,7,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,7,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,7,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,1,1,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,1,0,0,0,1,1,0,0,2,0,12,3,5,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,3,2,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,3,0,1,2,1,0,1,0,0,0,0,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,1,1,0,0,0,8,0,0,1,0,2,0,0,2,2,0,0,4,0,0,0,0,0,0,0,1,0,0,1,0,3,3,0,2,1,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,7,3,1,2,28,17,1,16,0,9,2,1,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,38,16,5,7,2,3,0,1,12,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,78,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [76]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,0,1,6,2,2,0,0,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [20,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,23,9,1,1,10,17,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [20,1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [6,23,9,1,1,10,17,3]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [2,0,0,0,0,1,2,27,0,8,0,1,1,3,1,1,2,0,1,0,9,3,3,0]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,12,4,2,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,35,11]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [5,12,4,2,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,35,11]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [53,22]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [13,0,1,6,2,2,0,0,2,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [55,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [20,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,23,11,0,10,15,3]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [55,2]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [20,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,23,11,0,10,15,3]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [2,0,0,0,0,1,2,27,0,8,0,1,0,5,1,2,0,1,0,9,3,1,1,0]
noncomputable def av025 := keep p025 av017
def p026 : List ℕ := [6,2,9,3,0,2,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,35,5]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [49]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [49]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [52,13,9]
noncomputable def av030 := keep p030 av003
def p031 : List ℕ := [26,7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,0,3,28,8,3,7,2,5,10,3,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [1,5,34,2,0,5,8,4,1,0,2,3,3,4,0,0]
noncomputable def av033 := keep p033 av003
def p034 : List ℕ := [5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,14,29,0,0,3,8,4,0,4,2,0,5,0]
noncomputable def av035 := keep p035 av003
def p036 : List ℕ := [8,45,22,9,0,0]
noncomputable def av036 := keep p036 av002
def p037 : List ℕ := [13,0,1,6,0,0,0,2,0,0,2,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [55,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [20]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,33,11,18]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [2,50]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [39]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [39]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [2,52,0]
noncomputable def av044 := keep p044 av037
def p045 : List ℕ := [52]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [39]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [39]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [23,15]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [2,0,0,0,0,1,2,27,0,8,0,1,0,3,1,1,2,2,0,13,2,0]
noncomputable def av049 := keep p049 av036
def p050 : List ℕ := [45,2,10]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,12,4,2,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3,45]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [2]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [5,12,4,2,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3,45]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [45,2,10,4]
noncomputable def av057 := keep p057 av049
def p058 : List ℕ := [6,2,9,3,0,2,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,2,27,0,6,19]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [52,7,4,1,0,15]
noncomputable def av060 := keep p060 av036
def p061 : List ℕ := [24,1,7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,1,1,0,0,0,2,28,4,3,0,1,6,2,3,10,1,0]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [1,7,6,25,2,0,5,7,4,5,11]
noncomputable def av063 := keep p063 av036
def p064 : List ℕ := [5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,14,28,0,5,7,4,0,4,2,5,0]
noncomputable def av065 := keep p065 av036
def p066 : List ℕ := [3,2,50,4,5,7,2,3,0,1,3,6,1,1,0]
noncomputable def av066 := keep p066 av001
def p067 : List ℕ := [2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [7,34,25,0,6,8,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [12,0,1,6,0,1,2,0,0,2,0,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [47]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [39]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [39]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [39,7]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [50]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,0,0,0,1,2,27,0,8,0,1,0,0,2,0,0,0,0,2,14,1,0]
noncomputable def av075 := keep p075 av068
def p076 : List ℕ := [45]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [54,3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6,12,3,0,2,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [4,30]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [36,21]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [6,12,3,0,2,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [4,30]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [45,13]
noncomputable def av083 := keep p083 av075
def p084 : List ℕ := [36]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [6,2,9,3,0,2,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4,30]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [36]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [6,0,1,9,3,0,2,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [2,36,7]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [44,0,5,5,1,4,3,0,0,3,4]
noncomputable def av090 := keep p090 av068
def p091 : List ℕ := [5]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [7,51,1,6,0,6,8,0]
noncomputable def av092 := keep p092 av067
def p093 : List ℕ := [12,0,1,6,0,0,0,2,0,0,2,0,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [39]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [28,20]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [49]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [28]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [39]
noncomputable def av098 := keep p098 av093
def p099 : List ℕ := [22]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [5,22,19,16]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [49]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [22]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [5,42,15,0]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [2,1,0,1,2,27,0,1,7,0,1,0,0,2,0,3,14,1,0]
noncomputable def av104 := keep p104 av092
def p105 : List ℕ := [37,9,13]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [7,2,6,2,2,0,0,2,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [5,30,3,2]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [4,32,9,13]
noncomputable def av109 := keep p109 av104
def p110 : List ℕ := [6,2,6,2,2,0,0,2,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [27]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [27]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [3,0,30,6]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [45,0,5,10,5,8]
noncomputable def av114 := keep p114 av092
def p115 : List ℕ := [5,67,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [1,5,35,2,0,5,2,0,3,2,1,0,4,3,7,0]
noncomputable def av116 := keep p116 av067
def p117 : List ℕ := [4,66]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [1,6,36,1,0,0,0,3,7,4,0,2,0,0,2,0,0,2,0,0,2]
noncomputable def av118 := keep p118 av066
def p119 : List ℕ := [0,0,1,3,1,3,1,31,15,1,1,4,11,1,6,1,2,1,2,0,0,0,6,3,0]
noncomputable def av119 := keep p119 av000
def p120 : List ℕ := [1,57,2,1,5,0,0,2,3,1,0,1,7]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [10]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [6,45,25]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [11,0,1,6,0,1,1,0,0,0,2,0,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [48,13]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [15,5]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [59]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [29]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [4,42,14,0]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [10,37,13]
noncomputable def av129 := keep p129 av123
def p130 : List ℕ := [14,5]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [12,4]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [7,16,3,6,22]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [4,41,14,0]
noncomputable def av133 := keep p133 av129
def p134 : List ℕ := [10,51]
noncomputable def av134 := keep p134 av123
def p135 : List ℕ := [30,16]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [14,5]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [12,4]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [7,16,9,4,17]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [4,40,14,0]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [30,16]
noncomputable def av140 := keep p140 av134
def p141 : List ℕ := [14,5]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [12,4]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [7,16,9,4,8,8]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [4,40,14,0]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [1,1,0,1,0,1,0,26,0,1,7,0,1,0,2,0,3,13,0,0,0,0]
noncomputable def av145 := keep p145 av122
def p146 : List ℕ := [34,9,4]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [4,2,6,2,2,0,0,2,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [25]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [25,15]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [2,30,3,2]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [4,29,0,8,4,0]
noncomputable def av151 := keep p151 av145
def p152 : List ℕ := [6,6,2,2,0,0,2,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [39]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [2]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [2]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [2]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [2,29,5]
noncomputable def av157 := keep p157 av151
def p158 : List ℕ := [2,41]
noncomputable def av158 := keep p158 av151
def p159 : List ℕ := [44,0,15,13]
noncomputable def av159 := keep p159 av122
def p160 : List ℕ := [4,68,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [6,4,0,17,21,25]
noncomputable def av161 := keep p161 av121
def p162 : List ℕ := [10,1,6,0,0,0,1,0,0,0,1,0,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [59]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [14,0,2]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [25,16]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [15]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [7,13,9,14,7]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [25,16,4,0]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [15]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [7,13,9,20]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [4,1,15,1,3,3,2,8,0,12,0,0,0]
noncomputable def av171 := keep p171 av163
def p172 : List ℕ := [19,8,21,0,7]
noncomputable def av172 := keep p172 av162
def p173 : List ℕ := [14,0,2]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [14]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [7,12,3,5,9,11]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [14]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [7,12,3,5,9,11]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [4,1,0,13,1,3,2,2,8,0,10,0,0,0]
noncomputable def av178 := keep p178 av172
def p179 : List ℕ := [1,1,0,1,0,1,24,0,1,3,3,0,1,3,0,3,5,0,6,0,0,0,0]
noncomputable def av179 := keep p179 av161
def p180 : List ℕ := [32,9]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [6,6,2,2,0,2,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [12]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [24]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [2,28]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [26,5,9]
noncomputable def av185 := keep p185 av179
def p186 : List ℕ := [6,9,3,2,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [30,12]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [16,6,0]
noncomputable def av188 := keep p188 av185
def p189 : List ℕ := [30,12]
noncomputable def av189 := keep p189 av185
def p190 : List ℕ := [0,5,4,24,0,4,2,0,5,3,3,0,1,3,0,0,2,2,1,0]
noncomputable def av190 := keep p190 av121
def p191 : List ℕ := [3]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [6,37,3,0,3,10,0,2,2,4,2]
noncomputable def av192 := keep p192 av120
def p193 : List ℕ := [1,11,0,17,2,2,20,2,1,5,0,3,3,1,0,1,7]
noncomputable def av193 := keep p193 av119
def p194 : List ℕ := [61]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [6,41,15,0,7,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [11,1,6,0,1,1,0,0,0,1,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [29,6]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [12,2,0,3]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [40]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [40]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [4,20,17,12,0,0]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [29]
noncomputable def av202 := keep p202 av197
def p203 : List ℕ := [12,2,0,3]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [39]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [39]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [4,20,16,11,0,0,0]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [29,6]
noncomputable def av207 := keep p207 av196
def p208 : List ℕ := [12,2,0,3]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [12,0,0,1]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [52]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [7,13,0,0,1,3,2,6,3,0,10,0,1]
noncomputable def av211 := keep p211 av207
def p212 : List ℕ := [45]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [19,25]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [1,1,0,1,0,2,22,0,1,3,0,2,0,1,4,3,11,0,0,0]
noncomputable def av214 := keep p214 av195
def p215 : List ℕ := [26,14]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [6,22,1,1,7,6,15,0,7,0]
noncomputable def av216 := keep p216 av194
def p217 : List ℕ := [11,1,6,0,1,1,0,0,0,0]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [33]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [11,0,0,2]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [11,1,1]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [23,26,1]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [7,13,1,3,2,6,3,0,10,0,1]
noncomputable def av222 := keep p222 av218
def p223 : List ℕ := [9]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [27,5]
noncomputable def av224 := keep p224 av217
def p225 : List ℕ := [11,0,0,2]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [13,1]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [16,32,1]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [7,2,9,0,1,5,6,3,0,10,0,1]
noncomputable def av228 := keep p228 av224
def p229 : List ℕ := [6]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [4,20,16]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [1,1,0,1,3,20,1,3,2,0,1,8,11,0,0,0]
noncomputable def av231 := keep p231 av216
def p232 : List ℕ := [6,41,0,14]
noncomputable def av232 := keep p232 av193
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,87,88,1,2⟩ ⟨655360,32,337755,360448,2850816,2883584,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨41943040,2048,21616320,21707092,182452224,182976512,64,65⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79212615 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21616320,21707092,182452224,182976512,65,66⟩ ⟨41943040,2048,21626176,21707092,182452224,182976512,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨41943040,2048,21626176,21707092,182452224,182976512,65,66⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79212615 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨41943040,1024,21616320,21707092,182976512,183500800,32,33⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80695799 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10808160,10853546,91226112,91750400,33,34⟩ ⟨20971520,1024,10818048,10853546,91226112,91750400,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨41943040,2048,21636096,21707092,182452224,182976512,66,67⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79212615 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21636096,21707092,182452224,182976512,67,68⟩ ⟨41943040,2048,21646016,21707092,182452224,182976512,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨41943040,2048,21646016,21707092,182452224,182976512,67,68⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79212615 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨41943040,1024,21636096,21707092,182976512,183500800,33,34⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80695799 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨41943040,2048,21616320,21707092,183500800,184025088,64,65⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82238019 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21616320,21707092,183500800,184025088,65,66⟩ ⟨41943040,2048,21626176,21707092,183500800,184025088,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨41943040,2048,21626176,21707092,183500800,184025088,65,66⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82238019 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨41943040,1024,21616320,21707092,184025088,184549376,32,33⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80863533 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10808160,10853546,91750400,92274688,33,34⟩ ⟨20971520,1024,10818048,10853546,91750400,92274688,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨41943040,2048,21636096,21707092,183500800,184025088,66,67⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82238019 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21636096,21707092,183500800,184025088,67,68⟩ ⟨41943040,2048,21646016,21707092,183500800,184025088,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨41943040,2048,21646016,21707092,183500800,184025088,67,68⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82238019 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨41943040,1024,21636096,21707092,184025088,184549376,33,34⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80863533 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,512,5404080,5426773,45613056,46137344,17,18⟩ ⟨10485760,512,5413968,5426773,45613056,46137344,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨41943040,2048,21655872,21707092,182452224,182976512,68,69⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79397618 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21655872,21707092,182452224,182976512,69,70⟩ ⟨41943040,2048,21665728,21707092,182452224,182976512,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨41943040,2048,21665728,21707092,182452224,182976512,69,70⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79397618 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨41943040,1024,21655872,21707092,182976512,183500800,34,35⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80676046 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10827936,10853546,91226112,91750400,35,36⟩ ⟨20971520,1024,10837824,10853546,91226112,91750400,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨41943040,2048,21675648,21707092,182452224,182976512,70,71⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79397618 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21675648,21707092,182452224,182976512,71,72⟩ ⟨41943040,2048,21685504,21707092,182452224,182976512,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨41943040,2048,21685504,21707092,182452224,182976512,71,72⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79397618 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨41943040,1024,21675648,21707092,182976512,183500800,35,36⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80676046 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨41943040,2048,21655872,21707092,183500800,184025088,68,69⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82492116 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21655872,21707092,183500800,184025088,69,70⟩ ⟨41943040,2048,21665728,21707092,183500800,184025088,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨41943040,2048,21665728,21707092,183500800,184025088,69,70⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82492116 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21655872,21707092,183500800,184025088,35,36⟩ ⟨41943040,1024,21675648,21707092,183500800,184025088,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨41943040,2048,21675648,21707092,183500800,184025088,70,71⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82492116 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21675648,21707092,183500800,184025088,71,72⟩ ⟨41943040,2048,21685504,21707092,183500800,184025088,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨41943040,2048,21685504,21707092,183500800,184025088,71,72⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82492116 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨41943040,1024,21655872,21707092,184025088,184549376,34,35⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80761974 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21655872,21707092,184025088,184549376,35,36⟩ ⟨41943040,1024,21675648,21707092,184025088,184549376,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨41943040,1024,21675648,21707092,184025088,184549376,35,36⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80761974 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20971520,256,10853546,10898932,91226112,91750400,8,9⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76414399 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20971520,256,10853546,10898932,91750400,92274688,8,9⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79386641 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,256,5449466,5494852,45613056,45875200,8,9⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76215173 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,256,5449466,5494852,45875200,46137344,8,9⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76812966 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,256,1373713,1441792,11403264,11534336,8,9⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76733619 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L028
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,337755,360448,2850816,2883584,9,10⟩ ⟨655360,256,338990,360448,2850816,2883584,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C015
namespace L029
def region : Geom := ⟨41943040,2048,21695360,21781192,182452224,182976512,72,73⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79356093 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L029
namespace C016
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21695360,21781192,182452224,182976512,73,74⟩ ⟨41943040,2048,21705216,21781192,182452224,182976512,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C016
namespace L030
def region : Geom := ⟨41943040,2048,21705216,21781192,182452224,182976512,73,74⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79356093 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨41943040,1024,21695360,21781192,182976512,183500800,36,37⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80672612 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L031
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10847680,10890596,91226112,91750400,37,38⟩ ⟨20971520,1024,10857536,10890596,91226112,91750400,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C017
namespace L032
def region : Geom := ⟨20971520,2048,10857536,10890596,91226112,91750400,74,75⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79271228 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L032
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10857536,10890596,91226112,91750400,75,76⟩ ⟨20971520,2048,10862464,10890596,91226112,91750400,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C018
namespace L033
def region : Geom := ⟨20971520,2048,10862464,10890596,91226112,91750400,75,76⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79271228 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L033
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,512,10847680,10890596,91226112,91750400,19,20⟩ ⟨20971520,512,10867392,10890596,91226112,91750400,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C019
namespace L034
def region : Geom := ⟨20971520,2048,10867392,10890596,91226112,91750400,76,77⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79271228 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L034
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10867392,10890596,91226112,91750400,77,78⟩ ⟨20971520,2048,10872288,10890596,91226112,91750400,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C020
namespace L035
def region : Geom := ⟨20971520,2048,10872288,10890596,91226112,91750400,77,78⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79271228 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L035
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10867392,10890596,91226112,91750400,39,40⟩ ⟨20971520,1024,10877216,10890596,91226112,91750400,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C021
namespace L036
def region : Geom := ⟨20971520,2048,10877216,10890596,91226112,91750400,78,79⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79370592 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L036
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10877216,10890596,91226112,91750400,79,80⟩ ⟨20971520,2048,10882144,10890596,91226112,91750400,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C022
namespace L037
def region : Geom := ⟨20971520,2048,10882144,10890596,91226112,91750400,79,80⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79370592 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨41943040,2048,21695360,21781192,183500800,184025088,72,73⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82412232 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L038
namespace C023
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21695360,21781192,183500800,184025088,73,74⟩ ⟨41943040,2048,21705216,21781192,183500800,184025088,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C023
namespace L039
def region : Geom := ⟨41943040,2048,21705216,21781192,183500800,184025088,73,74⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82412232 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨41943040,1024,21695360,21781192,184025088,184549376,36,37⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80811170 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L040
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10847680,10890596,91750400,92274688,37,38⟩ ⟨20971520,1024,10857536,10890596,91750400,92274688,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C024
namespace L041
def region : Geom := ⟨41943040,2048,21715072,21781192,183500800,184025088,74,75⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82412232 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L041
namespace C025
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21715072,21781192,183500800,184025088,75,76⟩ ⟨41943040,2048,21724928,21781192,183500800,184025088,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C025
namespace L042
def region : Geom := ⟨41943040,2048,21724928,21781192,183500800,184025088,75,76⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82412232 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨41943040,1024,21715072,21781192,184025088,184549376,37,38⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80811170 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L043
namespace C026
theorem ok : FittedWindow.clipOK ⟨20971520,512,10847680,10890596,91750400,92274688,19,20⟩ ⟨20971520,512,10867392,10890596,91750400,92274688,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C026
namespace L044
def region : Geom := ⟨41943040,2048,21734784,21781192,183500800,184025088,76,77⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82666823 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L044
namespace C027
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21734784,21781192,183500800,184025088,77,78⟩ ⟨41943040,2048,21744576,21781192,183500800,184025088,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C027
namespace L045
def region : Geom := ⟨41943040,2048,21744576,21781192,183500800,184025088,77,78⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82666823 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L045
namespace C028
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21734784,21781192,183500800,184025088,39,40⟩ ⟨41943040,1024,21754432,21781192,183500800,184025088,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C028
namespace L046
def region : Geom := ⟨41943040,2048,21754432,21781192,183500800,184025088,78,79⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82666823 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L046
namespace C029
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21754432,21781192,183500800,184025088,79,80⟩ ⟨41943040,2048,21764288,21781192,183500800,184025088,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C029
namespace L047
def region : Geom := ⟨41943040,2048,21764288,21781192,183500800,184025088,79,80⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82666823 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨41943040,1024,21734784,21781192,184025088,184549376,38,39⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80776008 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L048
namespace C030
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21734784,21781192,184025088,184549376,39,40⟩ ⟨41943040,1024,21754432,21781192,184025088,184549376,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C030
namespace L049
def region : Geom := ⟨41943040,1024,21754432,21781192,184025088,184549376,39,40⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80776008 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20971520,256,10890596,10933512,91226112,91750400,9,10⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77616619 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20971520,256,10890596,10933512,91750400,92274688,9,10⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80446609 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,256,5466756,5509672,45613056,45875200,9,10⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76146488 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10485760,256,5466756,5509672,45875200,46137344,9,10⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76744281 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2621440,256,1377418,1441792,11403264,11534336,9,10⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76630158 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L054
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,128,337755,360448,2850816,2883584,5,6⟩ ⟨655360,128,340220,360448,2850816,2883584,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C031
namespace L055
def region : Geom := ⟨10485760,2048,5443520,5483976,45613056,45875200,80,81⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79517511 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L055
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5443520,5483976,45613056,45875200,81,82⟩ ⟨10485760,2048,5445968,5483976,45613056,45875200,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C032
namespace L056
def region : Geom := ⟨10485760,2048,5445968,5483976,45613056,45875200,81,82⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79517511 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L056
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5443520,5483976,45613056,45875200,41,42⟩ ⟨10485760,1024,5448432,5483976,45613056,45875200,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C033
namespace L057
def region : Geom := ⟨10485760,2048,5448432,5483976,45613056,45875200,82,83⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79517511 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L057
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5448432,5483976,45613056,45875200,83,84⟩ ⟨10485760,2048,5450880,5483976,45613056,45875200,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C034
namespace L058
def region : Geom := ⟨10485760,2048,5450880,5483976,45613056,45875200,83,84⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79517511 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L058
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,512,5443520,5483976,45613056,45875200,21,22⟩ ⟨10485760,512,5453328,5483976,45613056,45875200,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C035
namespace L059
def region : Geom := ⟨10485760,2048,5453328,5483976,45613056,45875200,84,85⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79517511 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L059
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5453328,5483976,45613056,45875200,85,86⟩ ⟨10485760,2048,5455776,5483976,45613056,45875200,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C036
namespace L060
def region : Geom := ⟨10485760,2048,5455776,5483976,45613056,45875200,85,86⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79517511 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L060
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5453328,5483976,45613056,45875200,43,44⟩ ⟨10485760,1024,5458224,5483976,45613056,45875200,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C037
namespace L061
def region : Geom := ⟨10485760,2048,5458224,5483976,45613056,45875200,86,87⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79638943 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L061
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5458224,5483976,45613056,45875200,87,88⟩ ⟨10485760,2048,5460672,5483976,45613056,45875200,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C038
namespace L062
def region : Geom := ⟨10485760,2048,5460672,5483976,45613056,45875200,87,88⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79638943 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20971520,2048,10887040,10967952,91750400,92012544,80,81⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82545258 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L063
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10887040,10967952,91750400,92012544,81,82⟩ ⟨20971520,2048,10891936,10967952,91750400,92012544,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C039
namespace L064
def region : Geom := ⟨20971520,2048,10891936,10967952,91750400,92012544,81,82⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82545258 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20971520,1024,10887040,10967952,92012544,92274688,40,41⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80810091 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L065
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5443520,5483976,45875200,46137344,41,42⟩ ⟨10485760,1024,5448432,5483976,45875200,46137344,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C040
namespace L066
def region : Geom := ⟨20971520,2048,10896864,10967952,91750400,92012544,82,83⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82584707 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L066
namespace C041
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10896864,10967952,91750400,92012544,83,84⟩ ⟨20971520,2048,10901760,10967952,91750400,92012544,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C041
namespace L067
def region : Geom := ⟨20971520,2048,10901760,10967952,91750400,92012544,83,84⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82584707 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20971520,1024,10896864,10967952,92012544,92274688,41,42⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80849540 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L068
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,512,5443520,5483976,45875200,46137344,21,22⟩ ⟨10485760,512,5453328,5483976,45875200,46137344,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C042
namespace L069
def region : Geom := ⟨20971520,2048,10906656,10967952,91750400,92012544,84,85⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82819725 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L069
namespace C043
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10906656,10967952,91750400,92012544,85,86⟩ ⟨20971520,2048,10911552,10967952,91750400,92012544,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C043
namespace L070
def region : Geom := ⟨20971520,2048,10911552,10967952,91750400,92012544,85,86⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82819725 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20971520,1024,10906656,10967952,92012544,92274688,42,43⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80849540 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L071
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5453328,5483976,45875200,46137344,43,44⟩ ⟨10485760,1024,5458224,5483976,45875200,46137344,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C044
namespace L072
def region : Geom := ⟨41943040,1024,21832896,21935904,183500800,183762944,43,44⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83052853 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨41943040,1024,21832896,21935904,183762944,184549376,43,44⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121385273979305984),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80899737 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10485760,256,5483976,5524432,45613056,45875200,10,11⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76019939 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10485760,256,5483976,5524432,45875200,46137344,10,11⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76617732 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L075
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,256,1360880,1381108,11403264,11534336,11,12⟩ ⟨2621440,256,1365776,1381108,11403264,11534336,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C045
namespace L076
def region : Geom := ⟨10485760,2048,5463104,5493768,45613056,45875200,88,89⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79686601 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L076
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5463104,5493768,45613056,45875200,89,90⟩ ⟨10485760,2048,5465552,5493768,45613056,45875200,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C046
namespace L077
def region : Geom := ⟨10485760,2048,5465552,5493768,45613056,45875200,89,90⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79686601 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L077
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5463104,5493768,45613056,45875200,45,46⟩ ⟨10485760,1024,5468000,5493768,45613056,45875200,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C047
namespace L078
def region : Geom := ⟨10485760,2048,5468000,5493768,45613056,45875200,90,91⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79686601 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L078
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5468000,5493768,45613056,45875200,91,92⟩ ⟨10485760,2048,5470432,5493768,45613056,45875200,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C048
namespace L079
def region : Geom := ⟨10485760,4096,5470432,5493768,45613056,45875200,182,183⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79245791 := PieceCheck.leaf _ _ _ _ 1000000000 999008871 44511503 hor ver (by decide +kernel)
end L079
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,4096,5470432,5493768,45613056,45875200,183,184⟩ ⟨10485760,4096,5471648,5493768,45613056,45875200,183,184⟩ 9 (341978/655360) = true := by decide +kernel
end C049
namespace L080
def region : Geom := ⟨10485760,4096,5471648,5493768,45613056,45875200,183,184⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79245791 := PieceCheck.leaf _ _ _ _ 1000000000 998997996 44754915 hor ver (by decide +kernel)
end L080
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,512,5463104,5493768,45613056,45875200,23,24⟩ ⟨10485760,512,5472880,5493768,45613056,45875200,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C050
namespace L081
def region : Geom := ⟨20971520,2048,10945760,10987536,91226112,91488256,92,93⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79364355 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L081
namespace C051
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10945760,10987536,91226112,91488256,93,94⟩ ⟨20971520,2048,10950624,10987536,91226112,91488256,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C051
namespace L082
def region : Geom := ⟨20971520,2048,10950624,10987536,91226112,91488256,93,94⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79364355 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20971520,1024,10945760,10987536,91488256,91750400,46,47⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81162549 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L083
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5472880,5493768,45613056,45875200,47,48⟩ ⟨10485760,1024,5477744,5493768,45613056,45875200,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C052
namespace L084
def region : Geom := ⟨20971520,2048,10955488,10987536,91226112,91488256,94,95⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79485787 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L084
namespace C053
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10955488,10987536,91226112,91488256,95,96⟩ ⟨20971520,2048,10960352,10987536,91226112,91488256,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C053
namespace L085
def region : Geom := ⟨20971520,2048,10960352,10987536,91226112,91488256,95,96⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79485787 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20971520,1024,10955488,10987536,91488256,91750400,47,48⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81351876 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨41943040,2048,21852416,21913744,183500800,184025088,88,89⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82751565 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L087
namespace C054
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21852416,21913744,183500800,184025088,89,90⟩ ⟨41943040,2048,21862208,21913744,183500800,184025088,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C054
namespace L088
def region : Geom := ⟨41943040,2048,21862208,21913744,183500800,184025088,89,90⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82751565 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L088
namespace C055
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21852416,21913744,183500800,184025088,45,46⟩ ⟨41943040,1024,21872000,21913744,183500800,184025088,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C055
namespace L089
def region : Geom := ⟨41943040,2048,21872000,21913744,183500800,184025088,90,91⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82826391 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L089
namespace C056
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21872000,21913744,183500800,184025088,91,92⟩ ⟨41943040,2048,21881728,21913744,183500800,184025088,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C056
namespace L090
def region : Geom := ⟨41943040,2048,21881728,21913744,183500800,184025088,91,92⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82826391 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨41943040,1024,21852416,21913744,184025088,184549376,44,45⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81042452 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L091
namespace C057
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21852416,21913744,184025088,184549376,45,46⟩ ⟨41943040,1024,21872000,21913744,184025088,184549376,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C057
namespace L092
def region : Geom := ⟨41943040,1024,21872000,21913744,184025088,184549376,45,46⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81042452 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨20971520,512,10956872,10987536,91750400,92274688,22,23⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79845672 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L093
namespace C058
theorem ok : FittedWindow.clipOK ⟨10485760,512,5463104,5493768,45875200,46137344,23,24⟩ ⟨10485760,512,5472880,5493768,45875200,46137344,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C058
namespace L094
def region : Geom := ⟨20971520,2048,10945760,10987536,91750400,92012544,92,93⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82902205 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L094
namespace C059
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10945760,10987536,91750400,92012544,93,94⟩ ⟨20971520,2048,10950624,10987536,91750400,92012544,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C059
namespace L095
def region : Geom := ⟨20971520,2048,10950624,10987536,91750400,92012544,93,94⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82902205 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L095
namespace C060
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10945760,10987536,91750400,92012544,47,48⟩ ⟨20971520,1024,10955488,10987536,91750400,92012544,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C060
namespace L096
def region : Geom := ⟨20971520,2048,10955488,10987536,91750400,92012544,94,95⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82902205 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L096
namespace C061
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10955488,10987536,91750400,92012544,95,96⟩ ⟨20971520,2048,10960352,10987536,91750400,92012544,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C061
namespace L097
def region : Geom := ⟨20971520,2048,10960352,10987536,91750400,92012544,95,96⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82902205 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20971520,1024,10945760,10987536,92012544,92274688,46,47⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81142461 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L098
namespace C062
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10945760,10987536,92012544,92274688,47,48⟩ ⟨20971520,1024,10955488,10987536,92012544,92274688,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C062
namespace L099
def region : Geom := ⟨20971520,1024,10955488,10987536,92012544,92274688,47,48⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81142461 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10485760,256,5493768,5524432,45613056,45875200,11,12⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75199484 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10485760,256,5493768,5524432,45875200,46137344,11,12⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76843738 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5242880,128,2762216,2802672,22806528,22937600,5,6⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75375567 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5242880,128,2762216,2802672,22937600,23068672,5,6⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76511116 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1310720,128,700668,720896,5701632,5767168,5,6⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76311006 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L104
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,64,337755,360448,2850816,2883584,3,4⟩ ⟨655360,64,342663,360448,2850816,2883584,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C063
namespace L105
def region : Geom := ⟨20971520,2048,10965216,11036356,91226112,91488256,96,97⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79779893 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L105
namespace C064
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10965216,11036356,91226112,91488256,97,98⟩ ⟨20971520,2048,10970080,11036356,91226112,91488256,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C064
namespace L106
def region : Geom := ⟨20971520,2048,10970080,11036356,91226112,91488256,97,98⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79461074 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨20971520,1024,10965216,11036356,91488256,91750400,48,49⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81192162 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L107
namespace C065
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5482608,5518178,45613056,45875200,49,50⟩ ⟨10485760,1024,5487472,5518178,45613056,45875200,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C065
namespace L108
def region : Geom := ⟨41943040,1024,21949888,22072712,182452224,182714368,49,50⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80677556 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨41943040,1024,21949888,22072712,182714368,182976512,49,50⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80660593 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨20971520,1024,10974944,11036356,91488256,91750400,49,50⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81229498 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L110
namespace C066
theorem ok : FittedWindow.clipOK ⟨10485760,512,5482608,5518178,45613056,45875200,25,26⟩ ⟨10485760,512,5492336,5518178,45613056,45875200,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C066
namespace L111
def region : Geom := ⟨41943040,1024,21969344,22072712,182452224,182714368,50,51⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80753370 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨41943040,1024,21969344,22072712,182714368,182976512,50,51⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80710545 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨20971520,1024,10984672,11036356,91488256,91750400,50,51⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81305312 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L113
namespace C067
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5492336,5518178,45613056,45875200,51,52⟩ ⟨10485760,1024,5497184,5518178,45613056,45875200,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C067
namespace L114
def region : Geom := ⟨41943040,1024,21988736,22072712,182452224,182714368,51,52⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80753370 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨41943040,1024,21988736,22072712,182714368,182976512,51,52⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80744754 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨20971520,1024,10994368,11036356,91488256,91750400,51,52⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81305312 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨41943040,2048,21930432,22001572,183500800,184025088,96,97⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82977989 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L117
namespace C068
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21930432,22001572,183500800,184025088,97,98⟩ ⟨41943040,2048,21940160,22001572,183500800,184025088,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C068
namespace L118
def region : Geom := ⟨41943040,2048,21940160,22001572,183500800,184025088,97,98⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82977989 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L118
namespace C069
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21930432,22001572,183500800,184025088,49,50⟩ ⟨41943040,1024,21949888,22001572,183500800,184025088,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C069
namespace L119
def region : Geom := ⟨41943040,2048,21949888,22001572,183500800,184025088,98,99⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83014354 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L119
namespace C070
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21949888,22001572,183500800,184025088,99,100⟩ ⟨41943040,2048,21959616,22001572,183500800,184025088,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C070
namespace L120
def region : Geom := ⟨41943040,2048,21959616,22001572,183500800,184025088,99,100⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83014354 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨41943040,1024,21930432,22001572,184025088,184549376,48,49⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81120090 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L121
namespace C071
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21930432,22001572,184025088,184549376,49,50⟩ ⟨41943040,1024,21949888,22001572,184025088,184549376,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C071
namespace L122
def region : Geom := ⟨41943040,1024,21949888,22001572,184025088,184549376,49,50⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81120090 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨20971520,512,11000786,11036356,91750400,92274688,24,25⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79996282 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L123
namespace C072
theorem ok : FittedWindow.clipOK ⟨10485760,512,5482608,5518178,45875200,46137344,25,26⟩ ⟨10485760,512,5492336,5518178,45875200,46137344,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C072
namespace L124
def region : Geom := ⟨41943040,2048,21969344,22021028,183500800,184025088,100,101⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83048563 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L124
namespace C073
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21969344,22021028,183500800,184025088,101,102⟩ ⟨41943040,2048,21979008,22021028,183500800,184025088,101,102⟩ 9 (343422/655360) = true := by decide +kernel
end C073
namespace L125
def region : Geom := ⟨41943040,2048,21979008,22021028,183500800,184025088,101,102⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83300322 := PieceCheck.leaf _ _ _ _ 1000000000 998774133 49499792 hor ver (by decide +kernel)
end L125
namespace C074
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21969344,22021028,183500800,184025088,51,52⟩ ⟨41943040,1024,21988736,22021028,183500800,184025088,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C074
namespace L126
def region : Geom := ⟨41943040,2048,21988736,22021028,183500800,184025088,102,103⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83263957 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L126
namespace C075
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21988736,22021028,183500800,184025088,103,104⟩ ⟨41943040,2048,21998400,22021028,183500800,184025088,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C075
namespace L127
def region : Geom := ⟨41943040,2048,21998400,22021028,183500800,184025088,103,104⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83263957 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨41943040,1024,21969344,22021028,184025088,184549376,50,51⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81303964 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L128
namespace C076
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21969344,22021028,184025088,184549376,51,52⟩ ⟨41943040,1024,21988736,22021028,184025088,184549376,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C076
namespace L129
def region : Geom := ⟨41943040,1024,21988736,22021028,184025088,184549376,51,52⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81303964 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨20971520,512,11010514,11036356,91750400,92274688,25,26⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80967562 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10485760,256,5518178,5553748,45613056,45875200,12,13⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74774881 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10485760,256,5518178,5553748,45875200,46137344,12,13⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76419135 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L132
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,256,1370652,1388437,11403264,11534336,13,14⟩ ⟨2621440,256,1375504,1388437,11403264,11534336,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C077
namespace L133
def region : Geom := ⟨20971520,1024,11004032,11107496,91226112,91357184,52,53⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80632400 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨20971520,1024,11004032,11107496,91357184,91488256,52,53⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80818324 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L134
namespace C078
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5502016,5553748,45613056,45744128,53,54⟩ ⟨10485760,1024,5506864,5553748,45613056,45744128,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C078
namespace L135
def region : Geom := ⟨20971520,1024,11013728,11107496,91226112,91357184,53,54⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80700818 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨20971520,1024,11013728,11107496,91357184,91488256,53,54⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80852533 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10485760,512,5502016,5553748,45744128,45875200,26,27⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83397804 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L137
namespace C079
theorem ok : FittedWindow.clipOK ⟨5242880,512,2751008,2776874,22806528,22937600,27,28⟩ ⟨5242880,512,2755848,2776874,22806528,22937600,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C079
namespace L138
def region : Geom := ⟨20971520,1024,11023392,11107496,91226112,91357184,54,55⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81325557 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨20971520,1024,11023392,11107496,91357184,91488256,54,55⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80964733 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L139
namespace C080
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5511696,5553748,45613056,45744128,55,56⟩ ⟨10485760,1024,5516528,5553748,45613056,45744128,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C080
namespace L140
def region : Geom := ⟨20971520,1024,11033056,11107496,91226112,91357184,55,56⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81325557 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨20971520,1024,11033056,11107496,91357184,91488256,55,56⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80964733 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨10485760,512,5511696,5553748,45744128,45875200,27,28⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83653248 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨83886080,1024,44016128,44119592,367001600,367525888,52,53⟩
noncomputable def hor := Physical.table [(78,4),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83904502 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L143
namespace C081
theorem ok : FittedWindow.clipOK ⟨83886080,1024,44016128,44119592,367001600,367525888,53,54⟩ ⟨83886080,1024,44054912,44119592,367001600,367525888,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C081
namespace L144
def region : Geom := ⟨83886080,1024,44054912,44119592,367001600,367525888,53,54⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83904502 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨83886080,512,44016128,44119592,367525888,368050176,26,27⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83402897 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨41943040,1024,22008064,22059796,184025088,184549376,52,53⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81296999 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L146
namespace C082
theorem ok : FittedWindow.clipOK ⟨41943040,1024,22008064,22059796,184025088,184549376,53,54⟩ ⟨41943040,1024,22027456,22059796,184025088,184549376,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C082
namespace L147
def region : Geom := ⟨41943040,1024,22027456,22059796,184025088,184549376,53,54⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81296999 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨20971520,512,11029898,11107496,91750400,92274688,26,27⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80632762 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L148
namespace C083
theorem ok : FittedWindow.clipOK ⟨5242880,512,2751008,2776874,22937600,23068672,27,28⟩ ⟨5242880,512,2755848,2776874,22937600,23068672,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C083
namespace L149
def region : Geom := ⟨10485760,1024,5511696,5553748,45875200,46006272,54,55⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82828306 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10485760,1024,5511696,5553748,46006272,46137344,54,55⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81390697 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L150
namespace C084
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2755848,2776874,22937600,23068672,55,56⟩ ⟨5242880,1024,2758264,2776874,22937600,23068672,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C084
namespace L151
def region : Geom := ⟨10485760,1024,5516528,5553748,45875200,46006272,55,56⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82355776 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10485760,1024,5516528,5553748,46006272,46137344,55,56⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81390697 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5242880,128,2776874,2812444,22806528,22937600,6,7⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75727642 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5242880,128,2776874,2812444,22937600,23068672,6,7⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76325435 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1310720,128,703111,720896,5701632,5767168,6,7⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75840501 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L155
namespace C085
theorem ok : FittedWindow.clipOK ⟨655360,128,342663,360448,2850816,2883584,7,8⟩ ⟨655360,128,345084,360448,2850816,2883584,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C085
namespace L156
def region : Geom := ⟨10485760,2048,5521344,5582800,45613056,45744128,112,113⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80079404 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L156
namespace C086
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5521344,5582800,45613056,45744128,113,114⟩ ⟨10485760,2048,5523744,5582800,45613056,45744128,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C086
namespace L157
def region : Geom := ⟨10485760,2048,5523744,5582800,45613056,45744128,113,114⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80079404 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨10485760,1024,5521344,5582800,45744128,45875200,56,57⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82382573 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L158
namespace C087
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2760672,2791400,22806528,22937600,57,58⟩ ⟨5242880,1024,2763080,2791400,22806528,22937600,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C087
namespace L159
def region : Geom := ⟨10485760,2048,5526160,5582800,45613056,45744128,114,115⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80155218 := PieceCheck.leaf _ _ _ _ 1000000000 998440790 55821030 hor ver (by decide +kernel)
end L159
namespace C088
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5526160,5582800,45613056,45744128,115,116⟩ ⟨10485760,2048,5528560,5582800,45613056,45744128,115,116⟩ 9 (345535/655360) = true := by decide +kernel
end C088
namespace L160
def region : Geom := ⟨10485760,2048,5528560,5582800,45613056,45744128,115,116⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80155218 := PieceCheck.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨10485760,1024,5526160,5582800,45744128,45875200,57,58⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82776193 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L161
namespace C089
theorem ok : FittedWindow.clipOK ⟨5242880,512,2760672,2791400,22806528,22937600,29,30⟩ ⟨5242880,512,2765480,2791400,22806528,22937600,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C089
namespace L162
def region : Geom := ⟨41943040,512,22123840,22227520,182452224,182714368,29,30⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83043951 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨41943040,2048,22123840,22227520,182714368,182976512,116,117⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80352605 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L163
namespace C090
theorem ok : FittedWindow.clipOK ⟨41943040,2048,22123840,22227520,182714368,182976512,117,118⟩ ⟨41943040,2048,22133504,22227520,182714368,182976512,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C090
namespace L164
def region : Geom := ⟨41943040,2048,22133504,22227520,182714368,182976512,117,118⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80352605 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L164
namespace C091
theorem ok : FittedWindow.clipOK ⟨41943040,1024,22123840,22227520,182714368,182976512,59,60⟩ ⟨41943040,1024,22143104,22227520,182714368,182976512,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C091
namespace L165
def region : Geom := ⟨41943040,2048,22143104,22227520,182714368,182976512,118,119⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80352605 := PieceCheck.leaf _ _ _ _ 1000000000 998330224 57764712 hor ver (by decide +kernel)
end L165
namespace C092
theorem ok : FittedWindow.clipOK ⟨41943040,2048,22143104,22227520,182714368,182976512,119,120⟩ ⟨41943040,2048,22152704,22227520,182714368,182976512,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C092
namespace L166
def region : Geom := ⟨41943040,2048,22152704,22227520,182714368,182976512,119,120⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80352605 := PieceCheck.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨20971520,1024,11061920,11113760,91488256,91750400,58,59⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83078190 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L167
namespace C093
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11061920,11113760,91488256,91750400,59,60⟩ ⟨20971520,1024,11071552,11113760,91488256,91750400,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C093
namespace L168
def region : Geom := ⟨20971520,1024,11071552,11113760,91488256,91750400,59,60⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83318186 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨10485760,512,5556880,5582800,45613056,45875200,29,30⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79441045 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5242880,2048,2760672,2791400,22937600,23068672,112,113⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81225582 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L170
namespace C094
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2760672,2791400,22937600,23068672,113,114⟩ ⟨5242880,2048,2761872,2791400,22937600,23068672,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C094
namespace L171
def region : Geom := ⟨5242880,2048,2761872,2791400,22937600,23068672,113,114⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427228283192999936),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81225582 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L171
namespace C095
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2760672,2791400,22937600,23068672,57,58⟩ ⟨5242880,1024,2763080,2791400,22937600,23068672,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C095
namespace L172
def region : Geom := ⟨5242880,2048,2763080,2791400,22937600,23068672,114,115⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427228283192999936),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81225582 := PieceCheck.leaf _ _ _ _ 1000000000 998440790 55821030 hor ver (by decide +kernel)
end L172
namespace C096
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2763080,2791400,22937600,23068672,115,116⟩ ⟨5242880,2048,2764280,2791400,22937600,23068672,115,116⟩ 9 (345535/655360) = true := by decide +kernel
end C096
namespace L173
def region : Geom := ⟨5242880,2048,2764280,2791400,22937600,23068672,115,116⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427228283192999936),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81225582 := PieceCheck.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L173
namespace C097
theorem ok : FittedWindow.clipOK ⟨5242880,512,2760672,2791400,22937600,23068672,29,30⟩ ⟨5242880,512,2765480,2791400,22937600,23068672,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C097
namespace L174
def region : Geom := ⟨5242880,1024,2765480,2791400,22937600,23068672,58,59⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121385273979305984),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81411522 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L174
namespace C098
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2765480,2791400,22937600,23068672,59,60⟩ ⟨5242880,1024,2767888,2791400,22937600,23068672,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C098
namespace L175
def region : Geom := ⟨5242880,1024,2767888,2791400,22937600,23068672,59,60⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427228283192999936),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81411522 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L175
namespace C099
theorem ok : FittedWindow.clipOK ⟨2621440,256,1380336,1395700,11403264,11534336,15,16⟩ ⟨2621440,256,1385144,1395700,11403264,11534336,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C099
namespace L176
def region : Geom := ⟨41943040,512,22162304,22246752,182452224,182714368,30,31⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83081469 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨41943040,1024,22162304,22246752,182714368,182976512,60,61⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81219134 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L177
namespace C100
theorem ok : FittedWindow.clipOK ⟨41943040,1024,22162304,22246752,182714368,182976512,61,62⟩ ⟨41943040,1024,22181440,22246752,182714368,182976512,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C100
namespace L178
def region : Geom := ⟨41943040,1024,22181440,22246752,182714368,182976512,61,62⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81219134 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨20971520,2048,11081152,11123376,91488256,91750400,120,121⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82751808 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L179
namespace C101
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11081152,11123376,91488256,91750400,121,122⟩ ⟨20971520,2048,11085920,11123376,91488256,91750400,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C101
namespace L180
def region : Geom := ⟨20971520,2048,11085920,11123376,91488256,91750400,121,122⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82751808 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L180
namespace C102
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11081152,11123376,91488256,91750400,61,62⟩ ⟨20971520,1024,11090720,11123376,91488256,91750400,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C102
namespace L181
def region : Geom := ⟨20971520,2048,11090720,11123376,91488256,91750400,122,123⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83108287 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L181
namespace C103
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11090720,11123376,91488256,91750400,123,124⟩ ⟨20971520,2048,11095520,11123376,91488256,91750400,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C103
namespace L182
def region : Geom := ⟨20971520,2048,11095520,11123376,91488256,91750400,123,124⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83108287 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨10485760,512,5561688,5582800,45613056,45875200,30,31⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79745549 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L183
namespace C104
theorem ok : FittedWindow.clipOK ⟨5242880,512,2770288,2791400,22806528,22937600,31,32⟩ ⟨5242880,512,2775072,2791400,22806528,22937600,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C104
namespace L184
def region : Geom := ⟨20971520,512,11100288,11165600,91226112,91357184,31,32⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83046517 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨20971520,1024,11100288,11165600,91357184,91488256,62,63⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81247756 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L185
namespace C105
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11100288,11165600,91357184,91488256,63,64⟩ ⟨20971520,1024,11109856,11165600,91357184,91488256,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C105
namespace L186
def region : Geom := ⟨20971520,1024,11109856,11165600,91357184,91488256,63,64⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81247756 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨20971520,1024,11100288,11165600,91488256,91619328,62,63⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83136909 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨20971520,1024,11100288,11165600,91619328,91750400,62,63⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83136909 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L188
namespace C106
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5550144,5582800,45744128,45875200,63,64⟩ ⟨10485760,1024,5554928,5582800,45744128,45875200,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C106
namespace L189
def region : Geom := ⟨20971520,1024,11109856,11165600,91488256,91619328,63,64⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83249673 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨20971520,1024,11109856,11165600,91619328,91750400,63,64⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84407001 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨5242880,1024,2770288,2791400,22937600,23068672,60,61⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427228283192999936),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81417081 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L191
namespace C107
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2770288,2791400,22937600,23068672,61,62⟩ ⟨5242880,1024,2772680,2791400,22937600,23068672,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C107
namespace L192
def region : Geom := ⟨5242880,1024,2772680,2791400,22937600,23068672,61,62⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427228283192999936),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81417081 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L192
namespace C108
theorem ok : FittedWindow.clipOK ⟨5242880,512,2770288,2791400,22937600,23068672,31,32⟩ ⟨5242880,512,2775072,2791400,22937600,23068672,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C108
namespace L193
def region : Geom := ⟨5242880,1024,2775072,2791400,22937600,23068672,62,63⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427228283192999936),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81417081 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L193
namespace C109
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2775072,2791400,22937600,23068672,63,64⟩ ⟨5242880,1024,2777464,2791400,22937600,23068672,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C109
namespace L194
def region : Geom := ⟨5242880,1024,2777464,2791400,22937600,23068672,63,64⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81417081 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨2621440,128,1395700,1441792,11403264,11534336,7,8⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75894099 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L195
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,2850816,2883584,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 67577639 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,2850816,2883584,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 67577639 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,337755,360448,2850816,2883584,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 67577639 70947507 = true) ∧ (PieceCheck.feeOK ⟨655360,128,337755,360448,2850816,2883584,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 70947507 73563885 = true) ∧ (PieceCheck.feeOK ⟨655360,256,337755,360448,2850816,2883584,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 73563885 74001726 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5404080,5426773,45613056,46137344,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 74001726 74149043 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10808160,10853546,91226112,91750400,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 74149043 77288064 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21616320,21707092,182452224,182976512,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 77288064 79212615 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21616320,21707092,182976512,183500800,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 77288064 80695799 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21636096,21707092,182452224,182976512,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av005 77288064 79212615 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21636096,21707092,182976512,183500800,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p009 State.av005 77288064 80695799 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10808160,10853546,91750400,92274688,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av004 74149043 79751396 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10808160,10853546,91750400,92274688,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 79751396 80003155 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21616320,21707092,183500800,184025088,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 80003155 82238019 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21616320,21707092,184025088,184549376,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av011 80003155 80863533 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,337755,360448,2850816,2883584,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 67577639 70947507 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,337755,360448,2850816,2883584,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 70947507 73563885 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,337755,360448,2850816,2883584,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 73563885 74001726 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨10485760,512,5404080,5426773,45613056,46137344,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 74001726 74149043 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20971520,512,10808160,10853546,91226112,91750400,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 74149043 77288064 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21616320,21707092,182452224,182976512,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 77288064 79212615 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21616320,21707092,182976512,183500800,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 77288064 80695799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21636096,21707092,182452224,182976512,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av005 77288064 79212615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21636096,21707092,182976512,183500800,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p009 State.av005 77288064 80695799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,512,10808160,10853546,91750400,92274688,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av004 74149043 79751396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10808160,10853546,91750400,92274688,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 79751396 80003155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21616320,21707092,183500800,184025088,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 80003155 82238019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21616320,21707092,184025088,184549376,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av011 80003155 80863533 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,1024,10818048,10853546,91750400,92274688,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p014 State.av010 79751396 80003155 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21636096,21707092,183500800,184025088,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p015 State.av014 80003155 82238019 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21636096,21707092,184025088,184549376,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p016 State.av014 80003155 80863533 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5413968,5426773,45613056,46137344,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p017 State.av003 74001726 74172562 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10827936,10853546,91226112,91750400,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p018 State.av017 74172562 77311583 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10827936,10853546,91226112,91750400,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p019 State.av018 77311583 77473067 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21655872,21707092,182452224,182976512,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p020 State.av019 77473067 79397618 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21655872,21707092,182976512,183500800,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p021 State.av019 77473067 80676046 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10837824,10853546,91226112,91750400,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p022 State.av018 77311583 77473067 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21675648,21707092,182452224,182976512,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p023 State.av022 77473067 79397618 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21675648,21707092,182976512,183500800,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p024 State.av022 77473067 80676046 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10827936,10853546,91750400,92274688,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p025 State.av017 74172562 79784722 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21655872,21707092,183500800,184025088,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p026 State.av025 79784722 82492116 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21655872,21707092,184025088,184549376,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p027 State.av025 79784722 80452903 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21655872,21707092,184025088,184549376,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p028 State.av027 80452903 80761974 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10818048,10853546,91750400,92274688,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p014 State.av010 79751396 80003155 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21636096,21707092,183500800,184025088,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p015 State.av014 80003155 82238019 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21636096,21707092,184025088,184549376,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p016 State.av014 80003155 80863533 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,512,5413968,5426773,45613056,46137344,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p017 State.av003 74001726 74172562 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20971520,512,10827936,10853546,91226112,91750400,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p018 State.av017 74172562 77311583 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10827936,10853546,91226112,91750400,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p019 State.av018 77311583 77473067 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21655872,21707092,182452224,182976512,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p020 State.av019 77473067 79397618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21655872,21707092,182976512,183500800,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p021 State.av019 77473067 80676046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10837824,10853546,91226112,91750400,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p022 State.av018 77311583 77473067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21675648,21707092,182452224,182976512,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p023 State.av022 77473067 79397618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21675648,21707092,182976512,183500800,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p024 State.av022 77473067 80676046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,512,10827936,10853546,91750400,92274688,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p025 State.av017 74172562 79784722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨41943040,512,21655872,21707092,183500800,184025088,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p026 State.av025 79784722 82492116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨41943040,512,21655872,21707092,184025088,184549376,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p027 State.av025 79784722 80452903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21655872,21707092,184025088,184549376,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p028 State.av027 80452903 80761974 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,1024,21675648,21707092,184025088,184549376,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p029 State.av027 80452903 80761974 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5426773,5449466,45613056,46137344,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av003 74001726 75000082 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,10853546,10898932,91226112,91750400,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 75000082 76414399 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,10853546,10898932,91750400,92274688,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av030 75000082 79386641 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2724733,2747426,22806528,23068672,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av003 74001726 76215173 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5449466,5494852,45875200,46137344,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 76215173 76812966 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1373713,1441792,11403264,11534336,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av003 74001726 76733619 = true) ∧ (PieceCheck.feeOK ⟨655360,256,338990,360448,2850816,2883584,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p036 State.av002 73563885 74206382 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,10847680,10890596,91226112,91750400,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p037 State.av036 74206382 78265521 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10847680,10890596,91226112,91750400,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av037 78265521 78345625 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21695360,21781192,182452224,182976512,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p039 State.av038 78345625 79356093 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21695360,21781192,182976512,183500800,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p040 State.av038 78345625 80672612 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10857536,10890596,91226112,91750400,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p041 State.av038 78345625 78541621 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,10857536,10890596,91226112,91750400,74,75⟩ (999330121/1000000000) (999347849/1000000000) (124918481/125000000) State.p042 State.av041 78541621 79271228 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,10862464,10890596,91226112,91750400,75,76⟩ (999312157/1000000000) (499665061/500000000) (999330121/1000000000) State.p043 State.av041 78541621 79271228 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21675648,21707092,184025088,184549376,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p029 State.av027 80452903 80761974 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,256,5426773,5449466,45613056,46137344,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av003 74001726 75000082 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20971520,256,10853546,10898932,91226112,91750400,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 75000082 76414399 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,256,10853546,10898932,91750400,92274688,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av030 75000082 79386641 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,256,2724733,2747426,22806528,23068672,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av003 74001726 76215173 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,256,5449466,5494852,45875200,46137344,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 76215173 76812966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,256,1373713,1441792,11403264,11534336,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av003 74001726 76733619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,256,338990,360448,2850816,2883584,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p036 State.av002 73563885 74206382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,256,10847680,10890596,91226112,91750400,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p037 State.av036 74206382 78265521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,512,10847680,10890596,91226112,91750400,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av037 78265521 78345625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21695360,21781192,182452224,182976512,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p039 State.av038 78345625 79356093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21695360,21781192,182976512,183500800,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p040 State.av038 78345625 80672612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10857536,10890596,91226112,91750400,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p041 State.av038 78345625 78541621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨20971520,2048,10857536,10890596,91226112,91750400,74,75⟩ (999330121/1000000000) (999347849/1000000000) (124918481/125000000) State.p042 State.av041 78541621 79271228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,2048,10862464,10890596,91226112,91750400,75,76⟩ (999312157/1000000000) (499665061/500000000) (999330121/1000000000) State.p043 State.av041 78541621 79271228 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F043
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,10867392,10890596,91226112,91750400,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p044 State.av037 78265521 78420189 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10867392,10890596,91226112,91750400,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p045 State.av044 78420189 78541621 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,10867392,10890596,91226112,91750400,76,77⟩ (249823489/250000000) (499656079/500000000) (999312157/1000000000) State.p046 State.av045 78541621 79271228 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,10872288,10890596,91226112,91750400,77,78⟩ (499637759/500000000) (999293957/1000000000) (249823489/250000000) State.p047 State.av045 78541621 79271228 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10877216,10890596,91226112,91750400,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p048 State.av044 78420189 79370592 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,10847680,10890596,91750400,92274688,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p049 State.av036 74206382 79650938 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10847680,10890596,91750400,92274688,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p050 State.av049 79650938 79925609 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10847680,10890596,91750400,92274688,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p051 State.av050 79925609 80177368 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21695360,21781192,183500800,184025088,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p052 State.av051 80177368 82412232 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21695360,21781192,184025088,184549376,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av051 80177368 80811170 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10857536,10890596,91750400,92274688,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p054 State.av050 79925609 80177368 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21715072,21781192,183500800,184025088,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p055 State.av054 80177368 82412232 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21715072,21781192,184025088,184549376,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p056 State.av054 80177368 80811170 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10867392,10890596,91750400,92274688,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p057 State.av049 79650938 79959429 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21734784,21781192,183500800,184025088,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p058 State.av057 79959429 82666823 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21734784,21781192,184025088,184549376,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p059 State.av057 79959429 80776008 = true) := by decide +kernel
end G004
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,512,10867392,10890596,91226112,91750400,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p044 State.av037 78265521 78420189 = true := And.left (G004.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10867392,10890596,91226112,91750400,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p045 State.av044 78420189 78541621 = true := And.left (And.right (G004.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,2048,10867392,10890596,91226112,91750400,76,77⟩ (249823489/250000000) (499656079/500000000) (999312157/1000000000) State.p046 State.av045 78541621 79271228 = true := And.left (And.right (And.right (G004.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,2048,10872288,10890596,91226112,91750400,77,78⟩ (499637759/500000000) (999293957/1000000000) (249823489/250000000) State.p047 State.av045 78541621 79271228 = true := And.left (And.right (And.right (And.right (G004.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10877216,10890596,91226112,91750400,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p048 State.av044 78420189 79370592 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨20971520,256,10847680,10890596,91750400,92274688,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p049 State.av036 74206382 79650938 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,512,10847680,10890596,91750400,92274688,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p050 State.av049 79650938 79925609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10847680,10890596,91750400,92274688,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p051 State.av050 79925609 80177368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21695360,21781192,183500800,184025088,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p052 State.av051 80177368 82412232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21695360,21781192,184025088,184549376,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av051 80177368 80811170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10857536,10890596,91750400,92274688,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p054 State.av050 79925609 80177368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21715072,21781192,183500800,184025088,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p055 State.av054 80177368 82412232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21715072,21781192,184025088,184549376,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p056 State.av054 80177368 80811170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨20971520,512,10867392,10890596,91750400,92274688,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p057 State.av049 79650938 79959429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨41943040,512,21734784,21781192,183500800,184025088,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p058 State.av057 79959429 82666823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨41943040,512,21734784,21781192,184025088,184549376,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p059 State.av057 79959429 80776008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F059
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5445298,5466756,45613056,46137344,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p060 State.av036 74206382 75288219 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,10890596,10933512,91226112,91750400,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p061 State.av060 75288219 77616619 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,10890596,10933512,91750400,92274688,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p062 State.av060 75288219 80446609 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2733378,2754836,22806528,23068672,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p063 State.av036 74206382 76146488 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5466756,5509672,45875200,46137344,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p064 State.av063 76146488 76744281 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1377418,1441792,11403264,11534336,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p065 State.av036 74206382 76630158 = true) ∧ (PieceCheck.feeOK ⟨655360,128,340220,360448,2850816,2883584,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p066 State.av001 70947507 72869652 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,680440,700668,5701632,5767168,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p067 State.av066 72869652 72944216 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1360880,1381108,11403264,11534336,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p068 State.av067 72944216 74397130 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5443520,5483976,45613056,45875200,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p069 State.av068 74397130 78671030 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5443520,5483976,45613056,45875200,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av069 78671030 78787904 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5443520,5483976,45613056,45875200,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av070 78787904 79517511 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5448432,5483976,45613056,45875200,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p072 State.av070 78787904 79517511 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5453328,5483976,45613056,45875200,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p073 State.av069 78671030 79517511 = true) := by decide +kernel
end G005
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,256,5445298,5466756,45613056,46137344,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p060 State.av036 74206382 75288219 = true := And.left (G005.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨20971520,256,10890596,10933512,91226112,91750400,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p061 State.av060 75288219 77616619 = true := And.left (And.right (G005.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨20971520,256,10890596,10933512,91750400,92274688,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p062 State.av060 75288219 80446609 = true := And.left (And.right (And.right (G005.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,256,2733378,2754836,22806528,23068672,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p063 State.av036 74206382 76146488 = true := And.left (And.right (And.right (And.right (G005.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,256,5466756,5509672,45875200,46137344,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p064 State.av063 76146488 76744281 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,256,1377418,1441792,11403264,11534336,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p065 State.av036 74206382 76630158 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,128,340220,360448,2850816,2883584,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p066 State.av001 70947507 72869652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,128,680440,700668,5701632,5767168,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p067 State.av066 72869652 72944216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,256,1360880,1381108,11403264,11534336,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p068 State.av067 72944216 74397130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,256,5443520,5483976,45613056,45875200,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p069 State.av068 74397130 78671030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,512,5443520,5483976,45613056,45875200,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av069 78671030 78787904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5443520,5483976,45613056,45875200,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av070 78787904 79517511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5448432,5483976,45613056,45875200,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p072 State.av070 78787904 79517511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,512,5453328,5483976,45613056,45875200,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p073 State.av069 78671030 79517511 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F073
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,5458224,5483976,45613056,45875200,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p074 State.av073 79517511 79638943 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5443520,5483976,45875200,46137344,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p075 State.av068 74397130 79867294 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5443520,5483976,45875200,46137344,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p076 State.av075 79867294 79988726 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5443520,5483976,45875200,46137344,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p077 State.av076 79988726 80072882 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10887040,10967952,91750400,92012544,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av077 80072882 82545258 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10887040,10967952,92012544,92274688,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av077 80072882 80810091 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5448432,5483976,45875200,46137344,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p080 State.av076 79988726 80112331 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10896864,10967952,91750400,92012544,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p081 State.av080 80112331 82584707 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10896864,10967952,92012544,92274688,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p082 State.av080 80112331 80849540 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5453328,5483976,45875200,46137344,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p083 State.av075 79867294 80036517 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5453328,5483976,45875200,46137344,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p084 State.av083 80036517 80112331 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10906656,10967952,91750400,92012544,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p085 State.av084 80112331 82819725 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10906656,10967952,92012544,92274688,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p086 State.av084 80112331 80849540 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5458224,5483976,45875200,46137344,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p087 State.av083 80036517 80112331 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21832896,21935904,183500800,183762944,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p088 State.av087 80112331 83052853 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21832896,21935904,183762944,184549376,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p089 State.av087 80112331 80899737 = true) := by decide +kernel
end G006
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5458224,5483976,45613056,45875200,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p074 State.av073 79517511 79638943 = true := And.left (G006.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,256,5443520,5483976,45875200,46137344,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p075 State.av068 74397130 79867294 = true := And.left (And.right (G006.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,512,5443520,5483976,45875200,46137344,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p076 State.av075 79867294 79988726 = true := And.left (And.right (And.right (G006.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5443520,5483976,45875200,46137344,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p077 State.av076 79988726 80072882 = true := And.left (And.right (And.right (And.right (G006.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10887040,10967952,91750400,92012544,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av077 80072882 82545258 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10887040,10967952,92012544,92274688,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av077 80072882 80810091 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5448432,5483976,45875200,46137344,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p080 State.av076 79988726 80112331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10896864,10967952,91750400,92012544,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p081 State.av080 80112331 82584707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10896864,10967952,92012544,92274688,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p082 State.av080 80112331 80849540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,512,5453328,5483976,45875200,46137344,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p083 State.av075 79867294 80036517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5453328,5483976,45875200,46137344,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p084 State.av083 80036517 80112331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10906656,10967952,91750400,92012544,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p085 State.av084 80112331 82819725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10906656,10967952,92012544,92274688,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p086 State.av084 80112331 80849540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5458224,5483976,45875200,46137344,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p087 State.av083 80036517 80112331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21832896,21935904,183500800,183762944,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p088 State.av087 80112331 83052853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21832896,21935904,183762944,184549376,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p089 State.av087 80112331 80899737 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F089
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,2741988,2762216,22806528,23068672,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p090 State.av068 74397130 76019939 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5483976,5524432,45875200,46137344,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p091 State.av090 76019939 76617732 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1365776,1381108,11403264,11534336,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p092 State.av067 72944216 74114817 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5463104,5493768,45613056,45875200,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p093 State.av092 74114817 78394752 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5463104,5493768,45613056,45875200,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p094 State.av093 78394752 79124359 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5463104,5493768,45613056,45875200,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p095 State.av094 79124359 79686601 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5468000,5493768,45613056,45875200,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p096 State.av094 79124359 79245791 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,5468000,5493768,45613056,45875200,90,91⟩ (999014287/1000000000) (499517901/500000000) (999035801/1000000000) State.p097 State.av096 79245791 79686601 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5472880,5493768,45613056,45875200,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p098 State.av093 78394752 79124359 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10945760,10987536,91226112,91488256,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p099 State.av098 79124359 79364355 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10945760,10987536,91488256,91750400,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p100 State.av098 79124359 81162549 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5477744,5493768,45613056,45875200,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p101 State.av098 79124359 79245791 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10955488,10987536,91226112,91488256,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p102 State.av101 79245791 79485787 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10955488,10987536,91488256,91750400,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p103 State.av101 79245791 81351876 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5463104,5493768,45875200,46137344,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p104 State.av092 74114817 79600635 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5463104,5493768,45875200,46137344,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p105 State.av104 79600635 79845672 = true) := by decide +kernel
end G007
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,256,2741988,2762216,22806528,23068672,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p090 State.av068 74397130 76019939 = true := And.left (G007.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,256,5483976,5524432,45875200,46137344,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p091 State.av090 76019939 76617732 = true := And.left (And.right (G007.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,256,1365776,1381108,11403264,11534336,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p092 State.av067 72944216 74114817 = true := And.left (And.right (And.right (G007.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,256,5463104,5493768,45613056,45875200,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p093 State.av092 74114817 78394752 = true := And.left (And.right (And.right (And.right (G007.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10485760,512,5463104,5493768,45613056,45875200,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p094 State.av093 78394752 79124359 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5463104,5493768,45613056,45875200,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p095 State.av094 79124359 79686601 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5468000,5493768,45613056,45875200,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p096 State.av094 79124359 79245791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,2048,5468000,5493768,45613056,45875200,90,91⟩ (999014287/1000000000) (499517901/500000000) (999035801/1000000000) State.p097 State.av096 79245791 79686601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10485760,512,5472880,5493768,45613056,45875200,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p098 State.av093 78394752 79124359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10945760,10987536,91226112,91488256,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p099 State.av098 79124359 79364355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10945760,10987536,91488256,91750400,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p100 State.av098 79124359 81162549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5477744,5493768,45613056,45875200,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p101 State.av098 79124359 79245791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10955488,10987536,91226112,91488256,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p102 State.av101 79245791 79485787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10955488,10987536,91488256,91750400,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p103 State.av101 79245791 81351876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨10485760,256,5463104,5493768,45875200,46137344,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p104 State.av092 74114817 79600635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨10485760,512,5463104,5493768,45875200,46137344,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p105 State.av104 79600635 79845672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F105
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,512,21852416,21913744,183500800,184025088,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p106 State.av105 79845672 82751565 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21872000,21913744,183500800,184025088,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p107 State.av106 82751565 82826391 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21852416,21913744,184025088,184549376,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p108 State.av105 79845672 81042452 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5472880,5493768,45875200,46137344,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p109 State.av104 79600635 79920498 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10945760,10987536,91750400,92012544,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p110 State.av109 79920498 82826391 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10945760,10987536,91750400,92012544,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p111 State.av110 82826391 82902205 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10955488,10987536,91750400,92012544,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p112 State.av110 82826391 82902205 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10945760,10987536,92012544,92274688,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p113 State.av109 79920498 81142461 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2746884,2762216,22806528,23068672,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p114 State.av092 74114817 75199484 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5493768,5524432,45875200,46137344,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p115 State.av114 75199484 76843738 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1381108,1401336,11403264,11534336,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p116 State.av067 72944216 75375567 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2762216,2802672,22937600,23068672,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p117 State.av116 75375567 76511116 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,700668,720896,5701632,5767168,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p118 State.av066 72869652 76311006 = true) := by decide +kernel
end G008
namespace F106
theorem valid : PieceCheck.feeOK ⟨41943040,512,21852416,21913744,183500800,184025088,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p106 State.av105 79845672 82751565 = true := And.left (G008.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21872000,21913744,183500800,184025088,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p107 State.av106 82751565 82826391 = true := And.left (And.right (G008.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨41943040,512,21852416,21913744,184025088,184549376,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p108 State.av105 79845672 81042452 = true := And.left (And.right (And.right (G008.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨10485760,512,5472880,5493768,45875200,46137344,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p109 State.av104 79600635 79920498 = true := And.left (And.right (And.right (And.right (G008.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨20971520,512,10945760,10987536,91750400,92012544,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p110 State.av109 79920498 82826391 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10945760,10987536,91750400,92012544,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p111 State.av110 82826391 82902205 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10955488,10987536,91750400,92012544,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p112 State.av110 82826391 82902205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨20971520,512,10945760,10987536,92012544,92274688,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p113 State.av109 79920498 81142461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5242880,256,2746884,2762216,22806528,23068672,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p114 State.av092 74114817 75199484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨10485760,256,5493768,5524432,45875200,46137344,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p115 State.av114 75199484 76843738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,128,1381108,1401336,11403264,11534336,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p116 State.av067 72944216 75375567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5242880,128,2762216,2802672,22937600,23068672,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p117 State.av116 75375567 76511116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1310720,128,700668,720896,5701632,5767168,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p118 State.av066 72869652 76311006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F118
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,342663,360448,2850816,2883584,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p119 State.av000 67577639 71127904 = true) ∧ (PieceCheck.feeOK ⟨655360,128,342663,360448,2850816,2883584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p120 State.av119 71127904 73332825 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,685326,703111,5701632,5767168,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p121 State.av120 73332825 73334373 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1370652,1388437,11403264,11534336,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p122 State.av121 73334373 74454030 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5482608,5518178,45613056,45875200,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p123 State.av122 74454030 78916854 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5482608,5518178,45613056,45875200,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p124 State.av123 78916854 79086077 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10965216,11036356,91226112,91488256,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p125 State.av124 79086077 79385260 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,10965216,11036356,91226112,91488256,96,97⟩ (998880243/1000000000) (39956127/40000000) (499451587/500000000) State.p126 State.av125 79385260 79779893 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,10970080,11036356,91226112,91488256,97,98⟩ (249714269/250000000) (249720061/250000000) (998880243/1000000000) State.p127 State.av125 79385260 79461074 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10965216,11036356,91488256,91750400,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p128 State.av124 79086077 81192162 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5487472,5518178,45613056,45875200,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p129 State.av123 78916854 79123413 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10974944,11036356,91226112,91488256,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p130 State.av129 79123413 79422596 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21949888,22072712,182452224,182714368,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p131 State.av130 79422596 80677556 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21949888,22072712,182714368,182976512,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p132 State.av130 79422596 80660593 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10974944,11036356,91488256,91750400,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p133 State.av129 79123413 81229498 = true) := by decide +kernel
end G009
namespace F119
theorem valid : PieceCheck.feeOK ⟨655360,64,342663,360448,2850816,2883584,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p119 State.av000 67577639 71127904 = true := And.left (G009.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨655360,128,342663,360448,2850816,2883584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p120 State.av119 71127904 73332825 = true := And.left (And.right (G009.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1310720,128,685326,703111,5701632,5767168,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p121 State.av120 73332825 73334373 = true := And.left (And.right (And.right (G009.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,256,1370652,1388437,11403264,11534336,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p122 State.av121 73334373 74454030 = true := And.left (And.right (And.right (And.right (G009.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨10485760,256,5482608,5518178,45613056,45875200,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p123 State.av122 74454030 78916854 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5482608,5518178,45613056,45875200,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p124 State.av123 78916854 79086077 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10965216,11036356,91226112,91488256,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p125 State.av124 79086077 79385260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨20971520,2048,10965216,11036356,91226112,91488256,96,97⟩ (998880243/1000000000) (39956127/40000000) (499451587/500000000) State.p126 State.av125 79385260 79779893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨20971520,2048,10970080,11036356,91226112,91488256,97,98⟩ (249714269/250000000) (249720061/250000000) (998880243/1000000000) State.p127 State.av125 79385260 79461074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10965216,11036356,91488256,91750400,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p128 State.av124 79086077 81192162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5487472,5518178,45613056,45875200,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p129 State.av123 78916854 79123413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10974944,11036356,91226112,91488256,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p130 State.av129 79123413 79422596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21949888,22072712,182452224,182714368,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p131 State.av130 79422596 80677556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21949888,22072712,182714368,182976512,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p132 State.av130 79422596 80660593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10974944,11036356,91488256,91750400,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p133 State.av129 79123413 81229498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F133
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5492336,5518178,45613056,45875200,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p134 State.av123 78916854 79001981 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5492336,5518178,45613056,45875200,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p135 State.av134 79001981 79199227 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10984672,11036356,91226112,91488256,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p136 State.av135 79199227 79498410 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21969344,22072712,182452224,182714368,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p137 State.av136 79498410 80753370 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21969344,22072712,182714368,182976512,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p138 State.av136 79498410 80710545 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10984672,11036356,91488256,91750400,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p139 State.av135 79199227 81305312 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5497184,5518178,45613056,45875200,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p140 State.av134 79001981 79199227 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10994368,11036356,91226112,91488256,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p141 State.av140 79199227 79498410 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21988736,22072712,182452224,182714368,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p142 State.av141 79498410 80753370 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21988736,22072712,182714368,182976512,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p143 State.av141 79498410 80744754 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10994368,11036356,91488256,91750400,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p144 State.av140 79199227 81305312 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5482608,5518178,45875200,46137344,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p145 State.av122 74454030 79764827 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5482608,5518178,45875200,46137344,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p146 State.av145 79764827 79996282 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21930432,22001572,183500800,184025088,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p147 State.av146 79996282 82902175 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21930432,22001572,183500800,184025088,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p148 State.av147 82902175 82977989 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21949888,22001572,183500800,184025088,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p149 State.av147 82902175 83014354 = true) := by decide +kernel
end G010
namespace F134
theorem valid : PieceCheck.feeOK ⟨10485760,512,5492336,5518178,45613056,45875200,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p134 State.av123 78916854 79001981 = true := And.left (G010.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5492336,5518178,45613056,45875200,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p135 State.av134 79001981 79199227 = true := And.left (And.right (G010.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10984672,11036356,91226112,91488256,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p136 State.av135 79199227 79498410 = true := And.left (And.right (And.right (G010.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21969344,22072712,182452224,182714368,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p137 State.av136 79498410 80753370 = true := And.left (And.right (And.right (And.right (G010.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21969344,22072712,182714368,182976512,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p138 State.av136 79498410 80710545 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10984672,11036356,91488256,91750400,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p139 State.av135 79199227 81305312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5497184,5518178,45613056,45875200,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p140 State.av134 79001981 79199227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10994368,11036356,91226112,91488256,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p141 State.av140 79199227 79498410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21988736,22072712,182452224,182714368,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p142 State.av141 79498410 80753370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21988736,22072712,182714368,182976512,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p143 State.av141 79498410 80744754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10994368,11036356,91488256,91750400,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p144 State.av140 79199227 81305312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨10485760,256,5482608,5518178,45875200,46137344,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p145 State.av122 74454030 79764827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨10485760,512,5482608,5518178,45875200,46137344,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p146 State.av145 79764827 79996282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨41943040,512,21930432,22001572,183500800,184025088,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p147 State.av146 79996282 82902175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21930432,22001572,183500800,184025088,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p148 State.av147 82902175 82977989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21949888,22001572,183500800,184025088,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p149 State.av147 82902175 83014354 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F149
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,512,21930432,22001572,184025088,184549376,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p150 State.av146 79996282 81120090 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5492336,5518178,45875200,46137344,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p151 State.av145 79764827 80406732 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21969344,22021028,183500800,184025088,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p152 State.av151 80406732 83012198 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21969344,22021028,183500800,184025088,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p153 State.av152 83012198 83048563 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21979008,22021028,183500800,184025088,101,102⟩ (998762049/1000000000) (12484827/12500000) (998786159/1000000000) State.p154 State.av153 83048563 83300322 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21988736,22021028,183500800,184025088,102,103⟩ (499368851/500000000) (19975241/20000000) (998762049/1000000000) State.p155 State.av152 83012198 83263957 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21998400,22021028,183500800,184025088,103,104⟩ (6241957/6250000) (998737703/1000000000) (499368851/500000000) State.p156 State.av152 83012198 83263957 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21969344,22021028,184025088,184549376,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p157 State.av151 80406732 81303964 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11010514,11036356,91750400,92274688,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p158 State.av151 80406732 80967562 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2759089,2776874,22806528,23068672,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p159 State.av122 74454030 74774881 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5518178,5553748,45875200,46137344,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p160 State.av159 74774881 76419135 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1375504,1388437,11403264,11534336,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p161 State.av121 73334373 75039602 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2751008,2776874,22806528,22937600,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p162 State.av161 75039602 78968305 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2751008,2776874,22806528,22937600,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p163 State.av162 78968305 79016096 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5502016,5553748,45613056,45744128,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p164 State.av163 79016096 79424686 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5502016,5553748,45613056,45744128,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p165 State.av164 79424686 79621932 = true) := by decide +kernel
end G011
namespace F150
theorem valid : PieceCheck.feeOK ⟨41943040,512,21930432,22001572,184025088,184549376,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p150 State.av146 79996282 81120090 = true := And.left (G011.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨10485760,512,5492336,5518178,45875200,46137344,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p151 State.av145 79764827 80406732 = true := And.left (And.right (G011.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨41943040,512,21969344,22021028,183500800,184025088,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p152 State.av151 80406732 83012198 = true := And.left (And.right (And.right (G011.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21969344,22021028,183500800,184025088,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p153 State.av152 83012198 83048563 = true := And.left (And.right (And.right (And.right (G011.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21979008,22021028,183500800,184025088,101,102⟩ (998762049/1000000000) (12484827/12500000) (998786159/1000000000) State.p154 State.av153 83048563 83300322 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21988736,22021028,183500800,184025088,102,103⟩ (499368851/500000000) (19975241/20000000) (998762049/1000000000) State.p155 State.av152 83012198 83263957 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21998400,22021028,183500800,184025088,103,104⟩ (6241957/6250000) (998737703/1000000000) (499368851/500000000) State.p156 State.av152 83012198 83263957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨41943040,512,21969344,22021028,184025088,184549376,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p157 State.av151 80406732 81303964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨20971520,512,11010514,11036356,91750400,92274688,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p158 State.av151 80406732 80967562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨5242880,256,2759089,2776874,22806528,23068672,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p159 State.av122 74454030 74774881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨10485760,256,5518178,5553748,45875200,46137344,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p160 State.av159 74774881 76419135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2621440,256,1375504,1388437,11403264,11534336,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p161 State.av121 73334373 75039602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨5242880,256,2751008,2776874,22806528,22937600,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p162 State.av161 75039602 78968305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5242880,512,2751008,2776874,22806528,22937600,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p163 State.av162 78968305 79016096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨10485760,512,5502016,5553748,45613056,45744128,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p164 State.av163 79016096 79424686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5502016,5553748,45613056,45744128,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p165 State.av164 79424686 79621932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F165
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,1024,11004032,11107496,91226112,91357184,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p166 State.av165 79621932 80632400 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11004032,11107496,91357184,91488256,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p167 State.av165 79621932 80818324 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5506864,5553748,45613056,45744128,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p168 State.av164 79424686 79690350 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11013728,11107496,91226112,91357184,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p169 State.av168 79690350 80700818 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11013728,11107496,91357184,91488256,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p170 State.av168 79690350 80852533 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5502016,5553748,45744128,45875200,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p171 State.av163 79016096 83397804 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2755848,2776874,22806528,22937600,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p172 State.av162 78968305 79196714 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5511696,5553748,45613056,45744128,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p173 State.av172 79196714 79605304 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11023392,11107496,91226112,91357184,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p174 State.av173 79605304 81325557 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11023392,11107496,91357184,91488256,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p175 State.av173 79605304 80964733 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11033056,11107496,91226112,91357184,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p176 State.av173 79605304 81325557 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11033056,11107496,91357184,91488256,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p177 State.av173 79605304 80964733 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5511696,5553748,45744128,45875200,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p178 State.av172 79196714 83653248 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2751008,2776874,22937600,23068672,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p179 State.av161 75039602 80435516 = true) := by decide +kernel
end G012
namespace F166
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11004032,11107496,91226112,91357184,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p166 State.av165 79621932 80632400 = true := And.left (G012.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11004032,11107496,91357184,91488256,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p167 State.av165 79621932 80818324 = true := And.left (And.right (G012.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5506864,5553748,45613056,45744128,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p168 State.av164 79424686 79690350 = true := And.left (And.right (And.right (G012.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11013728,11107496,91226112,91357184,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p169 State.av168 79690350 80700818 = true := And.left (And.right (And.right (And.right (G012.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11013728,11107496,91357184,91488256,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p170 State.av168 79690350 80852533 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨10485760,512,5502016,5553748,45744128,45875200,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p171 State.av163 79016096 83397804 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5242880,512,2755848,2776874,22806528,22937600,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p172 State.av162 78968305 79196714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨10485760,512,5511696,5553748,45613056,45744128,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p173 State.av172 79196714 79605304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11023392,11107496,91226112,91357184,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p174 State.av173 79605304 81325557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11023392,11107496,91357184,91488256,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p175 State.av173 79605304 80964733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11033056,11107496,91226112,91357184,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p176 State.av173 79605304 81325557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11033056,11107496,91357184,91488256,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p177 State.av173 79605304 80964733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨10485760,512,5511696,5553748,45744128,45875200,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p178 State.av172 79196714 83653248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5242880,256,2751008,2776874,22937600,23068672,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p179 State.av161 75039602 80435516 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F179
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,2751008,2776874,22937600,23068672,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p180 State.av179 80435516 80632762 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,22008064,22059796,183500800,184025088,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p181 State.av180 80632762 82990419 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,44016128,44119592,367001600,367525888,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p182 State.av181 82990419 83904502 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,44016128,44119592,367525888,368050176,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p183 State.av181 82990419 83402897 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,22008064,22059796,184025088,184549376,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p184 State.av180 80632762 81296999 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2755848,2776874,22937600,23068672,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p185 State.av179 80435516 80669148 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5511696,5553748,45875200,46006272,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p186 State.av185 80669148 82828306 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5511696,5553748,46006272,46137344,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p187 State.av185 80669148 81390697 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5516528,5553748,45875200,46006272,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p188 State.av185 80669148 82355776 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5516528,5553748,46006272,46137344,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p189 State.av185 80669148 81390697 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1388437,1406222,11403264,11534336,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p190 State.av121 73334373 75727642 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2776874,2812444,22937600,23068672,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p191 State.av190 75727642 76325435 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,703111,720896,5701632,5767168,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p192 State.av120 73332825 75840501 = true) ∧ (PieceCheck.feeOK ⟨655360,128,345084,360448,2850816,2883584,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p193 State.av119 71127904 74382644 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1380336,1395700,11403264,11534336,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p194 State.av193 74382644 74658210 = true) := by decide +kernel
end G013
namespace F180
theorem valid : PieceCheck.feeOK ⟨5242880,512,2751008,2776874,22937600,23068672,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p180 State.av179 80435516 80632762 = true := And.left (G013.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨41943040,512,22008064,22059796,183500800,184025088,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p181 State.av180 80632762 82990419 = true := And.left (And.right (G013.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨83886080,512,44016128,44119592,367001600,367525888,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p182 State.av181 82990419 83904502 = true := And.left (And.right (And.right (G013.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨83886080,512,44016128,44119592,367525888,368050176,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p183 State.av181 82990419 83402897 = true := And.left (And.right (And.right (And.right (G013.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨41943040,512,22008064,22059796,184025088,184549376,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p184 State.av180 80632762 81296999 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5242880,512,2755848,2776874,22937600,23068672,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p185 State.av179 80435516 80669148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5511696,5553748,45875200,46006272,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p186 State.av185 80669148 82828306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5511696,5553748,46006272,46137344,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p187 State.av185 80669148 81390697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5516528,5553748,45875200,46006272,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p188 State.av185 80669148 82355776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5516528,5553748,46006272,46137344,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p189 State.av185 80669148 81390697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2621440,128,1388437,1406222,11403264,11534336,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p190 State.av121 73334373 75727642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5242880,128,2776874,2812444,22937600,23068672,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p191 State.av190 75727642 76325435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1310720,128,703111,720896,5701632,5767168,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p192 State.av120 73332825 75840501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨655360,128,345084,360448,2850816,2883584,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p193 State.av119 71127904 74382644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2621440,128,1380336,1395700,11403264,11534336,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p194 State.av193 74382644 74658210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F194
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1380336,1395700,11403264,11534336,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p195 State.av194 74658210 75894076 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2760672,2791400,22806528,22937600,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p196 State.av195 75894076 79113317 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2760672,2791400,22806528,22937600,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p197 State.av196 79113317 79441045 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5521344,5582800,45613056,45744128,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p198 State.av197 79441045 79957972 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,5521344,5582800,45613056,45744128,112,113⟩ (998481283/1000000000) (199701597/200000000) (62406749/62500000) State.p199 State.av198 79957972 80079404 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,5523744,5582800,45613056,45744128,113,114⟩ (998454347/1000000000) (249620321/250000000) (998481283/1000000000) State.p200 State.av198 79957972 80079404 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5521344,5582800,45744128,45875200,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p201 State.av197 79441045 82382573 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2763080,2791400,22806528,22937600,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p202 State.av197 79441045 79516859 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5526160,5582800,45613056,45744128,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p203 State.av202 79516859 80033786 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,5526160,5582800,45613056,45744128,114,115⟩ (39937087/40000000) (249613587/250000000) (998454347/1000000000) State.p204 State.av203 80033786 80155218 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,5528560,5582800,45613056,45744128,115,116⟩ (998399769/1000000000) (124803397/125000000) (39937087/40000000) State.p205 State.av203 80033786 80155218 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5526160,5582800,45744128,45875200,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p206 State.av202 79516859 82776193 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2765480,2791400,22806528,22937600,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p207 State.av196 79113317 79441045 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11061920,11113760,91226112,91488256,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p208 State.av207 79441045 79957972 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,22123840,22227520,182452224,182714368,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p209 State.av208 79957972 83043951 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,22123840,22227520,182714368,182976512,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p210 State.av208 79957972 80352605 = true) := by decide +kernel
end G014
namespace F195
theorem valid : PieceCheck.feeOK ⟨2621440,256,1380336,1395700,11403264,11534336,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p195 State.av194 74658210 75894076 = true := And.left (G014.all)
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨5242880,256,2760672,2791400,22806528,22937600,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p196 State.av195 75894076 79113317 = true := And.left (And.right (G014.all))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨5242880,512,2760672,2791400,22806528,22937600,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p197 State.av196 79113317 79441045 = true := And.left (And.right (And.right (G014.all)))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5521344,5582800,45613056,45744128,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p198 State.av197 79441045 79957972 = true := And.left (And.right (And.right (And.right (G014.all))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨10485760,2048,5521344,5582800,45613056,45744128,112,113⟩ (998481283/1000000000) (199701597/200000000) (62406749/62500000) State.p199 State.av198 79957972 80079404 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨10485760,2048,5523744,5582800,45613056,45744128,113,114⟩ (998454347/1000000000) (249620321/250000000) (998481283/1000000000) State.p200 State.av198 79957972 80079404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5521344,5582800,45744128,45875200,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p201 State.av197 79441045 82382573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2763080,2791400,22806528,22937600,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p202 State.av197 79441045 79516859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5526160,5582800,45613056,45744128,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p203 State.av202 79516859 80033786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨10485760,2048,5526160,5582800,45613056,45744128,114,115⟩ (39937087/40000000) (249613587/250000000) (998454347/1000000000) State.p204 State.av203 80033786 80155218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨10485760,2048,5528560,5582800,45613056,45744128,115,116⟩ (998399769/1000000000) (124803397/125000000) (39937087/40000000) State.p205 State.av203 80033786 80155218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5526160,5582800,45744128,45875200,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p206 State.av202 79516859 82776193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨5242880,512,2765480,2791400,22806528,22937600,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p207 State.av196 79113317 79441045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨20971520,512,11061920,11113760,91226112,91488256,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p208 State.av207 79441045 79957972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨41943040,512,22123840,22227520,182452224,182714368,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p209 State.av208 79957972 83043951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨41943040,512,22123840,22227520,182714368,182976512,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p210 State.av208 79957972 80352605 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F210
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,11061920,11113760,91488256,91750400,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p211 State.av207 79441045 82540434 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11061920,11113760,91488256,91750400,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p212 State.av211 82540434 83078190 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11071552,11113760,91488256,91750400,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p213 State.av211 82540434 83318186 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2760672,2791400,22937600,23068672,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p214 State.av195 75894076 81225582 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2765480,2791400,22937600,23068672,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p215 State.av214 81225582 81411522 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1385144,1395700,11403264,11534336,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p216 State.av194 74658210 76314789 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2770288,2791400,22806528,22937600,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p217 State.av216 76314789 79493635 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2770288,2791400,22806528,22937600,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p218 State.av217 79493635 79745549 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11081152,11123376,91226112,91488256,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p219 State.av218 79745549 80239982 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,22162304,22246752,182452224,182714368,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p220 State.av219 80239982 83081469 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,22162304,22246752,182714368,182976512,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p221 State.av219 80239982 81219134 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11081152,11123376,91488256,91750400,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p222 State.av218 79745549 82751808 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11090720,11123376,91488256,91750400,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p223 State.av222 82751808 83108287 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2775072,2791400,22806528,22937600,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p224 State.av217 79493635 79821363 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5550144,5582800,45613056,45744128,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p225 State.av224 79821363 80315796 = true) := by decide +kernel
end G015
namespace F211
theorem valid : PieceCheck.feeOK ⟨20971520,512,11061920,11113760,91488256,91750400,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p211 State.av207 79441045 82540434 = true := And.left (G015.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11061920,11113760,91488256,91750400,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p212 State.av211 82540434 83078190 = true := And.left (And.right (G015.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11071552,11113760,91488256,91750400,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p213 State.av211 82540434 83318186 = true := And.left (And.right (And.right (G015.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨5242880,256,2760672,2791400,22937600,23068672,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p214 State.av195 75894076 81225582 = true := And.left (And.right (And.right (And.right (G015.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨5242880,512,2765480,2791400,22937600,23068672,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p215 State.av214 81225582 81411522 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2621440,256,1385144,1395700,11403264,11534336,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p216 State.av194 74658210 76314789 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨5242880,256,2770288,2791400,22806528,22937600,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p217 State.av216 76314789 79493635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨5242880,512,2770288,2791400,22806528,22937600,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p218 State.av217 79493635 79745549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨20971520,512,11081152,11123376,91226112,91488256,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p219 State.av218 79745549 80239982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨41943040,512,22162304,22246752,182452224,182714368,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p220 State.av219 80239982 83081469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨41943040,512,22162304,22246752,182714368,182976512,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p221 State.av219 80239982 81219134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨20971520,512,11081152,11123376,91488256,91750400,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p222 State.av218 79745549 82751808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11090720,11123376,91488256,91750400,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p223 State.av222 82751808 83108287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨5242880,512,2775072,2791400,22806528,22937600,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p224 State.av217 79493635 79821363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨10485760,512,5550144,5582800,45613056,45744128,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p225 State.av224 79821363 80315796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F225
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,11100288,11165600,91226112,91357184,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p226 State.av225 80315796 83046517 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11100288,11165600,91357184,91488256,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p227 State.av225 80315796 81247756 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5550144,5582800,45744128,45875200,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p228 State.av224 79821363 83136909 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5554928,5582800,45744128,45875200,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p229 State.av228 83136909 83249673 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11109856,11165600,91619328,91750400,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p230 State.av229 83249673 84407001 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2770288,2791400,22937600,23068672,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p231 State.av216 76314789 81417081 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1395700,1441792,11403264,11534336,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p232 State.av193 74382644 75894099 = true) := by decide +kernel
end G016
namespace F226
theorem valid : PieceCheck.feeOK ⟨20971520,512,11100288,11165600,91226112,91357184,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p226 State.av225 80315796 83046517 = true := And.left (G016.all)
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨20971520,512,11100288,11165600,91357184,91488256,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p227 State.av225 80315796 81247756 = true := And.left (And.right (G016.all))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨10485760,512,5550144,5582800,45744128,45875200,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p228 State.av224 79821363 83136909 = true := And.left (And.right (And.right (G016.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5554928,5582800,45744128,45875200,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p229 State.av228 83136909 83249673 = true := And.left (And.right (And.right (And.right (G016.all))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11109856,11165600,91619328,91750400,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p230 State.av229 83249673 84407001 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨5242880,256,2770288,2791400,22937600,23068672,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p231 State.av216 76314789 81417081 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2621440,128,1395700,1441792,11403264,11534336,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p232 State.av193 74382644 75894099 = true := And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F232
theorem n0019 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21616320,21707092,182452224,182976512,64,65⟩ State.av006 79212615 := FitPiece.plain (L000.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21626176,21707092,182452224,182976512,65,66⟩ State.av006 79212615 := FitPiece.plain (L001.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21616320,21707092,182452224,182976512,65,66⟩ State.av006 79212615 := FitPiece.clip (337909/655360) ⟨41943040,2048,21626176,21707092,182452224,182976512,65,66⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21707092,182452224,182976512,32,33⟩ State.av006 79212615 := FitPiece.cutT 2 (by decide) 65 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21707092,182452224,182976512,32,33⟩ State.av005 77288064 := FitPiece.fee F006.valid n0018
theorem n0023 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21707092,182976512,183500800,32,33⟩ State.av007 80695799 := FitPiece.plain (L002.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21707092,182976512,183500800,32,33⟩ State.av005 77288064 := FitPiece.fee F007.valid n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,91226112,91750400,32,33⟩ State.av005 77288064 := FitPiece.cutY 2 (by decide) 182976512 n0017 n0022
theorem n0028 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21636096,21707092,182452224,182976512,66,67⟩ State.av008 79212615 := FitPiece.plain (L003.paid State.av008)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21646016,21707092,182452224,182976512,67,68⟩ State.av008 79212615 := FitPiece.plain (L004.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21636096,21707092,182452224,182976512,67,68⟩ State.av008 79212615 := FitPiece.clip (338219/655360) ⟨41943040,2048,21646016,21707092,182452224,182976512,67,68⟩ C003.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21707092,182452224,182976512,33,34⟩ State.av008 79212615 := FitPiece.cutT 2 (by decide) 67 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21707092,182452224,182976512,33,34⟩ State.av005 77288064 := FitPiece.fee F008.valid n0027
theorem n0032 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21707092,182976512,183500800,33,34⟩ State.av009 80695799 := FitPiece.plain (L005.paid State.av009)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21707092,182976512,183500800,33,34⟩ State.av005 77288064 := FitPiece.fee F009.valid n0032
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10818048,10853546,91226112,91750400,33,34⟩ State.av005 77288064 := FitPiece.cutY 2 (by decide) 182976512 n0026 n0031
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,91226112,91750400,33,34⟩ State.av005 77288064 := FitPiece.clip (338064/655360) ⟨20971520,1024,10818048,10853546,91226112,91750400,33,34⟩ C002.ok n0025
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,512,10808160,10853546,91226112,91750400,16,17⟩ State.av005 77288064 := FitPiece.cutT 2 (by decide) 33 n0016 n0024
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20971520,512,10808160,10853546,91226112,91750400,16,17⟩ State.av004 74149043 := FitPiece.fee F005.valid n0015
theorem n0039 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21616320,21707092,183500800,184025088,64,65⟩ State.av012 82238019 := FitPiece.plain (L006.paid State.av012)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21626176,21707092,183500800,184025088,65,66⟩ State.av012 82238019 := FitPiece.plain (L007.paid State.av012)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21616320,21707092,183500800,184025088,65,66⟩ State.av012 82238019 := FitPiece.clip (337909/655360) ⟨41943040,2048,21626176,21707092,183500800,184025088,65,66⟩ C004.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21707092,183500800,184025088,32,33⟩ State.av012 82238019 := FitPiece.cutT 2 (by decide) 65 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21707092,183500800,184025088,32,33⟩ State.av011 80003155 := FitPiece.fee F012.valid n0038
theorem n0043 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21707092,184025088,184549376,32,33⟩ State.av013 80863533 := FitPiece.plain (L008.paid State.av013)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21707092,184025088,184549376,32,33⟩ State.av011 80003155 := FitPiece.fee F013.valid n0043
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,91750400,92274688,32,33⟩ State.av011 80003155 := FitPiece.cutY 2 (by decide) 184025088 n0037 n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,91750400,92274688,32,33⟩ State.av010 79751396 := FitPiece.fee F011.valid n0036
theorem n0049 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21636096,21707092,183500800,184025088,66,67⟩ State.av015 82238019 := FitPiece.plain (L009.paid State.av015)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21646016,21707092,183500800,184025088,67,68⟩ State.av015 82238019 := FitPiece.plain (L010.paid State.av015)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21636096,21707092,183500800,184025088,67,68⟩ State.av015 82238019 := FitPiece.clip (338219/655360) ⟨41943040,2048,21646016,21707092,183500800,184025088,67,68⟩ C006.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21707092,183500800,184025088,33,34⟩ State.av015 82238019 := FitPiece.cutT 2 (by decide) 67 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21707092,183500800,184025088,33,34⟩ State.av014 80003155 := FitPiece.fee F015.valid n0048
theorem n0053 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21707092,184025088,184549376,33,34⟩ State.av016 80863533 := FitPiece.plain (L011.paid State.av016)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21707092,184025088,184549376,33,34⟩ State.av014 80003155 := FitPiece.fee F016.valid n0053
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10818048,10853546,91750400,92274688,33,34⟩ State.av014 80003155 := FitPiece.cutY 2 (by decide) 184025088 n0047 n0052
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10818048,10853546,91750400,92274688,33,34⟩ State.av010 79751396 := FitPiece.fee F014.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,91750400,92274688,33,34⟩ State.av010 79751396 := FitPiece.clip (338064/655360) ⟨20971520,1024,10818048,10853546,91750400,92274688,33,34⟩ C005.ok n0045
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,512,10808160,10853546,91750400,92274688,16,17⟩ State.av010 79751396 := FitPiece.cutT 2 (by decide) 33 n0035 n0044
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,512,10808160,10853546,91750400,92274688,16,17⟩ State.av004 74149043 := FitPiece.fee F010.valid n0034
theorem n0013 : FitPiece.Good Runs9.All.table ⟨10485760,512,5404080,5426773,45613056,46137344,16,17⟩ State.av004 74149043 := FitPiece.cutY 2 (by decide) 91750400 n0014 n0033
theorem n0012 : FitPiece.Good Runs9.All.table ⟨10485760,512,5404080,5426773,45613056,46137344,16,17⟩ State.av003 74001726 := FitPiece.fee F004.valid n0013
theorem n0063 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21655872,21707092,182452224,182976512,68,69⟩ State.av020 79397618 := FitPiece.plain (L012.paid State.av020)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21665728,21707092,182452224,182976512,69,70⟩ State.av020 79397618 := FitPiece.plain (L013.paid State.av020)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21655872,21707092,182452224,182976512,69,70⟩ State.av020 79397618 := FitPiece.clip (338527/655360) ⟨41943040,2048,21665728,21707092,182452224,182976512,69,70⟩ C008.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21707092,182452224,182976512,34,35⟩ State.av020 79397618 := FitPiece.cutT 2 (by decide) 69 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21707092,182452224,182976512,34,35⟩ State.av019 77473067 := FitPiece.fee F020.valid n0062
theorem n0067 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21707092,182976512,183500800,34,35⟩ State.av021 80676046 := FitPiece.plain (L014.paid State.av021)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21707092,182976512,183500800,34,35⟩ State.av019 77473067 := FitPiece.fee F021.valid n0067
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10853546,91226112,91750400,34,35⟩ State.av019 77473067 := FitPiece.cutY 2 (by decide) 182976512 n0061 n0066
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10853546,91226112,91750400,34,35⟩ State.av018 77311583 := FitPiece.fee F019.valid n0060
theorem n0073 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21675648,21707092,182452224,182976512,70,71⟩ State.av023 79397618 := FitPiece.plain (L015.paid State.av023)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21685504,21707092,182452224,182976512,71,72⟩ State.av023 79397618 := FitPiece.plain (L016.paid State.av023)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21675648,21707092,182452224,182976512,71,72⟩ State.av023 79397618 := FitPiece.clip (338836/655360) ⟨41943040,2048,21685504,21707092,182452224,182976512,71,72⟩ C010.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21675648,21707092,182452224,182976512,35,36⟩ State.av023 79397618 := FitPiece.cutT 2 (by decide) 71 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21675648,21707092,182452224,182976512,35,36⟩ State.av022 77473067 := FitPiece.fee F023.valid n0072
theorem n0077 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21675648,21707092,182976512,183500800,35,36⟩ State.av024 80676046 := FitPiece.plain (L017.paid State.av024)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21675648,21707092,182976512,183500800,35,36⟩ State.av022 77473067 := FitPiece.fee F024.valid n0077
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10837824,10853546,91226112,91750400,35,36⟩ State.av022 77473067 := FitPiece.cutY 2 (by decide) 182976512 n0071 n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10837824,10853546,91226112,91750400,35,36⟩ State.av018 77311583 := FitPiece.fee F022.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10853546,91226112,91750400,35,36⟩ State.av018 77311583 := FitPiece.clip (338682/655360) ⟨20971520,1024,10837824,10853546,91226112,91750400,35,36⟩ C009.ok n0069
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10853546,91226112,91750400,17,18⟩ State.av018 77311583 := FitPiece.cutT 2 (by decide) 35 n0059 n0068
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10853546,91226112,91750400,17,18⟩ State.av017 74172562 := FitPiece.fee F018.valid n0058
theorem n0083 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21655872,21707092,183500800,184025088,68,69⟩ State.av026 82492116 := FitPiece.plain (L018.paid State.av026)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21665728,21707092,183500800,184025088,69,70⟩ State.av026 82492116 := FitPiece.plain (L019.paid State.av026)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21655872,21707092,183500800,184025088,69,70⟩ State.av026 82492116 := FitPiece.clip (338527/655360) ⟨41943040,2048,21665728,21707092,183500800,184025088,69,70⟩ C011.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21707092,183500800,184025088,34,35⟩ State.av026 82492116 := FitPiece.cutT 2 (by decide) 69 n0083 n0084
theorem n0088 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21675648,21707092,183500800,184025088,70,71⟩ State.av026 82492116 := FitPiece.plain (L020.paid State.av026)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21685504,21707092,183500800,184025088,71,72⟩ State.av026 82492116 := FitPiece.plain (L021.paid State.av026)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21675648,21707092,183500800,184025088,71,72⟩ State.av026 82492116 := FitPiece.clip (338836/655360) ⟨41943040,2048,21685504,21707092,183500800,184025088,71,72⟩ C013.ok n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21675648,21707092,183500800,184025088,35,36⟩ State.av026 82492116 := FitPiece.cutT 2 (by decide) 71 n0088 n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21707092,183500800,184025088,35,36⟩ State.av026 82492116 := FitPiece.clip (338682/655360) ⟨41943040,1024,21675648,21707092,183500800,184025088,35,36⟩ C012.ok n0087
theorem n0081 : FitPiece.Good Runs9.All.table ⟨41943040,512,21655872,21707092,183500800,184025088,17,18⟩ State.av026 82492116 := FitPiece.cutT 2 (by decide) 35 n0082 n0086
theorem n0080 : FitPiece.Good Runs9.All.table ⟨41943040,512,21655872,21707092,183500800,184025088,17,18⟩ State.av025 79784722 := FitPiece.fee F026.valid n0081
theorem n0094 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21707092,184025088,184549376,34,35⟩ State.av028 80761974 := FitPiece.plain (L022.paid State.av028)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21707092,184025088,184549376,34,35⟩ State.av027 80452903 := FitPiece.fee F028.valid n0094
theorem n0097 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21675648,21707092,184025088,184549376,35,36⟩ State.av029 80761974 := FitPiece.plain (L023.paid State.av029)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21675648,21707092,184025088,184549376,35,36⟩ State.av027 80452903 := FitPiece.fee F029.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21707092,184025088,184549376,35,36⟩ State.av027 80452903 := FitPiece.clip (338682/655360) ⟨41943040,1024,21675648,21707092,184025088,184549376,35,36⟩ C014.ok n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨41943040,512,21655872,21707092,184025088,184549376,17,18⟩ State.av027 80452903 := FitPiece.cutT 2 (by decide) 35 n0093 n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨41943040,512,21655872,21707092,184025088,184549376,17,18⟩ State.av025 79784722 := FitPiece.fee F027.valid n0092
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10853546,91750400,92274688,17,18⟩ State.av025 79784722 := FitPiece.cutY 2 (by decide) 184025088 n0080 n0091
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10853546,91750400,92274688,17,18⟩ State.av017 74172562 := FitPiece.fee F025.valid n0079
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,512,5413968,5426773,45613056,46137344,17,18⟩ State.av017 74172562 := FitPiece.cutY 2 (by decide) 91750400 n0057 n0078
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,512,5413968,5426773,45613056,46137344,17,18⟩ State.av003 74001726 := FitPiece.fee F017.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,512,5404080,5426773,45613056,46137344,17,18⟩ State.av003 74001726 := FitPiece.clip (338373/655360) ⟨10485760,512,5413968,5426773,45613056,46137344,17,18⟩ C007.ok n0055
theorem n0011 : FitPiece.Good Runs9.All.table ⟨10485760,256,5404080,5426773,45613056,46137344,8,9⟩ State.av003 74001726 := FitPiece.cutT 2 (by decide) 17 n0012 n0054
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,256,10853546,10898932,91226112,91750400,8,9⟩ State.av031 76414399 := FitPiece.plain (L024.paid State.av031)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,256,10853546,10898932,91226112,91750400,8,9⟩ State.av030 75000082 := FitPiece.fee F031.valid n0101
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,256,10853546,10898932,91750400,92274688,8,9⟩ State.av032 79386641 := FitPiece.plain (L025.paid State.av032)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,256,10853546,10898932,91750400,92274688,8,9⟩ State.av030 75000082 := FitPiece.fee F032.valid n0103
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,256,5426773,5449466,45613056,46137344,8,9⟩ State.av030 75000082 := FitPiece.cutY 2 (by decide) 91750400 n0100 n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,256,5426773,5449466,45613056,46137344,8,9⟩ State.av003 74001726 := FitPiece.fee F030.valid n0099
theorem n0010 : FitPiece.Good Runs9.All.table ⟨5242880,256,2702040,2724733,22806528,23068672,8,9⟩ State.av003 74001726 := FitPiece.cutX 2 (by decide) 5426773 n0011 n0098
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,256,5449466,5494852,45613056,45875200,8,9⟩ State.av033 76215173 := FitPiece.plain (L026.paid State.av033)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,256,5449466,5494852,45875200,46137344,8,9⟩ State.av034 76812966 := FitPiece.plain (L027.paid State.av034)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,256,5449466,5494852,45875200,46137344,8,9⟩ State.av033 76215173 := FitPiece.fee F034.valid n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,256,2724733,2747426,22806528,23068672,8,9⟩ State.av033 76215173 := FitPiece.cutY 2 (by decide) 45875200 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,256,2724733,2747426,22806528,23068672,8,9⟩ State.av003 74001726 := FitPiece.fee F033.valid n0105
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,256,1351020,1373713,11403264,11534336,8,9⟩ State.av003 74001726 := FitPiece.cutX 2 (by decide) 2724733 n0010 n0104
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,256,1373713,1441792,11403264,11534336,8,9⟩ State.av035 76733619 := FitPiece.plain (L028.paid State.av035)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,256,1373713,1441792,11403264,11534336,8,9⟩ State.av003 74001726 := FitPiece.fee F035.valid n0110
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2850816,2883584,8,9⟩ State.av003 74001726 := FitPiece.cutX 4 (by decide) 1373713 n0009 n0109
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2850816,2883584,8,9⟩ State.av002 73563885 := FitPiece.fee F003.valid n0008
theorem n0124 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21695360,21781192,182452224,182976512,72,73⟩ State.av039 79356093 := FitPiece.plain (L029.paid State.av039)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21705216,21781192,182452224,182976512,73,74⟩ State.av039 79356093 := FitPiece.plain (L030.paid State.av039)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21695360,21781192,182452224,182976512,73,74⟩ State.av039 79356093 := FitPiece.clip (339144/655360) ⟨41943040,2048,21705216,21781192,182452224,182976512,73,74⟩ C016.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21695360,21781192,182452224,182976512,36,37⟩ State.av039 79356093 := FitPiece.cutT 2 (by decide) 73 n0124 n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21695360,21781192,182452224,182976512,36,37⟩ State.av038 78345625 := FitPiece.fee F039.valid n0123
theorem n0128 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21695360,21781192,182976512,183500800,36,37⟩ State.av040 80672612 := FitPiece.plain (L031.paid State.av040)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21695360,21781192,182976512,183500800,36,37⟩ State.av038 78345625 := FitPiece.fee F040.valid n0128
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,91226112,91750400,36,37⟩ State.av038 78345625 := FitPiece.cutY 2 (by decide) 182976512 n0122 n0127
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10857536,10890596,91226112,91750400,74,75⟩ State.av042 79271228 := FitPiece.plain (L032.paid State.av042)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10857536,10890596,91226112,91750400,74,75⟩ State.av041 78541621 := FitPiece.fee F042.valid n0133
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10862464,10890596,91226112,91750400,75,76⟩ State.av043 79271228 := FitPiece.plain (L033.paid State.av043)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10862464,10890596,91226112,91750400,75,76⟩ State.av041 78541621 := FitPiece.fee F043.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10857536,10890596,91226112,91750400,75,76⟩ State.av041 78541621 := FitPiece.clip (339452/655360) ⟨20971520,2048,10862464,10890596,91226112,91750400,75,76⟩ C018.ok n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10857536,10890596,91226112,91750400,37,38⟩ State.av041 78541621 := FitPiece.cutT 2 (by decide) 75 n0132 n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10857536,10890596,91226112,91750400,37,38⟩ State.av038 78345625 := FitPiece.fee F041.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,91226112,91750400,37,38⟩ State.av038 78345625 := FitPiece.clip (339298/655360) ⟨20971520,1024,10857536,10890596,91226112,91750400,37,38⟩ C017.ok n0130
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,91226112,91750400,18,19⟩ State.av038 78345625 := FitPiece.cutT 2 (by decide) 37 n0121 n0129
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,91226112,91750400,18,19⟩ State.av037 78265521 := FitPiece.fee F038.valid n0120
theorem n0143 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10867392,10890596,91226112,91750400,76,77⟩ State.av046 79271228 := FitPiece.plain (L034.paid State.av046)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10867392,10890596,91226112,91750400,76,77⟩ State.av045 78541621 := FitPiece.fee F046.valid n0143
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10872288,10890596,91226112,91750400,77,78⟩ State.av047 79271228 := FitPiece.plain (L035.paid State.av047)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10872288,10890596,91226112,91750400,77,78⟩ State.av045 78541621 := FitPiece.fee F047.valid n0146
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10867392,10890596,91226112,91750400,77,78⟩ State.av045 78541621 := FitPiece.clip (339759/655360) ⟨20971520,2048,10872288,10890596,91226112,91750400,77,78⟩ C020.ok n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10890596,91226112,91750400,38,39⟩ State.av045 78541621 := FitPiece.cutT 2 (by decide) 77 n0142 n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10890596,91226112,91750400,38,39⟩ State.av044 78420189 := FitPiece.fee F045.valid n0141
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10877216,10890596,91226112,91750400,78,79⟩ State.av048 79370592 := FitPiece.plain (L036.paid State.av048)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10882144,10890596,91226112,91750400,79,80⟩ State.av048 79370592 := FitPiece.plain (L037.paid State.av048)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10877216,10890596,91226112,91750400,79,80⟩ State.av048 79370592 := FitPiece.clip (340067/655360) ⟨20971520,2048,10882144,10890596,91226112,91750400,79,80⟩ C022.ok n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10877216,10890596,91226112,91750400,39,40⟩ State.av048 79370592 := FitPiece.cutT 2 (by decide) 79 n0150 n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10877216,10890596,91226112,91750400,39,40⟩ State.av044 78420189 := FitPiece.fee F048.valid n0149
theorem n0147 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10890596,91226112,91750400,39,40⟩ State.av044 78420189 := FitPiece.clip (339913/655360) ⟨20971520,1024,10877216,10890596,91226112,91750400,39,40⟩ C021.ok n0148
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10890596,91226112,91750400,19,20⟩ State.av044 78420189 := FitPiece.cutT 2 (by decide) 39 n0140 n0147
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10890596,91226112,91750400,19,20⟩ State.av037 78265521 := FitPiece.fee F044.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,91226112,91750400,19,20⟩ State.av037 78265521 := FitPiece.clip (339606/655360) ⟨20971520,512,10867392,10890596,91226112,91750400,19,20⟩ C019.ok n0138
theorem n0118 : FitPiece.Good Runs9.All.table ⟨20971520,256,10847680,10890596,91226112,91750400,9,10⟩ State.av037 78265521 := FitPiece.cutT 2 (by decide) 19 n0119 n0137
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20971520,256,10847680,10890596,91226112,91750400,9,10⟩ State.av036 74206382 := FitPiece.fee F037.valid n0118
theorem n0161 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21695360,21781192,183500800,184025088,72,73⟩ State.av052 82412232 := FitPiece.plain (L038.paid State.av052)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21705216,21781192,183500800,184025088,73,74⟩ State.av052 82412232 := FitPiece.plain (L039.paid State.av052)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21695360,21781192,183500800,184025088,73,74⟩ State.av052 82412232 := FitPiece.clip (339144/655360) ⟨41943040,2048,21705216,21781192,183500800,184025088,73,74⟩ C023.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21695360,21781192,183500800,184025088,36,37⟩ State.av052 82412232 := FitPiece.cutT 2 (by decide) 73 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21695360,21781192,183500800,184025088,36,37⟩ State.av051 80177368 := FitPiece.fee F052.valid n0160
theorem n0165 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21695360,21781192,184025088,184549376,36,37⟩ State.av053 80811170 := FitPiece.plain (L040.paid State.av053)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21695360,21781192,184025088,184549376,36,37⟩ State.av051 80177368 := FitPiece.fee F053.valid n0165
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,91750400,92274688,36,37⟩ State.av051 80177368 := FitPiece.cutY 2 (by decide) 184025088 n0159 n0164
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,91750400,92274688,36,37⟩ State.av050 79925609 := FitPiece.fee F051.valid n0158
theorem n0171 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21715072,21781192,183500800,184025088,74,75⟩ State.av055 82412232 := FitPiece.plain (L041.paid State.av055)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21724928,21781192,183500800,184025088,75,76⟩ State.av055 82412232 := FitPiece.plain (L042.paid State.av055)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21715072,21781192,183500800,184025088,75,76⟩ State.av055 82412232 := FitPiece.clip (339452/655360) ⟨41943040,2048,21724928,21781192,183500800,184025088,75,76⟩ C025.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21715072,21781192,183500800,184025088,37,38⟩ State.av055 82412232 := FitPiece.cutT 2 (by decide) 75 n0171 n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21715072,21781192,183500800,184025088,37,38⟩ State.av054 80177368 := FitPiece.fee F055.valid n0170
theorem n0175 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21715072,21781192,184025088,184549376,37,38⟩ State.av056 80811170 := FitPiece.plain (L043.paid State.av056)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21715072,21781192,184025088,184549376,37,38⟩ State.av054 80177368 := FitPiece.fee F056.valid n0175
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10857536,10890596,91750400,92274688,37,38⟩ State.av054 80177368 := FitPiece.cutY 2 (by decide) 184025088 n0169 n0174
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10857536,10890596,91750400,92274688,37,38⟩ State.av050 79925609 := FitPiece.fee F054.valid n0168
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,91750400,92274688,37,38⟩ State.av050 79925609 := FitPiece.clip (339298/655360) ⟨20971520,1024,10857536,10890596,91750400,92274688,37,38⟩ C024.ok n0167
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,91750400,92274688,18,19⟩ State.av050 79925609 := FitPiece.cutT 2 (by decide) 37 n0157 n0166
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,91750400,92274688,18,19⟩ State.av049 79650938 := FitPiece.fee F050.valid n0156
theorem n0182 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21734784,21781192,183500800,184025088,76,77⟩ State.av058 82666823 := FitPiece.plain (L044.paid State.av058)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21744576,21781192,183500800,184025088,77,78⟩ State.av058 82666823 := FitPiece.plain (L045.paid State.av058)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21734784,21781192,183500800,184025088,77,78⟩ State.av058 82666823 := FitPiece.clip (339759/655360) ⟨41943040,2048,21744576,21781192,183500800,184025088,77,78⟩ C027.ok n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21734784,21781192,183500800,184025088,38,39⟩ State.av058 82666823 := FitPiece.cutT 2 (by decide) 77 n0182 n0183
theorem n0187 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21754432,21781192,183500800,184025088,78,79⟩ State.av058 82666823 := FitPiece.plain (L046.paid State.av058)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21764288,21781192,183500800,184025088,79,80⟩ State.av058 82666823 := FitPiece.plain (L047.paid State.av058)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21754432,21781192,183500800,184025088,79,80⟩ State.av058 82666823 := FitPiece.clip (340067/655360) ⟨41943040,2048,21764288,21781192,183500800,184025088,79,80⟩ C029.ok n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21754432,21781192,183500800,184025088,39,40⟩ State.av058 82666823 := FitPiece.cutT 2 (by decide) 79 n0187 n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21734784,21781192,183500800,184025088,39,40⟩ State.av058 82666823 := FitPiece.clip (339913/655360) ⟨41943040,1024,21754432,21781192,183500800,184025088,39,40⟩ C028.ok n0186
theorem n0180 : FitPiece.Good Runs9.All.table ⟨41943040,512,21734784,21781192,183500800,184025088,19,20⟩ State.av058 82666823 := FitPiece.cutT 2 (by decide) 39 n0181 n0185
theorem n0179 : FitPiece.Good Runs9.All.table ⟨41943040,512,21734784,21781192,183500800,184025088,19,20⟩ State.av057 79959429 := FitPiece.fee F058.valid n0180
theorem n0192 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21734784,21781192,184025088,184549376,38,39⟩ State.av059 80776008 := FitPiece.plain (L048.paid State.av059)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21754432,21781192,184025088,184549376,39,40⟩ State.av059 80776008 := FitPiece.plain (L049.paid State.av059)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21734784,21781192,184025088,184549376,39,40⟩ State.av059 80776008 := FitPiece.clip (339913/655360) ⟨41943040,1024,21754432,21781192,184025088,184549376,39,40⟩ C030.ok n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨41943040,512,21734784,21781192,184025088,184549376,19,20⟩ State.av059 80776008 := FitPiece.cutT 2 (by decide) 39 n0192 n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨41943040,512,21734784,21781192,184025088,184549376,19,20⟩ State.av057 79959429 := FitPiece.fee F059.valid n0191
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10890596,91750400,92274688,19,20⟩ State.av057 79959429 := FitPiece.cutY 2 (by decide) 184025088 n0179 n0190
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10890596,91750400,92274688,19,20⟩ State.av049 79650938 := FitPiece.fee F057.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,91750400,92274688,19,20⟩ State.av049 79650938 := FitPiece.clip (339606/655360) ⟨20971520,512,10867392,10890596,91750400,92274688,19,20⟩ C026.ok n0177
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,256,10847680,10890596,91750400,92274688,9,10⟩ State.av049 79650938 := FitPiece.cutT 2 (by decide) 19 n0155 n0176
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,256,10847680,10890596,91750400,92274688,9,10⟩ State.av036 74206382 := FitPiece.fee F049.valid n0154
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,256,5423840,5445298,45613056,46137344,9,10⟩ State.av036 74206382 := FitPiece.cutY 2 (by decide) 91750400 n0117 n0153
theorem n0198 : FitPiece.Good Runs9.All.table ⟨20971520,256,10890596,10933512,91226112,91750400,9,10⟩ State.av061 77616619 := FitPiece.plain (L050.paid State.av061)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨20971520,256,10890596,10933512,91226112,91750400,9,10⟩ State.av060 75288219 := FitPiece.fee F061.valid n0198
theorem n0200 : FitPiece.Good Runs9.All.table ⟨20971520,256,10890596,10933512,91750400,92274688,9,10⟩ State.av062 80446609 := FitPiece.plain (L051.paid State.av062)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨20971520,256,10890596,10933512,91750400,92274688,9,10⟩ State.av060 75288219 := FitPiece.fee F062.valid n0200
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,256,5445298,5466756,45613056,46137344,9,10⟩ State.av060 75288219 := FitPiece.cutY 2 (by decide) 91750400 n0197 n0199
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,256,5445298,5466756,45613056,46137344,9,10⟩ State.av036 74206382 := FitPiece.fee F060.valid n0196
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,256,2711920,2733378,22806528,23068672,9,10⟩ State.av036 74206382 := FitPiece.cutX 2 (by decide) 5445298 n0116 n0195
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,256,5466756,5509672,45613056,45875200,9,10⟩ State.av063 76146488 := FitPiece.plain (L052.paid State.av063)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,256,5466756,5509672,45875200,46137344,9,10⟩ State.av064 76744281 := FitPiece.plain (L053.paid State.av064)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,256,5466756,5509672,45875200,46137344,9,10⟩ State.av063 76146488 := FitPiece.fee F064.valid n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,256,2733378,2754836,22806528,23068672,9,10⟩ State.av063 76146488 := FitPiece.cutY 2 (by decide) 45875200 n0203 n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,256,2733378,2754836,22806528,23068672,9,10⟩ State.av036 74206382 := FitPiece.fee F063.valid n0202
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,256,1355960,1377418,11403264,11534336,9,10⟩ State.av036 74206382 := FitPiece.cutX 2 (by decide) 2733378 n0115 n0201
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,256,1377418,1441792,11403264,11534336,9,10⟩ State.av065 76630158 := FitPiece.plain (L054.paid State.av065)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,256,1377418,1441792,11403264,11534336,9,10⟩ State.av036 74206382 := FitPiece.fee F065.valid n0207
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,2850816,2883584,9,10⟩ State.av036 74206382 := FitPiece.cutX 4 (by decide) 1377418 n0114 n0206
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,2850816,2883584,9,10⟩ State.av002 73563885 := FitPiece.fee F036.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2850816,2883584,9,10⟩ State.av002 73563885 := FitPiece.clip (338990/655360) ⟨655360,256,338990,360448,2850816,2883584,9,10⟩ C015.ok n0112
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2850816,2883584,4,5⟩ State.av002 73563885 := FitPiece.cutT 2 (by decide) 9 n0007 n0111
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2850816,2883584,4,5⟩ State.av001 70947507 := FitPiece.fee F002.valid n0006
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5443520,5483976,45613056,45875200,80,81⟩ State.av071 79517511 := FitPiece.plain (L055.paid State.av071)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5445968,5483976,45613056,45875200,81,82⟩ State.av071 79517511 := FitPiece.plain (L056.paid State.av071)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5443520,5483976,45613056,45875200,81,82⟩ State.av071 79517511 := FitPiece.clip (340373/655360) ⟨10485760,2048,5445968,5483976,45613056,45875200,81,82⟩ C032.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5443520,5483976,45613056,45875200,40,41⟩ State.av071 79517511 := FitPiece.cutT 2 (by decide) 81 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5443520,5483976,45613056,45875200,40,41⟩ State.av070 78787904 := FitPiece.fee F071.valid n0222
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5448432,5483976,45613056,45875200,82,83⟩ State.av072 79517511 := FitPiece.plain (L057.paid State.av072)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5450880,5483976,45613056,45875200,83,84⟩ State.av072 79517511 := FitPiece.plain (L058.paid State.av072)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5448432,5483976,45613056,45875200,83,84⟩ State.av072 79517511 := FitPiece.clip (340680/655360) ⟨10485760,2048,5450880,5483976,45613056,45875200,83,84⟩ C034.ok n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5448432,5483976,45613056,45875200,41,42⟩ State.av072 79517511 := FitPiece.cutT 2 (by decide) 83 n0229 n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5448432,5483976,45613056,45875200,41,42⟩ State.av070 78787904 := FitPiece.fee F072.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5443520,5483976,45613056,45875200,41,42⟩ State.av070 78787904 := FitPiece.clip (340527/655360) ⟨10485760,1024,5448432,5483976,45613056,45875200,41,42⟩ C033.ok n0227
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5483976,45613056,45875200,20,21⟩ State.av070 78787904 := FitPiece.cutT 2 (by decide) 41 n0221 n0226
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5483976,45613056,45875200,20,21⟩ State.av069 78671030 := FitPiece.fee F070.valid n0220
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5453328,5483976,45613056,45875200,84,85⟩ State.av073 79517511 := FitPiece.plain (L059.paid State.av073)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5455776,5483976,45613056,45875200,85,86⟩ State.av073 79517511 := FitPiece.plain (L060.paid State.av073)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5453328,5483976,45613056,45875200,85,86⟩ State.av073 79517511 := FitPiece.clip (340986/655360) ⟨10485760,2048,5455776,5483976,45613056,45875200,85,86⟩ C036.ok n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5453328,5483976,45613056,45875200,42,43⟩ State.av073 79517511 := FitPiece.cutT 2 (by decide) 85 n0236 n0237
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5458224,5483976,45613056,45875200,86,87⟩ State.av074 79638943 := FitPiece.plain (L061.paid State.av074)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5460672,5483976,45613056,45875200,87,88⟩ State.av074 79638943 := FitPiece.plain (L062.paid State.av074)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5458224,5483976,45613056,45875200,87,88⟩ State.av074 79638943 := FitPiece.clip (341292/655360) ⟨10485760,2048,5460672,5483976,45613056,45875200,87,88⟩ C038.ok n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5458224,5483976,45613056,45875200,43,44⟩ State.av074 79638943 := FitPiece.cutT 2 (by decide) 87 n0242 n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5458224,5483976,45613056,45875200,43,44⟩ State.av073 79517511 := FitPiece.fee F074.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5453328,5483976,45613056,45875200,43,44⟩ State.av073 79517511 := FitPiece.clip (341139/655360) ⟨10485760,1024,5458224,5483976,45613056,45875200,43,44⟩ C037.ok n0240
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5483976,45613056,45875200,21,22⟩ State.av073 79517511 := FitPiece.cutT 2 (by decide) 43 n0235 n0239
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5483976,45613056,45875200,21,22⟩ State.av069 78671030 := FitPiece.fee F073.valid n0234
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5483976,45613056,45875200,21,22⟩ State.av069 78671030 := FitPiece.clip (340833/655360) ⟨10485760,512,5453328,5483976,45613056,45875200,21,22⟩ C035.ok n0233
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,256,5443520,5483976,45613056,45875200,10,11⟩ State.av069 78671030 := FitPiece.cutT 2 (by decide) 21 n0219 n0232
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,256,5443520,5483976,45613056,45875200,10,11⟩ State.av068 74397130 := FitPiece.fee F069.valid n0218
theorem n0253 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10887040,10967952,91750400,92012544,80,81⟩ State.av078 82545258 := FitPiece.plain (L063.paid State.av078)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10891936,10967952,91750400,92012544,81,82⟩ State.av078 82545258 := FitPiece.plain (L064.paid State.av078)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10887040,10967952,91750400,92012544,81,82⟩ State.av078 82545258 := FitPiece.clip (340373/655360) ⟨20971520,2048,10891936,10967952,91750400,92012544,81,82⟩ C039.ok n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10967952,91750400,92012544,40,41⟩ State.av078 82545258 := FitPiece.cutT 2 (by decide) 81 n0253 n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10967952,91750400,92012544,40,41⟩ State.av077 80072882 := FitPiece.fee F078.valid n0252
theorem n0257 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10967952,92012544,92274688,40,41⟩ State.av079 80810091 := FitPiece.plain (L065.paid State.av079)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10967952,92012544,92274688,40,41⟩ State.av077 80072882 := FitPiece.fee F079.valid n0257
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5443520,5483976,45875200,46137344,40,41⟩ State.av077 80072882 := FitPiece.cutY 2 (by decide) 92012544 n0251 n0256
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5443520,5483976,45875200,46137344,40,41⟩ State.av076 79988726 := FitPiece.fee F077.valid n0250
theorem n0263 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10896864,10967952,91750400,92012544,82,83⟩ State.av081 82584707 := FitPiece.plain (L066.paid State.av081)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10901760,10967952,91750400,92012544,83,84⟩ State.av081 82584707 := FitPiece.plain (L067.paid State.av081)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10896864,10967952,91750400,92012544,83,84⟩ State.av081 82584707 := FitPiece.clip (340680/655360) ⟨20971520,2048,10901760,10967952,91750400,92012544,83,84⟩ C041.ok n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10896864,10967952,91750400,92012544,41,42⟩ State.av081 82584707 := FitPiece.cutT 2 (by decide) 83 n0263 n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10896864,10967952,91750400,92012544,41,42⟩ State.av080 80112331 := FitPiece.fee F081.valid n0262
theorem n0267 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10896864,10967952,92012544,92274688,41,42⟩ State.av082 80849540 := FitPiece.plain (L068.paid State.av082)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10896864,10967952,92012544,92274688,41,42⟩ State.av080 80112331 := FitPiece.fee F082.valid n0267
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5448432,5483976,45875200,46137344,41,42⟩ State.av080 80112331 := FitPiece.cutY 2 (by decide) 92012544 n0261 n0266
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5448432,5483976,45875200,46137344,41,42⟩ State.av076 79988726 := FitPiece.fee F080.valid n0260
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5443520,5483976,45875200,46137344,41,42⟩ State.av076 79988726 := FitPiece.clip (340527/655360) ⟨10485760,1024,5448432,5483976,45875200,46137344,41,42⟩ C040.ok n0259
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5483976,45875200,46137344,20,21⟩ State.av076 79988726 := FitPiece.cutT 2 (by decide) 41 n0249 n0258
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5483976,45875200,46137344,20,21⟩ State.av075 79867294 := FitPiece.fee F076.valid n0248
theorem n0275 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10906656,10967952,91750400,92012544,84,85⟩ State.av085 82819725 := FitPiece.plain (L069.paid State.av085)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10911552,10967952,91750400,92012544,85,86⟩ State.av085 82819725 := FitPiece.plain (L070.paid State.av085)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10906656,10967952,91750400,92012544,85,86⟩ State.av085 82819725 := FitPiece.clip (340986/655360) ⟨20971520,2048,10911552,10967952,91750400,92012544,85,86⟩ C043.ok n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10967952,91750400,92012544,42,43⟩ State.av085 82819725 := FitPiece.cutT 2 (by decide) 85 n0275 n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10967952,91750400,92012544,42,43⟩ State.av084 80112331 := FitPiece.fee F085.valid n0274
theorem n0279 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10967952,92012544,92274688,42,43⟩ State.av086 80849540 := FitPiece.plain (L071.paid State.av086)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10967952,92012544,92274688,42,43⟩ State.av084 80112331 := FitPiece.fee F086.valid n0279
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5453328,5483976,45875200,46137344,42,43⟩ State.av084 80112331 := FitPiece.cutY 2 (by decide) 92012544 n0273 n0278
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5453328,5483976,45875200,46137344,42,43⟩ State.av083 80036517 := FitPiece.fee F084.valid n0272
theorem n0284 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21832896,21935904,183500800,183762944,43,44⟩ State.av088 83052853 := FitPiece.plain (L072.paid State.av088)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21832896,21935904,183500800,183762944,43,44⟩ State.av087 80112331 := FitPiece.fee F088.valid n0284
theorem n0286 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21832896,21935904,183762944,184549376,43,44⟩ State.av089 80899737 := FitPiece.plain (L073.paid State.av089)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21832896,21935904,183762944,184549376,43,44⟩ State.av087 80112331 := FitPiece.fee F089.valid n0286
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5458224,5483976,45875200,46137344,43,44⟩ State.av087 80112331 := FitPiece.cutY 4 (by decide) 183762944 n0283 n0285
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5458224,5483976,45875200,46137344,43,44⟩ State.av083 80036517 := FitPiece.fee F087.valid n0282
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5453328,5483976,45875200,46137344,43,44⟩ State.av083 80036517 := FitPiece.clip (341139/655360) ⟨10485760,1024,5458224,5483976,45875200,46137344,43,44⟩ C044.ok n0281
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5483976,45875200,46137344,21,22⟩ State.av083 80036517 := FitPiece.cutT 2 (by decide) 43 n0271 n0280
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5483976,45875200,46137344,21,22⟩ State.av075 79867294 := FitPiece.fee F083.valid n0270
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5483976,45875200,46137344,21,22⟩ State.av075 79867294 := FitPiece.clip (340833/655360) ⟨10485760,512,5453328,5483976,45875200,46137344,21,22⟩ C042.ok n0269
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,256,5443520,5483976,45875200,46137344,10,11⟩ State.av075 79867294 := FitPiece.cutT 2 (by decide) 21 n0247 n0268
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,256,5443520,5483976,45875200,46137344,10,11⟩ State.av068 74397130 := FitPiece.fee F075.valid n0246
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,256,2721760,2741988,22806528,23068672,10,11⟩ State.av068 74397130 := FitPiece.cutY 2 (by decide) 45875200 n0217 n0245
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,256,5483976,5524432,45613056,45875200,10,11⟩ State.av090 76019939 := FitPiece.plain (L074.paid State.av090)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,256,5483976,5524432,45875200,46137344,10,11⟩ State.av091 76617732 := FitPiece.plain (L075.paid State.av091)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,256,5483976,5524432,45875200,46137344,10,11⟩ State.av090 76019939 := FitPiece.fee F091.valid n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,256,2741988,2762216,22806528,23068672,10,11⟩ State.av090 76019939 := FitPiece.cutY 2 (by decide) 45875200 n0289 n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,256,2741988,2762216,22806528,23068672,10,11⟩ State.av068 74397130 := FitPiece.fee F090.valid n0288
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,256,1360880,1381108,11403264,11534336,10,11⟩ State.av068 74397130 := FitPiece.cutX 2 (by decide) 2741988 n0216 n0287
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,256,1360880,1381108,11403264,11534336,10,11⟩ State.av067 72944216 := FitPiece.fee F068.valid n0215
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5463104,5493768,45613056,45875200,88,89⟩ State.av095 79686601 := FitPiece.plain (L076.paid State.av095)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5465552,5493768,45613056,45875200,89,90⟩ State.av095 79686601 := FitPiece.plain (L077.paid State.av095)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5463104,5493768,45613056,45875200,89,90⟩ State.av095 79686601 := FitPiece.clip (341597/655360) ⟨10485760,2048,5465552,5493768,45613056,45875200,89,90⟩ C046.ok n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5463104,5493768,45613056,45875200,44,45⟩ State.av095 79686601 := FitPiece.cutT 2 (by decide) 89 n0302 n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5463104,5493768,45613056,45875200,44,45⟩ State.av094 79124359 := FitPiece.fee F095.valid n0301
theorem n0309 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5468000,5493768,45613056,45875200,90,91⟩ State.av097 79686601 := FitPiece.plain (L078.paid State.av097)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5468000,5493768,45613056,45875200,90,91⟩ State.av096 79245791 := FitPiece.fee F097.valid n0309
theorem n0312 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5470432,5493768,45613056,45875200,182,183⟩ State.av096 79245791 := FitPiece.plain (L079.paid State.av096)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5471648,5493768,45613056,45875200,183,184⟩ State.av096 79245791 := FitPiece.plain (L080.paid State.av096)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5470432,5493768,45613056,45875200,183,184⟩ State.av096 79245791 := FitPiece.clip (341978/655360) ⟨10485760,4096,5471648,5493768,45613056,45875200,183,184⟩ C049.ok n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5470432,5493768,45613056,45875200,91,92⟩ State.av096 79245791 := FitPiece.cutT 2 (by decide) 183 n0312 n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5468000,5493768,45613056,45875200,91,92⟩ State.av096 79245791 := FitPiece.clip (341902/655360) ⟨10485760,2048,5470432,5493768,45613056,45875200,91,92⟩ C048.ok n0311
theorem n0307 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5468000,5493768,45613056,45875200,45,46⟩ State.av096 79245791 := FitPiece.cutT 2 (by decide) 91 n0308 n0310
theorem n0306 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5468000,5493768,45613056,45875200,45,46⟩ State.av094 79124359 := FitPiece.fee F096.valid n0307
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5463104,5493768,45613056,45875200,45,46⟩ State.av094 79124359 := FitPiece.clip (341750/655360) ⟨10485760,1024,5468000,5493768,45613056,45875200,45,46⟩ C047.ok n0306
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5493768,45613056,45875200,22,23⟩ State.av094 79124359 := FitPiece.cutT 2 (by decide) 45 n0300 n0305
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5493768,45613056,45875200,22,23⟩ State.av093 78394752 := FitPiece.fee F094.valid n0299
theorem n0321 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10945760,10987536,91226112,91488256,92,93⟩ State.av099 79364355 := FitPiece.plain (L081.paid State.av099)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10950624,10987536,91226112,91488256,93,94⟩ State.av099 79364355 := FitPiece.plain (L082.paid State.av099)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10945760,10987536,91226112,91488256,93,94⟩ State.av099 79364355 := FitPiece.clip (342207/655360) ⟨20971520,2048,10950624,10987536,91226112,91488256,93,94⟩ C051.ok n0323
theorem n0320 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10987536,91226112,91488256,46,47⟩ State.av099 79364355 := FitPiece.cutT 2 (by decide) 93 n0321 n0322
theorem n0319 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10987536,91226112,91488256,46,47⟩ State.av098 79124359 := FitPiece.fee F099.valid n0320
theorem n0325 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10987536,91488256,91750400,46,47⟩ State.av100 81162549 := FitPiece.plain (L083.paid State.av100)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10987536,91488256,91750400,46,47⟩ State.av098 79124359 := FitPiece.fee F100.valid n0325
theorem n0318 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5472880,5493768,45613056,45875200,46,47⟩ State.av098 79124359 := FitPiece.cutY 2 (by decide) 91488256 n0319 n0324
theorem n0331 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10955488,10987536,91226112,91488256,94,95⟩ State.av102 79485787 := FitPiece.plain (L084.paid State.av102)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10960352,10987536,91226112,91488256,95,96⟩ State.av102 79485787 := FitPiece.plain (L085.paid State.av102)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10955488,10987536,91226112,91488256,95,96⟩ State.av102 79485787 := FitPiece.clip (342511/655360) ⟨20971520,2048,10960352,10987536,91226112,91488256,95,96⟩ C053.ok n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10955488,10987536,91226112,91488256,47,48⟩ State.av102 79485787 := FitPiece.cutT 2 (by decide) 95 n0331 n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10955488,10987536,91226112,91488256,47,48⟩ State.av101 79245791 := FitPiece.fee F102.valid n0330
theorem n0335 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10955488,10987536,91488256,91750400,47,48⟩ State.av103 81351876 := FitPiece.plain (L086.paid State.av103)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10955488,10987536,91488256,91750400,47,48⟩ State.av101 79245791 := FitPiece.fee F103.valid n0335
theorem n0328 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5477744,5493768,45613056,45875200,47,48⟩ State.av101 79245791 := FitPiece.cutY 2 (by decide) 91488256 n0329 n0334
theorem n0327 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5477744,5493768,45613056,45875200,47,48⟩ State.av098 79124359 := FitPiece.fee F101.valid n0328
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5472880,5493768,45613056,45875200,47,48⟩ State.av098 79124359 := FitPiece.clip (342359/655360) ⟨10485760,1024,5477744,5493768,45613056,45875200,47,48⟩ C052.ok n0327
theorem n0317 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5493768,45613056,45875200,23,24⟩ State.av098 79124359 := FitPiece.cutT 2 (by decide) 47 n0318 n0326
theorem n0316 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5493768,45613056,45875200,23,24⟩ State.av093 78394752 := FitPiece.fee F098.valid n0317
theorem n0315 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5493768,45613056,45875200,23,24⟩ State.av093 78394752 := FitPiece.clip (342055/655360) ⟨10485760,512,5472880,5493768,45613056,45875200,23,24⟩ C050.ok n0316
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,256,5463104,5493768,45613056,45875200,11,12⟩ State.av093 78394752 := FitPiece.cutT 2 (by decide) 23 n0298 n0315
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,256,5463104,5493768,45613056,45875200,11,12⟩ State.av092 74114817 := FitPiece.fee F093.valid n0297
theorem n0344 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21852416,21913744,183500800,184025088,88,89⟩ State.av106 82751565 := FitPiece.plain (L087.paid State.av106)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21862208,21913744,183500800,184025088,89,90⟩ State.av106 82751565 := FitPiece.plain (L088.paid State.av106)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21852416,21913744,183500800,184025088,89,90⟩ State.av106 82751565 := FitPiece.clip (341597/655360) ⟨41943040,2048,21862208,21913744,183500800,184025088,89,90⟩ C054.ok n0346
theorem n0343 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21852416,21913744,183500800,184025088,44,45⟩ State.av106 82751565 := FitPiece.cutT 2 (by decide) 89 n0344 n0345
theorem n0350 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21872000,21913744,183500800,184025088,90,91⟩ State.av107 82826391 := FitPiece.plain (L089.paid State.av107)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21881728,21913744,183500800,184025088,91,92⟩ State.av107 82826391 := FitPiece.plain (L090.paid State.av107)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21872000,21913744,183500800,184025088,91,92⟩ State.av107 82826391 := FitPiece.clip (341902/655360) ⟨41943040,2048,21881728,21913744,183500800,184025088,91,92⟩ C056.ok n0352
theorem n0349 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21872000,21913744,183500800,184025088,45,46⟩ State.av107 82826391 := FitPiece.cutT 2 (by decide) 91 n0350 n0351
theorem n0348 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21872000,21913744,183500800,184025088,45,46⟩ State.av106 82751565 := FitPiece.fee F107.valid n0349
theorem n0347 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21852416,21913744,183500800,184025088,45,46⟩ State.av106 82751565 := FitPiece.clip (341750/655360) ⟨41943040,1024,21872000,21913744,183500800,184025088,45,46⟩ C055.ok n0348
theorem n0342 : FitPiece.Good Runs9.All.table ⟨41943040,512,21852416,21913744,183500800,184025088,22,23⟩ State.av106 82751565 := FitPiece.cutT 2 (by decide) 45 n0343 n0347
theorem n0341 : FitPiece.Good Runs9.All.table ⟨41943040,512,21852416,21913744,183500800,184025088,22,23⟩ State.av105 79845672 := FitPiece.fee F106.valid n0342
theorem n0355 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21852416,21913744,184025088,184549376,44,45⟩ State.av108 81042452 := FitPiece.plain (L091.paid State.av108)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21872000,21913744,184025088,184549376,45,46⟩ State.av108 81042452 := FitPiece.plain (L092.paid State.av108)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21852416,21913744,184025088,184549376,45,46⟩ State.av108 81042452 := FitPiece.clip (341750/655360) ⟨41943040,1024,21872000,21913744,184025088,184549376,45,46⟩ C057.ok n0357
theorem n0354 : FitPiece.Good Runs9.All.table ⟨41943040,512,21852416,21913744,184025088,184549376,22,23⟩ State.av108 81042452 := FitPiece.cutT 2 (by decide) 45 n0355 n0356
theorem n0353 : FitPiece.Good Runs9.All.table ⟨41943040,512,21852416,21913744,184025088,184549376,22,23⟩ State.av105 79845672 := FitPiece.fee F108.valid n0354
theorem n0340 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10956872,91750400,92274688,22,23⟩ State.av105 79845672 := FitPiece.cutY 2 (by decide) 184025088 n0341 n0353
theorem n0358 : FitPiece.Good Runs9.All.table ⟨20971520,512,10956872,10987536,91750400,92274688,22,23⟩ State.av105 79845672 := FitPiece.plain (L093.paid State.av105)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5493768,45875200,46137344,22,23⟩ State.av105 79845672 := FitPiece.cutX 2 (by decide) 10956872 n0340 n0358
theorem n0338 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5493768,45875200,46137344,22,23⟩ State.av104 79600635 := FitPiece.fee F105.valid n0339
theorem n0366 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10945760,10987536,91750400,92012544,92,93⟩ State.av111 82902205 := FitPiece.plain (L094.paid State.av111)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10950624,10987536,91750400,92012544,93,94⟩ State.av111 82902205 := FitPiece.plain (L095.paid State.av111)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10945760,10987536,91750400,92012544,93,94⟩ State.av111 82902205 := FitPiece.clip (342207/655360) ⟨20971520,2048,10950624,10987536,91750400,92012544,93,94⟩ C059.ok n0368
theorem n0365 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10987536,91750400,92012544,46,47⟩ State.av111 82902205 := FitPiece.cutT 2 (by decide) 93 n0366 n0367
theorem n0364 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10987536,91750400,92012544,46,47⟩ State.av110 82826391 := FitPiece.fee F111.valid n0365
theorem n0372 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10955488,10987536,91750400,92012544,94,95⟩ State.av112 82902205 := FitPiece.plain (L096.paid State.av112)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10960352,10987536,91750400,92012544,95,96⟩ State.av112 82902205 := FitPiece.plain (L097.paid State.av112)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10955488,10987536,91750400,92012544,95,96⟩ State.av112 82902205 := FitPiece.clip (342511/655360) ⟨20971520,2048,10960352,10987536,91750400,92012544,95,96⟩ C061.ok n0374
theorem n0371 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10955488,10987536,91750400,92012544,47,48⟩ State.av112 82902205 := FitPiece.cutT 2 (by decide) 95 n0372 n0373
theorem n0370 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10955488,10987536,91750400,92012544,47,48⟩ State.av110 82826391 := FitPiece.fee F112.valid n0371
theorem n0369 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10987536,91750400,92012544,47,48⟩ State.av110 82826391 := FitPiece.clip (342359/655360) ⟨20971520,1024,10955488,10987536,91750400,92012544,47,48⟩ C060.ok n0370
theorem n0363 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10987536,91750400,92012544,23,24⟩ State.av110 82826391 := FitPiece.cutT 2 (by decide) 47 n0364 n0369
theorem n0362 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10987536,91750400,92012544,23,24⟩ State.av109 79920498 := FitPiece.fee F110.valid n0363
theorem n0377 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10987536,92012544,92274688,46,47⟩ State.av113 81142461 := FitPiece.plain (L098.paid State.av113)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10955488,10987536,92012544,92274688,47,48⟩ State.av113 81142461 := FitPiece.plain (L099.paid State.av113)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10987536,92012544,92274688,47,48⟩ State.av113 81142461 := FitPiece.clip (342359/655360) ⟨20971520,1024,10955488,10987536,92012544,92274688,47,48⟩ C062.ok n0379
theorem n0376 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10987536,92012544,92274688,23,24⟩ State.av113 81142461 := FitPiece.cutT 2 (by decide) 47 n0377 n0378
theorem n0375 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10987536,92012544,92274688,23,24⟩ State.av109 79920498 := FitPiece.fee F113.valid n0376
theorem n0361 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5493768,45875200,46137344,23,24⟩ State.av109 79920498 := FitPiece.cutY 2 (by decide) 92012544 n0362 n0375
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5493768,45875200,46137344,23,24⟩ State.av104 79600635 := FitPiece.fee F109.valid n0361
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5493768,45875200,46137344,23,24⟩ State.av104 79600635 := FitPiece.clip (342055/655360) ⟨10485760,512,5472880,5493768,45875200,46137344,23,24⟩ C058.ok n0360
theorem n0337 : FitPiece.Good Runs9.All.table ⟨10485760,256,5463104,5493768,45875200,46137344,11,12⟩ State.av104 79600635 := FitPiece.cutT 2 (by decide) 23 n0338 n0359
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,256,5463104,5493768,45875200,46137344,11,12⟩ State.av092 74114817 := FitPiece.fee F104.valid n0337
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,256,2731552,2746884,22806528,23068672,11,12⟩ State.av092 74114817 := FitPiece.cutY 2 (by decide) 45875200 n0296 n0336
theorem n0382 : FitPiece.Good Runs9.All.table ⟨10485760,256,5493768,5524432,45613056,45875200,11,12⟩ State.av114 75199484 := FitPiece.plain (L100.paid State.av114)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨10485760,256,5493768,5524432,45875200,46137344,11,12⟩ State.av115 76843738 := FitPiece.plain (L101.paid State.av115)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨10485760,256,5493768,5524432,45875200,46137344,11,12⟩ State.av114 75199484 := FitPiece.fee F115.valid n0384
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,256,2746884,2762216,22806528,23068672,11,12⟩ State.av114 75199484 := FitPiece.cutY 2 (by decide) 45875200 n0382 n0383
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,256,2746884,2762216,22806528,23068672,11,12⟩ State.av092 74114817 := FitPiece.fee F114.valid n0381
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,256,1365776,1381108,11403264,11534336,11,12⟩ State.av092 74114817 := FitPiece.cutX 2 (by decide) 2746884 n0295 n0380
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,256,1365776,1381108,11403264,11534336,11,12⟩ State.av067 72944216 := FitPiece.fee F092.valid n0294
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,256,1360880,1381108,11403264,11534336,11,12⟩ State.av067 72944216 := FitPiece.clip (341444/655360) ⟨2621440,256,1365776,1381108,11403264,11534336,11,12⟩ C045.ok n0293
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,128,1360880,1381108,11403264,11534336,5,6⟩ State.av067 72944216 := FitPiece.cutT 2 (by decide) 11 n0214 n0292
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,128,2762216,2802672,22806528,22937600,5,6⟩ State.av116 75375567 := FitPiece.plain (L102.paid State.av116)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,128,2762216,2802672,22937600,23068672,5,6⟩ State.av117 76511116 := FitPiece.plain (L103.paid State.av117)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,128,2762216,2802672,22937600,23068672,5,6⟩ State.av116 75375567 := FitPiece.fee F117.valid n0389
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,128,1381108,1401336,11403264,11534336,5,6⟩ State.av116 75375567 := FitPiece.cutY 2 (by decide) 22937600 n0387 n0388
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,128,1381108,1401336,11403264,11534336,5,6⟩ State.av067 72944216 := FitPiece.fee F116.valid n0386
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,700668,5701632,5767168,5,6⟩ State.av067 72944216 := FitPiece.cutX 2 (by decide) 1381108 n0213 n0385
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,700668,5701632,5767168,5,6⟩ State.av066 72869652 := FitPiece.fee F067.valid n0212
theorem n0391 : FitPiece.Good Runs9.All.table ⟨1310720,128,700668,720896,5701632,5767168,5,6⟩ State.av118 76311006 := FitPiece.plain (L104.paid State.av118)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨1310720,128,700668,720896,5701632,5767168,5,6⟩ State.av066 72869652 := FitPiece.fee F118.valid n0391
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,2850816,2883584,5,6⟩ State.av066 72869652 := FitPiece.cutX 2 (by decide) 700668 n0211 n0390
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,2850816,2883584,5,6⟩ State.av001 70947507 := FitPiece.fee F066.valid n0210
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2850816,2883584,5,6⟩ State.av001 70947507 := FitPiece.clip (340220/655360) ⟨655360,128,340220,360448,2850816,2883584,5,6⟩ C031.ok n0209
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2850816,2883584,2,3⟩ State.av001 70947507 := FitPiece.cutT 2 (by decide) 5 n0005 n0208
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2850816,2883584,2,3⟩ State.av000 67577639 := FitPiece.fee F001.valid n0004
theorem n0411 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10965216,11036356,91226112,91488256,96,97⟩ State.av126 79779893 := FitPiece.plain (L105.paid State.av126)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10965216,11036356,91226112,91488256,96,97⟩ State.av125 79385260 := FitPiece.fee F126.valid n0411
theorem n0414 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10970080,11036356,91226112,91488256,97,98⟩ State.av127 79461074 := FitPiece.plain (L106.paid State.av127)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10970080,11036356,91226112,91488256,97,98⟩ State.av125 79385260 := FitPiece.fee F127.valid n0414
theorem n0412 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10965216,11036356,91226112,91488256,97,98⟩ State.av125 79385260 := FitPiece.clip (342815/655360) ⟨20971520,2048,10970080,11036356,91226112,91488256,97,98⟩ C064.ok n0413
theorem n0409 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11036356,91226112,91488256,48,49⟩ State.av125 79385260 := FitPiece.cutT 2 (by decide) 97 n0410 n0412
theorem n0408 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11036356,91226112,91488256,48,49⟩ State.av124 79086077 := FitPiece.fee F125.valid n0409
theorem n0416 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11036356,91488256,91750400,48,49⟩ State.av128 81192162 := FitPiece.plain (L107.paid State.av128)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11036356,91488256,91750400,48,49⟩ State.av124 79086077 := FitPiece.fee F128.valid n0416
theorem n0407 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5518178,45613056,45875200,48,49⟩ State.av124 79086077 := FitPiece.cutY 2 (by decide) 91488256 n0408 n0415
theorem n0406 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5518178,45613056,45875200,48,49⟩ State.av123 78916854 := FitPiece.fee F124.valid n0407
theorem n0423 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21949888,22072712,182452224,182714368,49,50⟩ State.av131 80677556 := FitPiece.plain (L108.paid State.av131)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21949888,22072712,182452224,182714368,49,50⟩ State.av130 79422596 := FitPiece.fee F131.valid n0423
theorem n0425 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21949888,22072712,182714368,182976512,49,50⟩ State.av132 80660593 := FitPiece.plain (L109.paid State.av132)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21949888,22072712,182714368,182976512,49,50⟩ State.av130 79422596 := FitPiece.fee F132.valid n0425
theorem n0421 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10974944,11036356,91226112,91488256,49,50⟩ State.av130 79422596 := FitPiece.cutY 2 (by decide) 182714368 n0422 n0424
theorem n0420 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10974944,11036356,91226112,91488256,49,50⟩ State.av129 79123413 := FitPiece.fee F130.valid n0421
theorem n0427 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10974944,11036356,91488256,91750400,49,50⟩ State.av133 81229498 := FitPiece.plain (L110.paid State.av133)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10974944,11036356,91488256,91750400,49,50⟩ State.av129 79123413 := FitPiece.fee F133.valid n0427
theorem n0419 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5487472,5518178,45613056,45875200,49,50⟩ State.av129 79123413 := FitPiece.cutY 2 (by decide) 91488256 n0420 n0426
theorem n0418 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5487472,5518178,45613056,45875200,49,50⟩ State.av123 78916854 := FitPiece.fee F129.valid n0419
theorem n0417 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5518178,45613056,45875200,49,50⟩ State.av123 78916854 := FitPiece.clip (342967/655360) ⟨10485760,1024,5487472,5518178,45613056,45875200,49,50⟩ C065.ok n0418
theorem n0405 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,45613056,45875200,24,25⟩ State.av123 78916854 := FitPiece.cutT 2 (by decide) 49 n0406 n0417
theorem n0436 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22072712,182452224,182714368,50,51⟩ State.av137 80753370 := FitPiece.plain (L111.paid State.av137)
theorem n0435 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22072712,182452224,182714368,50,51⟩ State.av136 79498410 := FitPiece.fee F137.valid n0436
theorem n0438 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22072712,182714368,182976512,50,51⟩ State.av138 80710545 := FitPiece.plain (L112.paid State.av138)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22072712,182714368,182976512,50,51⟩ State.av136 79498410 := FitPiece.fee F138.valid n0438
theorem n0434 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10984672,11036356,91226112,91488256,50,51⟩ State.av136 79498410 := FitPiece.cutY 2 (by decide) 182714368 n0435 n0437
theorem n0433 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10984672,11036356,91226112,91488256,50,51⟩ State.av135 79199227 := FitPiece.fee F136.valid n0434
theorem n0440 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10984672,11036356,91488256,91750400,50,51⟩ State.av139 81305312 := FitPiece.plain (L113.paid State.av139)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10984672,11036356,91488256,91750400,50,51⟩ State.av135 79199227 := FitPiece.fee F139.valid n0440
theorem n0432 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5518178,45613056,45875200,50,51⟩ State.av135 79199227 := FitPiece.cutY 2 (by decide) 91488256 n0433 n0439
theorem n0431 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5518178,45613056,45875200,50,51⟩ State.av134 79001981 := FitPiece.fee F135.valid n0432
theorem n0447 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21988736,22072712,182452224,182714368,51,52⟩ State.av142 80753370 := FitPiece.plain (L114.paid State.av142)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21988736,22072712,182452224,182714368,51,52⟩ State.av141 79498410 := FitPiece.fee F142.valid n0447
theorem n0449 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21988736,22072712,182714368,182976512,51,52⟩ State.av143 80744754 := FitPiece.plain (L115.paid State.av143)
theorem n0448 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21988736,22072712,182714368,182976512,51,52⟩ State.av141 79498410 := FitPiece.fee F143.valid n0449
theorem n0445 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10994368,11036356,91226112,91488256,51,52⟩ State.av141 79498410 := FitPiece.cutY 2 (by decide) 182714368 n0446 n0448
theorem n0444 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10994368,11036356,91226112,91488256,51,52⟩ State.av140 79199227 := FitPiece.fee F141.valid n0445
theorem n0451 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10994368,11036356,91488256,91750400,51,52⟩ State.av144 81305312 := FitPiece.plain (L116.paid State.av144)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10994368,11036356,91488256,91750400,51,52⟩ State.av140 79199227 := FitPiece.fee F144.valid n0451
theorem n0443 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5497184,5518178,45613056,45875200,51,52⟩ State.av140 79199227 := FitPiece.cutY 2 (by decide) 91488256 n0444 n0450
theorem n0442 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5497184,5518178,45613056,45875200,51,52⟩ State.av134 79001981 := FitPiece.fee F140.valid n0443
theorem n0441 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5518178,45613056,45875200,51,52⟩ State.av134 79001981 := FitPiece.clip (343574/655360) ⟨10485760,1024,5497184,5518178,45613056,45875200,51,52⟩ C067.ok n0442
theorem n0430 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5518178,45613056,45875200,25,26⟩ State.av134 79001981 := FitPiece.cutT 2 (by decide) 51 n0431 n0441
theorem n0429 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5518178,45613056,45875200,25,26⟩ State.av123 78916854 := FitPiece.fee F134.valid n0430
theorem n0428 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,45613056,45875200,25,26⟩ State.av123 78916854 := FitPiece.clip (343271/655360) ⟨10485760,512,5492336,5518178,45613056,45875200,25,26⟩ C066.ok n0429
theorem n0404 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482608,5518178,45613056,45875200,12,13⟩ State.av123 78916854 := FitPiece.cutT 2 (by decide) 25 n0405 n0428
theorem n0403 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482608,5518178,45613056,45875200,12,13⟩ State.av122 74454030 := FitPiece.fee F123.valid n0404
theorem n0461 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21930432,22001572,183500800,184025088,96,97⟩ State.av148 82977989 := FitPiece.plain (L117.paid State.av148)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21940160,22001572,183500800,184025088,97,98⟩ State.av148 82977989 := FitPiece.plain (L118.paid State.av148)
theorem n0462 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21930432,22001572,183500800,184025088,97,98⟩ State.av148 82977989 := FitPiece.clip (342815/655360) ⟨41943040,2048,21940160,22001572,183500800,184025088,97,98⟩ C068.ok n0463
theorem n0460 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21930432,22001572,183500800,184025088,48,49⟩ State.av148 82977989 := FitPiece.cutT 2 (by decide) 97 n0461 n0462
theorem n0459 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21930432,22001572,183500800,184025088,48,49⟩ State.av147 82902175 := FitPiece.fee F148.valid n0460
theorem n0467 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21949888,22001572,183500800,184025088,98,99⟩ State.av149 83014354 := FitPiece.plain (L119.paid State.av149)
theorem n0469 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21959616,22001572,183500800,184025088,99,100⟩ State.av149 83014354 := FitPiece.plain (L120.paid State.av149)
theorem n0468 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21949888,22001572,183500800,184025088,99,100⟩ State.av149 83014354 := FitPiece.clip (343119/655360) ⟨41943040,2048,21959616,22001572,183500800,184025088,99,100⟩ C070.ok n0469
theorem n0466 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21949888,22001572,183500800,184025088,49,50⟩ State.av149 83014354 := FitPiece.cutT 2 (by decide) 99 n0467 n0468
theorem n0465 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21949888,22001572,183500800,184025088,49,50⟩ State.av147 82902175 := FitPiece.fee F149.valid n0466
theorem n0464 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21930432,22001572,183500800,184025088,49,50⟩ State.av147 82902175 := FitPiece.clip (342967/655360) ⟨41943040,1024,21949888,22001572,183500800,184025088,49,50⟩ C069.ok n0465
theorem n0458 : FitPiece.Good Runs9.All.table ⟨41943040,512,21930432,22001572,183500800,184025088,24,25⟩ State.av147 82902175 := FitPiece.cutT 2 (by decide) 49 n0459 n0464
theorem n0457 : FitPiece.Good Runs9.All.table ⟨41943040,512,21930432,22001572,183500800,184025088,24,25⟩ State.av146 79996282 := FitPiece.fee F147.valid n0458
theorem n0472 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21930432,22001572,184025088,184549376,48,49⟩ State.av150 81120090 := FitPiece.plain (L121.paid State.av150)
theorem n0474 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21949888,22001572,184025088,184549376,49,50⟩ State.av150 81120090 := FitPiece.plain (L122.paid State.av150)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21930432,22001572,184025088,184549376,49,50⟩ State.av150 81120090 := FitPiece.clip (342967/655360) ⟨41943040,1024,21949888,22001572,184025088,184549376,49,50⟩ C071.ok n0474
theorem n0471 : FitPiece.Good Runs9.All.table ⟨41943040,512,21930432,22001572,184025088,184549376,24,25⟩ State.av150 81120090 := FitPiece.cutT 2 (by decide) 49 n0472 n0473
theorem n0470 : FitPiece.Good Runs9.All.table ⟨41943040,512,21930432,22001572,184025088,184549376,24,25⟩ State.av146 79996282 := FitPiece.fee F150.valid n0471
theorem n0456 : FitPiece.Good Runs9.All.table ⟨20971520,512,10965216,11000786,91750400,92274688,24,25⟩ State.av146 79996282 := FitPiece.cutY 2 (by decide) 184025088 n0457 n0470
theorem n0475 : FitPiece.Good Runs9.All.table ⟨20971520,512,11000786,11036356,91750400,92274688,24,25⟩ State.av146 79996282 := FitPiece.plain (L123.paid State.av146)
theorem n0455 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,45875200,46137344,24,25⟩ State.av146 79996282 := FitPiece.cutX 2 (by decide) 11000786 n0456 n0475
theorem n0454 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,45875200,46137344,24,25⟩ State.av145 79764827 := FitPiece.fee F146.valid n0455
theorem n0484 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21969344,22021028,183500800,184025088,100,101⟩ State.av153 83048563 := FitPiece.plain (L124.paid State.av153)
theorem n0487 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21979008,22021028,183500800,184025088,101,102⟩ State.av154 83300322 := FitPiece.plain (L125.paid State.av154)
theorem n0486 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21979008,22021028,183500800,184025088,101,102⟩ State.av153 83048563 := FitPiece.fee F154.valid n0487
theorem n0485 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21969344,22021028,183500800,184025088,101,102⟩ State.av153 83048563 := FitPiece.clip (343422/655360) ⟨41943040,2048,21979008,22021028,183500800,184025088,101,102⟩ C073.ok n0486
theorem n0483 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22021028,183500800,184025088,50,51⟩ State.av153 83048563 := FitPiece.cutT 2 (by decide) 101 n0484 n0485
theorem n0482 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22021028,183500800,184025088,50,51⟩ State.av152 83012198 := FitPiece.fee F153.valid n0483
theorem n0491 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21988736,22021028,183500800,184025088,102,103⟩ State.av155 83263957 := FitPiece.plain (L126.paid State.av155)
theorem n0490 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21988736,22021028,183500800,184025088,102,103⟩ State.av152 83012198 := FitPiece.fee F155.valid n0491
theorem n0494 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21998400,22021028,183500800,184025088,103,104⟩ State.av156 83263957 := FitPiece.plain (L127.paid State.av156)
theorem n0493 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21998400,22021028,183500800,184025088,103,104⟩ State.av152 83012198 := FitPiece.fee F156.valid n0494
theorem n0492 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21988736,22021028,183500800,184025088,103,104⟩ State.av152 83012198 := FitPiece.clip (343725/655360) ⟨41943040,2048,21998400,22021028,183500800,184025088,103,104⟩ C075.ok n0493
theorem n0489 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21988736,22021028,183500800,184025088,51,52⟩ State.av152 83012198 := FitPiece.cutT 2 (by decide) 103 n0490 n0492
theorem n0488 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22021028,183500800,184025088,51,52⟩ State.av152 83012198 := FitPiece.clip (343574/655360) ⟨41943040,1024,21988736,22021028,183500800,184025088,51,52⟩ C074.ok n0489
theorem n0481 : FitPiece.Good Runs9.All.table ⟨41943040,512,21969344,22021028,183500800,184025088,25,26⟩ State.av152 83012198 := FitPiece.cutT 2 (by decide) 51 n0482 n0488
theorem n0480 : FitPiece.Good Runs9.All.table ⟨41943040,512,21969344,22021028,183500800,184025088,25,26⟩ State.av151 80406732 := FitPiece.fee F152.valid n0481
theorem n0497 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22021028,184025088,184549376,50,51⟩ State.av157 81303964 := FitPiece.plain (L128.paid State.av157)
theorem n0499 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21988736,22021028,184025088,184549376,51,52⟩ State.av157 81303964 := FitPiece.plain (L129.paid State.av157)
theorem n0498 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22021028,184025088,184549376,51,52⟩ State.av157 81303964 := FitPiece.clip (343574/655360) ⟨41943040,1024,21988736,22021028,184025088,184549376,51,52⟩ C076.ok n0499
theorem n0496 : FitPiece.Good Runs9.All.table ⟨41943040,512,21969344,22021028,184025088,184549376,25,26⟩ State.av157 81303964 := FitPiece.cutT 2 (by decide) 51 n0497 n0498
theorem n0495 : FitPiece.Good Runs9.All.table ⟨41943040,512,21969344,22021028,184025088,184549376,25,26⟩ State.av151 80406732 := FitPiece.fee F157.valid n0496
theorem n0479 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11010514,91750400,92274688,25,26⟩ State.av151 80406732 := FitPiece.cutY 2 (by decide) 184025088 n0480 n0495
theorem n0501 : FitPiece.Good Runs9.All.table ⟨20971520,512,11010514,11036356,91750400,92274688,25,26⟩ State.av158 80967562 := FitPiece.plain (L130.paid State.av158)
theorem n0500 : FitPiece.Good Runs9.All.table ⟨20971520,512,11010514,11036356,91750400,92274688,25,26⟩ State.av151 80406732 := FitPiece.fee F158.valid n0501
theorem n0478 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5518178,45875200,46137344,25,26⟩ State.av151 80406732 := FitPiece.cutX 2 (by decide) 11010514 n0479 n0500
theorem n0477 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5518178,45875200,46137344,25,26⟩ State.av145 79764827 := FitPiece.fee F151.valid n0478
theorem n0476 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,45875200,46137344,25,26⟩ State.av145 79764827 := FitPiece.clip (343271/655360) ⟨10485760,512,5492336,5518178,45875200,46137344,25,26⟩ C072.ok n0477
theorem n0453 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482608,5518178,45875200,46137344,12,13⟩ State.av145 79764827 := FitPiece.cutT 2 (by decide) 25 n0454 n0476
theorem n0452 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482608,5518178,45875200,46137344,12,13⟩ State.av122 74454030 := FitPiece.fee F145.valid n0453
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,256,2741304,2759089,22806528,23068672,12,13⟩ State.av122 74454030 := FitPiece.cutY 2 (by decide) 45875200 n0403 n0452
theorem n0504 : FitPiece.Good Runs9.All.table ⟨10485760,256,5518178,5553748,45613056,45875200,12,13⟩ State.av159 74774881 := FitPiece.plain (L131.paid State.av159)
theorem n0506 : FitPiece.Good Runs9.All.table ⟨10485760,256,5518178,5553748,45875200,46137344,12,13⟩ State.av160 76419135 := FitPiece.plain (L132.paid State.av160)
theorem n0505 : FitPiece.Good Runs9.All.table ⟨10485760,256,5518178,5553748,45875200,46137344,12,13⟩ State.av159 74774881 := FitPiece.fee F160.valid n0506
theorem n0503 : FitPiece.Good Runs9.All.table ⟨5242880,256,2759089,2776874,22806528,23068672,12,13⟩ State.av159 74774881 := FitPiece.cutY 2 (by decide) 45875200 n0504 n0505
theorem n0502 : FitPiece.Good Runs9.All.table ⟨5242880,256,2759089,2776874,22806528,23068672,12,13⟩ State.av122 74454030 := FitPiece.fee F159.valid n0503
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,256,1370652,1388437,11403264,11534336,12,13⟩ State.av122 74454030 := FitPiece.cutX 2 (by decide) 2759089 n0402 n0502
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,256,1370652,1388437,11403264,11534336,12,13⟩ State.av121 73334373 := FitPiece.fee F122.valid n0401
theorem n0519 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11107496,91226112,91357184,52,53⟩ State.av166 80632400 := FitPiece.plain (L133.paid State.av166)
theorem n0518 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11107496,91226112,91357184,52,53⟩ State.av165 79621932 := FitPiece.fee F166.valid n0519
theorem n0521 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11107496,91357184,91488256,52,53⟩ State.av167 80818324 := FitPiece.plain (L134.paid State.av167)
theorem n0520 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11107496,91357184,91488256,52,53⟩ State.av165 79621932 := FitPiece.fee F167.valid n0521
theorem n0517 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5553748,45613056,45744128,52,53⟩ State.av165 79621932 := FitPiece.cutY 2 (by decide) 91357184 n0518 n0520
theorem n0516 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5553748,45613056,45744128,52,53⟩ State.av164 79424686 := FitPiece.fee F165.valid n0517
theorem n0526 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11013728,11107496,91226112,91357184,53,54⟩ State.av169 80700818 := FitPiece.plain (L135.paid State.av169)
theorem n0525 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11013728,11107496,91226112,91357184,53,54⟩ State.av168 79690350 := FitPiece.fee F169.valid n0526
theorem n0528 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11013728,11107496,91357184,91488256,53,54⟩ State.av170 80852533 := FitPiece.plain (L136.paid State.av170)
theorem n0527 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11013728,11107496,91357184,91488256,53,54⟩ State.av168 79690350 := FitPiece.fee F170.valid n0528
theorem n0524 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5506864,5553748,45613056,45744128,53,54⟩ State.av168 79690350 := FitPiece.cutY 2 (by decide) 91357184 n0525 n0527
theorem n0523 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5506864,5553748,45613056,45744128,53,54⟩ State.av164 79424686 := FitPiece.fee F168.valid n0524
theorem n0522 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5553748,45613056,45744128,53,54⟩ State.av164 79424686 := FitPiece.clip (344179/655360) ⟨10485760,1024,5506864,5553748,45613056,45744128,53,54⟩ C078.ok n0523
theorem n0515 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5553748,45613056,45744128,26,27⟩ State.av164 79424686 := FitPiece.cutT 2 (by decide) 53 n0516 n0522
theorem n0514 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5553748,45613056,45744128,26,27⟩ State.av163 79016096 := FitPiece.fee F164.valid n0515
theorem n0530 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5553748,45744128,45875200,26,27⟩ State.av171 83397804 := FitPiece.plain (L137.paid State.av171)
theorem n0529 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5553748,45744128,45875200,26,27⟩ State.av163 79016096 := FitPiece.fee F171.valid n0530
theorem n0513 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2776874,22806528,22937600,26,27⟩ State.av163 79016096 := FitPiece.cutY 2 (by decide) 45744128 n0514 n0529
theorem n0512 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2776874,22806528,22937600,26,27⟩ State.av162 78968305 := FitPiece.fee F163.valid n0513
theorem n0538 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11107496,91226112,91357184,54,55⟩ State.av174 81325557 := FitPiece.plain (L138.paid State.av174)
theorem n0537 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11107496,91226112,91357184,54,55⟩ State.av173 79605304 := FitPiece.fee F174.valid n0538
theorem n0540 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11107496,91357184,91488256,54,55⟩ State.av175 80964733 := FitPiece.plain (L139.paid State.av175)
theorem n0539 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11107496,91357184,91488256,54,55⟩ State.av173 79605304 := FitPiece.fee F175.valid n0540
theorem n0536 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5553748,45613056,45744128,54,55⟩ State.av173 79605304 := FitPiece.cutY 2 (by decide) 91357184 n0537 n0539
theorem n0544 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11033056,11107496,91226112,91357184,55,56⟩ State.av176 81325557 := FitPiece.plain (L140.paid State.av176)
theorem n0543 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11033056,11107496,91226112,91357184,55,56⟩ State.av173 79605304 := FitPiece.fee F176.valid n0544
theorem n0546 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11033056,11107496,91357184,91488256,55,56⟩ State.av177 80964733 := FitPiece.plain (L141.paid State.av177)
theorem n0545 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11033056,11107496,91357184,91488256,55,56⟩ State.av173 79605304 := FitPiece.fee F177.valid n0546
theorem n0542 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5516528,5553748,45613056,45744128,55,56⟩ State.av173 79605304 := FitPiece.cutY 2 (by decide) 91357184 n0543 n0545
theorem n0541 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5553748,45613056,45744128,55,56⟩ State.av173 79605304 := FitPiece.clip (344783/655360) ⟨10485760,1024,5516528,5553748,45613056,45744128,55,56⟩ C080.ok n0542
theorem n0535 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5553748,45613056,45744128,27,28⟩ State.av173 79605304 := FitPiece.cutT 2 (by decide) 55 n0536 n0541
theorem n0534 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5553748,45613056,45744128,27,28⟩ State.av172 79196714 := FitPiece.fee F173.valid n0535
theorem n0548 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5553748,45744128,45875200,27,28⟩ State.av178 83653248 := FitPiece.plain (L142.paid State.av178)
theorem n0547 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5553748,45744128,45875200,27,28⟩ State.av172 79196714 := FitPiece.fee F178.valid n0548
theorem n0533 : FitPiece.Good Runs9.All.table ⟨5242880,512,2755848,2776874,22806528,22937600,27,28⟩ State.av172 79196714 := FitPiece.cutY 2 (by decide) 45744128 n0534 n0547
theorem n0532 : FitPiece.Good Runs9.All.table ⟨5242880,512,2755848,2776874,22806528,22937600,27,28⟩ State.av162 78968305 := FitPiece.fee F172.valid n0533
theorem n0531 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2776874,22806528,22937600,27,28⟩ State.av162 78968305 := FitPiece.clip (344481/655360) ⟨5242880,512,2755848,2776874,22806528,22937600,27,28⟩ C079.ok n0532
theorem n0511 : FitPiece.Good Runs9.All.table ⟨5242880,256,2751008,2776874,22806528,22937600,13,14⟩ State.av162 78968305 := FitPiece.cutT 2 (by decide) 27 n0512 n0531
theorem n0510 : FitPiece.Good Runs9.All.table ⟨5242880,256,2751008,2776874,22806528,22937600,13,14⟩ State.av161 75039602 := FitPiece.fee F162.valid n0511
theorem n0558 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44016128,44119592,367001600,367525888,52,53⟩ State.av182 83904502 := FitPiece.plain (L143.paid State.av182)
theorem n0560 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44054912,44119592,367001600,367525888,53,54⟩ State.av182 83904502 := FitPiece.plain (L144.paid State.av182)
theorem n0559 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44016128,44119592,367001600,367525888,53,54⟩ State.av182 83904502 := FitPiece.clip (344179/655360) ⟨83886080,1024,44054912,44119592,367001600,367525888,53,54⟩ C081.ok n0560
theorem n0557 : FitPiece.Good Runs9.All.table ⟨83886080,512,44016128,44119592,367001600,367525888,26,27⟩ State.av182 83904502 := FitPiece.cutT 2 (by decide) 53 n0558 n0559
theorem n0556 : FitPiece.Good Runs9.All.table ⟨83886080,512,44016128,44119592,367001600,367525888,26,27⟩ State.av181 82990419 := FitPiece.fee F182.valid n0557
theorem n0562 : FitPiece.Good Runs9.All.table ⟨83886080,512,44016128,44119592,367525888,368050176,26,27⟩ State.av183 83402897 := FitPiece.plain (L145.paid State.av183)
theorem n0561 : FitPiece.Good Runs9.All.table ⟨83886080,512,44016128,44119592,367525888,368050176,26,27⟩ State.av181 82990419 := FitPiece.fee F183.valid n0562
theorem n0555 : FitPiece.Good Runs9.All.table ⟨41943040,512,22008064,22059796,183500800,184025088,26,27⟩ State.av181 82990419 := FitPiece.cutY 2 (by decide) 367525888 n0556 n0561
theorem n0554 : FitPiece.Good Runs9.All.table ⟨41943040,512,22008064,22059796,183500800,184025088,26,27⟩ State.av180 80632762 := FitPiece.fee F181.valid n0555
theorem n0565 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22008064,22059796,184025088,184549376,52,53⟩ State.av184 81296999 := FitPiece.plain (L146.paid State.av184)
theorem n0567 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22027456,22059796,184025088,184549376,53,54⟩ State.av184 81296999 := FitPiece.plain (L147.paid State.av184)
theorem n0566 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22008064,22059796,184025088,184549376,53,54⟩ State.av184 81296999 := FitPiece.clip (344179/655360) ⟨41943040,1024,22027456,22059796,184025088,184549376,53,54⟩ C082.ok n0567
theorem n0564 : FitPiece.Good Runs9.All.table ⟨41943040,512,22008064,22059796,184025088,184549376,26,27⟩ State.av184 81296999 := FitPiece.cutT 2 (by decide) 53 n0565 n0566
theorem n0563 : FitPiece.Good Runs9.All.table ⟨41943040,512,22008064,22059796,184025088,184549376,26,27⟩ State.av180 80632762 := FitPiece.fee F184.valid n0564
theorem n0553 : FitPiece.Good Runs9.All.table ⟨20971520,512,11004032,11029898,91750400,92274688,26,27⟩ State.av180 80632762 := FitPiece.cutY 2 (by decide) 184025088 n0554 n0563
theorem n0568 : FitPiece.Good Runs9.All.table ⟨20971520,512,11029898,11107496,91750400,92274688,26,27⟩ State.av180 80632762 := FitPiece.plain (L148.paid State.av180)
theorem n0552 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2776874,22937600,23068672,26,27⟩ State.av180 80632762 := FitPiece.cutX 4 (by decide) 11029898 n0553 n0568
theorem n0551 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2776874,22937600,23068672,26,27⟩ State.av179 80435516 := FitPiece.fee F180.valid n0552
theorem n0574 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5553748,45875200,46006272,54,55⟩ State.av186 82828306 := FitPiece.plain (L149.paid State.av186)
theorem n0573 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5553748,45875200,46006272,54,55⟩ State.av185 80669148 := FitPiece.fee F186.valid n0574
theorem n0576 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5553748,46006272,46137344,54,55⟩ State.av187 81390697 := FitPiece.plain (L150.paid State.av187)
theorem n0575 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5553748,46006272,46137344,54,55⟩ State.av185 80669148 := FitPiece.fee F187.valid n0576
theorem n0572 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2755848,2776874,22937600,23068672,54,55⟩ State.av185 80669148 := FitPiece.cutY 2 (by decide) 46006272 n0573 n0575
theorem n0580 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5516528,5553748,45875200,46006272,55,56⟩ State.av188 82355776 := FitPiece.plain (L151.paid State.av188)
theorem n0579 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5516528,5553748,45875200,46006272,55,56⟩ State.av185 80669148 := FitPiece.fee F188.valid n0580
theorem n0582 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5516528,5553748,46006272,46137344,55,56⟩ State.av189 81390697 := FitPiece.plain (L152.paid State.av189)
theorem n0581 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5516528,5553748,46006272,46137344,55,56⟩ State.av185 80669148 := FitPiece.fee F189.valid n0582
theorem n0578 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2758264,2776874,22937600,23068672,55,56⟩ State.av185 80669148 := FitPiece.cutY 2 (by decide) 46006272 n0579 n0581
theorem n0577 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2755848,2776874,22937600,23068672,55,56⟩ State.av185 80669148 := FitPiece.clip (344783/655360) ⟨5242880,1024,2758264,2776874,22937600,23068672,55,56⟩ C084.ok n0578
theorem n0571 : FitPiece.Good Runs9.All.table ⟨5242880,512,2755848,2776874,22937600,23068672,27,28⟩ State.av185 80669148 := FitPiece.cutT 2 (by decide) 55 n0572 n0577
theorem n0570 : FitPiece.Good Runs9.All.table ⟨5242880,512,2755848,2776874,22937600,23068672,27,28⟩ State.av179 80435516 := FitPiece.fee F185.valid n0571
theorem n0569 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2776874,22937600,23068672,27,28⟩ State.av179 80435516 := FitPiece.clip (344481/655360) ⟨5242880,512,2755848,2776874,22937600,23068672,27,28⟩ C083.ok n0570
theorem n0550 : FitPiece.Good Runs9.All.table ⟨5242880,256,2751008,2776874,22937600,23068672,13,14⟩ State.av179 80435516 := FitPiece.cutT 2 (by decide) 27 n0551 n0569
theorem n0549 : FitPiece.Good Runs9.All.table ⟨5242880,256,2751008,2776874,22937600,23068672,13,14⟩ State.av161 75039602 := FitPiece.fee F179.valid n0550
theorem n0509 : FitPiece.Good Runs9.All.table ⟨2621440,256,1375504,1388437,11403264,11534336,13,14⟩ State.av161 75039602 := FitPiece.cutY 2 (by decide) 22937600 n0510 n0549
theorem n0508 : FitPiece.Good Runs9.All.table ⟨2621440,256,1375504,1388437,11403264,11534336,13,14⟩ State.av121 73334373 := FitPiece.fee F161.valid n0509
theorem n0507 : FitPiece.Good Runs9.All.table ⟨2621440,256,1370652,1388437,11403264,11534336,13,14⟩ State.av121 73334373 := FitPiece.clip (343876/655360) ⟨2621440,256,1375504,1388437,11403264,11534336,13,14⟩ C077.ok n0508
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,128,1370652,1388437,11403264,11534336,6,7⟩ State.av121 73334373 := FitPiece.cutT 2 (by decide) 13 n0400 n0507
theorem n0585 : FitPiece.Good Runs9.All.table ⟨5242880,128,2776874,2812444,22806528,22937600,6,7⟩ State.av190 75727642 := FitPiece.plain (L153.paid State.av190)
theorem n0587 : FitPiece.Good Runs9.All.table ⟨5242880,128,2776874,2812444,22937600,23068672,6,7⟩ State.av191 76325435 := FitPiece.plain (L154.paid State.av191)
theorem n0586 : FitPiece.Good Runs9.All.table ⟨5242880,128,2776874,2812444,22937600,23068672,6,7⟩ State.av190 75727642 := FitPiece.fee F191.valid n0587
theorem n0584 : FitPiece.Good Runs9.All.table ⟨2621440,128,1388437,1406222,11403264,11534336,6,7⟩ State.av190 75727642 := FitPiece.cutY 2 (by decide) 22937600 n0585 n0586
theorem n0583 : FitPiece.Good Runs9.All.table ⟨2621440,128,1388437,1406222,11403264,11534336,6,7⟩ State.av121 73334373 := FitPiece.fee F190.valid n0584
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,703111,5701632,5767168,6,7⟩ State.av121 73334373 := FitPiece.cutX 2 (by decide) 1388437 n0399 n0583
theorem n0397 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,703111,5701632,5767168,6,7⟩ State.av120 73332825 := FitPiece.fee F121.valid n0398
theorem n0589 : FitPiece.Good Runs9.All.table ⟨1310720,128,703111,720896,5701632,5767168,6,7⟩ State.av192 75840501 := FitPiece.plain (L155.paid State.av192)
theorem n0588 : FitPiece.Good Runs9.All.table ⟨1310720,128,703111,720896,5701632,5767168,6,7⟩ State.av120 73332825 := FitPiece.fee F192.valid n0589
theorem n0396 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2850816,2883584,6,7⟩ State.av120 73332825 := FitPiece.cutX 2 (by decide) 703111 n0397 n0588
theorem n0395 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2850816,2883584,6,7⟩ State.av119 71127904 := FitPiece.fee F120.valid n0396
theorem n0605 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5521344,5582800,45613056,45744128,112,113⟩ State.av199 80079404 := FitPiece.plain (L156.paid State.av199)
theorem n0604 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5521344,5582800,45613056,45744128,112,113⟩ State.av198 79957972 := FitPiece.fee F199.valid n0605
theorem n0608 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5523744,5582800,45613056,45744128,113,114⟩ State.av200 80079404 := FitPiece.plain (L157.paid State.av200)
theorem n0607 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5523744,5582800,45613056,45744128,113,114⟩ State.av198 79957972 := FitPiece.fee F200.valid n0608
theorem n0606 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5521344,5582800,45613056,45744128,113,114⟩ State.av198 79957972 := FitPiece.clip (345234/655360) ⟨10485760,2048,5523744,5582800,45613056,45744128,113,114⟩ C086.ok n0607
theorem n0603 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5582800,45613056,45744128,56,57⟩ State.av198 79957972 := FitPiece.cutT 2 (by decide) 113 n0604 n0606
theorem n0602 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5582800,45613056,45744128,56,57⟩ State.av197 79441045 := FitPiece.fee F198.valid n0603
theorem n0610 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5582800,45744128,45875200,56,57⟩ State.av201 82382573 := FitPiece.plain (L158.paid State.av201)
theorem n0609 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5582800,45744128,45875200,56,57⟩ State.av197 79441045 := FitPiece.fee F201.valid n0610
theorem n0601 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2760672,2791400,22806528,22937600,56,57⟩ State.av197 79441045 := FitPiece.cutY 2 (by decide) 45744128 n0602 n0609
theorem n0617 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5526160,5582800,45613056,45744128,114,115⟩ State.av204 80155218 := FitPiece.plain (L159.paid State.av204)
theorem n0616 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5526160,5582800,45613056,45744128,114,115⟩ State.av203 80033786 := FitPiece.fee F204.valid n0617
theorem n0620 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5528560,5582800,45613056,45744128,115,116⟩ State.av205 80155218 := FitPiece.plain (L160.paid State.av205)
theorem n0619 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5528560,5582800,45613056,45744128,115,116⟩ State.av203 80033786 := FitPiece.fee F205.valid n0620
theorem n0618 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5526160,5582800,45613056,45744128,115,116⟩ State.av203 80033786 := FitPiece.clip (345535/655360) ⟨10485760,2048,5528560,5582800,45613056,45744128,115,116⟩ C088.ok n0619
theorem n0615 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5526160,5582800,45613056,45744128,57,58⟩ State.av203 80033786 := FitPiece.cutT 2 (by decide) 115 n0616 n0618
theorem n0614 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5526160,5582800,45613056,45744128,57,58⟩ State.av202 79516859 := FitPiece.fee F203.valid n0615
theorem n0622 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5526160,5582800,45744128,45875200,57,58⟩ State.av206 82776193 := FitPiece.plain (L161.paid State.av206)
theorem n0621 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5526160,5582800,45744128,45875200,57,58⟩ State.av202 79516859 := FitPiece.fee F206.valid n0622
theorem n0613 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2763080,2791400,22806528,22937600,57,58⟩ State.av202 79516859 := FitPiece.cutY 2 (by decide) 45744128 n0614 n0621
theorem n0612 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2763080,2791400,22806528,22937600,57,58⟩ State.av197 79441045 := FitPiece.fee F202.valid n0613
theorem n0611 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2760672,2791400,22806528,22937600,57,58⟩ State.av197 79441045 := FitPiece.clip (345385/655360) ⟨5242880,1024,2763080,2791400,22806528,22937600,57,58⟩ C087.ok n0612
theorem n0600 : FitPiece.Good Runs9.All.table ⟨5242880,512,2760672,2791400,22806528,22937600,28,29⟩ State.av197 79441045 := FitPiece.cutT 2 (by decide) 57 n0601 n0611
theorem n0599 : FitPiece.Good Runs9.All.table ⟨5242880,512,2760672,2791400,22806528,22937600,28,29⟩ State.av196 79113317 := FitPiece.fee F197.valid n0600
theorem n0630 : FitPiece.Good Runs9.All.table ⟨41943040,512,22123840,22227520,182452224,182714368,29,30⟩ State.av209 83043951 := FitPiece.plain (L162.paid State.av209)
theorem n0629 : FitPiece.Good Runs9.All.table ⟨41943040,512,22123840,22227520,182452224,182714368,29,30⟩ State.av208 79957972 := FitPiece.fee F209.valid n0630
theorem n0634 : FitPiece.Good Runs9.All.table ⟨41943040,2048,22123840,22227520,182714368,182976512,116,117⟩ State.av210 80352605 := FitPiece.plain (L163.paid State.av210)
theorem n0636 : FitPiece.Good Runs9.All.table ⟨41943040,2048,22133504,22227520,182714368,182976512,117,118⟩ State.av210 80352605 := FitPiece.plain (L164.paid State.av210)
theorem n0635 : FitPiece.Good Runs9.All.table ⟨41943040,2048,22123840,22227520,182714368,182976512,117,118⟩ State.av210 80352605 := FitPiece.clip (345836/655360) ⟨41943040,2048,22133504,22227520,182714368,182976512,117,118⟩ C090.ok n0636
theorem n0633 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22123840,22227520,182714368,182976512,58,59⟩ State.av210 80352605 := FitPiece.cutT 2 (by decide) 117 n0634 n0635
theorem n0639 : FitPiece.Good Runs9.All.table ⟨41943040,2048,22143104,22227520,182714368,182976512,118,119⟩ State.av210 80352605 := FitPiece.plain (L165.paid State.av210)
theorem n0641 : FitPiece.Good Runs9.All.table ⟨41943040,2048,22152704,22227520,182714368,182976512,119,120⟩ State.av210 80352605 := FitPiece.plain (L166.paid State.av210)
theorem n0640 : FitPiece.Good Runs9.All.table ⟨41943040,2048,22143104,22227520,182714368,182976512,119,120⟩ State.av210 80352605 := FitPiece.clip (346136/655360) ⟨41943040,2048,22152704,22227520,182714368,182976512,119,120⟩ C092.ok n0641
theorem n0638 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22143104,22227520,182714368,182976512,59,60⟩ State.av210 80352605 := FitPiece.cutT 2 (by decide) 119 n0639 n0640
theorem n0637 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22123840,22227520,182714368,182976512,59,60⟩ State.av210 80352605 := FitPiece.clip (345986/655360) ⟨41943040,1024,22143104,22227520,182714368,182976512,59,60⟩ C091.ok n0638
theorem n0632 : FitPiece.Good Runs9.All.table ⟨41943040,512,22123840,22227520,182714368,182976512,29,30⟩ State.av210 80352605 := FitPiece.cutT 2 (by decide) 59 n0633 n0637
theorem n0631 : FitPiece.Good Runs9.All.table ⟨41943040,512,22123840,22227520,182714368,182976512,29,30⟩ State.av208 79957972 := FitPiece.fee F210.valid n0632
theorem n0628 : FitPiece.Good Runs9.All.table ⟨20971520,512,11061920,11113760,91226112,91488256,29,30⟩ State.av208 79957972 := FitPiece.cutY 2 (by decide) 182714368 n0629 n0631
theorem n0627 : FitPiece.Good Runs9.All.table ⟨20971520,512,11061920,11113760,91226112,91488256,29,30⟩ State.av207 79441045 := FitPiece.fee F208.valid n0628
theorem n0645 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11061920,11113760,91488256,91750400,58,59⟩ State.av212 83078190 := FitPiece.plain (L167.paid State.av212)
theorem n0644 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11061920,11113760,91488256,91750400,58,59⟩ State.av211 82540434 := FitPiece.fee F212.valid n0645
theorem n0648 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11071552,11113760,91488256,91750400,59,60⟩ State.av213 83318186 := FitPiece.plain (L168.paid State.av213)
theorem n0647 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11071552,11113760,91488256,91750400,59,60⟩ State.av211 82540434 := FitPiece.fee F213.valid n0648
theorem n0646 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11061920,11113760,91488256,91750400,59,60⟩ State.av211 82540434 := FitPiece.clip (345986/655360) ⟨20971520,1024,11071552,11113760,91488256,91750400,59,60⟩ C093.ok n0647
theorem n0643 : FitPiece.Good Runs9.All.table ⟨20971520,512,11061920,11113760,91488256,91750400,29,30⟩ State.av211 82540434 := FitPiece.cutT 2 (by decide) 59 n0644 n0646
theorem n0642 : FitPiece.Good Runs9.All.table ⟨20971520,512,11061920,11113760,91488256,91750400,29,30⟩ State.av207 79441045 := FitPiece.fee F211.valid n0643
theorem n0626 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5556880,45613056,45875200,29,30⟩ State.av207 79441045 := FitPiece.cutY 2 (by decide) 91488256 n0627 n0642
theorem n0649 : FitPiece.Good Runs9.All.table ⟨10485760,512,5556880,5582800,45613056,45875200,29,30⟩ State.av207 79441045 := FitPiece.plain (L169.paid State.av207)
theorem n0625 : FitPiece.Good Runs9.All.table ⟨5242880,512,2765480,2791400,22806528,22937600,29,30⟩ State.av207 79441045 := FitPiece.cutX 2 (by decide) 5556880 n0626 n0649
theorem n0624 : FitPiece.Good Runs9.All.table ⟨5242880,512,2765480,2791400,22806528,22937600,29,30⟩ State.av196 79113317 := FitPiece.fee F207.valid n0625
theorem n0623 : FitPiece.Good Runs9.All.table ⟨5242880,512,2760672,2791400,22806528,22937600,29,30⟩ State.av196 79113317 := FitPiece.clip (345685/655360) ⟨5242880,512,2765480,2791400,22806528,22937600,29,30⟩ C089.ok n0624
theorem n0598 : FitPiece.Good Runs9.All.table ⟨5242880,256,2760672,2791400,22806528,22937600,14,15⟩ State.av196 79113317 := FitPiece.cutT 2 (by decide) 29 n0599 n0623
theorem n0597 : FitPiece.Good Runs9.All.table ⟨5242880,256,2760672,2791400,22806528,22937600,14,15⟩ State.av195 75894076 := FitPiece.fee F196.valid n0598
theorem n0654 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2760672,2791400,22937600,23068672,112,113⟩ State.av214 81225582 := FitPiece.plain (L170.paid State.av214)
theorem n0656 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2761872,2791400,22937600,23068672,113,114⟩ State.av214 81225582 := FitPiece.plain (L171.paid State.av214)
theorem n0655 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2760672,2791400,22937600,23068672,113,114⟩ State.av214 81225582 := FitPiece.clip (345234/655360) ⟨5242880,2048,2761872,2791400,22937600,23068672,113,114⟩ C094.ok n0656
theorem n0653 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2760672,2791400,22937600,23068672,56,57⟩ State.av214 81225582 := FitPiece.cutT 2 (by decide) 113 n0654 n0655
theorem n0659 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2763080,2791400,22937600,23068672,114,115⟩ State.av214 81225582 := FitPiece.plain (L172.paid State.av214)
theorem n0661 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2764280,2791400,22937600,23068672,115,116⟩ State.av214 81225582 := FitPiece.plain (L173.paid State.av214)
theorem n0660 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2763080,2791400,22937600,23068672,115,116⟩ State.av214 81225582 := FitPiece.clip (345535/655360) ⟨5242880,2048,2764280,2791400,22937600,23068672,115,116⟩ C096.ok n0661
theorem n0658 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2763080,2791400,22937600,23068672,57,58⟩ State.av214 81225582 := FitPiece.cutT 2 (by decide) 115 n0659 n0660
theorem n0657 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2760672,2791400,22937600,23068672,57,58⟩ State.av214 81225582 := FitPiece.clip (345385/655360) ⟨5242880,1024,2763080,2791400,22937600,23068672,57,58⟩ C095.ok n0658
theorem n0652 : FitPiece.Good Runs9.All.table ⟨5242880,512,2760672,2791400,22937600,23068672,28,29⟩ State.av214 81225582 := FitPiece.cutT 2 (by decide) 57 n0653 n0657
theorem n0665 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2765480,2791400,22937600,23068672,58,59⟩ State.av215 81411522 := FitPiece.plain (L174.paid State.av215)
theorem n0667 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2767888,2791400,22937600,23068672,59,60⟩ State.av215 81411522 := FitPiece.plain (L175.paid State.av215)
theorem n0666 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2765480,2791400,22937600,23068672,59,60⟩ State.av215 81411522 := FitPiece.clip (345986/655360) ⟨5242880,1024,2767888,2791400,22937600,23068672,59,60⟩ C098.ok n0667
theorem n0664 : FitPiece.Good Runs9.All.table ⟨5242880,512,2765480,2791400,22937600,23068672,29,30⟩ State.av215 81411522 := FitPiece.cutT 2 (by decide) 59 n0665 n0666
theorem n0663 : FitPiece.Good Runs9.All.table ⟨5242880,512,2765480,2791400,22937600,23068672,29,30⟩ State.av214 81225582 := FitPiece.fee F215.valid n0664
theorem n0662 : FitPiece.Good Runs9.All.table ⟨5242880,512,2760672,2791400,22937600,23068672,29,30⟩ State.av214 81225582 := FitPiece.clip (345685/655360) ⟨5242880,512,2765480,2791400,22937600,23068672,29,30⟩ C097.ok n0663
theorem n0651 : FitPiece.Good Runs9.All.table ⟨5242880,256,2760672,2791400,22937600,23068672,14,15⟩ State.av214 81225582 := FitPiece.cutT 2 (by decide) 29 n0652 n0662
theorem n0650 : FitPiece.Good Runs9.All.table ⟨5242880,256,2760672,2791400,22937600,23068672,14,15⟩ State.av195 75894076 := FitPiece.fee F214.valid n0651
theorem n0596 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1395700,11403264,11534336,14,15⟩ State.av195 75894076 := FitPiece.cutY 2 (by decide) 22937600 n0597 n0650
theorem n0595 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1395700,11403264,11534336,14,15⟩ State.av194 74658210 := FitPiece.fee F195.valid n0596
theorem n0679 : FitPiece.Good Runs9.All.table ⟨41943040,512,22162304,22246752,182452224,182714368,30,31⟩ State.av220 83081469 := FitPiece.plain (L176.paid State.av220)
theorem n0678 : FitPiece.Good Runs9.All.table ⟨41943040,512,22162304,22246752,182452224,182714368,30,31⟩ State.av219 80239982 := FitPiece.fee F220.valid n0679
theorem n0682 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22162304,22246752,182714368,182976512,60,61⟩ State.av221 81219134 := FitPiece.plain (L177.paid State.av221)
theorem n0684 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22181440,22246752,182714368,182976512,61,62⟩ State.av221 81219134 := FitPiece.plain (L178.paid State.av221)
theorem n0683 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22162304,22246752,182714368,182976512,61,62⟩ State.av221 81219134 := FitPiece.clip (346585/655360) ⟨41943040,1024,22181440,22246752,182714368,182976512,61,62⟩ C100.ok n0684
theorem n0681 : FitPiece.Good Runs9.All.table ⟨41943040,512,22162304,22246752,182714368,182976512,30,31⟩ State.av221 81219134 := FitPiece.cutT 2 (by decide) 61 n0682 n0683
theorem n0680 : FitPiece.Good Runs9.All.table ⟨41943040,512,22162304,22246752,182714368,182976512,30,31⟩ State.av219 80239982 := FitPiece.fee F221.valid n0681
theorem n0677 : FitPiece.Good Runs9.All.table ⟨20971520,512,11081152,11123376,91226112,91488256,30,31⟩ State.av219 80239982 := FitPiece.cutY 2 (by decide) 182714368 n0678 n0680
theorem n0676 : FitPiece.Good Runs9.All.table ⟨20971520,512,11081152,11123376,91226112,91488256,30,31⟩ State.av218 79745549 := FitPiece.fee F219.valid n0677
theorem n0688 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11081152,11123376,91488256,91750400,120,121⟩ State.av222 82751808 := FitPiece.plain (L179.paid State.av222)
theorem n0690 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11085920,11123376,91488256,91750400,121,122⟩ State.av222 82751808 := FitPiece.plain (L180.paid State.av222)
theorem n0689 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11081152,11123376,91488256,91750400,121,122⟩ State.av222 82751808 := FitPiece.clip (346435/655360) ⟨20971520,2048,11085920,11123376,91488256,91750400,121,122⟩ C101.ok n0690
theorem n0687 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11081152,11123376,91488256,91750400,60,61⟩ State.av222 82751808 := FitPiece.cutT 2 (by decide) 121 n0688 n0689
theorem n0694 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11090720,11123376,91488256,91750400,122,123⟩ State.av223 83108287 := FitPiece.plain (L181.paid State.av223)
theorem n0696 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11095520,11123376,91488256,91750400,123,124⟩ State.av223 83108287 := FitPiece.plain (L182.paid State.av223)
theorem n0695 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11090720,11123376,91488256,91750400,123,124⟩ State.av223 83108287 := FitPiece.clip (346735/655360) ⟨20971520,2048,11095520,11123376,91488256,91750400,123,124⟩ C103.ok n0696
theorem n0693 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11090720,11123376,91488256,91750400,61,62⟩ State.av223 83108287 := FitPiece.cutT 2 (by decide) 123 n0694 n0695
theorem n0692 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11090720,11123376,91488256,91750400,61,62⟩ State.av222 82751808 := FitPiece.fee F223.valid n0693
theorem n0691 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11081152,11123376,91488256,91750400,61,62⟩ State.av222 82751808 := FitPiece.clip (346585/655360) ⟨20971520,1024,11090720,11123376,91488256,91750400,61,62⟩ C102.ok n0692
theorem n0686 : FitPiece.Good Runs9.All.table ⟨20971520,512,11081152,11123376,91488256,91750400,30,31⟩ State.av222 82751808 := FitPiece.cutT 2 (by decide) 61 n0687 n0691
theorem n0685 : FitPiece.Good Runs9.All.table ⟨20971520,512,11081152,11123376,91488256,91750400,30,31⟩ State.av218 79745549 := FitPiece.fee F222.valid n0686
theorem n0675 : FitPiece.Good Runs9.All.table ⟨10485760,512,5540576,5561688,45613056,45875200,30,31⟩ State.av218 79745549 := FitPiece.cutY 2 (by decide) 91488256 n0676 n0685
theorem n0697 : FitPiece.Good Runs9.All.table ⟨10485760,512,5561688,5582800,45613056,45875200,30,31⟩ State.av218 79745549 := FitPiece.plain (L183.paid State.av218)
theorem n0674 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,22806528,22937600,30,31⟩ State.av218 79745549 := FitPiece.cutX 2 (by decide) 5561688 n0675 n0697
theorem n0673 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,22806528,22937600,30,31⟩ State.av217 79493635 := FitPiece.fee F218.valid n0674
theorem n0704 : FitPiece.Good Runs9.All.table ⟨20971520,512,11100288,11165600,91226112,91357184,31,32⟩ State.av226 83046517 := FitPiece.plain (L184.paid State.av226)
theorem n0703 : FitPiece.Good Runs9.All.table ⟨20971520,512,11100288,11165600,91226112,91357184,31,32⟩ State.av225 80315796 := FitPiece.fee F226.valid n0704
theorem n0707 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11100288,11165600,91357184,91488256,62,63⟩ State.av227 81247756 := FitPiece.plain (L185.paid State.av227)
theorem n0709 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11109856,11165600,91357184,91488256,63,64⟩ State.av227 81247756 := FitPiece.plain (L186.paid State.av227)
theorem n0708 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11100288,11165600,91357184,91488256,63,64⟩ State.av227 81247756 := FitPiece.clip (347183/655360) ⟨20971520,1024,11109856,11165600,91357184,91488256,63,64⟩ C105.ok n0709
theorem n0706 : FitPiece.Good Runs9.All.table ⟨20971520,512,11100288,11165600,91357184,91488256,31,32⟩ State.av227 81247756 := FitPiece.cutT 2 (by decide) 63 n0707 n0708
theorem n0705 : FitPiece.Good Runs9.All.table ⟨20971520,512,11100288,11165600,91357184,91488256,31,32⟩ State.av225 80315796 := FitPiece.fee F227.valid n0706
theorem n0702 : FitPiece.Good Runs9.All.table ⟨10485760,512,5550144,5582800,45613056,45744128,31,32⟩ State.av225 80315796 := FitPiece.cutY 2 (by decide) 91357184 n0703 n0705
theorem n0701 : FitPiece.Good Runs9.All.table ⟨10485760,512,5550144,5582800,45613056,45744128,31,32⟩ State.av224 79821363 := FitPiece.fee F225.valid n0702
theorem n0713 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11100288,11165600,91488256,91619328,62,63⟩ State.av228 83136909 := FitPiece.plain (L187.paid State.av228)
theorem n0714 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11100288,11165600,91619328,91750400,62,63⟩ State.av228 83136909 := FitPiece.plain (L188.paid State.av228)
theorem n0712 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5550144,5582800,45744128,45875200,62,63⟩ State.av228 83136909 := FitPiece.cutY 2 (by decide) 91619328 n0713 n0714
theorem n0718 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11109856,11165600,91488256,91619328,63,64⟩ State.av229 83249673 := FitPiece.plain (L189.paid State.av229)
theorem n0720 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11109856,11165600,91619328,91750400,63,64⟩ State.av230 84407001 := FitPiece.plain (L190.paid State.av230)
theorem n0719 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11109856,11165600,91619328,91750400,63,64⟩ State.av229 83249673 := FitPiece.fee F230.valid n0720
theorem n0717 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5554928,5582800,45744128,45875200,63,64⟩ State.av229 83249673 := FitPiece.cutY 2 (by decide) 91619328 n0718 n0719
theorem n0716 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5554928,5582800,45744128,45875200,63,64⟩ State.av228 83136909 := FitPiece.fee F229.valid n0717
theorem n0715 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5550144,5582800,45744128,45875200,63,64⟩ State.av228 83136909 := FitPiece.clip (347183/655360) ⟨10485760,1024,5554928,5582800,45744128,45875200,63,64⟩ C106.ok n0716
theorem n0711 : FitPiece.Good Runs9.All.table ⟨10485760,512,5550144,5582800,45744128,45875200,31,32⟩ State.av228 83136909 := FitPiece.cutT 2 (by decide) 63 n0712 n0715
theorem n0710 : FitPiece.Good Runs9.All.table ⟨10485760,512,5550144,5582800,45744128,45875200,31,32⟩ State.av224 79821363 := FitPiece.fee F228.valid n0711
theorem n0700 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,22806528,22937600,31,32⟩ State.av224 79821363 := FitPiece.cutY 2 (by decide) 45744128 n0701 n0710
theorem n0699 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,22806528,22937600,31,32⟩ State.av217 79493635 := FitPiece.fee F224.valid n0700
theorem n0698 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,22806528,22937600,31,32⟩ State.av217 79493635 := FitPiece.clip (346884/655360) ⟨5242880,512,2775072,2791400,22806528,22937600,31,32⟩ C104.ok n0699
theorem n0672 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,22806528,22937600,15,16⟩ State.av217 79493635 := FitPiece.cutT 2 (by decide) 31 n0673 n0698
theorem n0671 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,22806528,22937600,15,16⟩ State.av216 76314789 := FitPiece.fee F217.valid n0672
theorem n0724 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,22937600,23068672,60,61⟩ State.av231 81417081 := FitPiece.plain (L191.paid State.av231)
theorem n0726 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2772680,2791400,22937600,23068672,61,62⟩ State.av231 81417081 := FitPiece.plain (L192.paid State.av231)
theorem n0725 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,22937600,23068672,61,62⟩ State.av231 81417081 := FitPiece.clip (346585/655360) ⟨5242880,1024,2772680,2791400,22937600,23068672,61,62⟩ C107.ok n0726
theorem n0723 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,22937600,23068672,30,31⟩ State.av231 81417081 := FitPiece.cutT 2 (by decide) 61 n0724 n0725
theorem n0729 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,22937600,23068672,62,63⟩ State.av231 81417081 := FitPiece.plain (L193.paid State.av231)
theorem n0731 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2777464,2791400,22937600,23068672,63,64⟩ State.av231 81417081 := FitPiece.plain (L194.paid State.av231)
theorem n0730 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,22937600,23068672,63,64⟩ State.av231 81417081 := FitPiece.clip (347183/655360) ⟨5242880,1024,2777464,2791400,22937600,23068672,63,64⟩ C109.ok n0731
theorem n0728 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,22937600,23068672,31,32⟩ State.av231 81417081 := FitPiece.cutT 2 (by decide) 63 n0729 n0730
theorem n0727 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,22937600,23068672,31,32⟩ State.av231 81417081 := FitPiece.clip (346884/655360) ⟨5242880,512,2775072,2791400,22937600,23068672,31,32⟩ C108.ok n0728
theorem n0722 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,22937600,23068672,15,16⟩ State.av231 81417081 := FitPiece.cutT 2 (by decide) 31 n0723 n0727
theorem n0721 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,22937600,23068672,15,16⟩ State.av216 76314789 := FitPiece.fee F231.valid n0722
theorem n0670 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385144,1395700,11403264,11534336,15,16⟩ State.av216 76314789 := FitPiece.cutY 2 (by decide) 22937600 n0671 n0721
theorem n0669 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385144,1395700,11403264,11534336,15,16⟩ State.av194 74658210 := FitPiece.fee F216.valid n0670
theorem n0668 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1395700,11403264,11534336,15,16⟩ State.av194 74658210 := FitPiece.clip (346286/655360) ⟨2621440,256,1385144,1395700,11403264,11534336,15,16⟩ C099.ok n0669
theorem n0594 : FitPiece.Good Runs9.All.table ⟨2621440,128,1380336,1395700,11403264,11534336,7,8⟩ State.av194 74658210 := FitPiece.cutT 2 (by decide) 15 n0595 n0668
theorem n0593 : FitPiece.Good Runs9.All.table ⟨2621440,128,1380336,1395700,11403264,11534336,7,8⟩ State.av193 74382644 := FitPiece.fee F194.valid n0594
theorem n0733 : FitPiece.Good Runs9.All.table ⟨2621440,128,1395700,1441792,11403264,11534336,7,8⟩ State.av232 75894099 := FitPiece.plain (L195.paid State.av232)
theorem n0732 : FitPiece.Good Runs9.All.table ⟨2621440,128,1395700,1441792,11403264,11534336,7,8⟩ State.av193 74382644 := FitPiece.fee F232.valid n0733
theorem n0592 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,2850816,2883584,7,8⟩ State.av193 74382644 := FitPiece.cutX 4 (by decide) 1395700 n0593 n0732
theorem n0591 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,2850816,2883584,7,8⟩ State.av119 71127904 := FitPiece.fee F193.valid n0592
theorem n0590 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2850816,2883584,7,8⟩ State.av119 71127904 := FitPiece.clip (345084/655360) ⟨655360,128,345084,360448,2850816,2883584,7,8⟩ C085.ok n0591
theorem n0394 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,2850816,2883584,3,4⟩ State.av119 71127904 := FitPiece.cutT 2 (by decide) 7 n0395 n0590
theorem n0393 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,2850816,2883584,3,4⟩ State.av000 67577639 := FitPiece.fee F119.valid n0394
theorem n0392 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2850816,2883584,3,4⟩ State.av000 67577639 := FitPiece.clip (342663/655360) ⟨655360,64,342663,360448,2850816,2883584,3,4⟩ C063.ok n0393
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2850816,2883584,1,2⟩ State.av000 67577639 := FitPiece.cutT 2 (by decide) 3 n0003 n0392
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2850816,2883584,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,87,88,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,2850816,2883584,1,2⟩ C000.ok n0001
def key : Key := ⟨10,87,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_87_1
