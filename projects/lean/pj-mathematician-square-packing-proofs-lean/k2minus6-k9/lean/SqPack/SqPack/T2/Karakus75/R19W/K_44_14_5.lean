import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_44_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,2,4,5,11,0,19,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,46,0,36,6,2,32,3,1,3,8,5,1,21,2583,10,20,26,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,1,2,1,4,3,0,16,6,17,8,29,0,18,1,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,15,0,4,13,0,1,2,0,1,0,1,3,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,7,0,1,2,3,2,2,2,3,0,0,0,0,3,1,1,0,0,5,1,1,1,1,0,2,4,0,1,2,1,7,1,0,2,8,6,0,2,0,2,0,2,0,6,3,0,2,4,2,18,34,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,10,0,0,0,0,0,0,0,0,2,0,2,4,0,4,0,59,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,2,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0,2,0,0,1,0,0,1,0,6,0,0,0,3,1,1,0,5,4,8,13]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,23,8,5,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,6,3,3,1,21]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [44,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,7,24,0,1,0,2,1,4,0,0,1,0,9,2,1,23,0,5,4,7]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [7,0,1,6,10,6,6,25]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,3,8,1,0,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,3,4,3,1,7,10,14]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [35]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,2,5,11,6,3,1,0,8,16]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [8,2,2,4,0,3,0,0,0,0,0,0,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,2,1,5,24]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [31]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,2,1,5,17,6,19]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,5,0,1,29,10]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,18,0,0,4,2,2,1,4]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [2,1,1,0,27,3,0,0,1,2,1,0,0,2,1,0,0,3,0,1,4,3,3]
noncomputable def av018 := keep p018 av008
def p019 : List ℕ := [3,6,11,0,1,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,11,16]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,0,5,4,5,4,0,0,0,3,3,3]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [5,10,0,0,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [11]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [24,14,0,7]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [16,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [24,18]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,23,0,1,4,0,5,3]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [5,11,0]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [44]
noncomputable def av029 := keep p029 av001
def p030 : List ℕ := [4,5,0,2,3,1,3,0,44,0,1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,3,0,1,0,1,1,3,3,1,0,1,4,13,3,13,3,0,7]
noncomputable def av030 := keep p030 av000
def p031 : List ℕ := [9,0,1,0,0,0,0,0,29,2,0,2,1,0,0,0,0,0,0,0,2,0,0,0,0,1,10,23,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10,0,0,20,4,0,0,0,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [12,2,0,4,1,3,0,0,0,1,0,1,15,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,4,3,0,5,1,0,0,0,22]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6,1,2,20,15]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [15]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [6,1,2,6,11,1,15]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [3,1,12,0,0,0,1,4,0,4,4,6]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [2,4,3,0,5,1,0,0,0,5,11,1,0,1,13]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [9,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [18]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5,12]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [3,0,0,12,0,0,1,2,0,0,0,3,2,6]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [2,9,2,11,0,0,0,1,0,1,5,5,3,2,1,0,0,1]
noncomputable def av046 := keep p046 av032
def p047 : List ℕ := [5,0,2,0,0,1,5,2,0,0,6,24]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,0,0,13,0,1,2,0,0,3,2,6]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3,1,0,2,0,0,1,4,0,1,0,0,0,0,5,4,19]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [15,0,1,0,1,0,3,2,6]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,3,0,37,3,0,0,0,1,2,0,0,0,0,2,1,0,0,0,0,2,1,4,12]
noncomputable def av051 := keep p051 av031
def p052 : List ℕ := [3,0,0,1,0,0,17,2,4,0,0,2,0,0,18]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [26,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6,2,0,4,4,1,0,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [12,4,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6,7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6,7]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [6,5,7]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [20,12]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [18]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,5,2,0,4,4,1,0,1,2]
noncomputable def av061 := keep p061 av053
def p062 : List ℕ := [5,5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [12]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [17,1,12,7]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [5,5,4,1,0,1,2]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [27,7]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,30,2,0,10,2,1,3]
noncomputable def av067 := keep p067 av052
def p068 : List ℕ := [8,16,1,5,8]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,3,2,11,0,1,10]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [15]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [21,2,0,1,0,6]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [1,6,11,0,1,2,0,6]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [4,11,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [23,0,1,0,6]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [1,18,4,0,0,1,0,2,4,3]
noncomputable def av075 := keep p075 av067
def p076 : List ℕ := [7,0,10,0,1,6]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [19,0,0,1,6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [4,15,1]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [19,1,3,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7,14,2,1,1,7]
noncomputable def av081 := keep p081 av075
def p082 : List ℕ := [4,2,4,1,2,0,0,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [23,1,3]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [4,2,10,3]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [4,2,10,0,2]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [15]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [26]
noncomputable def av087 := keep p087 av052
def p088 : List ℕ := [29,0,0,1,0,6,3,0,3,3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,2,0,0,1,0,0,20,4,0,0,0,0,0,0,0,1,0,0,1,12]
noncomputable def av089 := keep p089 av051
def p090 : List ℕ := [20,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [5,2,0,11,0,1,4]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [5,10,1,13]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [11,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [18,5,11]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [4,0,10,1,13]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [1,15,0,3,12]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [5,2,11,0,0,1,4,17]
noncomputable def av097 := keep p097 av090
def p098 : List ℕ := [1,2,0,1,4,2,1,0,13]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [8,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [8,1]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [1,1,1,1,9,14]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [15,0,4,8]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [29,0,0,1,2,3,0,1,1,2,0]
noncomputable def av103 := keep p103 av089
def p104 : List ℕ := [1,18,5,4]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [7,11,3]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [4,2,9,0,0,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [4,2,4,5,0,0]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [14,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [19]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [25,0,1,3,0]
noncomputable def av110 := keep p110 av104
def p111 : List ℕ := [4,15,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [17]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [4,15,0]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [26]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [27,0,0]
noncomputable def av116 := keep p116 av110
def p117 : List ℕ := [7,11,3]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [0,6,15,2]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [19]
noncomputable def av119 := keep p119 av110
def p120 : List ℕ := [1,24,1,2,0]
noncomputable def av120 := keep p120 av103
def p121 : List ℕ := [4,16,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [17]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [17]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [4,16,0,1,3]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [26,1,1,0,1]
noncomputable def av125 := keep p125 av120
def p126 : List ℕ := [0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [26]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [31,0]
noncomputable def av128 := keep p128 av103
def p129 : List ℕ := [10,0,0,20,4,0,3,7,9,2,1,1]
noncomputable def av129 := keep p129 av031
def p130 : List ℕ := [2,1,0,0,0,34,0,0,1,2,0,0,0,4,0,2,6,3,8]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [40]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [2,3,2,0,1,0,0,0,1,0,0,30,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,1,2,3,2,0,2,4,0,0,11,0,0]
noncomputable def av132 := keep p132 av030
def p133 : List ℕ := [50]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [54]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [9,24,0,0,0,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [3,4,2,0,2,5,2,0,2,0,0,9,9,12]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [3,8,11,0,2,11,1]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [0,2,34,0,0,1,1,0,0,2,3,1,16]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [2,0,2,0,0,0,14,1,0,0,1,1,0,2,3,10]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [13]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [4,12]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [2,0,2,0,1,20,5,3,0,9]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [5]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [40]
noncomputable def av144 := keep p144 av135
def p145 : List ℕ := [3]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [0,2,0,0,35,2,0,0,0,0,1,0,0,1,0,0,0,1,1,7,8,0]
noncomputable def av146 := keep p146 av134
def p147 : List ℕ := [5,24,0,0,0,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [2,1,20,4,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [1,3,14,0,0,0,1,13]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [2,1,2,9,8]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [18,14]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [2,0,0,1,10,0,3,3]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [3]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [1,1,0,0,14,2,1,2,0,3,2,2]
noncomputable def av154 := keep p154 av148
def p155 : List ℕ := [2,12]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [2,12]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [1,0,1,25,2,0,3,2]
noncomputable def av157 := keep p157 av147
def p158 : List ℕ := [2,0,0,17,2,10]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [2]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [26]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [31]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [4,31,3,1,2,6,1,2]
noncomputable def av162 := keep p162 av146
def p163 : List ℕ := [1,0,1,24,0,0,0,0,3,2,0,0,1,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [19,2]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [4,15,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [28]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [30]
noncomputable def av167 := keep p167 av163
def p168 : List ℕ := [32,1,0]
noncomputable def av168 := keep p168 av163
def p169 : List ℕ := [29,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [0,27,1]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [1,0,1,24,0,0,4,0,1,0,1,2,0,2]
noncomputable def av171 := keep p171 av162
def p172 : List ℕ := [30,0,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [4,0,30]
noncomputable def av173 := keep p173 av146
def p174 : List ℕ := [37,1,11,2]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [39,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [38,11]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [0,2,5,25,0,0,0,7]
noncomputable def av177 := keep p177 av133
def p178 : List ℕ := [3,42,2]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [2,0,35,0,8,12]
noncomputable def av179 := keep p179 av177
end State
namespace L000
def region : Geom := ⟨40,16,88,90,28,29,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134217216),(0,549755797504),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79132731 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,88,90,28,29,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79132731 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,176,180,56,57,40,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(32,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89841235 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,352,356,112,114,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91290516 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,356,360,112,114,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(32,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92966100 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,1408,1416,448,452,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92635446 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,1416,1424,448,452,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93067543 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1408,1416,448,452,92,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93258121 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,1408,1416,448,452,190,191⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94038184 := PieceCheck.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,1408,1416,448,452,191,192⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94199956 := PieceCheck.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,1416,1424,448,452,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97472443 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,704,712,226,228,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91364513 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,712,720,224,226,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(32,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98247078 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,712,720,224,226,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(32,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99104581 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,2848,2864,896,900,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100140297 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,2848,2864,896,900,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100695768 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,64,5728,5744,1792,1800,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100717690 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,64,5728,5744,1792,1800,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102452771 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,32,5744,5760,1792,1800,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(32,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104292090 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,1424,1440,450,452,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(32,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99602427 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,712,720,226,228,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(32,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97239347 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,8,176,180,57,58,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(32,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87440283 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,4,88,90,29,30,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(32,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78682444 := PieceCheck.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,2816,2824,896,904,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94684954 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,2824,2832,896,904,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96152942 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L024
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,64,1408,1416,448,452,49,50⟩ ⟨655360,64,1441792,1449984,459379,462848,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C000
namespace L025
def region : Geom := ⟨655360,64,1441792,1449984,459379,462848,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96369575 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1416,1424,448,452,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99698883 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L026
namespace C001
theorem ok : FittedWindow.clipOK ⟨640,64,1416,1424,448,452,49,50⟩ ⟨655360,64,1449984,1458176,459379,462848,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C001
namespace L027
def region : Geom := ⟨655360,64,1449984,1458176,459379,462848,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99698883 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,704,712,226,228,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93007303 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L028
namespace C002
theorem ok : FittedWindow.clipOK ⟨160,32,352,356,112,114,25,26⟩ ⟨655360,32,1441792,1458176,459954,466944,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C002
namespace L029
def region : Geom := ⟨1310720,64,2883584,2899968,919908,933888,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96557882 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L029
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,64,2883584,2899968,919908,933888,51,52⟩ ⟨1310720,64,2883584,2899968,920952,933888,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C003
namespace L030
def region : Geom := ⟨1310720,64,2883584,2899968,920952,933888,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96956103 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,32,2899968,2916352,919908,933888,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101248653 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L031
namespace C004
theorem ok : FittedWindow.clipOK ⟨160,16,352,356,112,114,13,14⟩ ⟨655360,16,1441792,1458176,460949,466944,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C004
namespace L032
def region : Geom := ⟨1310720,64,2883584,2899968,921898,933888,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96923333 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L032
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,64,2883584,2899968,921898,933888,53,54⟩ ⟨1310720,64,2883584,2899968,922748,933888,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C005
namespace L033
def region : Geom := ⟨1310720,64,2883584,2899968,922748,933888,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96923333 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,32,2899968,2916352,921898,933888,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101442459 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L034
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,1441792,1458176,460949,466944,27,28⟩ ⟨655360,32,1441792,1458176,461754,466944,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C006
namespace L035
def region : Geom := ⟨1310720,32,2883584,2899968,923508,933888,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98012052 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,32,2899968,2916352,923508,933888,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101588821 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1424,1432,448,452,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101842704 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L037
namespace C007
theorem ok : FittedWindow.clipOK ⟨640,128,1424,1432,448,452,97,98⟩ ⟨655360,128,1458176,1466368,459072,462848,97,98⟩ 9 (459072/655360) = true := by decide +kernel
end C007
namespace L038
def region : Geom := ⟨655360,256,1458176,1466368,459072,462848,194,195⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101842704 := PieceCheck.leaf _ _ _ _ 1000000000 796252089 604964966 hor ver (by decide +kernel)
end L038
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,1458176,1466368,459072,462848,195,196⟩ ⟨655360,256,1458176,1466368,459227,462848,195,196⟩ 9 (459227/655360) = true := by decide +kernel
end C008
namespace L039
def region : Geom := ⟨655360,256,1458176,1466368,459227,462848,195,196⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101842704 := PieceCheck.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L039
namespace C009
theorem ok : FittedWindow.clipOK ⟨640,64,1424,1432,448,452,49,50⟩ ⟨655360,64,1458176,1466368,459379,462848,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C009
namespace L040
def region : Geom := ⟨1310720,64,2916352,2924544,918758,925696,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101480990 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,128,2924544,2932736,918758,925696,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102453259 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L041
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,128,2924544,2932736,918758,925696,99,100⟩ ⟨1310720,128,2924544,2932736,919346,925696,99,100⟩ 9 (459673/655360) = true := by decide +kernel
end C010
namespace L042
def region : Geom := ⟨1310720,128,2924544,2932736,919346,925696,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102829305 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L042
namespace C011
theorem ok : FittedWindow.clipOK ⟨640,32,1424,1432,448,452,25,26⟩ ⟨655360,32,1458176,1466368,459954,462848,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C011
namespace L043
def region : Geom := ⟨1310720,64,2916352,2924544,919908,925696,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101768865 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,64,2924544,2932736,919908,925696,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103862550 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L044
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,64,1458176,1466368,459954,462848,51,52⟩ ⟨655360,64,1458176,1466368,460476,462848,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C012
namespace L045
def region : Geom := ⟨1310720,64,2916352,2924544,920952,925696,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102989230 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,64,2924544,2932736,920952,925696,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104244502 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,2864,2872,896,904,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104702022 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,2872,2880,896,904,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106649383 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L048
namespace C013
theorem ok : FittedWindow.clipOK ⟨640,64,1432,1440,448,452,49,50⟩ ⟨655360,64,1466368,1474560,459379,462848,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C013
namespace L049
def region : Geom := ⟨1310720,64,2932736,2940928,918758,925696,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105326505 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,128,2940928,2949120,918758,925696,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106580104 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L050
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,128,2940928,2949120,918758,925696,99,100⟩ ⟨1310720,128,2940928,2949120,919346,925696,99,100⟩ 9 (459673/655360) = true := by decide +kernel
end C014
namespace L051
def region : Geom := ⟨1310720,128,2940928,2949120,919346,925696,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106580104 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L051
namespace C015
theorem ok : FittedWindow.clipOK ⟨640,32,1432,1440,448,452,25,26⟩ ⟨655360,32,1466368,1474560,459954,462848,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C015
namespace L052
def region : Geom := ⟨1310720,128,2932736,2940928,919908,925696,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105361949 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,128,2940928,2949120,919908,925696,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106887823 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L053
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,128,1466368,1474560,459954,462848,101,102⟩ ⟨655360,128,1466368,1474560,460221,462848,101,102⟩ 9 (460221/655360) = true := by decide +kernel
end C016
namespace L054
def region : Geom := ⟨1310720,128,2932736,2940928,920442,925696,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105627184 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,128,2940928,2949120,920442,925696,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107259157 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L055
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,1466368,1474560,459954,462848,51,52⟩ ⟨655360,64,1466368,1474560,460476,462848,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C017
namespace L056
def region : Geom := ⟨1310720,64,2932736,2940928,920952,925696,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106389086 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,256,2940928,2949120,920952,925696,204,205⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107388967 := PieceCheck.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L057
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,256,2940928,2949120,920952,925696,205,206⟩ ⟨1310720,256,2940928,2949120,921198,925696,205,206⟩ 9 (460599/655360) = true := by decide +kernel
end C018
namespace L058
def region : Geom := ⟨1310720,256,2940928,2949120,921198,925696,205,206⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107388967 := PieceCheck.leaf _ _ _ _ 1000000000 779827560 625994389 hor ver (by decide +kernel)
end L058
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,128,2940928,2949120,920952,925696,103,104⟩ ⟨1310720,128,2940928,2949120,921438,925696,103,104⟩ 9 (460719/655360) = true := by decide +kernel
end C019
namespace L059
def region : Geom := ⟨1310720,256,2940928,2949120,921438,925696,206,207⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107519239 := PieceCheck.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L059
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,256,2940928,2949120,921438,925696,207,208⟩ ⟨1310720,256,2940928,2949120,921670,925696,207,208⟩ 9 (460835/655360) = true := by decide +kernel
end C020
namespace L060
def region : Geom := ⟨1310720,256,2940928,2949120,921670,925696,207,208⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107856892 := PieceCheck.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,16,1424,1432,452,456,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98951902 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,16,1432,1440,452,456,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103453764 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L062
namespace C021
theorem ok : FittedWindow.clipOK ⟨160,16,356,360,112,114,13,14⟩ ⟨655360,16,1458176,1474560,460949,466944,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C021
namespace L063
def region : Geom := ⟨5242880,64,11665408,11714560,3687592,3735552,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103485445 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5242880,64,11714560,11730944,3687592,3735552,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104860791 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L064
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,64,2916352,2932736,921898,933888,53,54⟩ ⟨1310720,64,2916352,2932736,922748,933888,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C022
namespace L065
def region : Geom := ⟨2621440,64,5832704,5849088,1845496,1867776,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102721268 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2621440,64,5849088,5865472,1845496,1867776,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104903974 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L066
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,32,2916352,2932736,921898,933888,27,28⟩ ⟨1310720,32,2916352,2932736,923508,933888,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C023
namespace L067
def region : Geom := ⟨1310720,128,2916352,2932736,923508,933888,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104768449 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L067
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,128,2916352,2932736,923508,933888,109,110⟩ ⟨1310720,128,2916352,2932736,923854,933888,109,110⟩ 9 (461927/655360) = true := by decide +kernel
end C024
namespace L068
def region : Geom := ⟨1310720,128,2916352,2932736,923854,933888,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104768449 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L068
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,64,2916352,2932736,923508,933888,55,56⟩ ⟨1310720,64,2916352,2932736,924178,933888,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C025
namespace L069
def region : Geom := ⟨2621440,64,5832704,5849088,1848356,1867776,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103864331 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2621440,64,5849088,5865472,1848356,1867776,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105336606 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5242880,128,11730944,11763712,3687592,3711572,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106365737 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L071
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,128,11730944,11763712,3687592,3711572,105,106⟩ ⟨5242880,128,11730944,11763712,3689344,3711572,105,106⟩ 9 (461168/655360) = true := by decide +kernel
end C026
namespace L072
def region : Geom := ⟨5242880,128,11730944,11763712,3689344,3711572,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106365737 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L072
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,64,11730944,11763712,3687592,3711572,53,54⟩ ⟨5242880,64,11730944,11763712,3690992,3711572,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C027
namespace L073
def region : Geom := ⟨5242880,128,11730944,11763712,3690992,3711572,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106639506 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L073
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,128,11730944,11763712,3690992,3711572,107,108⟩ ⟨5242880,128,11730944,11763712,3692560,3711572,107,108⟩ 9 (461570/655360) = true := by decide +kernel
end C028
namespace L074
def region : Geom := ⟨5242880,128,11730944,11763712,3692560,3711572,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106673642 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20971520,128,47054848,47120384,14750368,14798328,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107151864 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L075
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,128,47054848,47120384,14750368,14798328,105,106⟩ ⟨20971520,128,47054848,47120384,14757376,14798328,105,106⟩ 9 (461168/655360) = true := by decide +kernel
end C029
namespace L076
def region : Geom := ⟨20971520,128,47054848,47120384,14757376,14798328,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107489517 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L076
namespace C030
theorem ok : FittedWindow.clipOK ⟨20971520,64,47054848,47120384,14750368,14798328,53,54⟩ ⟨20971520,64,47054848,47120384,14763968,14798328,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C030
namespace L077
def region : Geom := ⟨20971520,128,47054848,47120384,14763968,14798328,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107564840 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L077
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,128,47054848,47120384,14763968,14798328,107,108⟩ ⟨20971520,128,47054848,47120384,14770240,14798328,107,108⟩ 9 (461570/655360) = true := by decide +kernel
end C031
namespace L078
def region : Geom := ⟨20971520,128,47054848,47120384,14770240,14798328,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108399139 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20971520,128,47120384,47185920,14750368,14798328,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108134420 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L079
namespace C032
theorem ok : FittedWindow.clipOK ⟨20971520,128,47120384,47185920,14750368,14798328,105,106⟩ ⟨20971520,128,47120384,47185920,14757376,14798328,105,106⟩ 9 (461168/655360) = true := by decide +kernel
end C032
namespace L080
def region : Geom := ⟨20971520,128,47120384,47185920,14757376,14798328,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108134420 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L080
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,64,47120384,47185920,14750368,14798328,53,54⟩ ⟨20971520,64,47120384,47185920,14763968,14798328,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C033
namespace L081
def region : Geom := ⟨20971520,64,47120384,47185920,14763968,14798328,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108689537 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10485760,32,23527424,23592960,7399164,7423144,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106581994 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L082
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,32,5865472,5898240,1843796,1855786,27,28⟩ ⟨2621440,32,5865472,5898240,1847016,1855786,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C034
namespace L083
def region : Geom := ⟨5242880,128,11730944,11763712,3694032,3711572,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106662792 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L083
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,128,11730944,11763712,3694032,3711572,109,110⟩ ⟨5242880,128,11730944,11763712,3695416,3711572,109,110⟩ 9 (461927/655360) = true := by decide +kernel
end C035
namespace L084
def region : Geom := ⟨5242880,128,11730944,11763712,3695416,3711572,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106662792 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L084
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,64,11730944,11763712,3694032,3711572,55,56⟩ ⟨5242880,64,11730944,11763712,3696712,3711572,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C036
namespace L085
def region : Geom := ⟨5242880,128,11730944,11763712,3696712,3711572,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106580997 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L085
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,128,11730944,11763712,3696712,3711572,111,112⟩ ⟨5242880,128,11730944,11763712,3697928,3711572,111,112⟩ 9 (462241/655360) = true := by decide +kernel
end C037
namespace L086
def region : Geom := ⟨5242880,128,11730944,11763712,3697928,3711572,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106580997 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5242880,128,11763712,11796480,3694032,3711572,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108417862 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L087
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,128,11763712,11796480,3694032,3711572,109,110⟩ ⟨5242880,128,11763712,11796480,3695416,3711572,109,110⟩ 9 (461927/655360) = true := by decide +kernel
end C038
namespace L088
def region : Geom := ⟨5242880,128,11763712,11796480,3695416,3711572,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108417862 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L088
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,64,11763712,11796480,3694032,3711572,55,56⟩ ⟨5242880,64,11763712,11796480,3696712,3711572,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C039
namespace L089
def region : Geom := ⟨5242880,64,11763712,11796480,3696712,3711572,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109314070 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2621440,32,5865472,5898240,1855786,1867776,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104141409 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2621440,32,5865472,5898240,1855786,1867776,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105222740 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,8,352,356,114,116,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91743083 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,16,356,360,114,116,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98470414 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,16,356,360,114,116,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99196453 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨40,8,88,90,29,30,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87825748 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L095
namespace C040
theorem ok : FittedWindow.clipOK ⟨20,8,44,45,14,15,7,8⟩ ⟨655360,8,1441792,1474560,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C040
namespace L096
def region : Geom := ⟨20971520,16,46137344,46399488,14796256,14912804,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98490771 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L096
namespace C041
theorem ok : FittedWindow.clipOK ⟨20971520,16,46137344,46399488,14796256,14912804,15,16⟩ ⟨20971520,16,46137344,46399488,14821376,14912804,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C041
namespace L097
def region : Geom := ⟨20971520,16,46137344,46399488,14821376,14912804,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,15),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97008730 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20971520,32,46399488,46661632,14796256,14912804,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101671312 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L098
namespace C042
theorem ok : FittedWindow.clipOK ⟨20971520,32,46399488,46661632,14796256,14912804,29,30⟩ ⟨20971520,32,46399488,46661632,14811200,14912804,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C042
namespace L099
def region : Geom := ⟨20971520,32,46399488,46661632,14811200,14912804,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101847606 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L099
namespace C043
theorem ok : FittedWindow.clipOK ⟨20971520,16,46399488,46661632,14796256,14912804,15,16⟩ ⟨20971520,16,46399488,46661632,14821376,14912804,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C043
namespace L100
def region : Geom := ⟨20971520,32,46399488,46661632,14821376,14912804,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100915982 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L100
namespace C044
theorem ok : FittedWindow.clipOK ⟨20971520,32,46399488,46661632,14821376,14912804,31,32⟩ ⟨20971520,32,46399488,46661632,14827232,14912804,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C044
namespace L101
def region : Geom := ⟨20971520,32,46399488,46661632,14827232,14912804,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100521870 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10485760,16,23068672,23330816,7456402,7514676,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94748620 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10485760,16,23068672,23330816,7456402,7514676,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549724209152),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95363925 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨41943040,64,93323264,93585408,29592512,29825608,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104357957 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨41943040,64,93585408,93847552,29592512,29825608,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105142298 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L105
namespace C045
theorem ok : FittedWindow.clipOK ⟨20971520,64,46661632,46923776,14796256,14912804,57,58⟩ ⟨20971520,64,46661632,46923776,14804320,14912804,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C045
namespace L106
def region : Geom := ⟨20971520,128,46661632,46923776,14804320,14912804,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105012879 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L106
namespace C046
theorem ok : FittedWindow.clipOK ⟨20971520,128,46661632,46923776,14804320,14912804,115,116⟩ ⟨20971520,128,46661632,46923776,14807904,14912804,115,116⟩ 9 (462747/655360) = true := by decide +kernel
end C046
namespace L107
def region : Geom := ⟨20971520,128,46661632,46923776,14807904,14912804,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104696371 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L107
namespace C047
theorem ok : FittedWindow.clipOK ⟨20971520,32,46661632,46923776,14796256,14912804,29,30⟩ ⟨20971520,32,46661632,46923776,14811200,14912804,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C047
namespace L108
def region : Geom := ⟨20971520,64,46661632,46923776,14811200,14912804,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(1,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104748655 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L108
namespace C048
theorem ok : FittedWindow.clipOK ⟨20971520,64,46661632,46923776,14811200,14912804,59,60⟩ ⟨20971520,64,46661632,46923776,14816864,14912804,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C048
namespace L109
def region : Geom := ⟨20971520,64,46661632,46923776,14816864,14912804,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104748655 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L109
namespace C049
theorem ok : FittedWindow.clipOK ⟨20971520,16,46661632,46923776,14796256,14912804,15,16⟩ ⟨20971520,16,46661632,46923776,14821376,14912804,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C049
namespace L110
def region : Geom := ⟨20971520,64,46661632,46923776,14821376,14912804,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104218722 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L110
namespace C050
theorem ok : FittedWindow.clipOK ⟨20971520,64,46661632,46923776,14821376,14912804,61,62⟩ ⟨20971520,64,46661632,46923776,14824832,14912804,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C050
namespace L111
def region : Geom := ⟨20971520,64,46661632,46923776,14824832,14912804,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105133794 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L111
namespace C051
theorem ok : FittedWindow.clipOK ⟨20971520,32,46661632,46923776,14821376,14912804,31,32⟩ ⟨20971520,32,46661632,46923776,14827232,14912804,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C051
namespace L112
def region : Geom := ⟨20971520,32,46661632,46923776,14827232,14912804,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104204637 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨41943040,128,93847552,94109696,29592512,29825608,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106507445 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L113
namespace C052
theorem ok : FittedWindow.clipOK ⟨41943040,128,93847552,94109696,29592512,29825608,113,114⟩ ⟨41943040,128,93847552,94109696,29600896,29825608,113,114⟩ 9 (462514/655360) = true := by decide +kernel
end C052
namespace L114
def region : Geom := ⟨41943040,128,93847552,94109696,29600896,29825608,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(0,3),(0,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106507445 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L114
namespace C053
theorem ok : FittedWindow.clipOK ⟨41943040,64,93847552,94109696,29592512,29825608,57,58⟩ ⟨41943040,64,93847552,94109696,29608640,29825608,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C053
namespace L115
def region : Geom := ⟨41943040,64,93847552,94109696,29608640,29825608,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(1,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107235217 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L115
namespace C054
theorem ok : FittedWindow.clipOK ⟨41943040,32,93847552,94109696,29592512,29825608,29,30⟩ ⟨41943040,32,93847552,94109696,29622400,29825608,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C054
namespace L116
def region : Geom := ⟨41943040,32,93847552,94109696,29622400,29825608,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106982037 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨41943040,64,94109696,94371840,29592512,29825608,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,1),(1,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108801460 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L117
namespace C055
theorem ok : FittedWindow.clipOK ⟨41943040,64,94109696,94371840,29592512,29825608,57,58⟩ ⟨41943040,64,94109696,94371840,29608640,29825608,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C055
namespace L118
def region : Geom := ⟨41943040,64,94109696,94371840,29608640,29825608,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108801460 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L118
namespace C056
theorem ok : FittedWindow.clipOK ⟨41943040,32,94109696,94371840,29592512,29825608,29,30⟩ ⟨41943040,32,94109696,94371840,29622400,29825608,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C056
namespace L119
def region : Geom := ⟨41943040,32,94109696,94371840,29622400,29825608,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109360242 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L119
namespace C057
theorem ok : FittedWindow.clipOK ⟨20971520,16,46923776,47185920,14796256,14912804,15,16⟩ ⟨20971520,16,46923776,47185920,14821376,14912804,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C057
namespace L120
def region : Geom := ⟨41943040,16,93847552,94109696,29642752,29825608,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107753717 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨41943040,16,94109696,94371840,29642752,29825608,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109093376 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨20971520,8,46661632,46923776,14912804,15029352,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100574367 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨20971520,16,46923776,47185920,14912804,15029352,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102992251 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨20971520,16,46923776,47185920,14912804,15029352,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104395286 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2621440,16,5767168,5898240,1878669,1907806,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95801572 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2621440,16,5767168,5898240,1878669,1907806,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96429219 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1310720,8,2883584,2949120,953903,983040,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92739077 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L127
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,44,45,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 52980824 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,44,45,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 52980824 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,44,45,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 52980824 76405262 = true) ∧ (PieceCheck.feeOK ⟨40,8,88,90,28,29,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 76405262 79132731 = true) ∧ (PieceCheck.feeOK ⟨40,8,88,90,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 76405262 87440283 = true) ∧ (PieceCheck.feeOK ⟨80,16,176,180,56,57,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 87440283 88610042 = true) ∧ (PieceCheck.feeOK ⟨80,64,176,180,56,57,40,43⟩ (830049599/1000000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 88610042 89841235 = true) ∧ (PieceCheck.feeOK ⟨80,64,176,180,56,57,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p006 State.av004 88610042 91290516 = true) ∧ (PieceCheck.feeOK ⟨160,64,356,360,112,114,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p007 State.av006 91290516 92966100 = true) ∧ (PieceCheck.feeOK ⟨80,16,176,180,56,57,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av003 87440283 89059494 = true) ∧ (PieceCheck.feeOK ⟨160,16,352,356,112,114,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 89059494 91364513 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,44,45,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 52980824 76405262 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,88,90,28,29,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 76405262 79132731 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,88,90,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 76405262 87440283 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,176,180,56,57,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 87440283 88610042 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,176,180,56,57,40,43⟩ (830049599/1000000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 88610042 89841235 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,176,180,56,57,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p006 State.av004 88610042 91290516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,356,360,112,114,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p007 State.av006 91290516 92966100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,176,180,56,57,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av003 87440283 89059494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,16,352,356,112,114,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 89059494 91364513 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,704,712,224,226,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p010 State.av009 91364513 92635446 = true) ∧ (PieceCheck.feeOK ⟨640,32,1416,1424,448,452,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p011 State.av010 92635446 93067543 = true) ∧ (PieceCheck.feeOK ⟨320,32,704,712,224,226,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av009 91364513 92981484 = true) ∧ (PieceCheck.feeOK ⟨640,32,1408,1416,448,452,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p013 State.av012 92981484 93080616 = true) ∧ (PieceCheck.feeOK ⟨640,128,1408,1416,448,452,92,95⟩ (803001179/1000000000) (203003843/250000000) (812015371/1000000000) State.p014 State.av013 93080616 93258121 = true) ∧ (PieceCheck.feeOK ⟨640,128,1408,1416,448,452,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p015 State.av013 93080616 94038184 = true) ∧ (PieceCheck.feeOK ⟨640,256,1408,1416,448,452,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p016 State.av015 94038184 94199956 = true) ∧ (PieceCheck.feeOK ⟨640,32,1416,1424,448,452,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p017 State.av012 92981484 97472443 = true) ∧ (PieceCheck.feeOK ⟨160,16,356,360,112,114,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av008 89059494 97239347 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,720,224,226,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 97239347 98247078 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,720,224,226,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p020 State.av019 98247078 99104581 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,720,224,226,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av018 97239347 99021015 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2848,2864,896,900,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av021 99021015 100140297 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2848,2864,896,900,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p023 State.av022 100140297 100695768 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2864,2880,896,900,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p024 State.av021 99021015 100148571 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,32,704,712,224,226,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p010 State.av009 91364513 92635446 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,32,1416,1424,448,452,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p011 State.av010 92635446 93067543 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,32,704,712,224,226,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av009 91364513 92981484 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,32,1408,1416,448,452,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p013 State.av012 92981484 93080616 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,1408,1416,448,452,92,95⟩ (803001179/1000000000) (203003843/250000000) (812015371/1000000000) State.p014 State.av013 93080616 93258121 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,1408,1416,448,452,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p015 State.av013 93080616 94038184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,256,1408,1416,448,452,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p016 State.av015 94038184 94199956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,32,1416,1424,448,452,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p017 State.av012 92981484 97472443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,16,356,360,112,114,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av008 89059494 97239347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,712,720,224,226,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 97239347 98247078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,712,720,224,226,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p020 State.av019 98247078 99104581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,712,720,224,226,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av018 97239347 99021015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,32,2848,2864,896,900,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av021 99021015 100140297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,64,2848,2864,896,900,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p023 State.av022 100140297 100695768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,32,2864,2880,896,900,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p024 State.av021 99021015 100148571 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,32,5728,5744,1792,1800,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av024 100148571 100717690 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5728,5744,1792,1800,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p026 State.av025 100717690 102452771 = true) ∧ (PieceCheck.feeOK ⟨2560,32,5744,5760,1792,1800,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p027 State.av024 100148571 104292090 = true) ∧ (PieceCheck.feeOK ⟨640,32,1424,1440,450,452,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av021 99021015 99602427 = true) ∧ (PieceCheck.feeOK ⟨40,4,88,90,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p029 State.av001 76405262 78682444 = true) ∧ (PieceCheck.feeOK ⟨20,4,44,45,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p030 State.av000 52980824 76294449 = true) ∧ (PieceCheck.feeOK ⟨20,8,44,45,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av030 76294449 87825748 = true) ∧ (PieceCheck.feeOK ⟨160,8,352,356,112,114,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 87825748 88934580 = true) ∧ (PieceCheck.feeOK ⟨160,16,352,356,112,114,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av032 88934580 90611604 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,32,5728,5744,1792,1800,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av024 100148571 100717690 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,64,5728,5744,1792,1800,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p026 State.av025 100717690 102452771 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2560,32,5744,5760,1792,1800,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p027 State.av024 100148571 104292090 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,32,1424,1440,450,452,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av021 99021015 99602427 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨40,4,88,90,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p029 State.av001 76405262 78682444 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20,4,44,45,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p030 State.av000 52980824 76294449 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20,8,44,45,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av030 76294449 87825748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,8,352,356,112,114,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 87825748 88934580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,16,352,356,112,114,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av032 88934580 90611604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,352,356,112,114,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p034 State.av033 90611604 93007303 = true) ∧ (PieceCheck.feeOK ⟨640,32,1408,1416,448,452,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p035 State.av034 93007303 93286752 = true) ∧ (PieceCheck.feeOK ⟨640,64,1408,1416,448,452,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p036 State.av035 93286752 94477358 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2816,2824,896,904,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p037 State.av036 94477358 94684954 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2824,2832,896,904,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p038 State.av036 94477358 96152942 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1441792,1449984,459379,462848,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p039 State.av035 93286752 96369575 = true) ∧ (PieceCheck.feeOK ⟨640,32,1416,1424,448,452,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p040 State.av034 93007303 99698883 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1441792,1458176,459954,466944,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p041 State.av033 90611604 95682633 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2883584,2899968,919908,933888,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p042 State.av041 95682633 96026718 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2883584,2899968,919908,933888,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p043 State.av042 96026718 96557882 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2883584,2899968,920952,933888,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p044 State.av042 96026718 96956103 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2899968,2916352,919908,933888,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p045 State.av041 95682633 101248653 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1441792,1458176,460949,466944,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p046 State.av032 88934580 93445473 = true) := by decide +kernel
end G004
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,32,352,356,112,114,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p034 State.av033 90611604 93007303 = true := And.left (G004.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,32,1408,1416,448,452,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p035 State.av034 93007303 93286752 = true := And.left (And.right (G004.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,1408,1416,448,452,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p036 State.av035 93286752 94477358 = true := And.left (And.right (And.right (G004.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,64,2816,2824,896,904,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p037 State.av036 94477358 94684954 = true := And.left (And.right (And.right (And.right (G004.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,64,2824,2832,896,904,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p038 State.av036 94477358 96152942 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,64,1441792,1449984,459379,462848,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p039 State.av035 93286752 96369575 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,32,1416,1424,448,452,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p040 State.av034 93007303 99698883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,32,1441792,1458176,459954,466944,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p041 State.av033 90611604 95682633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,32,2883584,2899968,919908,933888,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p042 State.av041 95682633 96026718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,64,2883584,2899968,919908,933888,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p043 State.av042 96026718 96557882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,64,2883584,2899968,920952,933888,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p044 State.av042 96026718 96956103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,32,2899968,2916352,919908,933888,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p045 State.av041 95682633 101248653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,16,1441792,1458176,460949,466944,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p046 State.av032 88934580 93445473 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F046
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1441792,1458176,460949,466944,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p047 State.av046 93445473 96923333 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2899968,2916352,921898,933888,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p048 State.av047 96923333 101442459 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1441792,1458176,461754,466944,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av046 93445473 98012052 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2899968,2916352,923508,933888,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p050 State.av049 98012052 101588821 = true) ∧ (PieceCheck.feeOK ⟨160,8,356,360,112,114,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p051 State.av031 87825748 96699509 = true) ∧ (PieceCheck.feeOK ⟨160,16,356,360,112,114,12,13⟩ (388057/500000) (4/5) (4/5) State.p052 State.av051 96699509 98867352 = true) ∧ (PieceCheck.feeOK ⟨640,16,1424,1432,448,452,12,13⟩ (388057/500000) (4/5) (4/5) State.p053 State.av052 98867352 99014006 = true) ∧ (PieceCheck.feeOK ⟨640,32,1424,1432,448,452,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p054 State.av053 99014006 100385872 = true) ∧ (PieceCheck.feeOK ⟨640,64,1424,1432,448,452,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p055 State.av054 100385872 101184920 = true) ∧ (PieceCheck.feeOK ⟨640,128,1424,1432,448,452,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p056 State.av055 101184920 101842704 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1458176,1466368,459072,462848,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p057 State.av055 101184920 101842704 = true) := by decide +kernel
end G005
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,32,1441792,1458176,460949,466944,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p047 State.av046 93445473 96923333 = true := And.left (G005.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,32,2899968,2916352,921898,933888,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p048 State.av047 96923333 101442459 = true := And.left (And.right (G005.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,32,1441792,1458176,461754,466944,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av046 93445473 98012052 = true := And.left (And.right (And.right (G005.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,32,2899968,2916352,923508,933888,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p050 State.av049 98012052 101588821 = true := And.left (And.right (And.right (And.right (G005.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,8,356,360,112,114,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p051 State.av031 87825748 96699509 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,16,356,360,112,114,12,13⟩ (388057/500000) (4/5) (4/5) State.p052 State.av051 96699509 98867352 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,16,1424,1432,448,452,12,13⟩ (388057/500000) (4/5) (4/5) State.p053 State.av052 98867352 99014006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,32,1424,1432,448,452,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p054 State.av053 99014006 100385872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,1424,1432,448,452,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p055 State.av054 100385872 101184920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,1424,1432,448,452,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p056 State.av055 101184920 101842704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,128,1458176,1466368,459072,462848,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p057 State.av055 101184920 101842704 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F057
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1458176,1466368,459379,462848,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p058 State.av054 100385872 101480990 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2924544,2932736,918758,925696,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p059 State.av058 101480990 102453259 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2924544,2932736,919346,925696,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p060 State.av059 102453259 102829305 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1458176,1466368,459954,462848,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p061 State.av053 99014006 100555610 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1458176,1466368,459954,462848,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p062 State.av061 100555610 101505193 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2916352,2924544,919908,925696,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p063 State.av062 101505193 101768865 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2924544,2932736,919908,925696,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p064 State.av062 101505193 103862550 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1458176,1466368,460476,462848,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p065 State.av061 100555610 102989230 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2924544,2932736,920952,925696,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p066 State.av065 102989230 104244502 = true) ∧ (PieceCheck.feeOK ⟨640,16,1432,1440,448,452,12,13⟩ (388057/500000) (4/5) (4/5) State.p067 State.av052 98867352 101947262 = true) ∧ (PieceCheck.feeOK ⟨640,32,1432,1440,448,452,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p068 State.av067 101947262 102483955 = true) ∧ (PieceCheck.feeOK ⟨640,64,1432,1440,448,452,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p069 State.av068 102483955 104364369 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2864,2872,896,904,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p070 State.av069 104364369 104702022 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2872,2880,896,904,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p071 State.av069 104364369 106649383 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1466368,1474560,459379,462848,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p072 State.av068 102483955 104671136 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2932736,2940928,918758,925696,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p073 State.av072 104671136 105326505 = true) := by decide +kernel
end G006
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,64,1458176,1466368,459379,462848,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p058 State.av054 100385872 101480990 = true := And.left (G006.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,64,2924544,2932736,918758,925696,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p059 State.av058 101480990 102453259 = true := And.left (And.right (G006.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,128,2924544,2932736,919346,925696,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p060 State.av059 102453259 102829305 = true := And.left (And.right (And.right (G006.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,32,1458176,1466368,459954,462848,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p061 State.av053 99014006 100555610 = true := And.left (And.right (And.right (And.right (G006.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,64,1458176,1466368,459954,462848,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p062 State.av061 100555610 101505193 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,64,2916352,2924544,919908,925696,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p063 State.av062 101505193 101768865 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,64,2924544,2932736,919908,925696,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p064 State.av062 101505193 103862550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,64,1458176,1466368,460476,462848,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p065 State.av061 100555610 102989230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,64,2924544,2932736,920952,925696,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p066 State.av065 102989230 104244502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,16,1432,1440,448,452,12,13⟩ (388057/500000) (4/5) (4/5) State.p067 State.av052 98867352 101947262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,32,1432,1440,448,452,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p068 State.av067 101947262 102483955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1440,448,452,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p069 State.av068 102483955 104364369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,64,2864,2872,896,904,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p070 State.av069 104364369 104702022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,896,904,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p071 State.av069 104364369 106649383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,64,1466368,1474560,459379,462848,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p072 State.av068 102483955 104671136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,64,2932736,2940928,918758,925696,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p073 State.av072 104671136 105326505 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F073
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,2940928,2949120,918758,925696,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p074 State.av072 104671136 106580104 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1466368,1474560,459954,462848,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p075 State.av067 101947262 103891963 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1466368,1474560,459954,462848,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p076 State.av075 103891963 105142275 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1466368,1474560,459954,462848,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p077 State.av076 105142275 105361949 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2940928,2949120,919908,925696,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p078 State.av077 105361949 106887823 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1466368,1474560,460221,462848,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p079 State.av076 105142275 105627184 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2940928,2949120,920442,925696,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p080 State.av079 105627184 107259157 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1466368,1474560,460476,462848,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p081 State.av075 103891963 105032122 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2932736,2940928,920952,925696,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p082 State.av081 105032122 106389086 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2940928,2949120,920952,925696,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p083 State.av081 105032122 106361237 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2940928,2949120,920952,925696,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p084 State.av083 106361237 107388967 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2940928,2949120,921438,925696,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p085 State.av083 106361237 107519239 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2940928,2949120,921670,925696,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p086 State.av085 107519239 107856892 = true) ∧ (PieceCheck.feeOK ⟨320,16,712,720,226,228,12,13⟩ (388057/500000) (4/5) (4/5) State.p087 State.av052 98867352 98951902 = true) ∧ (PieceCheck.feeOK ⟨640,16,1432,1440,452,456,12,13⟩ (388057/500000) (4/5) (4/5) State.p088 State.av087 98951902 103453764 = true) := by decide +kernel
end G007
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,64,2940928,2949120,918758,925696,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p074 State.av072 104671136 106580104 = true := And.left (G007.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,32,1466368,1474560,459954,462848,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p075 State.av067 101947262 103891963 = true := And.left (And.right (G007.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,64,1466368,1474560,459954,462848,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p076 State.av075 103891963 105142275 = true := And.left (And.right (And.right (G007.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,128,1466368,1474560,459954,462848,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p077 State.av076 105142275 105361949 = true := And.left (And.right (And.right (And.right (G007.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,128,2940928,2949120,919908,925696,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p078 State.av077 105361949 106887823 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,128,1466368,1474560,460221,462848,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p079 State.av076 105142275 105627184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,128,2940928,2949120,920442,925696,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p080 State.av079 105627184 107259157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,64,1466368,1474560,460476,462848,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p081 State.av075 103891963 105032122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,64,2932736,2940928,920952,925696,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p082 State.av081 105032122 106389086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,64,2940928,2949120,920952,925696,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p083 State.av081 105032122 106361237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,128,2940928,2949120,920952,925696,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p084 State.av083 106361237 107388967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,128,2940928,2949120,921438,925696,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p085 State.av083 106361237 107519239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,256,2940928,2949120,921670,925696,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p086 State.av085 107519239 107856892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,16,712,720,226,228,12,13⟩ (388057/500000) (4/5) (4/5) State.p087 State.av052 98867352 98951902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,16,1432,1440,452,456,12,13⟩ (388057/500000) (4/5) (4/5) State.p088 State.av087 98951902 103453764 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F088
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1458176,1474560,460949,466944,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p089 State.av051 96699509 100305474 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,2916352,2932736,921898,933888,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 100305474 100436224 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2916352,2932736,921898,933888,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p091 State.av090 100436224 101590265 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2916352,2932736,921898,933888,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p092 State.av091 101590265 102666302 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11665408,11714560,3687592,3735552,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p093 State.av092 102666302 103485445 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11714560,11730944,3687592,3735552,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p094 State.av092 102666302 104860791 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2916352,2932736,922748,933888,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p095 State.av091 101590265 102721268 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5849088,5865472,1845496,1867776,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p096 State.av095 102721268 104903974 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2916352,2932736,923508,933888,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av090 100436224 102294341 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2916352,2932736,923508,933888,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av097 102294341 103949306 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2916352,2932736,923508,933888,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p099 State.av098 103949306 104768449 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2916352,2932736,923854,933888,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p100 State.av098 103949306 104768449 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2916352,2932736,924178,933888,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p101 State.av097 102294341 103864331 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5849088,5865472,1848356,1867776,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p102 State.av101 103864331 105336606 = true) := by decide +kernel
end G008
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,16,1458176,1474560,460949,466944,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p089 State.av051 96699509 100305474 = true := And.left (G008.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,16,2916352,2932736,921898,933888,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 100305474 100436224 = true := And.left (And.right (G008.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,32,2916352,2932736,921898,933888,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p091 State.av090 100436224 101590265 = true := And.left (And.right (And.right (G008.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,64,2916352,2932736,921898,933888,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p092 State.av091 101590265 102666302 = true := And.left (And.right (And.right (And.right (G008.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,64,11665408,11714560,3687592,3735552,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p093 State.av092 102666302 103485445 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,64,11714560,11730944,3687592,3735552,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p094 State.av092 102666302 104860791 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1310720,64,2916352,2932736,922748,933888,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p095 State.av091 101590265 102721268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,64,5849088,5865472,1845496,1867776,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p096 State.av095 102721268 104903974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,32,2916352,2932736,923508,933888,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av090 100436224 102294341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,64,2916352,2932736,923508,933888,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av097 102294341 103949306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,128,2916352,2932736,923508,933888,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p099 State.av098 103949306 104768449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1310720,128,2916352,2932736,923854,933888,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p100 State.av098 103949306 104768449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1310720,64,2916352,2932736,924178,933888,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p101 State.av097 102294341 103864331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,64,5849088,5865472,1848356,1867776,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p102 State.av101 103864331 105336606 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F102
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,2932736,2949120,921898,933888,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p103 State.av089 100305474 104141409 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,5865472,5898240,1843796,1855786,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p104 State.av103 104141409 104897974 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,11730944,11763712,3687592,3711572,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p105 State.av104 104897974 105032122 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11730944,11763712,3687592,3711572,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 105032122 106365737 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11730944,11763712,3690992,3711572,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p107 State.av105 105032122 106041771 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11730944,11763712,3690992,3711572,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p108 State.av107 106041771 106639506 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11730944,11763712,3692560,3711572,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p109 State.av107 106041771 106673642 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,11763712,11796480,3687592,3711572,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p110 State.av104 104897974 106570452 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,47054848,47120384,14750368,14798328,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p111 State.av110 106570452 107151864 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,47054848,47120384,14757376,14798328,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p112 State.av111 107151864 107489517 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,47054848,47120384,14763968,14798328,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p113 State.av110 106570452 107151864 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,47054848,47120384,14763968,14798328,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p114 State.av113 107151864 107564840 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,47054848,47120384,14770240,14798328,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p115 State.av113 107151864 108399139 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,47120384,47185920,14750368,14798328,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p116 State.av110 106570452 108000272 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,47120384,47185920,14750368,14798328,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p117 State.av116 108000272 108134420 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,47120384,47185920,14763968,14798328,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p118 State.av116 108000272 108689537 = true) := by decide +kernel
end G009
namespace F103
theorem valid : PieceCheck.feeOK ⟨1310720,16,2932736,2949120,921898,933888,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p103 State.av089 100305474 104141409 = true := And.left (G009.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,32,5865472,5898240,1843796,1855786,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p104 State.av103 104141409 104897974 = true := And.left (And.right (G009.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,32,11730944,11763712,3687592,3711572,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p105 State.av104 104897974 105032122 = true := And.left (And.right (And.right (G009.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,64,11730944,11763712,3687592,3711572,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 105032122 106365737 = true := And.left (And.right (And.right (And.right (G009.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5242880,64,11730944,11763712,3690992,3711572,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p107 State.av105 105032122 106041771 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5242880,128,11730944,11763712,3690992,3711572,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p108 State.av107 106041771 106639506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,128,11730944,11763712,3692560,3711572,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p109 State.av107 106041771 106673642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,32,11763712,11796480,3687592,3711572,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p110 State.av104 104897974 106570452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨20971520,64,47054848,47120384,14750368,14798328,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p111 State.av110 106570452 107151864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨20971520,128,47054848,47120384,14757376,14798328,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p112 State.av111 107151864 107489517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨20971520,64,47054848,47120384,14763968,14798328,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p113 State.av110 106570452 107151864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨20971520,128,47054848,47120384,14763968,14798328,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p114 State.av113 107151864 107564840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨20971520,128,47054848,47120384,14770240,14798328,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p115 State.av113 107151864 108399139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨20971520,32,47120384,47185920,14750368,14798328,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p116 State.av110 106570452 108000272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨20971520,64,47120384,47185920,14750368,14798328,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p117 State.av116 108000272 108134420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨20971520,64,47120384,47185920,14763968,14798328,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p118 State.av116 108000272 108689537 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F118
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,32,23527424,23592960,7399164,7423144,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p119 State.av110 106570452 106581994 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,5865472,5898240,1847016,1855786,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p120 State.av103 104141409 105743727 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11730944,11763712,3694032,3711572,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p121 State.av120 105743727 106325139 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11730944,11763712,3694032,3711572,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p122 State.av121 106325139 106662792 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11730944,11763712,3695416,3711572,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p123 State.av121 106325139 106662792 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11730944,11763712,3696712,3711572,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p124 State.av120 105743727 106580997 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,11763712,11796480,3694032,3711572,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p125 State.av120 105743727 108004886 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11763712,11796480,3694032,3711572,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p126 State.av125 108004886 108417862 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11763712,11796480,3696712,3711572,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p127 State.av125 108004886 109314070 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,5865472,5898240,1855786,1867776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p128 State.av103 104141409 105222740 = true) ∧ (PieceCheck.feeOK ⟨80,8,176,180,57,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p129 State.av031 87825748 91743083 = true) ∧ (PieceCheck.feeOK ⟨160,8,356,360,114,116,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p130 State.av129 91743083 98470414 = true) ∧ (PieceCheck.feeOK ⟨160,16,356,360,114,116,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p131 State.av130 98470414 99196453 = true) := by decide +kernel
end G010
namespace F119
theorem valid : PieceCheck.feeOK ⟨10485760,32,23527424,23592960,7399164,7423144,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p119 State.av110 106570452 106581994 = true := And.left (G010.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,32,5865472,5898240,1847016,1855786,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p120 State.av103 104141409 105743727 = true := And.left (And.right (G010.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5242880,64,11730944,11763712,3694032,3711572,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p121 State.av120 105743727 106325139 = true := And.left (And.right (And.right (G010.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5242880,128,11730944,11763712,3694032,3711572,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p122 State.av121 106325139 106662792 = true := And.left (And.right (And.right (And.right (G010.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5242880,128,11730944,11763712,3695416,3711572,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p123 State.av121 106325139 106662792 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5242880,64,11730944,11763712,3696712,3711572,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p124 State.av120 105743727 106580997 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5242880,32,11763712,11796480,3694032,3711572,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p125 State.av120 105743727 108004886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5242880,64,11763712,11796480,3694032,3711572,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p126 State.av125 108004886 108417862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5242880,64,11763712,11796480,3696712,3711572,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p127 State.av125 108004886 109314070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2621440,32,5865472,5898240,1855786,1867776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p128 State.av103 104141409 105222740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨80,8,176,180,57,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p129 State.av031 87825748 91743083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,8,356,360,114,116,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p130 State.av129 91743083 98470414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,16,356,360,114,116,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p131 State.av130 98470414 99196453 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F131
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1441792,1474560,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p132 State.av030 76294449 92739077 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,2883584,2949120,924766,953903,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p133 State.av132 92739077 93119767 = true) ∧ (PieceCheck.feeOK ⟨2621440,8,5767168,5898240,1849532,1878669,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 93119767 93336400 = true) ∧ (PieceCheck.feeOK ⟨5242880,8,11534336,11665408,3699064,3757338,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p135 State.av134 93336400 94217456 = true) ∧ (PieceCheck.feeOK ⟨20971520,16,46137344,46399488,14796256,14912804,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p136 State.av135 94217456 98490771 = true) ∧ (PieceCheck.feeOK ⟨20971520,16,46137344,46399488,14821376,14912804,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p137 State.av135 94217456 97008730 = true) ∧ (PieceCheck.feeOK ⟨20971520,8,46399488,46661632,14796256,14912804,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p138 State.av135 94217456 98917205 = true) ∧ (PieceCheck.feeOK ⟨20971520,16,46399488,46661632,14796256,14912804,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 98917205 101115841 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,46399488,46661632,14796256,14912804,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p140 State.av139 101115841 101671312 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,46399488,46661632,14811200,14912804,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p141 State.av139 101115841 101847606 = true) := by decide +kernel
end G011
namespace F132
theorem valid : PieceCheck.feeOK ⟨655360,8,1441792,1474560,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p132 State.av030 76294449 92739077 = true := And.left (G011.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1310720,8,2883584,2949120,924766,953903,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p133 State.av132 92739077 93119767 = true := And.left (And.right (G011.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2621440,8,5767168,5898240,1849532,1878669,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 93119767 93336400 = true := And.left (And.right (And.right (G011.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5242880,8,11534336,11665408,3699064,3757338,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p135 State.av134 93336400 94217456 = true := And.left (And.right (And.right (And.right (G011.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨20971520,16,46137344,46399488,14796256,14912804,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p136 State.av135 94217456 98490771 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨20971520,16,46137344,46399488,14821376,14912804,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p137 State.av135 94217456 97008730 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨20971520,8,46399488,46661632,14796256,14912804,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p138 State.av135 94217456 98917205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨20971520,16,46399488,46661632,14796256,14912804,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 98917205 101115841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨20971520,32,46399488,46661632,14796256,14912804,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p140 State.av139 101115841 101671312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨20971520,32,46399488,46661632,14811200,14912804,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p141 State.av139 101115841 101847606 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F141
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,16,46399488,46661632,14821376,14912804,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p142 State.av138 98917205 100521870 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,46399488,46661632,14821376,14912804,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p143 State.av142 100521870 100915982 = true) ∧ (PieceCheck.feeOK ⟨10485760,8,23068672,23330816,7456402,7514676,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p144 State.av135 94217456 94748620 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,23068672,23330816,7456402,7514676,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p145 State.av144 94748620 95363925 = true) ∧ (PieceCheck.feeOK ⟨5242880,8,11665408,11796480,3699064,3757338,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p146 State.av134 93336400 100204578 = true) ∧ (PieceCheck.feeOK ⟨20971520,8,46661632,46923776,14796256,14912804,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p147 State.av146 100204578 101085634 = true) ∧ (PieceCheck.feeOK ⟨20971520,16,46661632,46923776,14796256,14912804,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p148 State.av147 101085634 101597178 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,46661632,46923776,14796256,14912804,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p149 State.av148 101597178 102761092 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,46661632,46923776,14796256,14912804,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p150 State.av149 102761092 104357957 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,93585408,93847552,29592512,29825608,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p151 State.av150 104357957 105142298 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,46661632,46923776,14804320,14912804,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p152 State.av149 102761092 104696371 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,46661632,46923776,14804320,14912804,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p153 State.av152 104696371 105012879 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,46661632,46923776,14811200,14912804,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p154 State.av148 101597178 104016890 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,46661632,46923776,14811200,14912804,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p155 State.av154 104016890 104748655 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,46661632,46923776,14816864,14912804,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p156 State.av154 104016890 104748655 = true) := by decide +kernel
end G012
namespace F142
theorem valid : PieceCheck.feeOK ⟨20971520,16,46399488,46661632,14821376,14912804,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p142 State.av138 98917205 100521870 = true := And.left (G012.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨20971520,32,46399488,46661632,14821376,14912804,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p143 State.av142 100521870 100915982 = true := And.left (And.right (G012.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨10485760,8,23068672,23330816,7456402,7514676,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p144 State.av135 94217456 94748620 = true := And.left (And.right (And.right (G012.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨10485760,16,23068672,23330816,7456402,7514676,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p145 State.av144 94748620 95363925 = true := And.left (And.right (And.right (And.right (G012.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5242880,8,11665408,11796480,3699064,3757338,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p146 State.av134 93336400 100204578 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨20971520,8,46661632,46923776,14796256,14912804,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p147 State.av146 100204578 101085634 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨20971520,16,46661632,46923776,14796256,14912804,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p148 State.av147 101085634 101597178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨20971520,32,46661632,46923776,14796256,14912804,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p149 State.av148 101597178 102761092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨20971520,64,46661632,46923776,14796256,14912804,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p150 State.av149 102761092 104357957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨41943040,64,93585408,93847552,29592512,29825608,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p151 State.av150 104357957 105142298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨20971520,64,46661632,46923776,14804320,14912804,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p152 State.av149 102761092 104696371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨20971520,128,46661632,46923776,14804320,14912804,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p153 State.av152 104696371 105012879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨20971520,32,46661632,46923776,14811200,14912804,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p154 State.av148 101597178 104016890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨20971520,64,46661632,46923776,14811200,14912804,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p155 State.av154 104016890 104748655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨20971520,64,46661632,46923776,14816864,14912804,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p156 State.av154 104016890 104748655 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F156
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,16,46661632,46923776,14821376,14912804,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p157 State.av147 101085634 102895453 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,46661632,46923776,14821376,14912804,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p158 State.av157 102895453 103824610 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,46661632,46923776,14821376,14912804,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p159 State.av158 103824610 104218722 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,46661632,46923776,14824832,14912804,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p160 State.av158 103824610 105133794 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,46661632,46923776,14827232,14912804,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p161 State.av157 102895453 104204637 = true) ∧ (PieceCheck.feeOK ⟨20971520,8,46923776,47185920,14796256,14912804,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av146 100204578 102351747 = true) ∧ (PieceCheck.feeOK ⟨20971520,16,46923776,47185920,14796256,14912804,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 102351747 105672853 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,93847552,94109696,29592512,29825608,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p164 State.av163 105672853 105926033 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,93847552,94109696,29592512,29825608,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p165 State.av164 105926033 106507445 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,93847552,94109696,29608640,29825608,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p166 State.av164 105926033 107235217 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,93847552,94109696,29622400,29825608,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p167 State.av163 105672853 106982037 = true) ∧ (PieceCheck.feeOK ⟨41943040,16,94109696,94371840,29592512,29825608,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p168 State.av163 105672853 107166366 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,94109696,94371840,29592512,29825608,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p169 State.av168 107166366 108801460 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,94109696,94371840,29622400,29825608,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p170 State.av168 107166366 109360242 = true) ∧ (PieceCheck.feeOK ⟨20971520,16,46923776,47185920,14821376,14912804,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p171 State.av162 102351747 107753717 = true) ∧ (PieceCheck.feeOK ⟨41943040,16,94109696,94371840,29642752,29825608,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p172 State.av171 107753717 109093376 = true) := by decide +kernel
end G013
namespace F157
theorem valid : PieceCheck.feeOK ⟨20971520,16,46661632,46923776,14821376,14912804,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p157 State.av147 101085634 102895453 = true := And.left (G013.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨20971520,32,46661632,46923776,14821376,14912804,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p158 State.av157 102895453 103824610 = true := And.left (And.right (G013.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨20971520,64,46661632,46923776,14821376,14912804,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p159 State.av158 103824610 104218722 = true := And.left (And.right (And.right (G013.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨20971520,64,46661632,46923776,14824832,14912804,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p160 State.av158 103824610 105133794 = true := And.left (And.right (And.right (And.right (G013.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨20971520,32,46661632,46923776,14827232,14912804,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p161 State.av157 102895453 104204637 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨20971520,8,46923776,47185920,14796256,14912804,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av146 100204578 102351747 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨20971520,16,46923776,47185920,14796256,14912804,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 102351747 105672853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨41943040,32,93847552,94109696,29592512,29825608,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p164 State.av163 105672853 105926033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨41943040,64,93847552,94109696,29592512,29825608,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p165 State.av164 105926033 106507445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨41943040,64,93847552,94109696,29608640,29825608,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p166 State.av164 105926033 107235217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨41943040,32,93847552,94109696,29622400,29825608,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p167 State.av163 105672853 106982037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨41943040,16,94109696,94371840,29592512,29825608,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p168 State.av163 105672853 107166366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨41943040,32,94109696,94371840,29592512,29825608,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p169 State.av168 107166366 108801460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨41943040,32,94109696,94371840,29622400,29825608,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p170 State.av168 107166366 109360242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨20971520,16,46923776,47185920,14821376,14912804,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p171 State.av162 102351747 107753717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨41943040,16,94109696,94371840,29642752,29825608,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p172 State.av171 107753717 109093376 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F172
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,8,23330816,23592960,7456402,7514676,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p173 State.av146 100204578 100574367 = true) ∧ (PieceCheck.feeOK ⟨20971520,8,46923776,47185920,14912804,15029352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 100574367 101838827 = true) ∧ (PieceCheck.feeOK ⟨20971520,16,46923776,47185920,14912804,15029352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 101838827 102992251 = true) ∧ (PieceCheck.feeOK ⟨20971520,16,46923776,47185920,14912804,15029352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p176 State.av174 101838827 104395286 = true) ∧ (PieceCheck.feeOK ⟨2621440,8,5767168,5898240,1878669,1907806,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p177 State.av133 93119767 95086945 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,5767168,5898240,1878669,1907806,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p178 State.av177 95086945 95801572 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,5767168,5898240,1878669,1907806,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p179 State.av177 95086945 96429219 = true) := by decide +kernel
end G014
namespace F173
theorem valid : PieceCheck.feeOK ⟨10485760,8,23330816,23592960,7456402,7514676,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p173 State.av146 100204578 100574367 = true := And.left (G014.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨20971520,8,46923776,47185920,14912804,15029352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 100574367 101838827 = true := And.left (And.right (G014.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨20971520,16,46923776,47185920,14912804,15029352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 101838827 102992251 = true := And.left (And.right (And.right (G014.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨20971520,16,46923776,47185920,14912804,15029352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p176 State.av174 101838827 104395286 = true := And.left (And.right (And.right (And.right (G014.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2621440,8,5767168,5898240,1878669,1907806,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p177 State.av133 93119767 95086945 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2621440,16,5767168,5898240,1878669,1907806,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p178 State.av177 95086945 95801572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2621440,16,5767168,5898240,1878669,1907806,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p179 State.av177 95086945 96429219 = true := And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F179
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,88,90,28,29,8,9⟩ State.av002 79132731 := FitPiece.plain (L000.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,88,90,28,29,9,10⟩ State.av002 79132731 := FitPiece.plain (L001.paid State.av002)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,88,90,28,29,4,5⟩ State.av002 79132731 := FitPiece.cutT 2 (by decide) 9 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,8,88,90,28,29,4,5⟩ State.av001 76405262 := FitPiece.fee F002.valid n0006
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,176,180,56,57,40,43⟩ State.av005 89841235 := FitPiece.plain (L002.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,64,176,180,56,57,40,43⟩ State.av004 88610042 := FitPiece.fee F005.valid n0015
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,64,352,356,112,114,43,44⟩ State.av006 91290516 := FitPiece.plain (L003.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,64,356,360,112,114,43,44⟩ State.av007 92966100 := FitPiece.plain (L004.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,64,356,360,112,114,43,44⟩ State.av006 91290516 := FitPiece.fee F007.valid n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,64,176,180,56,57,43,44⟩ State.av006 91290516 := FitPiece.cutX 2 (by decide) 356 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,64,176,180,56,57,43,44⟩ State.av004 88610042 := FitPiece.fee F006.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,16,176,180,56,57,10,11⟩ State.av004 88610042 := FitPiece.cutT 4 (by decide) 43 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,16,176,180,56,57,10,11⟩ State.av003 87440283 := FitPiece.fee F004.valid n0013
theorem n0028 : FitPiece.Good Runs9.All.table ⟨640,32,1408,1416,448,452,22,23⟩ State.av010 92635446 := FitPiece.plain (L005.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨640,32,1416,1424,448,452,22,23⟩ State.av011 93067543 := FitPiece.plain (L006.paid State.av011)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨640,32,1416,1424,448,452,22,23⟩ State.av010 92635446 := FitPiece.fee F011.valid n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨320,32,704,712,224,226,22,23⟩ State.av010 92635446 := FitPiece.cutX 2 (by decide) 1416 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨320,32,704,712,224,226,22,23⟩ State.av009 91364513 := FitPiece.fee F010.valid n0027
theorem n0036 : FitPiece.Good Runs9.All.table ⟨640,128,1408,1416,448,452,92,95⟩ State.av014 93258121 := FitPiece.plain (L007.paid State.av014)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨640,128,1408,1416,448,452,92,95⟩ State.av013 93080616 := FitPiece.fee F014.valid n0036
theorem n0039 : FitPiece.Good Runs9.All.table ⟨640,256,1408,1416,448,452,190,191⟩ State.av015 94038184 := FitPiece.plain (L008.paid State.av015)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨640,256,1408,1416,448,452,191,192⟩ State.av016 94199956 := FitPiece.plain (L009.paid State.av016)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨640,256,1408,1416,448,452,191,192⟩ State.av015 94038184 := FitPiece.fee F016.valid n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨640,128,1408,1416,448,452,95,96⟩ State.av015 94038184 := FitPiece.cutT 2 (by decide) 191 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨640,128,1408,1416,448,452,95,96⟩ State.av013 93080616 := FitPiece.fee F015.valid n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨640,32,1408,1416,448,452,23,24⟩ State.av013 93080616 := FitPiece.cutT 4 (by decide) 95 n0035 n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨640,32,1408,1416,448,452,23,24⟩ State.av012 92981484 := FitPiece.fee F013.valid n0034
theorem n0043 : FitPiece.Good Runs9.All.table ⟨640,32,1416,1424,448,452,23,24⟩ State.av017 97472443 := FitPiece.plain (L010.paid State.av017)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨640,32,1416,1424,448,452,23,24⟩ State.av012 92981484 := FitPiece.fee F017.valid n0043
theorem n0032 : FitPiece.Good Runs9.All.table ⟨320,32,704,712,224,226,23,24⟩ State.av012 92981484 := FitPiece.cutX 2 (by decide) 1416 n0033 n0042
theorem n0031 : FitPiece.Good Runs9.All.table ⟨320,32,704,712,224,226,23,24⟩ State.av009 91364513 := FitPiece.fee F012.valid n0032
theorem n0025 : FitPiece.Good Runs9.All.table ⟨320,16,704,712,224,226,11,12⟩ State.av009 91364513 := FitPiece.cutT 2 (by decide) 23 n0026 n0031
theorem n0044 : FitPiece.Good Runs9.All.table ⟨320,16,704,712,226,228,11,12⟩ State.av009 91364513 := FitPiece.plain (L011.paid State.av009)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,16,352,356,112,114,11,12⟩ State.av009 91364513 := FitPiece.cutY 2 (by decide) 226 n0025 n0044
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,16,352,356,112,114,11,12⟩ State.av008 89059494 := FitPiece.fee F009.valid n0024
theorem n0050 : FitPiece.Good Runs9.All.table ⟨320,64,712,720,224,226,44,45⟩ State.av019 98247078 := FitPiece.plain (L012.paid State.av019)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨320,64,712,720,224,226,45,46⟩ State.av020 99104581 := FitPiece.plain (L013.paid State.av020)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨320,64,712,720,224,226,45,46⟩ State.av019 98247078 := FitPiece.fee F020.valid n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨320,32,712,720,224,226,22,23⟩ State.av019 98247078 := FitPiece.cutT 2 (by decide) 45 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨320,32,712,720,224,226,22,23⟩ State.av018 97239347 := FitPiece.fee F019.valid n0049
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1280,64,2848,2864,896,900,46,47⟩ State.av022 100140297 := FitPiece.plain (L014.paid State.av022)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1280,64,2848,2864,896,900,47,48⟩ State.av023 100695768 := FitPiece.plain (L015.paid State.av023)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1280,64,2848,2864,896,900,47,48⟩ State.av022 100140297 := FitPiece.fee F023.valid n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1280,32,2848,2864,896,900,23,24⟩ State.av022 100140297 := FitPiece.cutT 2 (by decide) 47 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1280,32,2848,2864,896,900,23,24⟩ State.av021 99021015 := FitPiece.fee F022.valid n0057
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2560,64,5728,5744,1792,1800,46,47⟩ State.av025 100717690 := FitPiece.plain (L016.paid State.av025)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2560,64,5728,5744,1792,1800,47,48⟩ State.av026 102452771 := FitPiece.plain (L017.paid State.av026)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2560,64,5728,5744,1792,1800,47,48⟩ State.av025 100717690 := FitPiece.fee F026.valid n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2560,32,5728,5744,1792,1800,23,24⟩ State.av025 100717690 := FitPiece.cutT 2 (by decide) 47 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2560,32,5728,5744,1792,1800,23,24⟩ State.av024 100148571 := FitPiece.fee F025.valid n0064
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2560,32,5744,5760,1792,1800,23,24⟩ State.av027 104292090 := FitPiece.plain (L018.paid State.av027)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2560,32,5744,5760,1792,1800,23,24⟩ State.av024 100148571 := FitPiece.fee F027.valid n0069
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1280,32,2864,2880,896,900,23,24⟩ State.av024 100148571 := FitPiece.cutX 2 (by decide) 5744 n0063 n0068
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1280,32,2864,2880,896,900,23,24⟩ State.av021 99021015 := FitPiece.fee F024.valid n0062
theorem n0055 : FitPiece.Good Runs9.All.table ⟨640,32,1424,1440,448,450,23,24⟩ State.av021 99021015 := FitPiece.cutX 2 (by decide) 2864 n0056 n0061
theorem n0071 : FitPiece.Good Runs9.All.table ⟨640,32,1424,1440,450,452,23,24⟩ State.av028 99602427 := FitPiece.plain (L019.paid State.av028)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨640,32,1424,1440,450,452,23,24⟩ State.av021 99021015 := FitPiece.fee F028.valid n0071
theorem n0054 : FitPiece.Good Runs9.All.table ⟨320,32,712,720,224,226,23,24⟩ State.av021 99021015 := FitPiece.cutY 2 (by decide) 450 n0055 n0070
theorem n0053 : FitPiece.Good Runs9.All.table ⟨320,32,712,720,224,226,23,24⟩ State.av018 97239347 := FitPiece.fee F021.valid n0054
theorem n0047 : FitPiece.Good Runs9.All.table ⟨320,16,712,720,224,226,11,12⟩ State.av018 97239347 := FitPiece.cutT 2 (by decide) 23 n0048 n0053
theorem n0072 : FitPiece.Good Runs9.All.table ⟨320,16,712,720,226,228,11,12⟩ State.av018 97239347 := FitPiece.plain (L020.paid State.av018)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨160,16,356,360,112,114,11,12⟩ State.av018 97239347 := FitPiece.cutY 2 (by decide) 226 n0047 n0072
theorem n0045 : FitPiece.Good Runs9.All.table ⟨160,16,356,360,112,114,11,12⟩ State.av008 89059494 := FitPiece.fee F018.valid n0046
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,16,176,180,56,57,11,12⟩ State.av008 89059494 := FitPiece.cutX 2 (by decide) 356 n0023 n0045
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,16,176,180,56,57,11,12⟩ State.av003 87440283 := FitPiece.fee F008.valid n0022
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,8,176,180,56,57,5,6⟩ State.av003 87440283 := FitPiece.cutT 2 (by decide) 11 n0012 n0021
theorem n0073 : FitPiece.Good Runs9.All.table ⟨80,8,176,180,57,58,5,6⟩ State.av003 87440283 := FitPiece.plain (L021.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,8,88,90,28,29,5,6⟩ State.av003 87440283 := FitPiece.cutY 2 (by decide) 57 n0011 n0073
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,8,88,90,28,29,5,6⟩ State.av001 76405262 := FitPiece.fee F003.valid n0010
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,4,88,90,28,29,2,3⟩ State.av001 76405262 := FitPiece.cutT 2 (by decide) 5 n0005 n0009
theorem n0075 : FitPiece.Good Runs9.All.table ⟨40,4,88,90,29,30,2,3⟩ State.av029 78682444 := FitPiece.plain (L022.paid State.av029)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨40,4,88,90,29,30,2,3⟩ State.av001 76405262 := FitPiece.fee F029.valid n0075
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,44,45,14,15,2,3⟩ State.av001 76405262 := FitPiece.cutY 2 (by decide) 29 n0004 n0074
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,44,45,14,15,2,3⟩ State.av000 52980824 := FitPiece.fee F001.valid n0003
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1280,64,2816,2824,896,904,48,49⟩ State.av037 94684954 := FitPiece.plain (L023.paid State.av037)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1280,64,2816,2824,896,904,48,49⟩ State.av036 94477358 := FitPiece.fee F037.valid n0094
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1280,64,2824,2832,896,904,48,49⟩ State.av038 96152942 := FitPiece.plain (L024.paid State.av038)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1280,64,2824,2832,896,904,48,49⟩ State.av036 94477358 := FitPiece.fee F038.valid n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨640,64,1408,1416,448,452,48,49⟩ State.av036 94477358 := FitPiece.cutX 2 (by decide) 2824 n0093 n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨640,64,1408,1416,448,452,48,49⟩ State.av035 93286752 := FitPiece.fee F036.valid n0092
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1449984,459379,462848,49,50⟩ State.av039 96369575 := FitPiece.plain (L025.paid State.av039)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1449984,459379,462848,49,50⟩ State.av035 93286752 := FitPiece.fee F039.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨640,64,1408,1416,448,452,49,50⟩ State.av035 93286752 := FitPiece.clip (459379/655360) ⟨655360,64,1441792,1449984,459379,462848,49,50⟩ C000.ok n0098
theorem n0090 : FitPiece.Good Runs9.All.table ⟨640,32,1408,1416,448,452,24,25⟩ State.av035 93286752 := FitPiece.cutT 2 (by decide) 49 n0091 n0097
theorem n0089 : FitPiece.Good Runs9.All.table ⟨640,32,1408,1416,448,452,24,25⟩ State.av034 93007303 := FitPiece.fee F035.valid n0090
theorem n0102 : FitPiece.Good Runs9.All.table ⟨640,64,1416,1424,448,452,48,49⟩ State.av040 99698883 := FitPiece.plain (L026.paid State.av040)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,64,1449984,1458176,459379,462848,49,50⟩ State.av040 99698883 := FitPiece.plain (L027.paid State.av040)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨640,64,1416,1424,448,452,49,50⟩ State.av040 99698883 := FitPiece.clip (459379/655360) ⟨655360,64,1449984,1458176,459379,462848,49,50⟩ C001.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨640,32,1416,1424,448,452,24,25⟩ State.av040 99698883 := FitPiece.cutT 2 (by decide) 49 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨640,32,1416,1424,448,452,24,25⟩ State.av034 93007303 := FitPiece.fee F040.valid n0101
theorem n0088 : FitPiece.Good Runs9.All.table ⟨320,32,704,712,224,226,24,25⟩ State.av034 93007303 := FitPiece.cutX 2 (by decide) 1416 n0089 n0100
theorem n0105 : FitPiece.Good Runs9.All.table ⟨320,32,704,712,226,228,24,25⟩ State.av034 93007303 := FitPiece.plain (L028.paid State.av034)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨160,32,352,356,112,114,24,25⟩ State.av034 93007303 := FitPiece.cutY 2 (by decide) 226 n0088 n0105
theorem n0086 : FitPiece.Good Runs9.All.table ⟨160,32,352,356,112,114,24,25⟩ State.av033 90611604 := FitPiece.fee F034.valid n0087
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,64,2883584,2899968,919908,933888,50,51⟩ State.av043 96557882 := FitPiece.plain (L029.paid State.av043)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,64,2883584,2899968,919908,933888,50,51⟩ State.av042 96026718 := FitPiece.fee F043.valid n0112
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,64,2883584,2899968,920952,933888,51,52⟩ State.av044 96956103 := FitPiece.plain (L030.paid State.av044)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,64,2883584,2899968,920952,933888,51,52⟩ State.av042 96026718 := FitPiece.fee F044.valid n0115
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,64,2883584,2899968,919908,933888,51,52⟩ State.av042 96026718 := FitPiece.clip (460476/655360) ⟨1310720,64,2883584,2899968,920952,933888,51,52⟩ C003.ok n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,32,2883584,2899968,919908,933888,25,26⟩ State.av042 96026718 := FitPiece.cutT 2 (by decide) 51 n0111 n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,32,2883584,2899968,919908,933888,25,26⟩ State.av041 95682633 := FitPiece.fee F042.valid n0110
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,32,2899968,2916352,919908,933888,25,26⟩ State.av045 101248653 := FitPiece.plain (L031.paid State.av045)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,32,2899968,2916352,919908,933888,25,26⟩ State.av041 95682633 := FitPiece.fee F045.valid n0117
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1458176,459954,466944,25,26⟩ State.av041 95682633 := FitPiece.cutX 2 (by decide) 2899968 n0109 n0116
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1458176,459954,466944,25,26⟩ State.av033 90611604 := FitPiece.fee F041.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨160,32,352,356,112,114,25,26⟩ State.av033 90611604 := FitPiece.clip (459954/655360) ⟨655360,32,1441792,1458176,459954,466944,25,26⟩ C002.ok n0107
theorem n0085 : FitPiece.Good Runs9.All.table ⟨160,16,352,356,112,114,12,13⟩ State.av033 90611604 := FitPiece.cutT 2 (by decide) 25 n0086 n0106
theorem n0084 : FitPiece.Good Runs9.All.table ⟨160,16,352,356,112,114,12,13⟩ State.av032 88934580 := FitPiece.fee F033.valid n0085
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,64,2883584,2899968,921898,933888,52,53⟩ State.av047 96923333 := FitPiece.plain (L032.paid State.av047)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,64,2883584,2899968,922748,933888,53,54⟩ State.av047 96923333 := FitPiece.plain (L033.paid State.av047)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,64,2883584,2899968,921898,933888,53,54⟩ State.av047 96923333 := FitPiece.clip (461374/655360) ⟨1310720,64,2883584,2899968,922748,933888,53,54⟩ C005.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,32,2883584,2899968,921898,933888,26,27⟩ State.av047 96923333 := FitPiece.cutT 2 (by decide) 53 n0124 n0125
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,32,2899968,2916352,921898,933888,26,27⟩ State.av048 101442459 := FitPiece.plain (L034.paid State.av048)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,32,2899968,2916352,921898,933888,26,27⟩ State.av047 96923333 := FitPiece.fee F048.valid n0128
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1458176,460949,466944,26,27⟩ State.av047 96923333 := FitPiece.cutX 2 (by decide) 2899968 n0123 n0127
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1458176,460949,466944,26,27⟩ State.av046 93445473 := FitPiece.fee F047.valid n0122
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,32,2883584,2899968,923508,933888,27,28⟩ State.av049 98012052 := FitPiece.plain (L035.paid State.av049)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,32,2899968,2916352,923508,933888,27,28⟩ State.av050 101588821 := FitPiece.plain (L036.paid State.av050)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,32,2899968,2916352,923508,933888,27,28⟩ State.av049 98012052 := FitPiece.fee F050.valid n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1458176,461754,466944,27,28⟩ State.av049 98012052 := FitPiece.cutX 2 (by decide) 2899968 n0132 n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1458176,461754,466944,27,28⟩ State.av046 93445473 := FitPiece.fee F049.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1458176,460949,466944,27,28⟩ State.av046 93445473 := FitPiece.clip (461754/655360) ⟨655360,32,1441792,1458176,461754,466944,27,28⟩ C006.ok n0130
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,16,1441792,1458176,460949,466944,13,14⟩ State.av046 93445473 := FitPiece.cutT 2 (by decide) 27 n0121 n0129
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,16,1441792,1458176,460949,466944,13,14⟩ State.av032 88934580 := FitPiece.fee F046.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨160,16,352,356,112,114,13,14⟩ State.av032 88934580 := FitPiece.clip (460949/655360) ⟨655360,16,1441792,1458176,460949,466944,13,14⟩ C004.ok n0119
theorem n0083 : FitPiece.Good Runs9.All.table ⟨160,8,352,356,112,114,6,7⟩ State.av032 88934580 := FitPiece.cutT 2 (by decide) 13 n0084 n0118
theorem n0082 : FitPiece.Good Runs9.All.table ⟨160,8,352,356,112,114,6,7⟩ State.av031 87825748 := FitPiece.fee F032.valid n0083
theorem n0147 : FitPiece.Good Runs9.All.table ⟨640,128,1424,1432,448,452,96,97⟩ State.av056 101842704 := FitPiece.plain (L037.paid State.av056)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨640,128,1424,1432,448,452,96,97⟩ State.av055 101184920 := FitPiece.fee F056.valid n0147
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,256,1458176,1466368,459072,462848,194,195⟩ State.av057 101842704 := FitPiece.plain (L038.paid State.av057)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,256,1458176,1466368,459227,462848,195,196⟩ State.av057 101842704 := FitPiece.plain (L039.paid State.av057)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,256,1458176,1466368,459072,462848,195,196⟩ State.av057 101842704 := FitPiece.clip (459227/655360) ⟨655360,256,1458176,1466368,459227,462848,195,196⟩ C008.ok n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,128,1458176,1466368,459072,462848,97,98⟩ State.av057 101842704 := FitPiece.cutT 2 (by decide) 195 n0151 n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,128,1458176,1466368,459072,462848,97,98⟩ State.av055 101184920 := FitPiece.fee F057.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨640,128,1424,1432,448,452,97,98⟩ State.av055 101184920 := FitPiece.clip (459072/655360) ⟨655360,128,1458176,1466368,459072,462848,97,98⟩ C007.ok n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨640,64,1424,1432,448,452,48,49⟩ State.av055 101184920 := FitPiece.cutT 2 (by decide) 97 n0146 n0148
theorem n0144 : FitPiece.Good Runs9.All.table ⟨640,64,1424,1432,448,452,48,49⟩ State.av054 100385872 := FitPiece.fee F055.valid n0145
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,64,2916352,2924544,918758,925696,49,50⟩ State.av058 101480990 := FitPiece.plain (L040.paid State.av058)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,128,2924544,2932736,918758,925696,98,99⟩ State.av059 102453259 := FitPiece.plain (L041.paid State.av059)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,128,2924544,2932736,919346,925696,99,100⟩ State.av060 102829305 := FitPiece.plain (L042.paid State.av060)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,128,2924544,2932736,919346,925696,99,100⟩ State.av059 102453259 := FitPiece.fee F060.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,128,2924544,2932736,918758,925696,99,100⟩ State.av059 102453259 := FitPiece.clip (459673/655360) ⟨1310720,128,2924544,2932736,919346,925696,99,100⟩ C010.ok n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,64,2924544,2932736,918758,925696,49,50⟩ State.av059 102453259 := FitPiece.cutT 2 (by decide) 99 n0160 n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,64,2924544,2932736,918758,925696,49,50⟩ State.av058 101480990 := FitPiece.fee F059.valid n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,64,1458176,1466368,459379,462848,49,50⟩ State.av058 101480990 := FitPiece.cutX 2 (by decide) 2924544 n0157 n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,64,1458176,1466368,459379,462848,49,50⟩ State.av054 100385872 := FitPiece.fee F058.valid n0156
theorem n0154 : FitPiece.Good Runs9.All.table ⟨640,64,1424,1432,448,452,49,50⟩ State.av054 100385872 := FitPiece.clip (459379/655360) ⟨655360,64,1458176,1466368,459379,462848,49,50⟩ C009.ok n0155
theorem n0143 : FitPiece.Good Runs9.All.table ⟨640,32,1424,1432,448,452,24,25⟩ State.av054 100385872 := FitPiece.cutT 2 (by decide) 49 n0144 n0154
theorem n0142 : FitPiece.Good Runs9.All.table ⟨640,32,1424,1432,448,452,24,25⟩ State.av053 99014006 := FitPiece.fee F054.valid n0143
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,64,2916352,2924544,919908,925696,50,51⟩ State.av063 101768865 := FitPiece.plain (L043.paid State.av063)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,64,2916352,2924544,919908,925696,50,51⟩ State.av062 101505193 := FitPiece.fee F063.valid n0170
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,64,2924544,2932736,919908,925696,50,51⟩ State.av064 103862550 := FitPiece.plain (L044.paid State.av064)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,64,2924544,2932736,919908,925696,50,51⟩ State.av062 101505193 := FitPiece.fee F064.valid n0172
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,64,1458176,1466368,459954,462848,50,51⟩ State.av062 101505193 := FitPiece.cutX 2 (by decide) 2924544 n0169 n0171
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,64,1458176,1466368,459954,462848,50,51⟩ State.av061 100555610 := FitPiece.fee F062.valid n0168
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,64,2916352,2924544,920952,925696,51,52⟩ State.av065 102989230 := FitPiece.plain (L045.paid State.av065)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,64,2924544,2932736,920952,925696,51,52⟩ State.av066 104244502 := FitPiece.plain (L046.paid State.av066)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,64,2924544,2932736,920952,925696,51,52⟩ State.av065 102989230 := FitPiece.fee F066.valid n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,64,1458176,1466368,460476,462848,51,52⟩ State.av065 102989230 := FitPiece.cutX 2 (by decide) 2924544 n0176 n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,64,1458176,1466368,460476,462848,51,52⟩ State.av061 100555610 := FitPiece.fee F065.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,64,1458176,1466368,459954,462848,51,52⟩ State.av061 100555610 := FitPiece.clip (460476/655360) ⟨655360,64,1458176,1466368,460476,462848,51,52⟩ C012.ok n0174
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,32,1458176,1466368,459954,462848,25,26⟩ State.av061 100555610 := FitPiece.cutT 2 (by decide) 51 n0167 n0173
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,32,1458176,1466368,459954,462848,25,26⟩ State.av053 99014006 := FitPiece.fee F061.valid n0166
theorem n0164 : FitPiece.Good Runs9.All.table ⟨640,32,1424,1432,448,452,25,26⟩ State.av053 99014006 := FitPiece.clip (459954/655360) ⟨655360,32,1458176,1466368,459954,462848,25,26⟩ C011.ok n0165
theorem n0141 : FitPiece.Good Runs9.All.table ⟨640,16,1424,1432,448,452,12,13⟩ State.av053 99014006 := FitPiece.cutT 2 (by decide) 25 n0142 n0164
theorem n0140 : FitPiece.Good Runs9.All.table ⟨640,16,1424,1432,448,452,12,13⟩ State.av052 98867352 := FitPiece.fee F053.valid n0141
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1280,64,2864,2872,896,904,48,49⟩ State.av070 104702022 := FitPiece.plain (L047.paid State.av070)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1280,64,2864,2872,896,904,48,49⟩ State.av069 104364369 := FitPiece.fee F070.valid n0186
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1280,64,2872,2880,896,904,48,49⟩ State.av071 106649383 := FitPiece.plain (L048.paid State.av071)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1280,64,2872,2880,896,904,48,49⟩ State.av069 104364369 := FitPiece.fee F071.valid n0188
theorem n0184 : FitPiece.Good Runs9.All.table ⟨640,64,1432,1440,448,452,48,49⟩ State.av069 104364369 := FitPiece.cutX 2 (by decide) 2872 n0185 n0187
theorem n0183 : FitPiece.Good Runs9.All.table ⟨640,64,1432,1440,448,452,48,49⟩ State.av068 102483955 := FitPiece.fee F069.valid n0184
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,64,2932736,2940928,918758,925696,49,50⟩ State.av073 105326505 := FitPiece.plain (L049.paid State.av073)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,64,2932736,2940928,918758,925696,49,50⟩ State.av072 104671136 := FitPiece.fee F073.valid n0193
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,128,2940928,2949120,918758,925696,98,99⟩ State.av074 106580104 := FitPiece.plain (L050.paid State.av074)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,128,2940928,2949120,919346,925696,99,100⟩ State.av074 106580104 := FitPiece.plain (L051.paid State.av074)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,128,2940928,2949120,918758,925696,99,100⟩ State.av074 106580104 := FitPiece.clip (459673/655360) ⟨1310720,128,2940928,2949120,919346,925696,99,100⟩ C014.ok n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,64,2940928,2949120,918758,925696,49,50⟩ State.av074 106580104 := FitPiece.cutT 2 (by decide) 99 n0196 n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,64,2940928,2949120,918758,925696,49,50⟩ State.av072 104671136 := FitPiece.fee F074.valid n0195
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,64,1466368,1474560,459379,462848,49,50⟩ State.av072 104671136 := FitPiece.cutX 2 (by decide) 2940928 n0192 n0194
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,64,1466368,1474560,459379,462848,49,50⟩ State.av068 102483955 := FitPiece.fee F072.valid n0191
theorem n0189 : FitPiece.Good Runs9.All.table ⟨640,64,1432,1440,448,452,49,50⟩ State.av068 102483955 := FitPiece.clip (459379/655360) ⟨655360,64,1466368,1474560,459379,462848,49,50⟩ C013.ok n0190
theorem n0182 : FitPiece.Good Runs9.All.table ⟨640,32,1432,1440,448,452,24,25⟩ State.av068 102483955 := FitPiece.cutT 2 (by decide) 49 n0183 n0189
theorem n0181 : FitPiece.Good Runs9.All.table ⟨640,32,1432,1440,448,452,24,25⟩ State.av067 101947262 := FitPiece.fee F068.valid n0182
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,128,2932736,2940928,919908,925696,100,101⟩ State.av077 105361949 := FitPiece.plain (L052.paid State.av077)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,128,2940928,2949120,919908,925696,100,101⟩ State.av078 106887823 := FitPiece.plain (L053.paid State.av078)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,128,2940928,2949120,919908,925696,100,101⟩ State.av077 105361949 := FitPiece.fee F078.valid n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,128,1466368,1474560,459954,462848,100,101⟩ State.av077 105361949 := FitPiece.cutX 2 (by decide) 2940928 n0206 n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,128,1466368,1474560,459954,462848,100,101⟩ State.av076 105142275 := FitPiece.fee F077.valid n0205
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,128,2932736,2940928,920442,925696,101,102⟩ State.av079 105627184 := FitPiece.plain (L054.paid State.av079)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,128,2940928,2949120,920442,925696,101,102⟩ State.av080 107259157 := FitPiece.plain (L055.paid State.av080)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,128,2940928,2949120,920442,925696,101,102⟩ State.av079 105627184 := FitPiece.fee F080.valid n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,128,1466368,1474560,460221,462848,101,102⟩ State.av079 105627184 := FitPiece.cutX 2 (by decide) 2940928 n0212 n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,128,1466368,1474560,460221,462848,101,102⟩ State.av076 105142275 := FitPiece.fee F079.valid n0211
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,128,1466368,1474560,459954,462848,101,102⟩ State.av076 105142275 := FitPiece.clip (460221/655360) ⟨655360,128,1466368,1474560,460221,462848,101,102⟩ C016.ok n0210
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,64,1466368,1474560,459954,462848,50,51⟩ State.av076 105142275 := FitPiece.cutT 2 (by decide) 101 n0204 n0209
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,64,1466368,1474560,459954,462848,50,51⟩ State.av075 103891963 := FitPiece.fee F076.valid n0203
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,64,2932736,2940928,920952,925696,51,52⟩ State.av082 106389086 := FitPiece.plain (L056.paid State.av082)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,64,2932736,2940928,920952,925696,51,52⟩ State.av081 105032122 := FitPiece.fee F082.valid n0219
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,256,2940928,2949120,920952,925696,204,205⟩ State.av084 107388967 := FitPiece.plain (L057.paid State.av084)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,256,2940928,2949120,921198,925696,205,206⟩ State.av084 107388967 := FitPiece.plain (L058.paid State.av084)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,256,2940928,2949120,920952,925696,205,206⟩ State.av084 107388967 := FitPiece.clip (460599/655360) ⟨1310720,256,2940928,2949120,921198,925696,205,206⟩ C018.ok n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,128,2940928,2949120,920952,925696,102,103⟩ State.av084 107388967 := FitPiece.cutT 2 (by decide) 205 n0224 n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,128,2940928,2949120,920952,925696,102,103⟩ State.av083 106361237 := FitPiece.fee F084.valid n0223
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,256,2940928,2949120,921438,925696,206,207⟩ State.av085 107519239 := FitPiece.plain (L059.paid State.av085)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,256,2940928,2949120,921670,925696,207,208⟩ State.av086 107856892 := FitPiece.plain (L060.paid State.av086)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,256,2940928,2949120,921670,925696,207,208⟩ State.av085 107519239 := FitPiece.fee F086.valid n0233
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,256,2940928,2949120,921438,925696,207,208⟩ State.av085 107519239 := FitPiece.clip (460835/655360) ⟨1310720,256,2940928,2949120,921670,925696,207,208⟩ C020.ok n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,128,2940928,2949120,921438,925696,103,104⟩ State.av085 107519239 := FitPiece.cutT 2 (by decide) 207 n0230 n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,128,2940928,2949120,921438,925696,103,104⟩ State.av083 106361237 := FitPiece.fee F085.valid n0229
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,128,2940928,2949120,920952,925696,103,104⟩ State.av083 106361237 := FitPiece.clip (460719/655360) ⟨1310720,128,2940928,2949120,921438,925696,103,104⟩ C019.ok n0228
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,64,2940928,2949120,920952,925696,51,52⟩ State.av083 106361237 := FitPiece.cutT 2 (by decide) 103 n0222 n0227
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,64,2940928,2949120,920952,925696,51,52⟩ State.av081 105032122 := FitPiece.fee F083.valid n0221
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,64,1466368,1474560,460476,462848,51,52⟩ State.av081 105032122 := FitPiece.cutX 2 (by decide) 2940928 n0218 n0220
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,64,1466368,1474560,460476,462848,51,52⟩ State.av075 103891963 := FitPiece.fee F081.valid n0217
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,64,1466368,1474560,459954,462848,51,52⟩ State.av075 103891963 := FitPiece.clip (460476/655360) ⟨655360,64,1466368,1474560,460476,462848,51,52⟩ C017.ok n0216
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,32,1466368,1474560,459954,462848,25,26⟩ State.av075 103891963 := FitPiece.cutT 2 (by decide) 51 n0202 n0215
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,32,1466368,1474560,459954,462848,25,26⟩ State.av067 101947262 := FitPiece.fee F075.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨640,32,1432,1440,448,452,25,26⟩ State.av067 101947262 := FitPiece.clip (459954/655360) ⟨655360,32,1466368,1474560,459954,462848,25,26⟩ C015.ok n0200
theorem n0180 : FitPiece.Good Runs9.All.table ⟨640,16,1432,1440,448,452,12,13⟩ State.av067 101947262 := FitPiece.cutT 2 (by decide) 25 n0181 n0199
theorem n0179 : FitPiece.Good Runs9.All.table ⟨640,16,1432,1440,448,452,12,13⟩ State.av052 98867352 := FitPiece.fee F067.valid n0180
theorem n0139 : FitPiece.Good Runs9.All.table ⟨320,16,712,720,224,226,12,13⟩ State.av052 98867352 := FitPiece.cutX 2 (by decide) 1432 n0140 n0179
theorem n0236 : FitPiece.Good Runs9.All.table ⟨640,16,1424,1432,452,456,12,13⟩ State.av087 98951902 := FitPiece.plain (L061.paid State.av087)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨640,16,1432,1440,452,456,12,13⟩ State.av088 103453764 := FitPiece.plain (L062.paid State.av088)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨640,16,1432,1440,452,456,12,13⟩ State.av087 98951902 := FitPiece.fee F088.valid n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨320,16,712,720,226,228,12,13⟩ State.av087 98951902 := FitPiece.cutX 2 (by decide) 1432 n0236 n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨320,16,712,720,226,228,12,13⟩ State.av052 98867352 := FitPiece.fee F087.valid n0235
theorem n0138 : FitPiece.Good Runs9.All.table ⟨160,16,356,360,112,114,12,13⟩ State.av052 98867352 := FitPiece.cutY 2 (by decide) 226 n0139 n0234
theorem n0137 : FitPiece.Good Runs9.All.table ⟨160,16,356,360,112,114,12,13⟩ State.av051 96699509 := FitPiece.fee F052.valid n0138
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,64,11665408,11714560,3687592,3735552,52,53⟩ State.av093 103485445 := FitPiece.plain (L063.paid State.av093)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,64,11665408,11714560,3687592,3735552,52,53⟩ State.av092 102666302 := FitPiece.fee F093.valid n0249
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,64,11714560,11730944,3687592,3735552,52,53⟩ State.av094 104860791 := FitPiece.plain (L064.paid State.av094)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,64,11714560,11730944,3687592,3735552,52,53⟩ State.av092 102666302 := FitPiece.fee F094.valid n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,64,2916352,2932736,921898,933888,52,53⟩ State.av092 102666302 := FitPiece.cutX 4 (by decide) 11714560 n0248 n0250
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,64,2916352,2932736,921898,933888,52,53⟩ State.av091 101590265 := FitPiece.fee F092.valid n0247
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,64,5832704,5849088,1845496,1867776,53,54⟩ State.av095 102721268 := FitPiece.plain (L065.paid State.av095)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,64,5849088,5865472,1845496,1867776,53,54⟩ State.av096 104903974 := FitPiece.plain (L066.paid State.av096)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,64,5849088,5865472,1845496,1867776,53,54⟩ State.av095 102721268 := FitPiece.fee F096.valid n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,64,2916352,2932736,922748,933888,53,54⟩ State.av095 102721268 := FitPiece.cutX 2 (by decide) 5849088 n0255 n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,64,2916352,2932736,922748,933888,53,54⟩ State.av091 101590265 := FitPiece.fee F095.valid n0254
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,64,2916352,2932736,921898,933888,53,54⟩ State.av091 101590265 := FitPiece.clip (461374/655360) ⟨1310720,64,2916352,2932736,922748,933888,53,54⟩ C022.ok n0253
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,32,2916352,2932736,921898,933888,26,27⟩ State.av091 101590265 := FitPiece.cutT 2 (by decide) 53 n0246 n0252
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,32,2916352,2932736,921898,933888,26,27⟩ State.av090 100436224 := FitPiece.fee F091.valid n0245
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2932736,923508,933888,108,109⟩ State.av099 104768449 := FitPiece.plain (L067.paid State.av099)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2932736,923508,933888,108,109⟩ State.av098 103949306 := FitPiece.fee F099.valid n0264
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2932736,923854,933888,109,110⟩ State.av100 104768449 := FitPiece.plain (L068.paid State.av100)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2932736,923854,933888,109,110⟩ State.av098 103949306 := FitPiece.fee F100.valid n0267
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2932736,923508,933888,109,110⟩ State.av098 103949306 := FitPiece.clip (461927/655360) ⟨1310720,128,2916352,2932736,923854,933888,109,110⟩ C024.ok n0266
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,64,2916352,2932736,923508,933888,54,55⟩ State.av098 103949306 := FitPiece.cutT 2 (by decide) 109 n0263 n0265
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,64,2916352,2932736,923508,933888,54,55⟩ State.av097 102294341 := FitPiece.fee F098.valid n0262
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,64,5832704,5849088,1848356,1867776,55,56⟩ State.av101 103864331 := FitPiece.plain (L069.paid State.av101)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,64,5849088,5865472,1848356,1867776,55,56⟩ State.av102 105336606 := FitPiece.plain (L070.paid State.av102)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,64,5849088,5865472,1848356,1867776,55,56⟩ State.av101 103864331 := FitPiece.fee F102.valid n0273
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,64,2916352,2932736,924178,933888,55,56⟩ State.av101 103864331 := FitPiece.cutX 2 (by decide) 5849088 n0271 n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,64,2916352,2932736,924178,933888,55,56⟩ State.av097 102294341 := FitPiece.fee F101.valid n0270
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,64,2916352,2932736,923508,933888,55,56⟩ State.av097 102294341 := FitPiece.clip (462089/655360) ⟨1310720,64,2916352,2932736,924178,933888,55,56⟩ C025.ok n0269
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,32,2916352,2932736,923508,933888,27,28⟩ State.av097 102294341 := FitPiece.cutT 2 (by decide) 55 n0261 n0268
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,32,2916352,2932736,923508,933888,27,28⟩ State.av090 100436224 := FitPiece.fee F097.valid n0260
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,32,2916352,2932736,921898,933888,27,28⟩ State.av090 100436224 := FitPiece.clip (461754/655360) ⟨1310720,32,2916352,2932736,923508,933888,27,28⟩ C023.ok n0259
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,16,2916352,2932736,921898,933888,13,14⟩ State.av090 100436224 := FitPiece.cutT 2 (by decide) 27 n0244 n0258
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,16,2916352,2932736,921898,933888,13,14⟩ State.av089 100305474 := FitPiece.fee F090.valid n0243
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,128,11730944,11763712,3687592,3711572,104,105⟩ State.av106 106365737 := FitPiece.plain (L071.paid State.av106)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,128,11730944,11763712,3689344,3711572,105,106⟩ State.av106 106365737 := FitPiece.plain (L072.paid State.av106)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,128,11730944,11763712,3687592,3711572,105,106⟩ State.av106 106365737 := FitPiece.clip (461168/655360) ⟨5242880,128,11730944,11763712,3689344,3711572,105,106⟩ C026.ok n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,64,11730944,11763712,3687592,3711572,52,53⟩ State.av106 106365737 := FitPiece.cutT 2 (by decide) 105 n0283 n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,64,11730944,11763712,3687592,3711572,52,53⟩ State.av105 105032122 := FitPiece.fee F106.valid n0282
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,128,11730944,11763712,3690992,3711572,106,107⟩ State.av108 106639506 := FitPiece.plain (L073.paid State.av108)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,128,11730944,11763712,3690992,3711572,106,107⟩ State.av107 106041771 := FitPiece.fee F108.valid n0290
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,128,11730944,11763712,3692560,3711572,107,108⟩ State.av109 106673642 := FitPiece.plain (L074.paid State.av109)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,128,11730944,11763712,3692560,3711572,107,108⟩ State.av107 106041771 := FitPiece.fee F109.valid n0293
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,128,11730944,11763712,3690992,3711572,107,108⟩ State.av107 106041771 := FitPiece.clip (461570/655360) ⟨5242880,128,11730944,11763712,3692560,3711572,107,108⟩ C028.ok n0292
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,64,11730944,11763712,3690992,3711572,53,54⟩ State.av107 106041771 := FitPiece.cutT 2 (by decide) 107 n0289 n0291
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,64,11730944,11763712,3690992,3711572,53,54⟩ State.av105 105032122 := FitPiece.fee F107.valid n0288
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,64,11730944,11763712,3687592,3711572,53,54⟩ State.av105 105032122 := FitPiece.clip (461374/655360) ⟨5242880,64,11730944,11763712,3690992,3711572,53,54⟩ C027.ok n0287
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,32,11730944,11763712,3687592,3711572,26,27⟩ State.av105 105032122 := FitPiece.cutT 2 (by decide) 53 n0281 n0286
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,32,11730944,11763712,3687592,3711572,26,27⟩ State.av104 104897974 := FitPiece.fee F105.valid n0280
theorem n0300 : FitPiece.Good Runs9.All.table ⟨20971520,128,47054848,47120384,14750368,14798328,104,105⟩ State.av111 107151864 := FitPiece.plain (L075.paid State.av111)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨20971520,128,47054848,47120384,14757376,14798328,105,106⟩ State.av112 107489517 := FitPiece.plain (L076.paid State.av112)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨20971520,128,47054848,47120384,14757376,14798328,105,106⟩ State.av111 107151864 := FitPiece.fee F112.valid n0303
theorem n0301 : FitPiece.Good Runs9.All.table ⟨20971520,128,47054848,47120384,14750368,14798328,105,106⟩ State.av111 107151864 := FitPiece.clip (461168/655360) ⟨20971520,128,47054848,47120384,14757376,14798328,105,106⟩ C029.ok n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨20971520,64,47054848,47120384,14750368,14798328,52,53⟩ State.av111 107151864 := FitPiece.cutT 2 (by decide) 105 n0300 n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨20971520,64,47054848,47120384,14750368,14798328,52,53⟩ State.av110 106570452 := FitPiece.fee F111.valid n0299
theorem n0308 : FitPiece.Good Runs9.All.table ⟨20971520,128,47054848,47120384,14763968,14798328,106,107⟩ State.av114 107564840 := FitPiece.plain (L077.paid State.av114)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨20971520,128,47054848,47120384,14763968,14798328,106,107⟩ State.av113 107151864 := FitPiece.fee F114.valid n0308
theorem n0311 : FitPiece.Good Runs9.All.table ⟨20971520,128,47054848,47120384,14770240,14798328,107,108⟩ State.av115 108399139 := FitPiece.plain (L078.paid State.av115)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨20971520,128,47054848,47120384,14770240,14798328,107,108⟩ State.av113 107151864 := FitPiece.fee F115.valid n0311
theorem n0309 : FitPiece.Good Runs9.All.table ⟨20971520,128,47054848,47120384,14763968,14798328,107,108⟩ State.av113 107151864 := FitPiece.clip (461570/655360) ⟨20971520,128,47054848,47120384,14770240,14798328,107,108⟩ C031.ok n0310
theorem n0306 : FitPiece.Good Runs9.All.table ⟨20971520,64,47054848,47120384,14763968,14798328,53,54⟩ State.av113 107151864 := FitPiece.cutT 2 (by decide) 107 n0307 n0309
theorem n0305 : FitPiece.Good Runs9.All.table ⟨20971520,64,47054848,47120384,14763968,14798328,53,54⟩ State.av110 106570452 := FitPiece.fee F113.valid n0306
theorem n0304 : FitPiece.Good Runs9.All.table ⟨20971520,64,47054848,47120384,14750368,14798328,53,54⟩ State.av110 106570452 := FitPiece.clip (461374/655360) ⟨20971520,64,47054848,47120384,14763968,14798328,53,54⟩ C030.ok n0305
theorem n0297 : FitPiece.Good Runs9.All.table ⟨20971520,32,47054848,47120384,14750368,14798328,26,27⟩ State.av110 106570452 := FitPiece.cutT 2 (by decide) 53 n0298 n0304
theorem n0316 : FitPiece.Good Runs9.All.table ⟨20971520,128,47120384,47185920,14750368,14798328,104,105⟩ State.av117 108134420 := FitPiece.plain (L079.paid State.av117)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨20971520,128,47120384,47185920,14757376,14798328,105,106⟩ State.av117 108134420 := FitPiece.plain (L080.paid State.av117)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨20971520,128,47120384,47185920,14750368,14798328,105,106⟩ State.av117 108134420 := FitPiece.clip (461168/655360) ⟨20971520,128,47120384,47185920,14757376,14798328,105,106⟩ C032.ok n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨20971520,64,47120384,47185920,14750368,14798328,52,53⟩ State.av117 108134420 := FitPiece.cutT 2 (by decide) 105 n0316 n0317
theorem n0314 : FitPiece.Good Runs9.All.table ⟨20971520,64,47120384,47185920,14750368,14798328,52,53⟩ State.av116 108000272 := FitPiece.fee F117.valid n0315
theorem n0321 : FitPiece.Good Runs9.All.table ⟨20971520,64,47120384,47185920,14763968,14798328,53,54⟩ State.av118 108689537 := FitPiece.plain (L081.paid State.av118)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨20971520,64,47120384,47185920,14763968,14798328,53,54⟩ State.av116 108000272 := FitPiece.fee F118.valid n0321
theorem n0319 : FitPiece.Good Runs9.All.table ⟨20971520,64,47120384,47185920,14750368,14798328,53,54⟩ State.av116 108000272 := FitPiece.clip (461374/655360) ⟨20971520,64,47120384,47185920,14763968,14798328,53,54⟩ C033.ok n0320
theorem n0313 : FitPiece.Good Runs9.All.table ⟨20971520,32,47120384,47185920,14750368,14798328,26,27⟩ State.av116 108000272 := FitPiece.cutT 2 (by decide) 53 n0314 n0319
theorem n0312 : FitPiece.Good Runs9.All.table ⟨20971520,32,47120384,47185920,14750368,14798328,26,27⟩ State.av110 106570452 := FitPiece.fee F116.valid n0313
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,32,23527424,23592960,7375184,7399164,26,27⟩ State.av110 106570452 := FitPiece.cutX 2 (by decide) 47120384 n0297 n0312
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,32,23527424,23592960,7399164,7423144,26,27⟩ State.av119 106581994 := FitPiece.plain (L082.paid State.av119)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,32,23527424,23592960,7399164,7423144,26,27⟩ State.av110 106570452 := FitPiece.fee F119.valid n0323
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,32,11763712,11796480,3687592,3711572,26,27⟩ State.av110 106570452 := FitPiece.cutY 2 (by decide) 7399164 n0296 n0322
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,32,11763712,11796480,3687592,3711572,26,27⟩ State.av104 104897974 := FitPiece.fee F110.valid n0295
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,32,5865472,5898240,1843796,1855786,26,27⟩ State.av104 104897974 := FitPiece.cutX 2 (by decide) 11763712 n0279 n0294
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,32,5865472,5898240,1843796,1855786,26,27⟩ State.av103 104141409 := FitPiece.fee F104.valid n0278
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,128,11730944,11763712,3694032,3711572,108,109⟩ State.av122 106662792 := FitPiece.plain (L083.paid State.av122)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,128,11730944,11763712,3694032,3711572,108,109⟩ State.av121 106325139 := FitPiece.fee F122.valid n0331
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,128,11730944,11763712,3695416,3711572,109,110⟩ State.av123 106662792 := FitPiece.plain (L084.paid State.av123)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,128,11730944,11763712,3695416,3711572,109,110⟩ State.av121 106325139 := FitPiece.fee F123.valid n0334
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,128,11730944,11763712,3694032,3711572,109,110⟩ State.av121 106325139 := FitPiece.clip (461927/655360) ⟨5242880,128,11730944,11763712,3695416,3711572,109,110⟩ C035.ok n0333
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,64,11730944,11763712,3694032,3711572,54,55⟩ State.av121 106325139 := FitPiece.cutT 2 (by decide) 109 n0330 n0332
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,64,11730944,11763712,3694032,3711572,54,55⟩ State.av120 105743727 := FitPiece.fee F121.valid n0329
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,128,11730944,11763712,3696712,3711572,110,111⟩ State.av124 106580997 := FitPiece.plain (L085.paid State.av124)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,128,11730944,11763712,3697928,3711572,111,112⟩ State.av124 106580997 := FitPiece.plain (L086.paid State.av124)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,128,11730944,11763712,3696712,3711572,111,112⟩ State.av124 106580997 := FitPiece.clip (462241/655360) ⟨5242880,128,11730944,11763712,3697928,3711572,111,112⟩ C037.ok n0340
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,64,11730944,11763712,3696712,3711572,55,56⟩ State.av124 106580997 := FitPiece.cutT 2 (by decide) 111 n0338 n0339
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,64,11730944,11763712,3696712,3711572,55,56⟩ State.av120 105743727 := FitPiece.fee F124.valid n0337
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,64,11730944,11763712,3694032,3711572,55,56⟩ State.av120 105743727 := FitPiece.clip (462089/655360) ⟨5242880,64,11730944,11763712,3696712,3711572,55,56⟩ C036.ok n0336
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,32,11730944,11763712,3694032,3711572,27,28⟩ State.av120 105743727 := FitPiece.cutT 2 (by decide) 55 n0328 n0335
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,128,11763712,11796480,3694032,3711572,108,109⟩ State.av126 108417862 := FitPiece.plain (L087.paid State.av126)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,128,11763712,11796480,3695416,3711572,109,110⟩ State.av126 108417862 := FitPiece.plain (L088.paid State.av126)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,128,11763712,11796480,3694032,3711572,109,110⟩ State.av126 108417862 := FitPiece.clip (461927/655360) ⟨5242880,128,11763712,11796480,3695416,3711572,109,110⟩ C038.ok n0347
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,64,11763712,11796480,3694032,3711572,54,55⟩ State.av126 108417862 := FitPiece.cutT 2 (by decide) 109 n0345 n0346
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,64,11763712,11796480,3694032,3711572,54,55⟩ State.av125 108004886 := FitPiece.fee F126.valid n0344
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,64,11763712,11796480,3696712,3711572,55,56⟩ State.av127 109314070 := FitPiece.plain (L089.paid State.av127)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,64,11763712,11796480,3696712,3711572,55,56⟩ State.av125 108004886 := FitPiece.fee F127.valid n0350
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,64,11763712,11796480,3694032,3711572,55,56⟩ State.av125 108004886 := FitPiece.clip (462089/655360) ⟨5242880,64,11763712,11796480,3696712,3711572,55,56⟩ C039.ok n0349
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,32,11763712,11796480,3694032,3711572,27,28⟩ State.av125 108004886 := FitPiece.cutT 2 (by decide) 55 n0343 n0348
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,32,11763712,11796480,3694032,3711572,27,28⟩ State.av120 105743727 := FitPiece.fee F125.valid n0342
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,32,5865472,5898240,1847016,1855786,27,28⟩ State.av120 105743727 := FitPiece.cutX 2 (by decide) 11763712 n0327 n0341
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,32,5865472,5898240,1847016,1855786,27,28⟩ State.av103 104141409 := FitPiece.fee F120.valid n0326
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,32,5865472,5898240,1843796,1855786,27,28⟩ State.av103 104141409 := FitPiece.clip (461754/655360) ⟨2621440,32,5865472,5898240,1847016,1855786,27,28⟩ C034.ok n0325
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,16,5865472,5898240,1843796,1855786,13,14⟩ State.av103 104141409 := FitPiece.cutT 2 (by decide) 27 n0277 n0324
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,32,5865472,5898240,1855786,1867776,26,27⟩ State.av103 104141409 := FitPiece.plain (L090.paid State.av103)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,32,5865472,5898240,1855786,1867776,27,28⟩ State.av128 105222740 := FitPiece.plain (L091.paid State.av128)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,32,5865472,5898240,1855786,1867776,27,28⟩ State.av103 104141409 := FitPiece.fee F128.valid n0354
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,16,5865472,5898240,1855786,1867776,13,14⟩ State.av103 104141409 := FitPiece.cutT 2 (by decide) 27 n0352 n0353
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,16,2932736,2949120,921898,933888,13,14⟩ State.av103 104141409 := FitPiece.cutY 2 (by decide) 1855786 n0276 n0351
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,16,2932736,2949120,921898,933888,13,14⟩ State.av089 100305474 := FitPiece.fee F103.valid n0275
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,16,1458176,1474560,460949,466944,13,14⟩ State.av089 100305474 := FitPiece.cutX 2 (by decide) 2932736 n0242 n0274
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,16,1458176,1474560,460949,466944,13,14⟩ State.av051 96699509 := FitPiece.fee F089.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨160,16,356,360,112,114,13,14⟩ State.av051 96699509 := FitPiece.clip (460949/655360) ⟨655360,16,1458176,1474560,460949,466944,13,14⟩ C021.ok n0240
theorem n0136 : FitPiece.Good Runs9.All.table ⟨160,8,356,360,112,114,6,7⟩ State.av051 96699509 := FitPiece.cutT 2 (by decide) 13 n0137 n0239
theorem n0135 : FitPiece.Good Runs9.All.table ⟨160,8,356,360,112,114,6,7⟩ State.av031 87825748 := FitPiece.fee F051.valid n0136
theorem n0081 : FitPiece.Good Runs9.All.table ⟨80,8,176,180,56,57,6,7⟩ State.av031 87825748 := FitPiece.cutX 2 (by decide) 356 n0082 n0135
theorem n0357 : FitPiece.Good Runs9.All.table ⟨160,8,352,356,114,116,6,7⟩ State.av129 91743083 := FitPiece.plain (L092.paid State.av129)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨160,16,356,360,114,116,12,13⟩ State.av130 98470414 := FitPiece.plain (L093.paid State.av130)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨160,16,356,360,114,116,13,14⟩ State.av131 99196453 := FitPiece.plain (L094.paid State.av131)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨160,16,356,360,114,116,13,14⟩ State.av130 98470414 := FitPiece.fee F131.valid n0362
theorem n0359 : FitPiece.Good Runs9.All.table ⟨160,8,356,360,114,116,6,7⟩ State.av130 98470414 := FitPiece.cutT 2 (by decide) 13 n0360 n0361
theorem n0358 : FitPiece.Good Runs9.All.table ⟨160,8,356,360,114,116,6,7⟩ State.av129 91743083 := FitPiece.fee F130.valid n0359
theorem n0356 : FitPiece.Good Runs9.All.table ⟨80,8,176,180,57,58,6,7⟩ State.av129 91743083 := FitPiece.cutX 2 (by decide) 356 n0357 n0358
theorem n0355 : FitPiece.Good Runs9.All.table ⟨80,8,176,180,57,58,6,7⟩ State.av031 87825748 := FitPiece.fee F129.valid n0356
theorem n0080 : FitPiece.Good Runs9.All.table ⟨40,8,88,90,28,29,6,7⟩ State.av031 87825748 := FitPiece.cutY 2 (by decide) 57 n0081 n0355
theorem n0363 : FitPiece.Good Runs9.All.table ⟨40,8,88,90,29,30,6,7⟩ State.av031 87825748 := FitPiece.plain (L095.paid State.av031)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20,8,44,45,14,15,6,7⟩ State.av031 87825748 := FitPiece.cutY 2 (by decide) 29 n0080 n0363
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20,8,44,45,14,15,6,7⟩ State.av030 76294449 := FitPiece.fee F031.valid n0079
theorem n0376 : FitPiece.Good Runs9.All.table ⟨20971520,16,46137344,46399488,14796256,14912804,14,15⟩ State.av136 98490771 := FitPiece.plain (L096.paid State.av136)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨20971520,16,46137344,46399488,14796256,14912804,14,15⟩ State.av135 94217456 := FitPiece.fee F136.valid n0376
theorem n0379 : FitPiece.Good Runs9.All.table ⟨20971520,16,46137344,46399488,14821376,14912804,15,16⟩ State.av137 97008730 := FitPiece.plain (L097.paid State.av137)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨20971520,16,46137344,46399488,14821376,14912804,15,16⟩ State.av135 94217456 := FitPiece.fee F137.valid n0379
theorem n0377 : FitPiece.Good Runs9.All.table ⟨20971520,16,46137344,46399488,14796256,14912804,15,16⟩ State.av135 94217456 := FitPiece.clip (463168/655360) ⟨20971520,16,46137344,46399488,14821376,14912804,15,16⟩ C041.ok n0378
theorem n0374 : FitPiece.Good Runs9.All.table ⟨20971520,8,46137344,46399488,14796256,14912804,7,8⟩ State.av135 94217456 := FitPiece.cutT 2 (by decide) 15 n0375 n0377
theorem n0385 : FitPiece.Good Runs9.All.table ⟨20971520,32,46399488,46661632,14796256,14912804,28,29⟩ State.av140 101671312 := FitPiece.plain (L098.paid State.av140)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨20971520,32,46399488,46661632,14796256,14912804,28,29⟩ State.av139 101115841 := FitPiece.fee F140.valid n0385
theorem n0388 : FitPiece.Good Runs9.All.table ⟨20971520,32,46399488,46661632,14811200,14912804,29,30⟩ State.av141 101847606 := FitPiece.plain (L099.paid State.av141)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨20971520,32,46399488,46661632,14811200,14912804,29,30⟩ State.av139 101115841 := FitPiece.fee F141.valid n0388
theorem n0386 : FitPiece.Good Runs9.All.table ⟨20971520,32,46399488,46661632,14796256,14912804,29,30⟩ State.av139 101115841 := FitPiece.clip (462850/655360) ⟨20971520,32,46399488,46661632,14811200,14912804,29,30⟩ C042.ok n0387
theorem n0383 : FitPiece.Good Runs9.All.table ⟨20971520,16,46399488,46661632,14796256,14912804,14,15⟩ State.av139 101115841 := FitPiece.cutT 2 (by decide) 29 n0384 n0386
theorem n0382 : FitPiece.Good Runs9.All.table ⟨20971520,16,46399488,46661632,14796256,14912804,14,15⟩ State.av138 98917205 := FitPiece.fee F139.valid n0383
theorem n0393 : FitPiece.Good Runs9.All.table ⟨20971520,32,46399488,46661632,14821376,14912804,30,31⟩ State.av143 100915982 := FitPiece.plain (L100.paid State.av143)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨20971520,32,46399488,46661632,14821376,14912804,30,31⟩ State.av142 100521870 := FitPiece.fee F143.valid n0393
theorem n0395 : FitPiece.Good Runs9.All.table ⟨20971520,32,46399488,46661632,14827232,14912804,31,32⟩ State.av142 100521870 := FitPiece.plain (L101.paid State.av142)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨20971520,32,46399488,46661632,14821376,14912804,31,32⟩ State.av142 100521870 := FitPiece.clip (463351/655360) ⟨20971520,32,46399488,46661632,14827232,14912804,31,32⟩ C044.ok n0395
theorem n0391 : FitPiece.Good Runs9.All.table ⟨20971520,16,46399488,46661632,14821376,14912804,15,16⟩ State.av142 100521870 := FitPiece.cutT 2 (by decide) 31 n0392 n0394
theorem n0390 : FitPiece.Good Runs9.All.table ⟨20971520,16,46399488,46661632,14821376,14912804,15,16⟩ State.av138 98917205 := FitPiece.fee F142.valid n0391
theorem n0389 : FitPiece.Good Runs9.All.table ⟨20971520,16,46399488,46661632,14796256,14912804,15,16⟩ State.av138 98917205 := FitPiece.clip (463168/655360) ⟨20971520,16,46399488,46661632,14821376,14912804,15,16⟩ C043.ok n0390
theorem n0381 : FitPiece.Good Runs9.All.table ⟨20971520,8,46399488,46661632,14796256,14912804,7,8⟩ State.av138 98917205 := FitPiece.cutT 2 (by decide) 15 n0382 n0389
theorem n0380 : FitPiece.Good Runs9.All.table ⟨20971520,8,46399488,46661632,14796256,14912804,7,8⟩ State.av135 94217456 := FitPiece.fee F138.valid n0381
theorem n0373 : FitPiece.Good Runs9.All.table ⟨10485760,8,23068672,23330816,7398128,7456402,7,8⟩ State.av135 94217456 := FitPiece.cutX 2 (by decide) 46399488 n0374 n0380
theorem n0398 : FitPiece.Good Runs9.All.table ⟨10485760,16,23068672,23330816,7456402,7514676,14,15⟩ State.av144 94748620 := FitPiece.plain (L102.paid State.av144)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨10485760,16,23068672,23330816,7456402,7514676,15,16⟩ State.av145 95363925 := FitPiece.plain (L103.paid State.av145)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨10485760,16,23068672,23330816,7456402,7514676,15,16⟩ State.av144 94748620 := FitPiece.fee F145.valid n0400
theorem n0397 : FitPiece.Good Runs9.All.table ⟨10485760,8,23068672,23330816,7456402,7514676,7,8⟩ State.av144 94748620 := FitPiece.cutT 2 (by decide) 15 n0398 n0399
theorem n0396 : FitPiece.Good Runs9.All.table ⟨10485760,8,23068672,23330816,7456402,7514676,7,8⟩ State.av135 94217456 := FitPiece.fee F144.valid n0397
theorem n0372 : FitPiece.Good Runs9.All.table ⟨5242880,8,11534336,11665408,3699064,3757338,7,8⟩ State.av135 94217456 := FitPiece.cutY 2 (by decide) 7456402 n0373 n0396
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,8,11534336,11665408,3699064,3757338,7,8⟩ State.av134 93336400 := FitPiece.fee F135.valid n0372
theorem n0412 : FitPiece.Good Runs9.All.table ⟨41943040,64,93323264,93585408,29592512,29825608,56,57⟩ State.av150 104357957 := FitPiece.plain (L104.paid State.av150)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨41943040,64,93585408,93847552,29592512,29825608,56,57⟩ State.av151 105142298 := FitPiece.plain (L105.paid State.av151)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨41943040,64,93585408,93847552,29592512,29825608,56,57⟩ State.av150 104357957 := FitPiece.fee F151.valid n0414
theorem n0411 : FitPiece.Good Runs9.All.table ⟨20971520,64,46661632,46923776,14796256,14912804,56,57⟩ State.av150 104357957 := FitPiece.cutX 2 (by decide) 93585408 n0412 n0413
theorem n0410 : FitPiece.Good Runs9.All.table ⟨20971520,64,46661632,46923776,14796256,14912804,56,57⟩ State.av149 102761092 := FitPiece.fee F150.valid n0411
theorem n0419 : FitPiece.Good Runs9.All.table ⟨20971520,128,46661632,46923776,14804320,14912804,114,115⟩ State.av153 105012879 := FitPiece.plain (L106.paid State.av153)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨20971520,128,46661632,46923776,14804320,14912804,114,115⟩ State.av152 104696371 := FitPiece.fee F153.valid n0419
theorem n0421 : FitPiece.Good Runs9.All.table ⟨20971520,128,46661632,46923776,14807904,14912804,115,116⟩ State.av152 104696371 := FitPiece.plain (L107.paid State.av152)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨20971520,128,46661632,46923776,14804320,14912804,115,116⟩ State.av152 104696371 := FitPiece.clip (462747/655360) ⟨20971520,128,46661632,46923776,14807904,14912804,115,116⟩ C046.ok n0421
theorem n0417 : FitPiece.Good Runs9.All.table ⟨20971520,64,46661632,46923776,14804320,14912804,57,58⟩ State.av152 104696371 := FitPiece.cutT 2 (by decide) 115 n0418 n0420
theorem n0416 : FitPiece.Good Runs9.All.table ⟨20971520,64,46661632,46923776,14804320,14912804,57,58⟩ State.av149 102761092 := FitPiece.fee F152.valid n0417
theorem n0415 : FitPiece.Good Runs9.All.table ⟨20971520,64,46661632,46923776,14796256,14912804,57,58⟩ State.av149 102761092 := FitPiece.clip (462635/655360) ⟨20971520,64,46661632,46923776,14804320,14912804,57,58⟩ C045.ok n0416
theorem n0409 : FitPiece.Good Runs9.All.table ⟨20971520,32,46661632,46923776,14796256,14912804,28,29⟩ State.av149 102761092 := FitPiece.cutT 2 (by decide) 57 n0410 n0415
theorem n0408 : FitPiece.Good Runs9.All.table ⟨20971520,32,46661632,46923776,14796256,14912804,28,29⟩ State.av148 101597178 := FitPiece.fee F149.valid n0409
theorem n0426 : FitPiece.Good Runs9.All.table ⟨20971520,64,46661632,46923776,14811200,14912804,58,59⟩ State.av155 104748655 := FitPiece.plain (L108.paid State.av155)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨20971520,64,46661632,46923776,14811200,14912804,58,59⟩ State.av154 104016890 := FitPiece.fee F155.valid n0426
theorem n0429 : FitPiece.Good Runs9.All.table ⟨20971520,64,46661632,46923776,14816864,14912804,59,60⟩ State.av156 104748655 := FitPiece.plain (L109.paid State.av156)
theorem n0428 : FitPiece.Good Runs9.All.table ⟨20971520,64,46661632,46923776,14816864,14912804,59,60⟩ State.av154 104016890 := FitPiece.fee F156.valid n0429
theorem n0427 : FitPiece.Good Runs9.All.table ⟨20971520,64,46661632,46923776,14811200,14912804,59,60⟩ State.av154 104016890 := FitPiece.clip (463027/655360) ⟨20971520,64,46661632,46923776,14816864,14912804,59,60⟩ C048.ok n0428
theorem n0424 : FitPiece.Good Runs9.All.table ⟨20971520,32,46661632,46923776,14811200,14912804,29,30⟩ State.av154 104016890 := FitPiece.cutT 2 (by decide) 59 n0425 n0427
theorem n0423 : FitPiece.Good Runs9.All.table ⟨20971520,32,46661632,46923776,14811200,14912804,29,30⟩ State.av148 101597178 := FitPiece.fee F154.valid n0424
theorem n0422 : FitPiece.Good Runs9.All.table ⟨20971520,32,46661632,46923776,14796256,14912804,29,30⟩ State.av148 101597178 := FitPiece.clip (462850/655360) ⟨20971520,32,46661632,46923776,14811200,14912804,29,30⟩ C047.ok n0423
theorem n0407 : FitPiece.Good Runs9.All.table ⟨20971520,16,46661632,46923776,14796256,14912804,14,15⟩ State.av148 101597178 := FitPiece.cutT 2 (by decide) 29 n0408 n0422
theorem n0406 : FitPiece.Good Runs9.All.table ⟨20971520,16,46661632,46923776,14796256,14912804,14,15⟩ State.av147 101085634 := FitPiece.fee F148.valid n0407
theorem n0436 : FitPiece.Good Runs9.All.table ⟨20971520,64,46661632,46923776,14821376,14912804,60,61⟩ State.av159 104218722 := FitPiece.plain (L110.paid State.av159)
theorem n0435 : FitPiece.Good Runs9.All.table ⟨20971520,64,46661632,46923776,14821376,14912804,60,61⟩ State.av158 103824610 := FitPiece.fee F159.valid n0436
theorem n0439 : FitPiece.Good Runs9.All.table ⟨20971520,64,46661632,46923776,14824832,14912804,61,62⟩ State.av160 105133794 := FitPiece.plain (L111.paid State.av160)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨20971520,64,46661632,46923776,14824832,14912804,61,62⟩ State.av158 103824610 := FitPiece.fee F160.valid n0439
theorem n0437 : FitPiece.Good Runs9.All.table ⟨20971520,64,46661632,46923776,14821376,14912804,61,62⟩ State.av158 103824610 := FitPiece.clip (463276/655360) ⟨20971520,64,46661632,46923776,14824832,14912804,61,62⟩ C050.ok n0438
theorem n0434 : FitPiece.Good Runs9.All.table ⟨20971520,32,46661632,46923776,14821376,14912804,30,31⟩ State.av158 103824610 := FitPiece.cutT 2 (by decide) 61 n0435 n0437
theorem n0433 : FitPiece.Good Runs9.All.table ⟨20971520,32,46661632,46923776,14821376,14912804,30,31⟩ State.av157 102895453 := FitPiece.fee F158.valid n0434
theorem n0442 : FitPiece.Good Runs9.All.table ⟨20971520,32,46661632,46923776,14827232,14912804,31,32⟩ State.av161 104204637 := FitPiece.plain (L112.paid State.av161)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨20971520,32,46661632,46923776,14827232,14912804,31,32⟩ State.av157 102895453 := FitPiece.fee F161.valid n0442
theorem n0440 : FitPiece.Good Runs9.All.table ⟨20971520,32,46661632,46923776,14821376,14912804,31,32⟩ State.av157 102895453 := FitPiece.clip (463351/655360) ⟨20971520,32,46661632,46923776,14827232,14912804,31,32⟩ C051.ok n0441
theorem n0432 : FitPiece.Good Runs9.All.table ⟨20971520,16,46661632,46923776,14821376,14912804,15,16⟩ State.av157 102895453 := FitPiece.cutT 2 (by decide) 31 n0433 n0440
theorem n0431 : FitPiece.Good Runs9.All.table ⟨20971520,16,46661632,46923776,14821376,14912804,15,16⟩ State.av147 101085634 := FitPiece.fee F157.valid n0432
theorem n0430 : FitPiece.Good Runs9.All.table ⟨20971520,16,46661632,46923776,14796256,14912804,15,16⟩ State.av147 101085634 := FitPiece.clip (463168/655360) ⟨20971520,16,46661632,46923776,14821376,14912804,15,16⟩ C049.ok n0431
theorem n0405 : FitPiece.Good Runs9.All.table ⟨20971520,8,46661632,46923776,14796256,14912804,7,8⟩ State.av147 101085634 := FitPiece.cutT 2 (by decide) 15 n0406 n0430
theorem n0404 : FitPiece.Good Runs9.All.table ⟨20971520,8,46661632,46923776,14796256,14912804,7,8⟩ State.av146 100204578 := FitPiece.fee F147.valid n0405
theorem n0452 : FitPiece.Good Runs9.All.table ⟨41943040,128,93847552,94109696,29592512,29825608,112,113⟩ State.av165 106507445 := FitPiece.plain (L113.paid State.av165)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨41943040,128,93847552,94109696,29600896,29825608,113,114⟩ State.av165 106507445 := FitPiece.plain (L114.paid State.av165)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨41943040,128,93847552,94109696,29592512,29825608,113,114⟩ State.av165 106507445 := FitPiece.clip (462514/655360) ⟨41943040,128,93847552,94109696,29600896,29825608,113,114⟩ C052.ok n0454
theorem n0451 : FitPiece.Good Runs9.All.table ⟨41943040,64,93847552,94109696,29592512,29825608,56,57⟩ State.av165 106507445 := FitPiece.cutT 2 (by decide) 113 n0452 n0453
theorem n0450 : FitPiece.Good Runs9.All.table ⟨41943040,64,93847552,94109696,29592512,29825608,56,57⟩ State.av164 105926033 := FitPiece.fee F165.valid n0451
theorem n0457 : FitPiece.Good Runs9.All.table ⟨41943040,64,93847552,94109696,29608640,29825608,57,58⟩ State.av166 107235217 := FitPiece.plain (L115.paid State.av166)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨41943040,64,93847552,94109696,29608640,29825608,57,58⟩ State.av164 105926033 := FitPiece.fee F166.valid n0457
theorem n0455 : FitPiece.Good Runs9.All.table ⟨41943040,64,93847552,94109696,29592512,29825608,57,58⟩ State.av164 105926033 := FitPiece.clip (462635/655360) ⟨41943040,64,93847552,94109696,29608640,29825608,57,58⟩ C053.ok n0456
theorem n0449 : FitPiece.Good Runs9.All.table ⟨41943040,32,93847552,94109696,29592512,29825608,28,29⟩ State.av164 105926033 := FitPiece.cutT 2 (by decide) 57 n0450 n0455
theorem n0448 : FitPiece.Good Runs9.All.table ⟨41943040,32,93847552,94109696,29592512,29825608,28,29⟩ State.av163 105672853 := FitPiece.fee F164.valid n0449
theorem n0460 : FitPiece.Good Runs9.All.table ⟨41943040,32,93847552,94109696,29622400,29825608,29,30⟩ State.av167 106982037 := FitPiece.plain (L116.paid State.av167)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨41943040,32,93847552,94109696,29622400,29825608,29,30⟩ State.av163 105672853 := FitPiece.fee F167.valid n0460
theorem n0458 : FitPiece.Good Runs9.All.table ⟨41943040,32,93847552,94109696,29592512,29825608,29,30⟩ State.av163 105672853 := FitPiece.clip (462850/655360) ⟨41943040,32,93847552,94109696,29622400,29825608,29,30⟩ C054.ok n0459
theorem n0447 : FitPiece.Good Runs9.All.table ⟨41943040,16,93847552,94109696,29592512,29825608,14,15⟩ State.av163 105672853 := FitPiece.cutT 2 (by decide) 29 n0448 n0458
theorem n0465 : FitPiece.Good Runs9.All.table ⟨41943040,64,94109696,94371840,29592512,29825608,56,57⟩ State.av169 108801460 := FitPiece.plain (L117.paid State.av169)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨41943040,64,94109696,94371840,29608640,29825608,57,58⟩ State.av169 108801460 := FitPiece.plain (L118.paid State.av169)
theorem n0466 : FitPiece.Good Runs9.All.table ⟨41943040,64,94109696,94371840,29592512,29825608,57,58⟩ State.av169 108801460 := FitPiece.clip (462635/655360) ⟨41943040,64,94109696,94371840,29608640,29825608,57,58⟩ C055.ok n0467
theorem n0464 : FitPiece.Good Runs9.All.table ⟨41943040,32,94109696,94371840,29592512,29825608,28,29⟩ State.av169 108801460 := FitPiece.cutT 2 (by decide) 57 n0465 n0466
theorem n0463 : FitPiece.Good Runs9.All.table ⟨41943040,32,94109696,94371840,29592512,29825608,28,29⟩ State.av168 107166366 := FitPiece.fee F169.valid n0464
theorem n0470 : FitPiece.Good Runs9.All.table ⟨41943040,32,94109696,94371840,29622400,29825608,29,30⟩ State.av170 109360242 := FitPiece.plain (L119.paid State.av170)
theorem n0469 : FitPiece.Good Runs9.All.table ⟨41943040,32,94109696,94371840,29622400,29825608,29,30⟩ State.av168 107166366 := FitPiece.fee F170.valid n0470
theorem n0468 : FitPiece.Good Runs9.All.table ⟨41943040,32,94109696,94371840,29592512,29825608,29,30⟩ State.av168 107166366 := FitPiece.clip (462850/655360) ⟨41943040,32,94109696,94371840,29622400,29825608,29,30⟩ C056.ok n0469
theorem n0462 : FitPiece.Good Runs9.All.table ⟨41943040,16,94109696,94371840,29592512,29825608,14,15⟩ State.av168 107166366 := FitPiece.cutT 2 (by decide) 29 n0463 n0468
theorem n0461 : FitPiece.Good Runs9.All.table ⟨41943040,16,94109696,94371840,29592512,29825608,14,15⟩ State.av163 105672853 := FitPiece.fee F168.valid n0462
theorem n0446 : FitPiece.Good Runs9.All.table ⟨20971520,16,46923776,47185920,14796256,14912804,14,15⟩ State.av163 105672853 := FitPiece.cutX 2 (by decide) 94109696 n0447 n0461
theorem n0445 : FitPiece.Good Runs9.All.table ⟨20971520,16,46923776,47185920,14796256,14912804,14,15⟩ State.av162 102351747 := FitPiece.fee F163.valid n0446
theorem n0474 : FitPiece.Good Runs9.All.table ⟨41943040,16,93847552,94109696,29642752,29825608,15,16⟩ State.av171 107753717 := FitPiece.plain (L120.paid State.av171)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨41943040,16,94109696,94371840,29642752,29825608,15,16⟩ State.av172 109093376 := FitPiece.plain (L121.paid State.av172)
theorem n0475 : FitPiece.Good Runs9.All.table ⟨41943040,16,94109696,94371840,29642752,29825608,15,16⟩ State.av171 107753717 := FitPiece.fee F172.valid n0476
theorem n0473 : FitPiece.Good Runs9.All.table ⟨20971520,16,46923776,47185920,14821376,14912804,15,16⟩ State.av171 107753717 := FitPiece.cutX 2 (by decide) 94109696 n0474 n0475
theorem n0472 : FitPiece.Good Runs9.All.table ⟨20971520,16,46923776,47185920,14821376,14912804,15,16⟩ State.av162 102351747 := FitPiece.fee F171.valid n0473
theorem n0471 : FitPiece.Good Runs9.All.table ⟨20971520,16,46923776,47185920,14796256,14912804,15,16⟩ State.av162 102351747 := FitPiece.clip (463168/655360) ⟨20971520,16,46923776,47185920,14821376,14912804,15,16⟩ C057.ok n0472
theorem n0444 : FitPiece.Good Runs9.All.table ⟨20971520,8,46923776,47185920,14796256,14912804,7,8⟩ State.av162 102351747 := FitPiece.cutT 2 (by decide) 15 n0445 n0471
theorem n0443 : FitPiece.Good Runs9.All.table ⟨20971520,8,46923776,47185920,14796256,14912804,7,8⟩ State.av146 100204578 := FitPiece.fee F162.valid n0444
theorem n0403 : FitPiece.Good Runs9.All.table ⟨10485760,8,23330816,23592960,7398128,7456402,7,8⟩ State.av146 100204578 := FitPiece.cutX 2 (by decide) 46923776 n0404 n0443
theorem n0479 : FitPiece.Good Runs9.All.table ⟨20971520,8,46661632,46923776,14912804,15029352,7,8⟩ State.av173 100574367 := FitPiece.plain (L122.paid State.av173)
theorem n0483 : FitPiece.Good Runs9.All.table ⟨20971520,16,46923776,47185920,14912804,15029352,14,15⟩ State.av175 102992251 := FitPiece.plain (L123.paid State.av175)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨20971520,16,46923776,47185920,14912804,15029352,14,15⟩ State.av174 101838827 := FitPiece.fee F175.valid n0483
theorem n0485 : FitPiece.Good Runs9.All.table ⟨20971520,16,46923776,47185920,14912804,15029352,15,16⟩ State.av176 104395286 := FitPiece.plain (L124.paid State.av176)
theorem n0484 : FitPiece.Good Runs9.All.table ⟨20971520,16,46923776,47185920,14912804,15029352,15,16⟩ State.av174 101838827 := FitPiece.fee F176.valid n0485
theorem n0481 : FitPiece.Good Runs9.All.table ⟨20971520,8,46923776,47185920,14912804,15029352,7,8⟩ State.av174 101838827 := FitPiece.cutT 2 (by decide) 15 n0482 n0484
theorem n0480 : FitPiece.Good Runs9.All.table ⟨20971520,8,46923776,47185920,14912804,15029352,7,8⟩ State.av173 100574367 := FitPiece.fee F174.valid n0481
theorem n0478 : FitPiece.Good Runs9.All.table ⟨10485760,8,23330816,23592960,7456402,7514676,7,8⟩ State.av173 100574367 := FitPiece.cutX 2 (by decide) 46923776 n0479 n0480
theorem n0477 : FitPiece.Good Runs9.All.table ⟨10485760,8,23330816,23592960,7456402,7514676,7,8⟩ State.av146 100204578 := FitPiece.fee F173.valid n0478
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,8,11665408,11796480,3699064,3757338,7,8⟩ State.av146 100204578 := FitPiece.cutY 2 (by decide) 7456402 n0403 n0477
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,8,11665408,11796480,3699064,3757338,7,8⟩ State.av134 93336400 := FitPiece.fee F146.valid n0402
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,8,5767168,5898240,1849532,1878669,7,8⟩ State.av134 93336400 := FitPiece.cutX 2 (by decide) 11665408 n0371 n0401
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,8,5767168,5898240,1849532,1878669,7,8⟩ State.av133 93119767 := FitPiece.fee F134.valid n0370
theorem n0489 : FitPiece.Good Runs9.All.table ⟨2621440,16,5767168,5898240,1878669,1907806,14,15⟩ State.av178 95801572 := FitPiece.plain (L125.paid State.av178)
theorem n0488 : FitPiece.Good Runs9.All.table ⟨2621440,16,5767168,5898240,1878669,1907806,14,15⟩ State.av177 95086945 := FitPiece.fee F178.valid n0489
theorem n0491 : FitPiece.Good Runs9.All.table ⟨2621440,16,5767168,5898240,1878669,1907806,15,16⟩ State.av179 96429219 := FitPiece.plain (L126.paid State.av179)
theorem n0490 : FitPiece.Good Runs9.All.table ⟨2621440,16,5767168,5898240,1878669,1907806,15,16⟩ State.av177 95086945 := FitPiece.fee F179.valid n0491
theorem n0487 : FitPiece.Good Runs9.All.table ⟨2621440,8,5767168,5898240,1878669,1907806,7,8⟩ State.av177 95086945 := FitPiece.cutT 2 (by decide) 15 n0488 n0490
theorem n0486 : FitPiece.Good Runs9.All.table ⟨2621440,8,5767168,5898240,1878669,1907806,7,8⟩ State.av133 93119767 := FitPiece.fee F177.valid n0487
theorem n0368 : FitPiece.Good Runs9.All.table ⟨1310720,8,2883584,2949120,924766,953903,7,8⟩ State.av133 93119767 := FitPiece.cutY 2 (by decide) 1878669 n0369 n0486
theorem n0367 : FitPiece.Good Runs9.All.table ⟨1310720,8,2883584,2949120,924766,953903,7,8⟩ State.av132 92739077 := FitPiece.fee F133.valid n0368
theorem n0492 : FitPiece.Good Runs9.All.table ⟨1310720,8,2883584,2949120,953903,983040,7,8⟩ State.av132 92739077 := FitPiece.plain (L127.paid State.av132)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨655360,8,1441792,1474560,462383,491520,7,8⟩ State.av132 92739077 := FitPiece.cutY 2 (by decide) 953903 n0367 n0492
theorem n0365 : FitPiece.Good Runs9.All.table ⟨655360,8,1441792,1474560,462383,491520,7,8⟩ State.av030 76294449 := FitPiece.fee F132.valid n0366
theorem n0364 : FitPiece.Good Runs9.All.table ⟨20,8,44,45,14,15,7,8⟩ State.av030 76294449 := FitPiece.clip (462383/655360) ⟨655360,8,1441792,1474560,462383,491520,7,8⟩ C040.ok n0365
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20,4,44,45,14,15,3,4⟩ State.av030 76294449 := FitPiece.cutT 2 (by decide) 7 n0078 n0364
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20,4,44,45,14,15,3,4⟩ State.av000 52980824 := FitPiece.fee F030.valid n0077
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,44,45,14,15,1,2⟩ State.av000 52980824 := FitPiece.cutT 2 (by decide) 3 n0002 n0076
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,44,45,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨44,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_44_14_5
