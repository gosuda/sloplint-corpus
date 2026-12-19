import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_32_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [808,84,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,31,30,30,28,14,2,2,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,5,20,10,17,43,0,32,21,6,21,10,1,1,5,9,9,46,5,33,0,5,10,7,69,19,3,45,20,8,4,0,13,16,10,20,11,11,9,4,5,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,32,4,3,3,26,0,3,4,2,8,3,2,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,28,23,19,39,6,10,0,0,10,0,0,1,15,2,6,3,7,1,7,0,4,3,6,0,0,0,4,0,8,1,1,2,6,4,2,3,0,6,0,44,4,94,4,5,4,15,4,17,8,0,6,0,3,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6,254]
def images : List ℕ := [0,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,11,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,7,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,11,3,3,3,7,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,1,0,0,3,1,0,0,1,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,9,0,1,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,2,0,0,0,2,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,1,1,3,2,1,1,1,0,4,4,1,2,0,1,1,3,0,0,1,0,3,4,2,2,3,0,2,0,1,2,0,2,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,0,49,50,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,1,2,2,0,0,1,1,0,2,2,43,6,5,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,22,8,1,0,6,0,3,5,0,3,1,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,3,20,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [23]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11,2,10,11,1,9]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [8,1,0,0,2,0,3,2,0,0,0,0,1,0,2,2,0,23,11,7,4,1,5,6,0]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [3,77,0,6,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,1,8,0,0,1,0,34,7,8,0,3,2,0,0,5,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,5,0,0,0,2,21,3,0,0,7,15]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [61]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,3,4,14,4,7,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [49,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,1,16,2,25,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [34,9]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [34,9]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [8]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [55,0,1,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,0,0,18,0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [12,19,1,9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [15,11,10,1,2,6]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [2,19]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11,27]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,7,17,13]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [38]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,7,14,12,8]
noncomputable def av027 := keep p027 av018
def p028 : List ℕ := [1,1,16,2,26,1,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [47]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8,4,14,0,5,3,5]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [43]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,3,1,2,14,3,0,1,3,1,8,0,1]
noncomputable def av032 := keep p032 av011
def p033 : List ℕ := [10]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [27,11]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [67,0,0,0,0,0,0]
noncomputable def av035 := keep p035 av010
def p036 : List ℕ := [4,5,0,0,31]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9,2,25,0,7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,0,0,19,0,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [13,12,7,11]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [21]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,3,7,15,7,1,1,0,5,0]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [24]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11,13,3]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [37]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,5,0,0,0,2,25,0,0,7,6]
noncomputable def av046 := keep p046 av010
def p047 : List ℕ := [57,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4,3,19,3,9,7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,1,17,2,25]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [45,0,1,2,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,17]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [9,22,8]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [8,2,2,5,7,0,0,1,3,0,2,3,0,1]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [32]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [56,1]
noncomputable def av055 := keep p055 av047
def p056 : List ℕ := [1,0,0,19,0,1,30]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [13,12,7,1,7,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [21]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [4,3,7,15,7,0,0,2,2,1,0]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [2,18,23,0,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [18,4,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [10,24]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [19,5,2,0,2]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [2,17,20]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [10]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [8,2,14,0,7,1]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [13]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2,32]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [4,3,23,0,7,0,7]
noncomputable def av069 := keep p069 av046
def p070 : List ℕ := [8,2,14,2,1,4,6,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,1,17,2,25,1,2]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [44,0,3,0,0,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [22]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [12,9,2,6,6,0,1]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [8,2,2,5,5,2,0,0,0,3,2,2,0,0,1]
noncomputable def av075 := keep p075 av069
def p076 : List ℕ := [23,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [23]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [13,10,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [14,9]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,1,9,65,4,1,2]
noncomputable def av080 := keep p080 av009
def p081 : List ℕ := [12,1,0,34,16,0,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [4,5,0,1,40,13,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,24,36,0,0,0,0,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [8,3,26]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [9]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [9,2,26,0,5,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,0,0,19,0,1,30,1,0,0,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1,3,7,13,2,4,0,1,6,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [22,0,12,4]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4,3,7,14,0,0,2,4,0,1,0,2,2,0]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [19,5,4,7,1,5]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [2,17,17]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [7,2,12,0,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [8,2,13,1,1,5]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [2,15,13,2]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [23]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [13,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [29]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [0,12,9,17]
noncomputable def av099 := keep p099 av094
def p100 : List ℕ := [29]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [27]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [2,18,8,12,1,1]
noncomputable def av102 := keep p102 av090
def p103 : List ℕ := [18,16,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [7,14,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [32]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [32]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [2,1,43,14,2,0]
noncomputable def av107 := keep p107 av085
def p108 : List ℕ := [10,32,7,2,0,11]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [7,0,4,0,0,0,1,0,34,7,6,1,0,3,2,0]
noncomputable def av109 := keep p109 av008
def p110 : List ℕ := [10,0,0,0,1,0,2,14,2,0,0,0,0,0,0,0,0,3,0,0,0,6,0,0,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [28,1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [38,0,6,3]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [2,5,3,6,8,3,0,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [36]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [2,3,15,2,25]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [40]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [8,3,2,3,1,6,3,0,1]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [37]
noncomputable def av118 := keep p118 av111
def p119 : List ℕ := [12]
noncomputable def av119 := keep p119 av109
def p120 : List ℕ := [11,0,29,0,5,1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [58,0,10]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [10,2,20,0,0,2,0,4,7]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [55]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [1,0,0,1,0,17,2,21]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [22,3,3,6,0,1,7,6]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [6,2,13]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [37]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [1,17,21,0,3,0,0,5]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [35]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [22,3,3,2,3,0,0]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [1,17,15,3,0,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [33]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [11,2,2,5,5,1,1,1,1,1,0,0,1,0,0,0,0,0]
noncomputable def av133 := keep p133 av123
def p134 : List ℕ := [18]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [3]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [37]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [25,0]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [4,23]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [15,1,25]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [18,8]
noncomputable def av140 := keep p140 av133
def p141 : List ℕ := [14]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [11,2,14,1,0,0,1,1,6,0,1,0]
noncomputable def av142 := keep p142 av122
def p143 : List ℕ := [6,15,20]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [12,2,3,15]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [10,2,25,13,10]
noncomputable def av145 := keep p145 av121
def p146 : List ℕ := [1,4,17,2]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [1,0,0,0,17,27,1,1,1,0,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [11,20,0,7]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [19,2,0,12,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [28,0,0,2,4]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [25,1,1,1,1,1,4,0,0,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [2,33,3,5,2]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [1,37]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [33]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [9,2,13,7]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [1,0,0,0,17,20,1]
noncomputable def av156 := keep p156 av150
def p157 : List ℕ := [40,1,1,0,0,5]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [20,3,1,1,6,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [11,8,3,3,2,3,0]
noncomputable def av159 := keep p159 av156
def p160 : List ℕ := [37,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [31]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [17,14,0,0,2,3,0,1,0,2,1]
noncomputable def av162 := keep p162 av145
def p163 : List ℕ := [22,5,3,6,0,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [2,0,0,0,17,13,3]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [7,15,2,4]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [33]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [9,3,8,3]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [11,2,13,0,1,4]
noncomputable def av168 := keep p168 av163
def p169 : List ℕ := [3,1,15,9,4]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [18,7,2,0]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [3,28]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [23]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [4,14]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [2,1,21]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [16,7,1]
noncomputable def av175 := keep p175 av170
def p176 : List ℕ := [14]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [3]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [2,20]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [13]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [2,0,0,0,18,18,1,1,0,1,0]
noncomputable def av180 := keep p180 av162
def p181 : List ℕ := [40]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [18,4,3,6,0,0]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [7,15,0,1,4]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [9,15]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [12,16]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [11,10,5,1,0,0,1,4,0,0,0]
noncomputable def av186 := keep p186 av162
def p187 : List ℕ := [13,5,7,2]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [21,2]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [14]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [7,6,9]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [16]
noncomputable def av191 := keep p191 av186
def p192 : List ℕ := [2,0,0,0,25]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [9]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [9]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [13,4,7,2]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [3]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [2]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [13,4,7,2,0]
noncomputable def av198 := keep p198 av191
def p199 : List ℕ := [31]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [7,15]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [3]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [12]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [2,20]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [13,0,1,6]
noncomputable def av204 := keep p204 av200
def p205 : List ℕ := [2,0,1]
noncomputable def av205 := keep p205 av199
def p206 : List ℕ := [23,5]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [12,7,1]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [20,1]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [10,1,1]
noncomputable def av209 := keep p209 av198
def p210 : List ℕ := [10,1,0,17,1,0,0,0,0,0,0,0,1,1,0,1,4,0,0,0,0,0]
noncomputable def av210 := keep p210 av120
def p211 : List ℕ := [13,1]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [13,3]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [46]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [1,4,14,2,9,0,6]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [10,3,0,2,0,7,3,1]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [27]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [10,3,3]
noncomputable def av217 := keep p217 av212
def p218 : List ℕ := [11,64]
noncomputable def av218 := keep p218 av119
def p219 : List ℕ := [63,0,5,0]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [2,0,0,0,0,20,0,1,32,1,1,0,0,0,1]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [1,32,7,7]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [4,3,5,13,2,0,4,1,7]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [20,17]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [41,7,0]
noncomputable def av224 := keep p224 av219
def p225 : List ℕ := [2,0,0,0,22,31,1,1,0,0,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [10,5,14,0,2,0,4,6,1,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [10,0,28,0,4,2,5,0]
noncomputable def av227 := keep p227 av224
def p228 : List ℕ := [12,5,14,0,0,2,3,1,2]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [2,0,0,0,18,18,1,1,1,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [18,4,3,6,1]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [7,5,9,0,1,5]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [40]
noncomputable def av232 := keep p232 av229
def p233 : List ℕ := [22,5,3,5,0,0,0]
noncomputable def av233 := keep p233 av228
def p234 : List ℕ := [11,5,10,0,1,3]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [2,0,0,0,15,8,1,1,1,0]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [27]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [9,2]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [13,4,7,2]
noncomputable def av238 := keep p238 av234
def p239 : List ℕ := [7,15]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [2,0,1]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [10]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [21]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [9,1,1,0,8]
noncomputable def av243 := keep p243 av239
def p244 : List ℕ := [2,0,0,0,20,3]
noncomputable def av244 := keep p244 av238
def p245 : List ℕ := [23,2]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [11,7,1]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [2,0,0,0,17,7,4,1,2,0,0]
noncomputable def av247 := keep p247 av233
def p248 : List ℕ := [7,5,9,0,4]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [9]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [9,2,1]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [2,0,0,0,20,25,1,1,0,0,0,0]
noncomputable def av251 := keep p251 av227
def p252 : List ℕ := [8,5,13,0,0,11,2]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [10,0,28,0,0,7,7]
noncomputable def av253 := keep p253 av218
def p254 : List ℕ := [6,18,2,27,0,6]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [1,9,18,0,0,2,4,0,7,0,0]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [1,0,0,0,17,19,3,9]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [20,3,1,1,6]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [36,0]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [31]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [38,2,0]
noncomputable def av260 := keep p260 av256
def p261 : List ℕ := [20]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [15,9,3,1,1,2,3]
noncomputable def av262 := keep p262 av255
def p263 : List ℕ := [9,5,9,0,7]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [1,0,27]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [11]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [1,0,0,0,16,13,1,4,0]
noncomputable def av266 := keep p266 av262
def p267 : List ℕ := [29]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [9,0,5,8,1,0,0,1,1,1,4,0]
noncomputable def av268 := keep p268 av255
def p269 : List ℕ := [3,54]
noncomputable def av269 := keep p269 av254
def p270 : List ℕ := [2,0,0,18,28,1,1,0,0,0,0]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [7,18,7,7,1]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [10,18,0,0,2,4,0,7,0,0]
noncomputable def av272 := keep p272 av269
def p273 : List ℕ := [1,0,0,0,17,19,1,3,0,5]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [20,7,6]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [33]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [15,9,3,1,1,2,3]
noncomputable def av276 := keep p276 av272
def p277 : List ℕ := [2,37,0]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [9,23]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [1,7,0,7,6,0,7]
noncomputable def av279 := keep p279 av276
def p280 : List ℕ := [12,5,15,0,2,3,0,0,1,0,2,1,0,0]
noncomputable def av280 := keep p280 av253
def p281 : List ℕ := [11,5,4,5,1,0,0,0,1,4,0]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [31,0,6]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [13,4,7,2]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [32]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [23]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [3]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [2,0,23]
noncomputable def av287 := keep p287 av284
def p288 : List ℕ := [10]
noncomputable def av288 := keep p288 av283
def p289 : List ℕ := [10,1,1,2,7]
noncomputable def av289 := keep p289 av283
def p290 : List ℕ := [3,32]
noncomputable def av290 := keep p290 av282
def p291 : List ℕ := [2,0,0,15,9,1,3,0]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [9]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [6,5,4,7,2,0]
noncomputable def av293 := keep p293 av290
def p294 : List ℕ := [21]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [2,0,0,18,1]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [8,1,1,0,1,6]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [2,0,0,19,1,1,2]
noncomputable def av297 := keep p297 av293
def p298 : List ℕ := [14,8,0]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [10,7,1]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [13,4,7,2]
noncomputable def av300 := keep p300 av282
def p301 : List ℕ := [11]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [10,1,1]
noncomputable def av302 := keep p302 av300
def p303 : List ℕ := [21]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [10]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [10,2,1,2]
noncomputable def av305 := keep p305 av281
def p306 : List ℕ := [10,17]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [31,10,0,6]
noncomputable def av307 := keep p307 av280
def p308 : List ℕ := [2,0,42]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [2,0,18,16,1,1,0,0,0]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [23,3,1,4]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [7,0,22]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [20,5,3,1,3,0]
noncomputable def av312 := keep p312 av308
def p313 : List ℕ := [2,0,17,11,1,1,0,0,0]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [7,5,9,0,4]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [9,4]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [9,2,1]
noncomputable def av316 := keep p316 av314
def p317 : List ℕ := [9,0,7,7,0,4]
noncomputable def av317 := keep p317 av312
def p318 : List ℕ := [5,4,2,8,0,2]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [21,1]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [7,3,8]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [2,0,9,9,3,1,2,0,0]
noncomputable def av321 := keep p321 av317
def p322 : List ℕ := [11,0,7,1,5,1,0,0,1,4,0]
noncomputable def av322 := keep p322 av307
def p323 : List ℕ := [12,2,8,0,2]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [17]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [10,2,1]
noncomputable def av325 := keep p325 av323
def p326 : List ℕ := [15,9]
noncomputable def av326 := keep p326 av322
def p327 : List ℕ := [2,0,1,22,1]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [2,27,0]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [7,1,2,9]
noncomputable def av329 := keep p329 av327
def p330 : List ℕ := [12]
noncomputable def av330 := keep p330 av326
def p331 : List ℕ := [2,14,9]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [10,10,1]
noncomputable def av332 := keep p332 av330
end State
namespace L000
def region : Geom := ⟨320,64,480,487,512,528,4,5⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,504),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,111669018643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122543443 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,512,1948,1950,2048,2080,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130827207 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,512,1950,1952,2048,2080,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830611),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(20,7696602365963),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130827207 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,512,974,976,1024,1040,33,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130357400 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,128,3896,3900,4160,4192,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,56)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131904959 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,3896,3900,4192,4224,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,16492745719819),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131904959 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,1950,1952,2080,2112,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6614253830155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131904959 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,1950,1952,2080,2112,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,16492680708107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131904959 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,487,488,512,528,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129144725 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,64,60,61,64,66,5,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,126),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119223650 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,976,978,1024,1040,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438896147),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(20,6614253830155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131926557 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,1952,1954,2048,2080,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,7730945327115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131926557 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,1954,1956,2048,2080,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822739),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6871951867915),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131926557 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,976,978,1040,1056,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131903685 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,976,978,1040,1056,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131903685 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,256,489,490,512,528,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131693486 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,256,489,490,512,528,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131693486 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,1952,1956,2048,2064,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130657096 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,1952,1956,2064,2080,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,6665860546571),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131852492 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,1952,1956,2064,2080,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131852492 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,3904,3908,4160,4192,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,56)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131684851 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,3904,3908,4192,4224,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,15393236189195),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132378103 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,3908,3912,4160,4192,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830611),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6597076058123),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132359533 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,3908,3912,4160,4192,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132359533 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,3908,3912,4192,4224,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6614253830155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132698746 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,978,980,1024,1040,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,6597076058123),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131667247 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,1956,1958,2048,2080,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131769422 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,1958,1960,2048,2080,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131769422 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,256,978,980,1040,1056,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132297490 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,978,980,1040,1056,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132459262 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,128,245,246,256,264,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,4398046511104),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133027272 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,490,491,512,528,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960968),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132608494 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,491,492,512,528,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960960),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132608494 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,488,489,512,528,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128084014 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,3912,3920,4096,4144,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130306900 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,3912,3920,4144,4160,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,6665793437707),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132094680 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,3912,3920,4144,4160,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131624873 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,3912,3916,4160,4192,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131538150 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,3912,3916,4192,4224,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,15668044890123),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132007957 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,3912,3916,4192,4224,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132007957 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,3916,3920,4160,4192,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843219),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6631433699339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132389852 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,3916,3920,4160,4192,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132389852 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,3916,3920,4192,4224,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839827),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,15427526721547),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132729065 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,489,490,512,528,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128852483 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,1960,1964,2048,2064,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438851411),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132063801 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,1960,1964,2048,2064,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597076058123),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132242335 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,1960,1964,2064,2080,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,6631433699339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132436585 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,256,980,982,1040,1056,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133123294 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,256,980,982,1040,1056,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904595),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133462507 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,3920,3928,4096,4144,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130208815 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,3920,3928,4144,4160,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132408666 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,3920,3928,4144,4160,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131938859 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,3920,3924,4160,4192,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132627100 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,256,3920,3924,4192,4224,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887963),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,15410346852363),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133331018 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,1960,1962,2080,2112,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131975869 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,3924,3928,4160,4192,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826547),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6631433699339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133171908 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,3924,3928,4160,4192,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132817869 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,3924,3928,4192,4224,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888019),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134030055 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,3924,3928,4192,4224,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822459),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,15410346852363),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133964126 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,256,491,492,512,528,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843347),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132544898 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,256,491,492,512,528,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843219),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132544898 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,128,7856,7860,8192,8256,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131614029 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,128,7860,7872,8192,8256,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6614253830155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132083836 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,1964,1968,2064,2080,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133016562 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,256,982,984,1040,1056,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133744526 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,1964,1968,2080,2096,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133654941 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,3928,3936,4192,4208,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134098743 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,3928,3936,4208,4224,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888019),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134398383 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,244,245,256,264,3,4⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124058330 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,1024,490,491,512,528,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129276691 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,1024,490,491,512,528,97,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128570041 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,3928,3936,4096,4144,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130122172 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,3928,3936,4144,4160,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6665793437707),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133007812 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,3928,3936,4144,4160,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132081146 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,3928,3932,4160,4192,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133095899 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,3932,3936,4160,4192,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438835027),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6631433699339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134030065 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,256,7856,7864,8384,8416,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6614253830155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134162166 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,512,7864,7872,8384,8416,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438892115),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134291159 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,512,7864,7872,8384,8416,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135633848 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,256,7856,7864,8416,8448,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839059),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,6614253830155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134690393 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,7864,7872,8416,8448,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136322378 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,1964,1968,2080,2096,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132007973 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,3928,3932,4192,4224,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132515011 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,512,3932,3936,4192,4224,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135106861 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,512,3932,3936,4192,4224,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6614253830155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135106861 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,128,7856,7872,8192,8432,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128825005 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,128,7856,7872,8432,8448,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130850581 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,64,245,246,256,264,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125335283 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨80,64,123,124,128,132,4,5⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130189660 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,128,246,247,256,264,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597069766664),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132705027 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,984,986,1024,1040,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133087276 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,986,988,1024,1040,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132749623 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,128,492,494,520,528,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133125314 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,64,247,248,256,264,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132220947 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,256,1968,1972,2048,2064,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132717836 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,256,1968,1972,2064,2080,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133400161 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,512,1968,1972,2048,2064,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830675),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(20,6631433699339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132738680 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,512,1968,1972,2048,2064,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132299446 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,3936,3940,4128,4160,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6614253830155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133416452 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,3940,3944,4128,4160,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438834771),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6631433699339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134166403 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,256,984,986,1040,1056,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134454577 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,3936,3940,4160,4192,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6614253830155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134782133 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,256,7872,7880,8384,8416,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135009824 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,256,7872,7880,8416,8448,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135460448 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,256,3940,3944,4160,4192,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888275),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134576175 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,3940,3944,4192,4224,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823507),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134815905 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,986,988,1024,1040,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438851539),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133981822 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,986,988,1040,1056,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823507),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133868377 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,128,3936,3944,4096,4144,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130682099 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,1024,3936,3944,4144,4160,104,105⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133531492 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,1024,3936,3944,4144,4160,105,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131877495 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,3944,3948,4096,4128,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,6614253830155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133136763 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,3948,3952,4096,4128,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134373193 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,1972,1976,2064,2080,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134288493 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,3944,3948,4096,4128,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131692590 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,3948,3952,4096,4128,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822675),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,6614253830155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133563990 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,256,3944,3948,4128,4160,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133331488 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,256,3948,3952,4128,4160,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904659),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6614255927307),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134523920 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,256,3936,3940,4160,4192,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132557214 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,256,7872,7880,8384,8416,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135106495 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,256,7872,7880,8416,8448,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843219),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6614253830155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135597504 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,3940,3944,4160,4192,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822675),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6614253830155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134894334 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,1024,7880,7888,8384,8416,104,105⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438835027),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6640023633931),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134947001 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,1024,7880,7888,8384,8416,105,106⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135148729 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,512,7880,7888,8384,8416,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135439820 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,512,7880,7888,8416,8448,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135362607 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,512,15760,15768,16832,16896,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135730464 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,512,15768,15776,16832,16896,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823699),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135542924 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,256,1968,1972,2080,2096,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132267146 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,3936,3940,4192,4224,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133172501 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,512,3940,3944,4192,4224,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135952137 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,512,3940,3944,4192,4224,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6871953965067),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135922997 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,256,3944,3952,4160,4176,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134696581 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10240,256,15776,15808,16704,16720,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134751752 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,256,15776,15808,16720,16768,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904659),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134991482 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,256,1972,1976,2096,2112,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823699),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135029919 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,512,3944,3948,4160,4192,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135261677 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,512,3944,3948,4160,4192,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822483),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6648613568523),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135261677 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,512,3948,3952,4160,4192,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839827),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134851371 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,1024,3948,3952,4160,4192,110,111⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438835027),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6640023633931),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135031688 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,1024,3948,3952,4160,4192,111,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6622843764747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135251362 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,1024,7888,7896,8384,8416,108,109⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438835027),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6640023633931),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135384934 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,1024,7888,7896,8384,8416,109,110⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135572474 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,512,7888,7896,8416,8448,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839827),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135670935 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,512,7888,7896,8384,8416,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135932263 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,1024,7888,7896,8416,8448,110,111⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6622843764747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135807089 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,1024,7888,7896,8416,8448,111,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136176457 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,256,3948,3952,4192,4224,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135487633 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,128,247,248,256,264,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,4398050705418),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132538056 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,128,988,990,1024,1040,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824723),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6614253830155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134443283 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,256,988,990,1040,1056,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134104311 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,256,988,990,1040,1056,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134561898 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,128,495,496,512,528,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133129219 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,512,1968,1976,2048,2072,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130095057 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,512,3936,3944,4144,4160,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131971262 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,512,3944,3952,4144,4160,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132790948 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,512,492,494,512,520,57,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129469520 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,512,984,986,1040,1056,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131735458 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,512,984,986,1040,1056,57,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129148838 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,256,3944,3948,4160,4192,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133111754 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,256,3948,3952,4160,4192,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826579),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6648613568523),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135598578 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,256,1972,1976,2080,2096,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132267146 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,256,7888,7896,8384,8416,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6871951867915),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135929218 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5120,256,7888,7896,8416,8448,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887987),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6614255927307),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136280239 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,1024,7896,7904,8384,8416,112,113⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438835027),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6640023633931),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135720352 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,1024,7896,7904,8384,8416,113,114⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887987),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6640023633931),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135688218 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,512,7896,7904,8416,8448,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135964808 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,512,7896,7904,8384,8416,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136237001 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,512,7896,7904,8416,8448,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887987),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6640023633931),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136157651 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,256,3944,3948,4192,4224,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133481563 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,512,7896,7904,8384,8416,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6871953965067),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136232841 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,512,7896,7904,8384,8416,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135878802 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,256,7896,7904,8416,8448,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888211),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6648613568523),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136683909 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,1024,986,988,1040,1056,120,121⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132277728 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,1024,986,988,1040,1056,121,128⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130741466 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,256,3952,3956,4096,4128,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133360790 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,256,3956,3960,4096,4128,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,6648613568523),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134553222 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,512,1976,1980,2048,2064,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132560203 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,512,1976,1980,2048,2064,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132090396 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,256,3952,3956,4128,4160,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6648613568523),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134983456 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,256,3956,3960,4128,4160,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6622843764747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134729908 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,256,3952,3956,4128,4160,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133482095 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,256,3956,3960,4128,4160,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838867),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6648613568523),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135275852 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,256,990,992,1024,1040,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134975797 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,256,990,992,1024,1040,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6622843764747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134975797 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨5120,128,7904,7920,8192,8304,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130390177 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨5120,128,7904,7920,8304,8320,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132053307 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,256,3960,3964,4096,4128,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133103316 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,256,3964,3968,4096,4128,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904595),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,2233389285387),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134897073 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,256,1980,1984,2048,2064,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131892170 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,256,3960,3964,4128,4160,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843219),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6648613568523),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135593977 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,256,3960,3964,4128,4160,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132913667 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,128,3964,3968,4128,4160,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6923491475467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135492050 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,1024,3952,3956,4160,4192,112,113⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134915253 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨2560,1024,3952,3956,4160,4192,113,114⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135095570 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨2560,512,3952,3956,4160,4192,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6622843764747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135472645 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨2560,256,3956,3960,4160,4192,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135097330 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨1280,256,1976,1980,2096,2112,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135687076 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨5120,256,7904,7912,8320,8352,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6871951867915),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135608909 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨5120,256,7904,7912,8352,8384,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843219),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6648613568523),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135962948 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨5120,512,7904,7912,8384,8416,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6622843764747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135942540 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨5120,512,7904,7912,8416,8448,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136241563 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨5120,512,7904,7912,8384,8416,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838835),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136732245 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨5120,512,7904,7912,8416,8448,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6622843764747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136465011 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨2560,256,3956,3960,4160,4192,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6622843764747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135737924 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨2560,2048,3956,3960,4192,4224,232,239⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135872872 := PieceCheck.leaf _ _ _ _ 1000000000 993453474 114237447 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨2560,2048,3956,3960,4192,4224,239,240⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136367965 := PieceCheck.leaf _ _ _ _ 1000000000 993231470 116151824 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨640,256,990,992,1040,1056,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133917257 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨640,256,990,992,1040,1056,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135261397 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,256,3952,3956,4160,4192,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133464740 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨2560,256,3956,3960,4160,4192,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6648613568523),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136325391 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨1280,256,1976,1980,2080,2096,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132424034 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨5120,512,7904,7912,8384,8416,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6871953965067),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136473671 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨5120,512,7904,7912,8384,8416,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135929218 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨5120,256,7904,7912,8416,8448,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830675),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6923491475467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136734325 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨2560,256,3952,3956,4192,4224,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133531979 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨10240,256,15824,15840,16768,16864,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6614253830155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136620799 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨10240,256,15824,15840,16864,16896,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136867270 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨2560,256,3956,3960,4192,4224,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438835027),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6923491475467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136991383 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨1280,512,1980,1984,2080,2096,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135788119 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨1280,512,1980,1984,2080,2096,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6614253830155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136025566 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨1280,256,1980,1984,2096,2112,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888027),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136464222 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨5120,256,7920,7928,8320,8416,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830611),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6889131737099),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136707803 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨5120,256,7920,7928,8416,8448,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6614253830155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137145303 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨2560,256,3964,3968,4160,4192,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6614253830155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136309078 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨2560,256,3964,3968,4192,4224,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136751587 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L225
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 115967845 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 115967845 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,61,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 115967845 119223650 = true) ∧ (PieceCheck.feeOK ⟨40,64,60,61,64,66,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 119223650 122543443 = true) ∧ (PieceCheck.feeOK ⟨320,64,487,488,512,528,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 122543443 129144725 = true) ∧ (PieceCheck.feeOK ⟨320,128,487,488,512,528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 129144725 129885717 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1024,1040,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 129885717 130357400 = true) ∧ (PieceCheck.feeOK ⟨640,512,974,976,1024,1040,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 130357400 130827207 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1040,1056,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av004 129885717 131904959 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av000 115967845 121393468 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,123,128,132,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 121393468 122862977 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 115967845 119223650 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,64,60,61,64,66,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 119223650 122543443 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨320,64,487,488,512,528,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 122543443 129144725 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,128,487,488,512,528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 129144725 129885717 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1024,1040,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 129885717 130357400 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,512,974,976,1024,1040,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 130357400 130827207 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1040,1056,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av004 129885717 131904959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av000 115967845 121393468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,122,123,128,132,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 121393468 122862977 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,122,123,128,132,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 122862977 127620591 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,128,132,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 127620591 129293206 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,256,264,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 129293206 129298463 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,245,256,264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 129298463 130862792 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,489,512,528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 130862792 131072991 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,1024,1040,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 131072991 131926557 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,1040,1056,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av014 131072991 131903685 = true) ∧ (PieceCheck.feeOK ⟨320,128,489,490,512,528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av013 130862792 131693486 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,245,256,264,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p018 State.av012 129298463 129414797 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,489,512,528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 129414797 129777587 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,1024,1040,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p020 State.av019 129777587 130657096 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,2064,2080,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p021 State.av020 130657096 131852492 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,1040,1056,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p022 State.av019 129777587 131506317 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1954,2080,2112,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p023 State.av022 131506317 131684851 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3908,4192,4224,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p024 State.av023 131684851 132378103 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1954,1956,2080,2112,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p025 State.av022 131506317 132359533 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,128,132,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 122862977 127620591 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,128,132,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 127620591 129293206 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,256,264,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 129293206 129298463 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,128,244,245,256,264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 129298463 130862792 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,488,489,512,528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 130862792 131072991 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,1024,1040,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 131072991 131926557 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,1040,1056,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av014 131072991 131903685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,128,489,490,512,528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av013 130862792 131693486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,128,244,245,256,264,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p018 State.av012 129298463 129414797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,128,488,489,512,528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 129414797 129777587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,1024,1040,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p020 State.av019 129777587 130657096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,2064,2080,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p021 State.av020 130657096 131852492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,1040,1056,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p022 State.av019 129777587 131506317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1954,2080,2112,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p023 State.av022 131506317 131684851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3908,4192,4224,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p024 State.av023 131684851 132378103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,128,1954,1956,2080,2112,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p025 State.av022 131506317 132359533 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F025
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3908,3912,4192,4224,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p026 State.av025 132359533 132698746 = true) ∧ (PieceCheck.feeOK ⟨320,128,489,490,512,528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av018 129414797 130742386 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,1024,1040,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p028 State.av027 130742386 131667247 = true) ∧ (PieceCheck.feeOK ⟨640,256,978,980,1024,1040,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p029 State.av028 131667247 131769422 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,1040,1056,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p030 State.av027 130742386 132297490 = true) ∧ (PieceCheck.feeOK ⟨640,256,978,980,1040,1056,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p031 State.av030 132297490 132459262 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,256,264,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av011 129293206 132127180 = true) ∧ (PieceCheck.feeOK ⟨160,128,245,246,256,264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 132127180 133027272 = true) ∧ (PieceCheck.feeOK ⟨160,128,245,246,256,264,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p034 State.av032 132127180 132608494 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,256,264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av010 127620591 128084014 = true) ∧ (PieceCheck.feeOK ⟨320,64,489,490,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 128084014 128852483 = true) ∧ (PieceCheck.feeOK ⟨320,128,489,490,512,528,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 128852483 129427391 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,1024,1040,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 129427391 130306900 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,4144,4160,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 130306900 131624873 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,4144,4160,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 131624873 132094680 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,1040,1056,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av037 129427391 131445600 = true) := by decide +kernel
end G003
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,128,3908,3912,4192,4224,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p026 State.av025 132359533 132698746 = true := And.left (G003.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,128,489,490,512,528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av018 129414797 130742386 = true := And.left (And.right (G003.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1024,1040,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p028 State.av027 130742386 131667247 = true := And.left (And.right (And.right (G003.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,256,978,980,1024,1040,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p029 State.av028 131667247 131769422 = true := And.left (And.right (And.right (And.right (G003.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1040,1056,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p030 State.av027 130742386 132297490 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,256,978,980,1040,1056,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p031 State.av030 132297490 132459262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,256,264,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av011 129293206 132127180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,128,245,246,256,264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 132127180 133027272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,128,245,246,256,264,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p034 State.av032 132127180 132608494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,256,264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av010 127620591 128084014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,489,490,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 128084014 128852483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,128,489,490,512,528,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 128852483 129427391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1024,1040,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 129427391 130306900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,4144,4160,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 130306900 131624873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,4144,4160,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 131624873 132094680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1040,1056,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av037 129427391 131445600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F041
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1956,1958,2080,2112,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 131445600 131538150 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3916,4192,4224,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av042 131538150 132007957 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1958,1960,2080,2112,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av041 131445600 132389852 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3916,3920,4192,4224,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 132389852 132729065 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,256,264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av010 127620591 128964726 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,491,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 128964726 129051672 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,491,512,528,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 129051672 130389105 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,1024,1040,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av048 130389105 131251852 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,2048,2064,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 131251852 132063801 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,2048,2064,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p051 State.av050 132063801 132242335 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,2064,2080,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av049 131251852 132436585 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,1040,1056,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av048 130389105 133123294 = true) ∧ (PieceCheck.feeOK ⟨640,256,980,982,1040,1056,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p054 State.av053 133123294 133462507 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,491,512,528,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p055 State.av047 129051672 129227131 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,1024,1040,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p056 State.av055 129227131 130208815 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3928,4144,4160,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p057 State.av056 130208815 131938859 = true) := by decide +kernel
end G004
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1958,2080,2112,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 131445600 131538150 = true := And.left (G004.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3916,4192,4224,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av042 131538150 132007957 = true := And.left (And.right (G004.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,128,1958,1960,2080,2112,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av041 131445600 132389852 = true := And.left (And.right (And.right (G004.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,128,3916,3920,4192,4224,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 132389852 132729065 = true := And.left (And.right (And.right (And.right (G004.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,256,264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av010 127620591 128964726 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,490,491,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 128964726 129051672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,128,490,491,512,528,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 129051672 130389105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,1024,1040,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av048 130389105 131251852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,2048,2064,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 131251852 132063801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,2048,2064,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p051 State.av050 132063801 132242335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,2064,2080,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av049 131251852 132436585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,1040,1056,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av048 130389105 133123294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,256,980,982,1040,1056,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p054 State.av053 133123294 133462507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,128,490,491,512,528,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p055 State.av047 129051672 129227131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,1024,1040,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p056 State.av055 129227131 130208815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3928,4144,4160,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p057 State.av056 130208815 131938859 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F057
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3920,3928,4144,4160,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p058 State.av057 131938859 132408666 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,1040,1056,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p059 State.av055 129227131 131596317 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1962,2080,2112,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p060 State.av059 131596317 131975869 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1962,2080,2112,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p061 State.av060 131975869 132627100 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3920,3924,4192,4224,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p062 State.av061 132627100 133331018 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1962,1964,2080,2112,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p063 State.av059 131596317 132537160 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3924,3928,4160,4192,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p064 State.av063 132537160 132817869 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3924,3928,4160,4192,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p065 State.av064 132817869 133171908 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3924,3928,4192,4224,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p066 State.av063 132537160 133769401 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3924,3928,4192,4224,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p067 State.av066 133769401 134030055 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3924,3928,4192,4224,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p068 State.av066 133769401 133964126 = true) ∧ (PieceCheck.feeOK ⟨320,64,491,492,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av046 128964726 129981154 = true) ∧ (PieceCheck.feeOK ⟨320,128,491,492,512,528,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av069 129981154 132544898 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,1024,1040,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p071 State.av069 129981154 130782762 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,2048,2064,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p072 State.av071 130782762 131614029 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7860,7872,8192,8256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p073 State.av072 131614029 132083836 = true) := by decide +kernel
end G005
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3928,4144,4160,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p058 State.av057 131938859 132408666 = true := And.left (G005.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,1040,1056,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p059 State.av055 129227131 131596317 = true := And.left (And.right (G005.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1962,2080,2112,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p060 State.av059 131596317 131975869 = true := And.left (And.right (And.right (G005.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1962,2080,2112,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p061 State.av060 131975869 132627100 = true := And.left (And.right (And.right (And.right (G005.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3924,4192,4224,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p062 State.av061 132627100 133331018 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,1962,1964,2080,2112,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p063 State.av059 131596317 132537160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,128,3924,3928,4160,4192,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p064 State.av063 132537160 132817869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,256,3924,3928,4160,4192,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p065 State.av064 132817869 133171908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,128,3924,3928,4192,4224,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p066 State.av063 132537160 133769401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,256,3924,3928,4192,4224,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p067 State.av066 133769401 134030055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,256,3924,3928,4192,4224,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p068 State.av066 133769401 133964126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,491,492,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av046 128964726 129981154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,128,491,492,512,528,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av069 129981154 132544898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,1024,1040,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p071 State.av069 129981154 130782762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,2048,2064,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p072 State.av071 130782762 131614029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5120,128,7860,7872,8192,8256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p073 State.av072 131614029 132083836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F073
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1964,1968,2064,2080,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p074 State.av071 130782762 133016562 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,1040,1056,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p075 State.av069 129981154 133506996 = true) ∧ (PieceCheck.feeOK ⟨640,256,982,984,1040,1056,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p076 State.av075 133506996 133744526 = true) ∧ (PieceCheck.feeOK ⟨640,256,982,984,1040,1056,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p077 State.av075 133506996 133654941 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,2096,2112,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p078 State.av077 133654941 134098743 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3936,4208,4224,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p079 State.av078 134098743 134398383 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,128,132,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av009 122862977 124058330 = true) ∧ (PieceCheck.feeOK ⟨160,32,245,246,256,264,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 124058330 125335283 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,256,264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 125335283 127683356 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,491,512,528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 127683356 128570041 = true) ∧ (PieceCheck.feeOK ⟨320,1024,490,491,512,528,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 128570041 129276691 = true) ∧ (PieceCheck.feeOK ⟨320,64,491,492,512,528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av082 127683356 127999512 = true) ∧ (PieceCheck.feeOK ⟨320,128,491,492,512,528,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 127999512 128616201 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,1024,1040,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 128616201 130122172 = true) := by decide +kernel
end G006
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,2064,2080,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p074 State.av071 130782762 133016562 = true := And.left (G006.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,1040,1056,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p075 State.av069 129981154 133506996 = true := And.left (And.right (G006.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,256,982,984,1040,1056,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p076 State.av075 133506996 133744526 = true := And.left (And.right (And.right (G006.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,256,982,984,1040,1056,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p077 State.av075 133506996 133654941 = true := And.left (And.right (And.right (And.right (G006.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,2096,2112,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p078 State.av077 133654941 134098743 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3936,4208,4224,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p079 State.av078 134098743 134398383 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,128,132,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av009 122862977 124058330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,32,245,246,256,264,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 124058330 125335283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,256,264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 125335283 127683356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,490,491,512,528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 127683356 128570041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,1024,490,491,512,528,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 128570041 129276691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,491,492,512,528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av082 127683356 127999512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,128,491,492,512,528,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 127999512 128616201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,1024,1040,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 128616201 130122172 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F087
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3928,3936,4144,4160,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 130122172 132081146 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3936,4144,4160,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 132081146 133007812 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,1040,1056,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av086 128616201 131473013 = true) ∧ (PieceCheck.feeOK ⟨640,256,982,984,1040,1056,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av090 131473013 132755593 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,2080,2096,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av091 132755593 133095899 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3932,3936,4160,4192,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av092 133095899 134030065 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,2096,2112,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av091 132755593 133719685 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7856,7864,8384,8416,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av094 133719685 134162166 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7864,7872,8384,8416,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av094 133719685 133840091 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7864,7872,8384,8416,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 133840091 134291159 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7864,7872,8384,8416,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p098 State.av096 133840091 135633848 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3936,4208,4224,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av094 133719685 134528621 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7856,7864,8416,8448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 134528621 134690393 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7864,7872,8416,8448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av099 134528621 136322378 = true) ∧ (PieceCheck.feeOK ⟨640,256,982,984,1040,1056,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p102 State.av090 131473013 132007973 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,2096,2112,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p103 State.av102 132007973 132515011 = true) := by decide +kernel
end G007
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3936,4144,4160,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 130122172 132081146 = true := And.left (G007.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3936,4144,4160,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 132081146 133007812 = true := And.left (And.right (G007.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,1040,1056,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av086 128616201 131473013 = true := And.left (And.right (And.right (G007.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,256,982,984,1040,1056,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av090 131473013 132755593 = true := And.left (And.right (And.right (And.right (G007.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,2080,2096,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av091 132755593 133095899 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,256,3932,3936,4160,4192,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av092 133095899 134030065 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,2096,2112,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av091 132755593 133719685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5120,256,7856,7864,8384,8416,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av094 133719685 134162166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5120,256,7864,7872,8384,8416,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av094 133719685 133840091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5120,512,7864,7872,8384,8416,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 133840091 134291159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,512,7864,7872,8384,8416,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p098 State.av096 133840091 135633848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3936,4208,4224,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av094 133719685 134528621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5120,256,7856,7864,8416,8448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 134528621 134690393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5120,256,7864,7872,8416,8448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av099 134528621 136322378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,256,982,984,1040,1056,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p102 State.av090 131473013 132007973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,2096,2112,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p103 State.av102 132007973 132515011 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F103
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3932,3936,4192,4224,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p104 State.av103 132515011 133313104 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3932,3936,4192,4224,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p105 State.av104 133313104 135106861 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3932,3936,4192,4224,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p106 State.av104 133313104 135106861 = true) ∧ (PieceCheck.feeOK ⟨320,128,491,492,512,528,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p107 State.av085 127999512 128825005 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7856,7872,8432,8448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p108 State.av107 128825005 130850581 = true) ∧ (PieceCheck.feeOK ⟨80,16,123,124,128,132,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av008 121393468 125292740 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,128,132,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p110 State.av109 125292740 130189660 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,128,132,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p111 State.av110 130189660 130427190 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,247,256,264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av111 130427190 131716382 = true) ∧ (PieceCheck.feeOK ⟨160,128,246,247,256,264,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av112 131716382 132705027 = true) ∧ (PieceCheck.feeOK ⟨160,128,246,247,256,264,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p114 State.av112 131716382 131777129 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,512,520,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p115 State.av114 131777129 132749623 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,1024,1040,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p116 State.av115 132749623 133087276 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,520,528,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p117 State.av114 131777129 133125314 = true) := by decide +kernel
end G008
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,256,3932,3936,4192,4224,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p104 State.av103 132515011 133313104 = true := And.left (G008.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,512,3932,3936,4192,4224,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p105 State.av104 133313104 135106861 = true := And.left (And.right (G008.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,512,3932,3936,4192,4224,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p106 State.av104 133313104 135106861 = true := And.left (And.right (And.right (G008.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,128,491,492,512,528,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p107 State.av085 127999512 128825005 = true := And.left (And.right (And.right (And.right (G008.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5120,128,7856,7872,8432,8448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p108 State.av107 128825005 130850581 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨80,16,123,124,128,132,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av008 121393468 125292740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,128,132,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p110 State.av109 125292740 130189660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,128,132,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p111 State.av110 130189660 130427190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,64,246,247,256,264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av111 130427190 131716382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,128,246,247,256,264,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av112 131716382 132705027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,128,246,247,256,264,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p114 State.av112 131716382 131777129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,512,520,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p115 State.av114 131777129 132749623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,1024,1040,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p116 State.av115 132749623 133087276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,520,528,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p117 State.av114 131777129 133125314 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F117
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,247,248,256,264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p118 State.av111 130427190 132220947 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,128,132,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av109 125292740 125406666 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,128,132,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 125406666 126093837 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,247,256,264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av120 126093837 126827558 = true) ∧ (PieceCheck.feeOK ⟨160,128,246,247,256,264,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av121 126827558 128390639 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,493,512,528,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av122 128390639 128946110 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,1024,1040,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av123 128946110 130370416 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,986,1024,1040,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av124 130370416 132717836 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,2064,2080,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 132717836 133400161 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,986,1024,1040,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p127 State.av124 130370416 130720295 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,2048,2064,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p128 State.av127 130720295 132299446 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1968,1972,2048,2064,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p129 State.av128 132299446 132738680 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,2064,2080,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p130 State.av127 130720295 132372646 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3940,4128,4160,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p131 State.av130 132372646 133416452 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3940,3944,4128,4160,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p132 State.av130 132372646 134166403 = true) := by decide +kernel
end G009
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,256,264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p118 State.av111 130427190 132220947 = true := And.left (G009.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,128,132,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av109 125292740 125406666 = true := And.left (And.right (G009.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,128,132,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 125406666 126093837 = true := And.left (And.right (And.right (G009.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,64,246,247,256,264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av120 126093837 126827558 = true := And.left (And.right (And.right (And.right (G009.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,128,246,247,256,264,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av121 126827558 128390639 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,128,492,493,512,528,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av122 128390639 128946110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,1024,1040,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av123 128946110 130370416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,256,984,986,1024,1040,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av124 130370416 132717836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,2064,2080,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 132717836 133400161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,256,984,986,1024,1040,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p127 State.av124 130370416 130720295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,2048,2064,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p128 State.av127 130720295 132299446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,512,1968,1972,2048,2064,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p129 State.av128 132299446 132738680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,2064,2080,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p130 State.av127 130720295 132372646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3940,4128,4160,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p131 State.av130 132372646 133416452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,256,3940,3944,4128,4160,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p132 State.av130 132372646 134166403 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F132
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,984,986,1040,1056,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av123 128946110 134264163 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,986,1040,1056,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av133 134264163 134454577 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1970,2080,2112,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p135 State.av133 134264163 134444480 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3940,4160,4192,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p136 State.av135 134444480 134782133 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3940,4192,4224,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p137 State.av135 134444480 134686484 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7872,7880,8384,8416,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p138 State.av137 134686484 135009824 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7872,7880,8416,8448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p139 State.av137 134686484 135460448 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1970,1972,2080,2112,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p140 State.av133 134264163 134576175 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3940,3944,4192,4224,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p141 State.av140 134576175 134815905 = true) ∧ (PieceCheck.feeOK ⟨320,128,493,494,512,528,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av122 128390639 132954668 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,1024,1040,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 132954668 133981822 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,1040,1056,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av142 132954668 133868377 = true) ∧ (PieceCheck.feeOK ⟨160,128,246,247,256,264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p145 State.av121 126827558 128163571 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,512,520,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p146 State.av145 128163571 128864546 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,1024,1040,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p147 State.av146 128864546 130682099 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3944,4144,4160,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p148 State.av147 130682099 131877495 = true) := by decide +kernel
end G010
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,1040,1056,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av123 128946110 134264163 = true := And.left (G010.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,256,984,986,1040,1056,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av133 134264163 134454577 = true := And.left (And.right (G010.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1970,2080,2112,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p135 State.av133 134264163 134444480 = true := And.left (And.right (And.right (G010.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3940,4160,4192,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p136 State.av135 134444480 134782133 = true := And.left (And.right (And.right (And.right (G010.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3940,4192,4224,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p137 State.av135 134444480 134686484 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5120,256,7872,7880,8384,8416,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p138 State.av137 134686484 135009824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5120,256,7872,7880,8416,8448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p139 State.av137 134686484 135460448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,256,1970,1972,2080,2112,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p140 State.av133 134264163 134576175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,256,3940,3944,4192,4224,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p141 State.av140 134576175 134815905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,128,493,494,512,528,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av122 128390639 132954668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,1024,1040,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 132954668 133981822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,1040,1056,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av142 132954668 133868377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,128,246,247,256,264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p145 State.av121 126827558 128163571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,512,520,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p146 State.av145 128163571 128864546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,1024,1040,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p147 State.av146 128864546 130682099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3944,4144,4160,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p148 State.av147 130682099 131877495 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F148
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,1024,3936,3944,4144,4160,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p149 State.av148 131877495 133531492 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,1024,1040,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p150 State.av146 128864546 129647085 = true) ∧ (PieceCheck.feeOK ⟨640,256,986,988,1024,1040,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p151 State.av150 129647085 131839950 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2048,2064,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p152 State.av151 131839950 132579436 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3948,4096,4128,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p153 State.av152 132579436 133136763 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,4096,4128,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p154 State.av152 132579436 134373193 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2064,2080,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p155 State.av151 131839950 134288493 = true) ∧ (PieceCheck.feeOK ⟨640,256,986,988,1024,1040,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p156 State.av150 129647085 130645091 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2048,2064,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p157 State.av156 130645091 131692590 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,4096,4128,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p158 State.av157 131692590 133563990 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2064,2080,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p159 State.av156 130645091 132730163 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3948,4128,4160,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p160 State.av159 132730163 133331488 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,4128,4160,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p161 State.av159 132730163 134523920 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,520,528,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p162 State.av145 128163571 130435906 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,986,1040,1056,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p163 State.av162 130435906 131604933 = true) := by decide +kernel
end G011
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,1024,3936,3944,4144,4160,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p149 State.av148 131877495 133531492 = true := And.left (G011.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,1024,1040,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p150 State.av146 128864546 129647085 = true := And.left (And.right (G011.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,256,986,988,1024,1040,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p151 State.av150 129647085 131839950 = true := And.left (And.right (And.right (G011.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2048,2064,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p152 State.av151 131839950 132579436 = true := And.left (And.right (And.right (And.right (G011.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3948,4096,4128,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p153 State.av152 132579436 133136763 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4096,4128,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p154 State.av152 132579436 134373193 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2064,2080,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p155 State.av151 131839950 134288493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,256,986,988,1024,1040,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p156 State.av150 129647085 130645091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2048,2064,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p157 State.av156 130645091 131692590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4096,4128,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p158 State.av157 131692590 133563990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2064,2080,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p159 State.av156 130645091 132730163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3948,4128,4160,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p160 State.av159 132730163 133331488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4128,4160,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p161 State.av159 132730163 134523920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,520,528,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p162 State.av145 128163571 130435906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,256,984,986,1040,1056,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p163 State.av162 130435906 131604933 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F163
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1968,1970,2080,2112,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p164 State.av163 131604933 132557214 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3940,4192,4224,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p165 State.av164 132557214 134768842 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7872,7880,8384,8416,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p166 State.av165 134768842 135106495 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7872,7880,8416,8448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p167 State.av165 134768842 135597504 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1970,1972,2080,2112,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p168 State.av163 131604933 134291006 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3940,3944,4160,4192,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p169 State.av168 134291006 134894334 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3940,3944,4192,4224,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p170 State.av168 134291006 134702802 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7880,7888,8384,8416,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p171 State.av170 134702802 134896806 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7880,7888,8384,8416,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p172 State.av171 134896806 134947001 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7880,7888,8384,8416,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p173 State.av172 134947001 135148729 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7880,7888,8384,8416,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p174 State.av171 134896806 135439820 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7880,7888,8416,8448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p175 State.av170 134702802 135122877 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7880,7888,8416,8448,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p176 State.av175 135122877 135362607 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7880,7888,8416,8448,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p177 State.av175 135122877 135303194 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15760,15768,16832,16896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p178 State.av177 135303194 135730464 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15768,15776,16832,16896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p179 State.av177 135303194 135542924 = true) := by decide +kernel
end G012
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1970,2080,2112,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p164 State.av163 131604933 132557214 = true := And.left (G012.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3940,4192,4224,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p165 State.av164 132557214 134768842 = true := And.left (And.right (G012.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨5120,256,7872,7880,8384,8416,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p166 State.av165 134768842 135106495 = true := And.left (And.right (And.right (G012.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5120,256,7872,7880,8416,8448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p167 State.av165 134768842 135597504 = true := And.left (And.right (And.right (And.right (G012.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,256,1970,1972,2080,2112,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p168 State.av163 131604933 134291006 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,256,3940,3944,4160,4192,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p169 State.av168 134291006 134894334 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,256,3940,3944,4192,4224,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p170 State.av168 134291006 134702802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5120,256,7880,7888,8384,8416,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p171 State.av170 134702802 134896806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5120,512,7880,7888,8384,8416,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p172 State.av171 134896806 134947001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5120,1024,7880,7888,8384,8416,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p173 State.av172 134947001 135148729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5120,512,7880,7888,8384,8416,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p174 State.av171 134896806 135439820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨5120,256,7880,7888,8416,8448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p175 State.av170 134702802 135122877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5120,512,7880,7888,8416,8448,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p176 State.av175 135122877 135362607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5120,512,7880,7888,8416,8448,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p177 State.av175 135122877 135303194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨10240,512,15760,15768,16832,16896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p178 State.av177 135303194 135730464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨10240,512,15768,15776,16832,16896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p179 State.av177 135303194 135542924 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F179
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,984,986,1040,1056,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p180 State.av162 130435906 132003474 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,2080,2096,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p181 State.av180 132003474 132267146 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,2096,2112,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p182 State.av180 132003474 133172501 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3940,3944,4192,4224,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p183 State.av182 133172501 135504535 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3940,3944,4192,4224,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p184 State.av183 135504535 135952137 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3940,3944,4192,4224,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p185 State.av183 135504535 135922997 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,1040,1056,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p186 State.av162 130435906 133936967 = true) ∧ (PieceCheck.feeOK ⟨640,256,986,988,1040,1056,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p187 State.av186 133936967 134696581 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3952,4176,4192,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p188 State.av187 134696581 134751752 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15776,15808,16720,16768,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p189 State.av188 134751752 134991482 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2096,2112,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p190 State.av187 134696581 135029919 = true) ∧ (PieceCheck.feeOK ⟨640,256,986,988,1040,1056,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p191 State.av186 133936967 134091757 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3948,4160,4192,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p192 State.av191 134091757 134907638 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3944,3948,4160,4192,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p193 State.av192 134907638 135261677 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3944,3948,4160,4192,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p194 State.av192 134907638 135261677 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,4160,4192,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p195 State.av191 134091757 134851371 = true) := by decide +kernel
end G013
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,256,984,986,1040,1056,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p180 State.av162 130435906 132003474 = true := And.left (G013.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,2080,2096,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p181 State.av180 132003474 132267146 = true := And.left (And.right (G013.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,2096,2112,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p182 State.av180 132003474 133172501 = true := And.left (And.right (And.right (G013.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2560,256,3940,3944,4192,4224,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p183 State.av182 133172501 135504535 = true := And.left (And.right (And.right (And.right (G013.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,512,3940,3944,4192,4224,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p184 State.av183 135504535 135952137 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,512,3940,3944,4192,4224,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p185 State.av183 135504535 135922997 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,1040,1056,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p186 State.av162 130435906 133936967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,256,986,988,1040,1056,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p187 State.av186 133936967 134696581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3952,4176,4192,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p188 State.av187 134696581 134751752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨10240,256,15776,15808,16720,16768,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p189 State.av188 134751752 134991482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2096,2112,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p190 State.av187 134696581 135029919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,256,986,988,1040,1056,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p191 State.av186 133936967 134091757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3948,4160,4192,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p192 State.av191 134091757 134907638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,512,3944,3948,4160,4192,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p193 State.av192 134907638 135261677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,512,3944,3948,4160,4192,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p194 State.av192 134907638 135261677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4160,4192,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p195 State.av191 134091757 134851371 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F195
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,3948,3952,4160,4192,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p196 State.av195 134851371 135031688 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3948,3952,4160,4192,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p197 State.av196 135031688 135251362 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2096,2112,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p198 State.av191 134091757 134857592 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3948,4192,4224,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p199 State.av198 134857592 134871279 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3944,3948,4192,4224,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p200 State.av199 134871279 134964887 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7888,7896,8384,8416,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p201 State.av200 134964887 135145204 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7888,7896,8384,8416,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p202 State.av201 135145204 135384934 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7888,7896,8384,8416,109,110⟩ (994279729/1000000000) (124297799/125000000) (994382391/1000000000) State.p203 State.av201 135145204 135572474 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7888,7896,8416,8448,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p204 State.av200 134964887 135670935 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3944,3948,4192,4224,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p205 State.av199 134871279 135387014 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7888,7896,8384,8416,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p206 State.av205 135387014 135932263 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7888,7896,8416,8448,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p207 State.av205 135387014 135807089 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7888,7896,8416,8448,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p208 State.av207 135807089 136176457 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,4192,4224,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p209 State.av198 134857592 135487633 = true) ∧ (PieceCheck.feeOK ⟨160,64,247,248,256,264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p210 State.av120 126093837 131944287 = true) ∧ (PieceCheck.feeOK ⟨160,128,247,248,256,264,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av210 131944287 132538056 = true) := by decide +kernel
end G014
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,512,3948,3952,4160,4192,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p196 State.av195 134851371 135031688 = true := And.left (G014.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,1024,3948,3952,4160,4192,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p197 State.av196 135031688 135251362 = true := And.left (And.right (G014.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2096,2112,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p198 State.av191 134091757 134857592 = true := And.left (And.right (And.right (G014.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3948,4192,4224,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p199 State.av198 134857592 134871279 = true := And.left (And.right (And.right (And.right (G014.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,512,3944,3948,4192,4224,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p200 State.av199 134871279 134964887 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨5120,512,7888,7896,8384,8416,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p201 State.av200 134964887 135145204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨5120,1024,7888,7896,8384,8416,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p202 State.av201 135145204 135384934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨5120,1024,7888,7896,8384,8416,109,110⟩ (994279729/1000000000) (124297799/125000000) (994382391/1000000000) State.p203 State.av201 135145204 135572474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨5120,512,7888,7896,8416,8448,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p204 State.av200 134964887 135670935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,512,3944,3948,4192,4224,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p205 State.av199 134871279 135387014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨5120,512,7888,7896,8384,8416,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p206 State.av205 135387014 135932263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨5120,512,7888,7896,8416,8448,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p207 State.av205 135387014 135807089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨5120,1024,7888,7896,8416,8448,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p208 State.av207 135807089 136176457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4192,4224,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p209 State.av198 134857592 135487633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,256,264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p210 State.av120 126093837 131944287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,128,247,248,256,264,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av210 131944287 132538056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F211
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,247,248,256,264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p212 State.av210 131944287 132453116 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,495,512,528,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p213 State.av212 132453116 132537666 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,990,1024,1040,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p214 State.av213 132537666 134443283 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,990,1040,1056,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p215 State.av213 132537666 134104311 = true) ∧ (PieceCheck.feeOK ⟨640,256,988,990,1040,1056,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p216 State.av215 134104311 134561898 = true) ∧ (PieceCheck.feeOK ⟨320,128,495,496,512,528,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p217 State.av212 132453116 133129219 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,128,132,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av119 125406666 125807372 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,247,256,264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av218 125807372 127025701 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,512,520,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p220 State.av219 127025701 129469520 = true) ∧ (PieceCheck.feeOK ⟨320,512,492,494,512,520,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av220 129469520 130095057 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1968,1976,2072,2080,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av221 130095057 131971262 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3944,3952,4144,4160,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p223 State.av222 131971262 132790948 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,520,528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av219 127025701 127331285 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,986,1040,1056,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av224 127331285 129148838 = true) ∧ (PieceCheck.feeOK ⟨640,512,984,986,1040,1056,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av225 129148838 131735458 = true) := by decide +kernel
end G015
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,128,247,248,256,264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p212 State.av210 131944287 132453116 = true := And.left (G015.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,128,494,495,512,528,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p213 State.av212 132453116 132537666 = true := And.left (And.right (G015.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,1024,1040,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p214 State.av213 132537666 134443283 = true := And.left (And.right (And.right (G015.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,1040,1056,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p215 State.av213 132537666 134104311 = true := And.left (And.right (And.right (And.right (G015.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,256,988,990,1040,1056,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p216 State.av215 134104311 134561898 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,128,495,496,512,528,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p217 State.av212 132453116 133129219 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,128,132,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av119 125406666 125807372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,64,246,247,256,264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av218 125807372 127025701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,512,520,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p220 State.av219 127025701 129469520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,512,492,494,512,520,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av220 129469520 130095057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,512,1968,1976,2072,2080,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av221 130095057 131971262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,512,3944,3952,4144,4160,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p223 State.av222 131971262 132790948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,520,528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av219 127025701 127331285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,984,986,1040,1056,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av224 127331285 129148838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,512,984,986,1040,1056,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av225 129148838 131735458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F226
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,986,988,1040,1056,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p227 State.av224 127331285 128875486 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,1040,1056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p228 State.av227 128875486 130449593 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,2080,2096,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p229 State.av228 130449593 132003474 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2080,2096,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p230 State.av229 132003474 133111754 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,4160,4192,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p231 State.av230 133111754 135598578 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2080,2096,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p232 State.av229 132003474 132267146 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,2096,2112,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av228 130449593 131624841 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2096,2112,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av233 131624841 134111665 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3948,4192,4224,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av234 134111665 135665546 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7896,8384,8416,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p236 State.av235 135665546 135929218 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7896,8416,8448,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av235 135665546 136280239 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,4192,4224,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av234 134111665 134871279 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3948,3952,4192,4224,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av238 134871279 134964887 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7896,7904,8384,8416,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av239 134964887 135480622 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7896,7904,8384,8416,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p241 State.av240 135480622 135720352 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7896,7904,8384,8416,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p242 State.av240 135480622 135688218 = true) := by decide +kernel
end G016
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,64,986,988,1040,1056,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p227 State.av224 127331285 128875486 = true := And.left (G016.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,1040,1056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p228 State.av227 128875486 130449593 = true := And.left (And.right (G016.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,2080,2096,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p229 State.av228 130449593 132003474 = true := And.left (And.right (And.right (G016.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2080,2096,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p230 State.av229 132003474 133111754 = true := And.left (And.right (And.right (And.right (G016.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4160,4192,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p231 State.av230 133111754 135598578 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2080,2096,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p232 State.av229 132003474 132267146 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,2096,2112,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av228 130449593 131624841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2096,2112,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av233 131624841 134111665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3948,4192,4224,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av234 134111665 135665546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7896,8384,8416,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p236 State.av235 135665546 135929218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7896,8416,8448,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av235 135665546 136280239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4192,4224,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av234 134111665 134871279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,512,3948,3952,4192,4224,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av238 134871279 134964887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨5120,512,7896,7904,8384,8416,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av239 134964887 135480622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨5120,1024,7896,7904,8384,8416,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p241 State.av240 135480622 135720352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨5120,1024,7896,7904,8384,8416,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p242 State.av240 135480622 135688218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F242
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7896,7904,8416,8448,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p243 State.av239 134964887 135964808 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3948,3952,4192,4224,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p244 State.av238 134871279 135737576 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7896,7904,8384,8416,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p245 State.av244 135737576 136237001 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7896,7904,8416,8448,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p246 State.av244 135737576 136157651 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2096,2112,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p247 State.av233 131624841 133481563 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,4192,4224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p248 State.av247 133481563 135878802 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7896,7904,8384,8416,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p249 State.av248 135878802 136232841 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7896,7904,8416,8448,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p250 State.av248 135878802 136683909 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,1040,1056,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p251 State.av227 128875486 130741466 = true) ∧ (PieceCheck.feeOK ⟨640,1024,986,988,1040,1056,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p252 State.av251 130741466 132277728 = true) ∧ (PieceCheck.feeOK ⟨160,64,247,248,256,264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p253 State.av218 125807372 126684859 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,512,520,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p254 State.av253 126684859 128510510 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,512,520,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p255 State.av254 128510510 130243207 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2048,2064,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p256 State.av255 130243207 131327299 = true) := by decide +kernel
end G017
namespace F243
theorem valid : PieceCheck.feeOK ⟨5120,512,7896,7904,8416,8448,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p243 State.av239 134964887 135964808 = true := And.left (G017.all)
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,512,3948,3952,4192,4224,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p244 State.av238 134871279 135737576 = true := And.left (And.right (G017.all))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨5120,512,7896,7904,8384,8416,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p245 State.av244 135737576 136237001 = true := And.left (And.right (And.right (G017.all)))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨5120,512,7896,7904,8416,8448,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p246 State.av244 135737576 136157651 = true := And.left (And.right (And.right (And.right (G017.all))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2096,2112,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p247 State.av233 131624841 133481563 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4192,4224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p248 State.av247 133481563 135878802 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨5120,512,7896,7904,8384,8416,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p249 State.av248 135878802 136232841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨5120,256,7896,7904,8416,8448,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p250 State.av248 135878802 136683909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,1040,1056,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p251 State.av227 128875486 130741466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,1024,986,988,1040,1056,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p252 State.av251 130741466 132277728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,256,264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p253 State.av218 125807372 126684859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,512,520,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p254 State.av253 126684859 128510510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,512,520,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p255 State.av254 128510510 130243207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2048,2064,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p256 State.av255 130243207 131327299 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F256
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1976,1980,2048,2064,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av256 131327299 132759465 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3956,4096,4128,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av257 132759465 133360790 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3956,3960,4096,4128,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p259 State.av257 132759465 134553222 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,2048,2064,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p260 State.av256 131327299 132090396 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1976,1980,2048,2064,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p261 State.av260 132090396 132560203 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2064,2080,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p262 State.av255 130243207 131978630 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,2064,2080,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av262 131978630 134375869 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3956,4128,4160,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p264 State.av263 134375869 134983456 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3956,3960,4128,4160,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p265 State.av263 134375869 134729908 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,2064,2080,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p266 State.av262 131978630 133482095 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3956,3960,4128,4160,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p267 State.av266 133482095 135275852 = true) ∧ (PieceCheck.feeOK ⟨640,128,990,992,1024,1040,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p268 State.av255 130243207 134975797 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,512,520,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p269 State.av254 128510510 128704514 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,990,1024,1040,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p270 State.av269 128704514 130390177 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7920,8304,8320,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p271 State.av270 130390177 132053307 = true) ∧ (PieceCheck.feeOK ⟨640,128,990,992,1024,1040,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p272 State.av269 128704514 130357245 = true) := by decide +kernel
end G018
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,2048,2064,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av256 131327299 132759465 = true := And.left (G018.all)
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3956,4096,4128,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av257 132759465 133360790 = true := And.left (And.right (G018.all))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,256,3956,3960,4096,4128,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p259 State.av257 132759465 134553222 = true := And.left (And.right (And.right (G018.all)))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,2048,2064,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p260 State.av256 131327299 132090396 = true := And.left (And.right (And.right (And.right (G018.all))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,512,1976,1980,2048,2064,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p261 State.av260 132090396 132560203 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2064,2080,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p262 State.av255 130243207 131978630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,2064,2080,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av262 131978630 134375869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3956,4128,4160,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p264 State.av263 134375869 134983456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨2560,256,3956,3960,4128,4160,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p265 State.av263 134375869 134729908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,2064,2080,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p266 State.av262 131978630 133482095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨2560,256,3956,3960,4128,4160,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p267 State.av266 133482095 135275852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,1024,1040,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p268 State.av255 130243207 134975797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,512,520,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p269 State.av254 128510510 128704514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,1024,1040,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p270 State.av269 128704514 130390177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7920,8304,8320,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p271 State.av270 130390177 132053307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,1024,1040,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p272 State.av269 128704514 130357245 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F272
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1980,1984,2048,2064,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p273 State.av272 130357245 131892170 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,2048,2064,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p274 State.av273 131892170 133103316 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3964,3968,4096,4128,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p275 State.av274 133103316 134897073 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2064,2080,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p276 State.av272 130357245 132092668 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3964,4128,4160,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p277 State.av276 132092668 132913667 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3964,4128,4160,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p278 State.av277 132913667 135593977 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3964,3968,4128,4160,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p279 State.av276 132092668 135492050 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,520,528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p280 State.av253 126684859 129140603 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,520,528,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p281 State.av280 129140603 132887115 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,990,1040,1056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p282 State.av281 132887115 134091757 = true) ∧ (PieceCheck.feeOK ⟨640,256,988,990,1040,1056,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p283 State.av282 134091757 134851371 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3956,4160,4192,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p284 State.av283 134851371 134865058 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3952,3956,4160,4192,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p285 State.av284 134865058 134915253 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3952,3956,4160,4192,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p286 State.av285 134915253 135095570 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3952,3956,4160,4192,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p287 State.av284 134865058 135472645 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3956,3960,4160,4192,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p288 State.av283 134851371 135097330 = true) := by decide +kernel
end G019
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2048,2064,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p273 State.av272 130357245 131892170 = true := And.left (G019.all)
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,2048,2064,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p274 State.av273 131892170 133103316 = true := And.left (And.right (G019.all))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨2560,256,3964,3968,4096,4128,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p275 State.av274 133103316 134897073 = true := And.left (And.right (And.right (G019.all)))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2064,2080,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p276 State.av272 130357245 132092668 = true := And.left (And.right (And.right (And.right (G019.all))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3964,4128,4160,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p277 State.av276 132092668 132913667 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3964,4128,4160,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p278 State.av277 132913667 135593977 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨2560,128,3964,3968,4128,4160,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p279 State.av276 132092668 135492050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,520,528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p280 State.av253 126684859 129140603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,520,528,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p281 State.av280 129140603 132887115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,1040,1056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p282 State.av281 132887115 134091757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,256,988,990,1040,1056,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p283 State.av282 134091757 134851371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3956,4160,4192,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p284 State.av283 134851371 134865058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨2560,512,3952,3956,4160,4192,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p285 State.av284 134865058 134915253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨2560,1024,3952,3956,4160,4192,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p286 State.av285 134915253 135095570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨2560,512,3952,3956,4160,4192,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p287 State.av284 134865058 135472645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨2560,256,3956,3960,4160,4192,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p288 State.av283 134851371 135097330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F288
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1976,1980,2096,2112,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p289 State.av283 134851371 135687076 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1978,2080,2112,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p290 State.av282 134091757 134285761 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3956,4160,4192,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p291 State.av290 134285761 135608909 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7912,8352,8384,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p292 State.av291 135608909 135962948 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3956,4192,4224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p293 State.av290 134285761 135095009 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3952,3956,4192,4224,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p294 State.av293 135095009 135145204 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7904,7912,8384,8416,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p295 State.av294 135145204 135942540 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7904,7912,8416,8448,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p296 State.av294 135145204 136241563 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3952,3956,4192,4224,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p297 State.av293 135095009 136044936 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7904,7912,8384,8416,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p298 State.av297 136044936 136732245 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7904,7912,8416,8448,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p299 State.av297 136044936 136465011 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1978,1980,2080,2112,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p300 State.av282 134091757 134851371 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3956,3960,4160,4192,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p301 State.av300 134851371 135737924 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3956,3960,4192,4224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p302 State.av300 134851371 135481412 = true) ∧ (PieceCheck.feeOK ⟨2560,2048,3956,3960,4192,4224,232,239⟩ (993259417/1000000000) (49682239/50000000) (993644779/1000000000) State.p303 State.av302 135481412 135872872 = true) ∧ (PieceCheck.feeOK ⟨2560,2048,3956,3960,4192,4224,239,240⟩ (993203467/1000000000) (496629709/500000000) (993259417/1000000000) State.p304 State.av302 135481412 136367965 = true) := by decide +kernel
end G020
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,2096,2112,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p289 State.av283 134851371 135687076 = true := And.left (G020.all)
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1978,2080,2112,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p290 State.av282 134091757 134285761 = true := And.left (And.right (G020.all))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3956,4160,4192,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p291 State.av290 134285761 135608909 = true := And.left (And.right (And.right (G020.all)))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7912,8352,8384,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p292 State.av291 135608909 135962948 = true := And.left (And.right (And.right (And.right (G020.all))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3956,4192,4224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p293 State.av290 134285761 135095009 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨2560,512,3952,3956,4192,4224,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p294 State.av293 135095009 135145204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨5120,512,7904,7912,8384,8416,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p295 State.av294 135145204 135942540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨5120,512,7904,7912,8416,8448,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p296 State.av294 135145204 136241563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,512,3952,3956,4192,4224,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p297 State.av293 135095009 136044936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨5120,512,7904,7912,8384,8416,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p298 State.av297 136044936 136732245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨5120,512,7904,7912,8416,8448,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p299 State.av297 136044936 136465011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨1280,256,1978,1980,2080,2112,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p300 State.av282 134091757 134851371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨2560,256,3956,3960,4160,4192,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p301 State.av300 134851371 135737924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨2560,256,3956,3960,4192,4224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p302 State.av300 134851371 135481412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨2560,2048,3956,3960,4192,4224,232,239⟩ (993259417/1000000000) (49682239/50000000) (993644779/1000000000) State.p303 State.av302 135481412 135872872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨2560,2048,3956,3960,4192,4224,239,240⟩ (993203467/1000000000) (496629709/500000000) (993259417/1000000000) State.p304 State.av302 135481412 136367965 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F304
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,990,992,1040,1056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p305 State.av281 132887115 133917257 = true) ∧ (PieceCheck.feeOK ⟨640,256,990,992,1040,1056,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p306 State.av305 133917257 135261397 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,520,528,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p307 State.av280 129140603 130592794 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,990,1040,1056,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p308 State.av307 130592794 131006472 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2080,2096,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p309 State.av308 131006472 132424034 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,2080,2096,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p310 State.av309 132424034 133464740 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3956,3960,4160,4192,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p311 State.av310 133464740 136325391 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2096,2112,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p312 State.av308 131006472 132114417 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3956,4192,4224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p313 State.av312 132114417 133531979 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3956,4192,4224,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p314 State.av313 133531979 135929218 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7904,7912,8384,8416,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p315 State.av314 135929218 136473671 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7912,8416,8448,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p316 State.av314 135929218 136734325 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3956,3960,4192,4224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p317 State.av312 132114417 135433833 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3956,3960,4192,4224,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p318 State.av317 135433833 136251431 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15824,15840,16768,16864,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p319 State.av318 136251431 136620799 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15824,15840,16864,16896,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p320 State.av318 136251431 136867270 = true) := by decide +kernel
end G021
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,1040,1056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p305 State.av281 132887115 133917257 = true := And.left (G021.all)
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,256,990,992,1040,1056,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p306 State.av305 133917257 135261397 = true := And.left (And.right (G021.all))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,520,528,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p307 State.av280 129140603 130592794 = true := And.left (And.right (And.right (G021.all)))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,1040,1056,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p308 State.av307 130592794 131006472 = true := And.left (And.right (And.right (And.right (G021.all))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2080,2096,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p309 State.av308 131006472 132424034 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,2080,2096,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p310 State.av309 132424034 133464740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨2560,256,3956,3960,4160,4192,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p311 State.av310 133464740 136325391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2096,2112,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p312 State.av308 131006472 132114417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3956,4192,4224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p313 State.av312 132114417 133531979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3956,4192,4224,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p314 State.av313 133531979 135929218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨5120,512,7904,7912,8384,8416,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p315 State.av314 135929218 136473671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7912,8416,8448,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p316 State.av314 135929218 136734325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨2560,128,3956,3960,4192,4224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p317 State.av312 132114417 135433833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨2560,256,3956,3960,4192,4224,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p318 State.av317 135433833 136251431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨10240,256,15824,15840,16768,16864,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p319 State.av318 136251431 136620799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨10240,256,15824,15840,16864,16896,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p320 State.av318 136251431 136867270 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F320
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3956,3960,4192,4224,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p321 State.av317 135433833 136991383 = true) ∧ (PieceCheck.feeOK ⟨640,128,990,992,1040,1056,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p322 State.av307 130592794 135013934 = true) ∧ (PieceCheck.feeOK ⟨640,256,990,992,1040,1056,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p323 State.av322 135013934 135788119 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1980,1984,2080,2096,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p324 State.av323 135788119 136025566 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,2096,2112,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p325 State.av323 135788119 136464222 = true) ∧ (PieceCheck.feeOK ⟨640,256,990,992,1040,1056,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p326 State.av322 135013934 135290322 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1982,2080,2112,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p327 State.av326 135290322 136175425 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,8320,8416,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p328 State.av327 136175425 136707803 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,8416,8448,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p329 State.av327 136175425 137145303 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1982,1984,2080,2112,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p330 State.av326 135290322 135644361 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3964,3968,4160,4192,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p331 State.av330 135644361 136309078 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3964,3968,4192,4224,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p332 State.av330 135644361 136751587 = true) := by decide +kernel
end G022
namespace F321
theorem valid : PieceCheck.feeOK ⟨2560,256,3956,3960,4192,4224,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p321 State.av317 135433833 136991383 = true := And.left (G022.all)
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,1040,1056,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p322 State.av307 130592794 135013934 = true := And.left (And.right (G022.all))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨640,256,990,992,1040,1056,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p323 State.av322 135013934 135788119 = true := And.left (And.right (And.right (G022.all)))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨1280,512,1980,1984,2080,2096,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p324 State.av323 135788119 136025566 = true := And.left (And.right (And.right (And.right (G022.all))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,2096,2112,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p325 State.av323 135788119 136464222 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,256,990,992,1040,1056,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p326 State.av322 135013934 135290322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1982,2080,2112,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p327 State.av326 135290322 136175425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,8320,8416,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p328 State.av327 136175425 136707803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,8416,8448,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p329 State.av327 136175425 137145303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨1280,256,1982,1984,2080,2112,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p330 State.av326 135290322 135644361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨2560,256,3964,3968,4160,4192,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p331 State.av330 135644361 136309078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨2560,256,3964,3968,4192,4224,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p332 State.av330 135644361 136751587 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F332
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨320,64,480,487,512,528,4,5⟩ State.av002 122543443 := L000.paid State.av002
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1950,2048,2080,32,33⟩ State.av006 130827207 := L001.paid State.av006
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨1280,512,1950,1952,2048,2080,32,33⟩ State.av006 130827207 := L002.paid State.av006
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,512,974,976,1024,1040,32,33⟩ State.av006 130827207 := PieceCheck.cutX 2 (by decide) 1950 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨640,512,974,976,1024,1040,32,33⟩ State.av005 130357400 := PieceCheck.fee F006.valid n0014
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,512,974,976,1024,1040,33,36⟩ State.av005 130357400 := L003.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1024,1040,8,9⟩ State.av005 130357400 := PieceCheck.cutT 4 (by decide) 33 n0013 n0017
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1024,1040,8,9⟩ State.av004 129885717 := PieceCheck.fee F005.valid n0012
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3900,4160,4192,8,9⟩ State.av007 131904959 := L004.paid State.av007
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3900,4192,4224,8,9⟩ State.av007 131904959 := L005.paid State.av007
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1950,2080,2112,8,9⟩ State.av007 131904959 := PieceCheck.cutY 2 (by decide) 4192 n0021 n0022
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,2080,2112,16,17⟩ State.av007 131904959 := L006.paid State.av007
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,2080,2112,17,18⟩ State.av007 131904959 := L007.paid State.av007
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,128,1950,1952,2080,2112,8,9⟩ State.av007 131904959 := PieceCheck.cutT 2 (by decide) 17 n0024 n0025
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1040,1056,8,9⟩ State.av007 131904959 := PieceCheck.cutX 2 (by decide) 1950 n0020 n0023
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1040,1056,8,9⟩ State.av004 129885717 := PieceCheck.fee F007.valid n0019
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,512,528,8,9⟩ State.av004 129885717 := PieceCheck.cutY 2 (by decide) 1040 n0011 n0018
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,512,528,8,9⟩ State.av003 129144725 := PieceCheck.fee F004.valid n0010
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,512,528,9,10⟩ State.av003 129144725 := L008.paid State.av003
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨320,64,487,488,512,528,4,5⟩ State.av003 129144725 := PieceCheck.cutT 2 (by decide) 9 n0009 n0026
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨320,64,487,488,512,528,4,5⟩ State.av002 122543443 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,64,60,61,64,66,4,5⟩ State.av002 122543443 := PieceCheck.cutX 8 (by decide) 487 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,64,60,61,64,66,4,5⟩ State.av001 119223650 := PieceCheck.fee F002.valid n0005
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,64,60,61,64,66,5,8⟩ State.av001 119223650 := L009.paid State.av001
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,64,66,1,2⟩ State.av001 119223650 := PieceCheck.cutT 4 (by decide) 5 n0004 n0027
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,64,66,1,2⟩ State.av000 115967845 := PieceCheck.fee F001.valid n0003
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1024,1040,16,17⟩ State.av015 131926557 := L010.paid State.av015
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1954,2048,2080,17,18⟩ State.av015 131926557 := L011.paid State.av015
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,256,1954,1956,2048,2080,17,18⟩ State.av015 131926557 := L012.paid State.av015
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1024,1040,17,18⟩ State.av015 131926557 := PieceCheck.cutX 2 (by decide) 1954 n0046 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1024,1040,8,9⟩ State.av015 131926557 := PieceCheck.cutT 2 (by decide) 17 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1024,1040,8,9⟩ State.av014 131072991 := PieceCheck.fee F015.valid n0043
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1040,1056,16,17⟩ State.av016 131903685 := L013.paid State.av016
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1040,1056,17,18⟩ State.av016 131903685 := L014.paid State.av016
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1040,1056,8,9⟩ State.av016 131903685 := PieceCheck.cutT 2 (by decide) 17 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1040,1056,8,9⟩ State.av014 131072991 := PieceCheck.fee F016.valid n0049
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,512,528,8,9⟩ State.av014 131072991 := PieceCheck.cutY 2 (by decide) 1040 n0042 n0048
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,512,528,8,9⟩ State.av013 130862792 := PieceCheck.fee F014.valid n0041
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,256,489,490,512,528,16,17⟩ State.av017 131693486 := L015.paid State.av017
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,256,489,490,512,528,17,18⟩ State.av017 131693486 := L016.paid State.av017
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,512,528,8,9⟩ State.av017 131693486 := PieceCheck.cutT 2 (by decide) 17 n0054 n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,512,528,8,9⟩ State.av013 130862792 := PieceCheck.fee F017.valid n0053
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,256,264,8,9⟩ State.av013 130862792 := PieceCheck.cutX 2 (by decide) 489 n0040 n0052
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,256,264,8,9⟩ State.av012 129298463 := PieceCheck.fee F013.valid n0039
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2048,2064,9,10⟩ State.av020 130657096 := L017.paid State.av020
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,2064,2080,18,19⟩ State.av021 131852492 := L018.paid State.av021
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,2064,2080,19,20⟩ State.av021 131852492 := L019.paid State.av021
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2064,2080,9,10⟩ State.av021 131852492 := PieceCheck.cutT 2 (by decide) 19 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2064,2080,9,10⟩ State.av020 130657096 := PieceCheck.fee F021.valid n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1024,1040,9,10⟩ State.av020 130657096 := PieceCheck.cutY 2 (by decide) 2064 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1024,1040,9,10⟩ State.av019 129777587 := PieceCheck.fee F020.valid n0061
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3908,4160,4192,9,10⟩ State.av023 131684851 := L020.paid State.av023
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3908,4192,4224,9,10⟩ State.av024 132378103 := L021.paid State.av024
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3908,4192,4224,9,10⟩ State.av023 131684851 := PieceCheck.fee F024.valid n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1954,2080,2112,9,10⟩ State.av023 131684851 := PieceCheck.cutY 2 (by decide) 4192 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1954,2080,2112,9,10⟩ State.av022 131506317 := PieceCheck.fee F023.valid n0070
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,4160,4192,18,19⟩ State.av025 132359533 := L022.paid State.av025
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,4160,4192,19,20⟩ State.av025 132359533 := L023.paid State.av025
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,4160,4192,9,10⟩ State.av025 132359533 := PieceCheck.cutT 2 (by decide) 19 n0077 n0078
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,4192,4224,9,10⟩ State.av026 132698746 := L024.paid State.av026
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,4192,4224,9,10⟩ State.av025 132359533 := PieceCheck.fee F026.valid n0080
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,1954,1956,2080,2112,9,10⟩ State.av025 132359533 := PieceCheck.cutY 2 (by decide) 4192 n0076 n0079
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,128,1954,1956,2080,2112,9,10⟩ State.av022 131506317 := PieceCheck.fee F025.valid n0075
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1040,1056,9,10⟩ State.av022 131506317 := PieceCheck.cutX 2 (by decide) 1954 n0069 n0074
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1040,1056,9,10⟩ State.av019 129777587 := PieceCheck.fee F022.valid n0068
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,512,528,9,10⟩ State.av019 129777587 := PieceCheck.cutY 2 (by decide) 1040 n0060 n0067
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,512,528,9,10⟩ State.av018 129414797 := PieceCheck.fee F019.valid n0059
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1024,1040,18,19⟩ State.av028 131667247 := L025.paid State.av028
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1958,2048,2080,19,20⟩ State.av029 131769422 := L026.paid State.av029
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,1958,1960,2048,2080,19,20⟩ State.av029 131769422 := L027.paid State.av029
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1024,1040,19,20⟩ State.av029 131769422 := PieceCheck.cutX 2 (by decide) 1958 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1024,1040,19,20⟩ State.av028 131667247 := PieceCheck.fee F029.valid n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1024,1040,9,10⟩ State.av028 131667247 := PieceCheck.cutT 2 (by decide) 19 n0085 n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1024,1040,9,10⟩ State.av027 130742386 := PieceCheck.fee F028.valid n0084
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1040,1056,18,19⟩ State.av030 132297490 := L028.paid State.av030
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1040,1056,19,20⟩ State.av031 132459262 := L029.paid State.av031
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1040,1056,19,20⟩ State.av030 132297490 := PieceCheck.fee F031.valid n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1040,1056,9,10⟩ State.av030 132297490 := PieceCheck.cutT 2 (by decide) 19 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1040,1056,9,10⟩ State.av027 130742386 := PieceCheck.fee F030.valid n0091
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,512,528,9,10⟩ State.av027 130742386 := PieceCheck.cutY 2 (by decide) 1040 n0083 n0090
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,512,528,9,10⟩ State.av018 129414797 := PieceCheck.fee F027.valid n0082
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,256,264,9,10⟩ State.av018 129414797 := PieceCheck.cutX 2 (by decide) 489 n0058 n0081
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,256,264,9,10⟩ State.av012 129298463 := PieceCheck.fee F018.valid n0057
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,256,264,4,5⟩ State.av012 129298463 := PieceCheck.cutT 2 (by decide) 9 n0038 n0056
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,256,264,4,5⟩ State.av011 129293206 := PieceCheck.fee F012.valid n0037
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,256,264,8,9⟩ State.av033 133027272 := L030.paid State.av033
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,256,264,8,9⟩ State.av032 132127180 := PieceCheck.fee F033.valid n0098
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,128,490,491,512,528,9,10⟩ State.av034 132608494 := L031.paid State.av034
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,128,491,492,512,528,9,10⟩ State.av034 132608494 := L032.paid State.av034
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,256,264,9,10⟩ State.av034 132608494 := PieceCheck.cutX 2 (by decide) 491 n0101 n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,256,264,9,10⟩ State.av032 132127180 := PieceCheck.fee F034.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,256,264,4,5⟩ State.av032 132127180 := PieceCheck.cutT 2 (by decide) 9 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,256,264,4,5⟩ State.av011 129293206 := PieceCheck.fee F032.valid n0096
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,128,132,4,5⟩ State.av011 129293206 := PieceCheck.cutX 2 (by decide) 245 n0036 n0095
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,128,132,4,5⟩ State.av010 127620591 := PieceCheck.fee F011.valid n0035
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,488,489,512,528,5,6⟩ State.av035 128084014 := L033.paid State.av035
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,4096,4144,10,11⟩ State.av038 130306900 := L034.paid State.av038
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,4144,4160,20,21⟩ State.av040 132094680 := L035.paid State.av040
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,4144,4160,20,21⟩ State.av039 131624873 := PieceCheck.fee F040.valid n0117
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,4144,4160,21,22⟩ State.av039 131624873 := L036.paid State.av039
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,4144,4160,10,11⟩ State.av039 131624873 := PieceCheck.cutT 2 (by decide) 21 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,4144,4160,10,11⟩ State.av038 130306900 := PieceCheck.fee F039.valid n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1024,1040,10,11⟩ State.av038 130306900 := PieceCheck.cutY 4 (by decide) 4144 n0113 n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1024,1040,10,11⟩ State.av037 129427391 := PieceCheck.fee F038.valid n0112
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3916,4160,4192,10,11⟩ State.av042 131538150 := L037.paid State.av042
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,4192,4224,20,21⟩ State.av043 132007957 := L038.paid State.av043
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,4192,4224,21,22⟩ State.av043 132007957 := L039.paid State.av043
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3916,4192,4224,10,11⟩ State.av043 132007957 := PieceCheck.cutT 2 (by decide) 21 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3916,4192,4224,10,11⟩ State.av042 131538150 := PieceCheck.fee F043.valid n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1958,2080,2112,10,11⟩ State.av042 131538150 := PieceCheck.cutY 2 (by decide) 4192 n0123 n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1958,2080,2112,10,11⟩ State.av041 131445600 := PieceCheck.fee F042.valid n0122
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,4160,4192,20,21⟩ State.av044 132389852 := L040.paid State.av044
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,4160,4192,21,22⟩ State.av044 132389852 := L041.paid State.av044
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,4160,4192,10,11⟩ State.av044 132389852 := PieceCheck.cutT 2 (by decide) 21 n0131 n0132
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,4192,4224,10,11⟩ State.av045 132729065 := L042.paid State.av045
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,4192,4224,10,11⟩ State.av044 132389852 := PieceCheck.fee F045.valid n0134
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,1958,1960,2080,2112,10,11⟩ State.av044 132389852 := PieceCheck.cutY 2 (by decide) 4192 n0130 n0133
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,128,1958,1960,2080,2112,10,11⟩ State.av041 131445600 := PieceCheck.fee F044.valid n0129
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1040,1056,10,11⟩ State.av041 131445600 := PieceCheck.cutX 2 (by decide) 1958 n0121 n0128
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1040,1056,10,11⟩ State.av037 129427391 := PieceCheck.fee F041.valid n0120
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,512,528,10,11⟩ State.av037 129427391 := PieceCheck.cutY 2 (by decide) 1040 n0111 n0119
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,512,528,10,11⟩ State.av036 128852483 := PieceCheck.fee F037.valid n0110
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,512,528,11,12⟩ State.av036 128852483 := L043.paid State.av036
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,489,490,512,528,5,6⟩ State.av036 128852483 := PieceCheck.cutT 2 (by decide) 11 n0109 n0135
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,489,490,512,528,5,6⟩ State.av035 128084014 := PieceCheck.fee F036.valid n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,256,264,5,6⟩ State.av035 128084014 := PieceCheck.cutX 2 (by decide) 489 n0106 n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,256,264,5,6⟩ State.av010 127620591 := PieceCheck.fee F035.valid n0105
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,2048,2064,20,21⟩ State.av050 132063801 := L044.paid State.av050
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,2048,2064,21,22⟩ State.av051 132242335 := L045.paid State.av051
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,2048,2064,21,22⟩ State.av050 132063801 := PieceCheck.fee F051.valid n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,2048,2064,10,11⟩ State.av050 132063801 := PieceCheck.cutT 2 (by decide) 21 n0146 n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,2048,2064,10,11⟩ State.av049 131251852 := PieceCheck.fee F050.valid n0145
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,2064,2080,10,11⟩ State.av052 132436585 := L046.paid State.av052
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,2064,2080,10,11⟩ State.av049 131251852 := PieceCheck.fee F052.valid n0150
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1024,1040,10,11⟩ State.av049 131251852 := PieceCheck.cutY 2 (by decide) 2064 n0144 n0149
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1024,1040,10,11⟩ State.av048 130389105 := PieceCheck.fee F049.valid n0143
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,1040,1056,20,21⟩ State.av053 133123294 := L047.paid State.av053
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,1040,1056,21,22⟩ State.av054 133462507 := L048.paid State.av054
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,1040,1056,21,22⟩ State.av053 133123294 := PieceCheck.fee F054.valid n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1040,1056,10,11⟩ State.av053 133123294 := PieceCheck.cutT 2 (by decide) 21 n0153 n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1040,1056,10,11⟩ State.av048 130389105 := PieceCheck.fee F053.valid n0152
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,128,490,491,512,528,10,11⟩ State.av048 130389105 := PieceCheck.cutY 2 (by decide) 1040 n0142 n0151
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,128,490,491,512,528,10,11⟩ State.av047 129051672 := PieceCheck.fee F048.valid n0141
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,4096,4144,11,12⟩ State.av056 130208815 := L049.paid State.av056
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3928,4144,4160,22,23⟩ State.av058 132408666 := L050.paid State.av058
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3928,4144,4160,22,23⟩ State.av057 131938859 := PieceCheck.fee F058.valid n0164
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3928,4144,4160,23,24⟩ State.av057 131938859 := L051.paid State.av057
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,4144,4160,11,12⟩ State.av057 131938859 := PieceCheck.cutT 2 (by decide) 23 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,4144,4160,11,12⟩ State.av056 130208815 := PieceCheck.fee F057.valid n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1024,1040,11,12⟩ State.av056 130208815 := PieceCheck.cutY 4 (by decide) 4144 n0160 n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1024,1040,11,12⟩ State.av055 129227131 := PieceCheck.fee F056.valid n0159
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,4160,4192,22,23⟩ State.av061 132627100 := L052.paid State.av061
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,4192,4224,22,23⟩ State.av062 133331018 := L053.paid State.av062
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,4192,4224,22,23⟩ State.av061 132627100 := PieceCheck.fee F062.valid n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1962,2080,2112,22,23⟩ State.av061 132627100 := PieceCheck.cutY 2 (by decide) 4192 n0172 n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1962,2080,2112,22,23⟩ State.av060 131975869 := PieceCheck.fee F061.valid n0171
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1962,2080,2112,23,24⟩ State.av060 131975869 := L054.paid State.av060
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1962,2080,2112,11,12⟩ State.av060 131975869 := PieceCheck.cutT 2 (by decide) 23 n0170 n0175
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1962,2080,2112,11,12⟩ State.av059 131596317 := PieceCheck.fee F060.valid n0169
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,4160,4192,22,23⟩ State.av065 133171908 := L055.paid State.av065
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,4160,4192,22,23⟩ State.av064 132817869 := PieceCheck.fee F065.valid n0181
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,4160,4192,23,24⟩ State.av064 132817869 := L056.paid State.av064
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,4160,4192,11,12⟩ State.av064 132817869 := PieceCheck.cutT 2 (by decide) 23 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,4160,4192,11,12⟩ State.av063 132537160 := PieceCheck.fee F064.valid n0179
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,4192,4224,22,23⟩ State.av067 134030055 := L057.paid State.av067
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,4192,4224,22,23⟩ State.av066 133769401 := PieceCheck.fee F067.valid n0186
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,4192,4224,23,24⟩ State.av068 133964126 := L058.paid State.av068
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,4192,4224,23,24⟩ State.av066 133769401 := PieceCheck.fee F068.valid n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,4192,4224,11,12⟩ State.av066 133769401 := PieceCheck.cutT 2 (by decide) 23 n0185 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,4192,4224,11,12⟩ State.av063 132537160 := PieceCheck.fee F066.valid n0184
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,1962,1964,2080,2112,11,12⟩ State.av063 132537160 := PieceCheck.cutY 2 (by decide) 4192 n0178 n0183
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,1962,1964,2080,2112,11,12⟩ State.av059 131596317 := PieceCheck.fee F063.valid n0177
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1040,1056,11,12⟩ State.av059 131596317 := PieceCheck.cutX 2 (by decide) 1962 n0168 n0176
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1040,1056,11,12⟩ State.av055 129227131 := PieceCheck.fee F059.valid n0167
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,128,490,491,512,528,11,12⟩ State.av055 129227131 := PieceCheck.cutY 2 (by decide) 1040 n0158 n0166
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,128,490,491,512,528,11,12⟩ State.av047 129051672 := PieceCheck.fee F055.valid n0157
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,490,491,512,528,5,6⟩ State.av047 129051672 := PieceCheck.cutT 2 (by decide) 11 n0140 n0156
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,490,491,512,528,5,6⟩ State.av046 128964726 := PieceCheck.fee F047.valid n0139
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,256,491,492,512,528,20,21⟩ State.av070 132544898 := L059.paid State.av070
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,256,491,492,512,528,21,22⟩ State.av070 132544898 := L060.paid State.av070
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,128,491,492,512,528,10,11⟩ State.av070 132544898 := PieceCheck.cutT 2 (by decide) 21 n0193 n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,128,491,492,512,528,10,11⟩ State.av069 129981154 := PieceCheck.fee F070.valid n0192
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨5120,128,7856,7860,8192,8256,11,12⟩ State.av072 131614029 := L061.paid State.av072
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨5120,128,7860,7872,8192,8256,11,12⟩ State.av073 132083836 := L062.paid State.av073
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨5120,128,7860,7872,8192,8256,11,12⟩ State.av072 131614029 := PieceCheck.fee F073.valid n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,2048,2064,11,12⟩ State.av072 131614029 := PieceCheck.cutX 4 (by decide) 7860 n0200 n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,2048,2064,11,12⟩ State.av071 130782762 := PieceCheck.fee F072.valid n0199
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,2064,2080,11,12⟩ State.av074 133016562 := L063.paid State.av074
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,2064,2080,11,12⟩ State.av071 130782762 := PieceCheck.fee F074.valid n0204
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1024,1040,11,12⟩ State.av071 130782762 := PieceCheck.cutY 2 (by decide) 2064 n0198 n0203
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1024,1040,11,12⟩ State.av069 129981154 := PieceCheck.fee F071.valid n0197
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1040,1056,22,23⟩ State.av076 133744526 := L064.paid State.av076
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1040,1056,22,23⟩ State.av075 133506996 := PieceCheck.fee F076.valid n0208
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,2080,2096,23,24⟩ State.av077 133654941 := L065.paid State.av077
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,4192,4208,23,24⟩ State.av078 134098743 := L066.paid State.av078
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,4208,4224,23,24⟩ State.av079 134398383 := L067.paid State.av079
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,4208,4224,23,24⟩ State.av078 134098743 := PieceCheck.fee F079.valid n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,2096,2112,23,24⟩ State.av078 134098743 := PieceCheck.cutY 2 (by decide) 4208 n0214 n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,2096,2112,23,24⟩ State.av077 133654941 := PieceCheck.fee F078.valid n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1040,1056,23,24⟩ State.av077 133654941 := PieceCheck.cutY 2 (by decide) 2096 n0211 n0212
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1040,1056,23,24⟩ State.av075 133506996 := PieceCheck.fee F077.valid n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1040,1056,11,12⟩ State.av075 133506996 := PieceCheck.cutT 2 (by decide) 23 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1040,1056,11,12⟩ State.av069 129981154 := PieceCheck.fee F075.valid n0206
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,128,491,492,512,528,11,12⟩ State.av069 129981154 := PieceCheck.cutY 2 (by decide) 1040 n0196 n0205
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,491,492,512,528,5,6⟩ State.av069 129981154 := PieceCheck.cutT 2 (by decide) 11 n0191 n0195
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,491,492,512,528,5,6⟩ State.av046 128964726 := PieceCheck.fee F069.valid n0190
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,256,264,5,6⟩ State.av046 128964726 := PieceCheck.cutX 2 (by decide) 491 n0138 n0189
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,256,264,5,6⟩ State.av010 127620591 := PieceCheck.fee F046.valid n0137
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,128,132,5,6⟩ State.av010 127620591 := PieceCheck.cutX 2 (by decide) 245 n0104 n0136
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,128,132,2,3⟩ State.av010 127620591 := PieceCheck.cutT 2 (by decide) 5 n0034 n0103
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,128,132,2,3⟩ State.av009 122862977 := PieceCheck.fee F010.valid n0033
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,32,244,245,256,264,3,4⟩ State.av080 124058330 := L068.paid State.av080
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,1024,490,491,512,528,96,97⟩ State.av084 129276691 := L069.paid State.av084
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,1024,490,491,512,528,96,97⟩ State.av083 128570041 := PieceCheck.fee F084.valid n0227
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,1024,490,491,512,528,97,112⟩ State.av083 128570041 := L070.paid State.av083
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,490,491,512,528,6,7⟩ State.av083 128570041 := PieceCheck.cutT 16 (by decide) 97 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,490,491,512,528,6,7⟩ State.av082 127683356 := PieceCheck.fee F083.valid n0225
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,4096,4144,12,13⟩ State.av087 130122172 := L071.paid State.av087
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,4144,4160,24,25⟩ State.av089 133007812 := L072.paid State.av089
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,4144,4160,24,25⟩ State.av088 132081146 := PieceCheck.fee F089.valid n0239
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,4144,4160,25,26⟩ State.av088 132081146 := L073.paid State.av088
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,4144,4160,12,13⟩ State.av088 132081146 := PieceCheck.cutT 2 (by decide) 25 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,4144,4160,12,13⟩ State.av087 130122172 := PieceCheck.fee F088.valid n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1024,1040,12,13⟩ State.av087 130122172 := PieceCheck.cutY 4 (by decide) 4144 n0235 n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1024,1040,12,13⟩ State.av086 128616201 := PieceCheck.fee F087.valid n0234
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3932,4160,4192,24,25⟩ State.av092 133095899 := L074.paid State.av092
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,4160,4192,24,25⟩ State.av093 134030065 := L075.paid State.av093
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,4160,4192,24,25⟩ State.av092 133095899 := PieceCheck.fee F093.valid n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,2080,2096,24,25⟩ State.av092 133095899 := PieceCheck.cutX 2 (by decide) 3932 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,2080,2096,24,25⟩ State.av091 132755593 := PieceCheck.fee F092.valid n0246
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7864,8384,8416,24,25⟩ State.av095 134162166 := L076.paid State.av095
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7864,8384,8416,24,25⟩ State.av094 133719685 := PieceCheck.fee F095.valid n0254
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨5120,512,7864,7872,8384,8416,48,49⟩ State.av097 134291159 := L077.paid State.av097
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,512,7864,7872,8384,8416,48,49⟩ State.av096 133840091 := PieceCheck.fee F097.valid n0258
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨5120,512,7864,7872,8384,8416,49,50⟩ State.av098 135633848 := L078.paid State.av098
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨5120,512,7864,7872,8384,8416,49,50⟩ State.av096 133840091 := PieceCheck.fee F098.valid n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨5120,256,7864,7872,8384,8416,24,25⟩ State.av096 133840091 := PieceCheck.cutT 2 (by decide) 49 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨5120,256,7864,7872,8384,8416,24,25⟩ State.av094 133719685 := PieceCheck.fee F096.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,4192,4208,24,25⟩ State.av094 133719685 := PieceCheck.cutX 2 (by decide) 7864 n0253 n0255
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7864,8416,8448,24,25⟩ State.av100 134690393 := L079.paid State.av100
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7864,8416,8448,24,25⟩ State.av099 134528621 := PieceCheck.fee F100.valid n0264
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨5120,256,7864,7872,8416,8448,24,25⟩ State.av101 136322378 := L080.paid State.av101
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨5120,256,7864,7872,8416,8448,24,25⟩ State.av099 134528621 := PieceCheck.fee F101.valid n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,4208,4224,24,25⟩ State.av099 134528621 := PieceCheck.cutX 2 (by decide) 7864 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,4208,4224,24,25⟩ State.av094 133719685 := PieceCheck.fee F099.valid n0262
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,2096,2112,24,25⟩ State.av094 133719685 := PieceCheck.cutY 2 (by decide) 4208 n0252 n0261
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,2096,2112,24,25⟩ State.av091 132755593 := PieceCheck.fee F094.valid n0251
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1040,1056,24,25⟩ State.av091 132755593 := PieceCheck.cutY 2 (by decide) 2096 n0245 n0250
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1040,1056,24,25⟩ State.av090 131473013 := PieceCheck.fee F091.valid n0244
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,2080,2096,25,26⟩ State.av102 132007973 := L081.paid State.av102
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3932,4192,4224,25,26⟩ State.av103 132515011 := L082.paid State.av103
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,4192,4224,50,51⟩ State.av105 135106861 := L083.paid State.av105
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,4192,4224,50,51⟩ State.av104 133313104 := PieceCheck.fee F105.valid n0276
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,4192,4224,51,52⟩ State.av106 135106861 := L084.paid State.av106
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,4192,4224,51,52⟩ State.av104 133313104 := PieceCheck.fee F106.valid n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,4192,4224,25,26⟩ State.av104 133313104 := PieceCheck.cutT 2 (by decide) 51 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,4192,4224,25,26⟩ State.av103 132515011 := PieceCheck.fee F104.valid n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,2096,2112,25,26⟩ State.av103 132515011 := PieceCheck.cutX 2 (by decide) 3932 n0272 n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,2096,2112,25,26⟩ State.av102 132007973 := PieceCheck.fee F103.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1040,1056,25,26⟩ State.av102 132007973 := PieceCheck.cutY 2 (by decide) 2096 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1040,1056,25,26⟩ State.av090 131473013 := PieceCheck.fee F102.valid n0268
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1040,1056,12,13⟩ State.av090 131473013 := PieceCheck.cutT 2 (by decide) 25 n0243 n0267
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1040,1056,12,13⟩ State.av086 128616201 := PieceCheck.fee F090.valid n0242
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,128,491,492,512,528,12,13⟩ State.av086 128616201 := PieceCheck.cutY 2 (by decide) 1040 n0233 n0241
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,128,491,492,512,528,12,13⟩ State.av085 127999512 := PieceCheck.fee F086.valid n0232
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨5120,128,7856,7872,8192,8432,13,14⟩ State.av107 128825005 := L085.paid State.av107
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨5120,128,7856,7872,8432,8448,13,14⟩ State.av108 130850581 := L086.paid State.av108
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨5120,128,7856,7872,8432,8448,13,14⟩ State.av107 128825005 := PieceCheck.fee F108.valid n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,128,491,492,512,528,13,14⟩ State.av107 128825005 := PieceCheck.cutY 16 (by decide) 8432 n0281 n0282
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,128,491,492,512,528,13,14⟩ State.av085 127999512 := PieceCheck.fee F107.valid n0280
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,491,492,512,528,6,7⟩ State.av085 127999512 := PieceCheck.cutT 2 (by decide) 13 n0231 n0279
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,491,492,512,528,6,7⟩ State.av082 127683356 := PieceCheck.fee F085.valid n0230
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,256,264,6,7⟩ State.av082 127683356 := PieceCheck.cutX 2 (by decide) 491 n0224 n0229
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,256,264,6,7⟩ State.av081 125335283 := PieceCheck.fee F082.valid n0223
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,256,264,7,8⟩ State.av081 125335283 := L087.paid State.av081
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,32,245,246,256,264,3,4⟩ State.av081 125335283 := PieceCheck.cutT 2 (by decide) 7 n0222 n0284
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,32,245,246,256,264,3,4⟩ State.av080 124058330 := PieceCheck.fee F081.valid n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,128,132,3,4⟩ State.av080 124058330 := PieceCheck.cutX 2 (by decide) 245 n0219 n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,128,132,3,4⟩ State.av009 122862977 := PieceCheck.fee F080.valid n0218
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,122,123,128,132,1,2⟩ State.av009 122862977 := PieceCheck.cutT 2 (by decide) 3 n0032 n0217
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,122,123,128,132,1,2⟩ State.av008 121393468 := PieceCheck.fee F009.valid n0031
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,128,132,4,5⟩ State.av110 130189660 := L088.paid State.av110
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,256,264,10,11⟩ State.av113 132705027 := L089.paid State.av113
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,256,264,10,11⟩ State.av112 131716382 := PieceCheck.fee F113.valid n0295
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1024,1040,11,12⟩ State.av116 133087276 := L090.paid State.av116
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1024,1040,11,12⟩ State.av115 132749623 := PieceCheck.fee F116.valid n0301
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1024,1040,11,12⟩ State.av115 132749623 := L091.paid State.av115
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,512,520,11,12⟩ State.av115 132749623 := PieceCheck.cutX 2 (by decide) 986 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,512,520,11,12⟩ State.av114 131777129 := PieceCheck.fee F115.valid n0299
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,520,528,11,12⟩ State.av117 133125314 := L092.paid State.av117
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,520,528,11,12⟩ State.av114 131777129 := PieceCheck.fee F117.valid n0304
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,256,264,11,12⟩ State.av114 131777129 := PieceCheck.cutY 2 (by decide) 520 n0298 n0303
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,256,264,11,12⟩ State.av112 131716382 := PieceCheck.fee F114.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,256,264,5,6⟩ State.av112 131716382 := PieceCheck.cutT 2 (by decide) 11 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,256,264,5,6⟩ State.av111 130427190 := PieceCheck.fee F112.valid n0293
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,256,264,5,6⟩ State.av118 132220947 := L093.paid State.av118
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,256,264,5,6⟩ State.av111 130427190 := PieceCheck.fee F118.valid n0306
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,128,132,5,6⟩ State.av111 130427190 := PieceCheck.cutX 2 (by decide) 247 n0292 n0305
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,128,132,5,6⟩ State.av110 130189660 := PieceCheck.fee F111.valid n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,128,132,2,3⟩ State.av110 130189660 := PieceCheck.cutT 2 (by decide) 5 n0289 n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,128,132,2,3⟩ State.av109 125292740 := PieceCheck.fee F110.valid n0288
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2048,2064,24,25⟩ State.av125 132717836 := L094.paid State.av125
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2064,2080,24,25⟩ State.av126 133400161 := L095.paid State.av126
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2064,2080,24,25⟩ State.av125 132717836 := PieceCheck.fee F126.valid n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,1024,1040,24,25⟩ State.av125 132717836 := PieceCheck.cutY 2 (by decide) 2064 n0321 n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,1024,1040,24,25⟩ State.av124 130370416 := PieceCheck.fee F125.valid n0320
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1972,2048,2064,50,51⟩ State.av129 132738680 := L096.paid State.av129
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1972,2048,2064,50,51⟩ State.av128 132299446 := PieceCheck.fee F129.valid n0329
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1972,2048,2064,51,52⟩ State.av128 132299446 := L097.paid State.av128
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2048,2064,25,26⟩ State.av128 132299446 := PieceCheck.cutT 2 (by decide) 51 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2048,2064,25,26⟩ State.av127 130720295 := PieceCheck.fee F128.valid n0327
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4128,4160,25,26⟩ State.av131 133416452 := L098.paid State.av131
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4128,4160,25,26⟩ State.av130 132372646 := PieceCheck.fee F131.valid n0334
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4128,4160,25,26⟩ State.av132 134166403 := L099.paid State.av132
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4128,4160,25,26⟩ State.av130 132372646 := PieceCheck.fee F132.valid n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2064,2080,25,26⟩ State.av130 132372646 := PieceCheck.cutX 2 (by decide) 3940 n0333 n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2064,2080,25,26⟩ State.av127 130720295 := PieceCheck.fee F130.valid n0332
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,1024,1040,25,26⟩ State.av127 130720295 := PieceCheck.cutY 2 (by decide) 2064 n0326 n0331
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,1024,1040,25,26⟩ State.av124 130370416 := PieceCheck.fee F127.valid n0325
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1024,1040,12,13⟩ State.av124 130370416 := PieceCheck.cutT 2 (by decide) 25 n0319 n0324
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1024,1040,12,13⟩ State.av123 128946110 := PieceCheck.fee F124.valid n0318
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,1040,1056,24,25⟩ State.av134 134454577 := L100.paid State.av134
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,1040,1056,24,25⟩ State.av133 134264163 := PieceCheck.fee F134.valid n0340
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4160,4192,25,26⟩ State.av136 134782133 := L101.paid State.av136
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4160,4192,25,26⟩ State.av135 134444480 := PieceCheck.fee F136.valid n0345
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨5120,256,7872,7880,8384,8416,25,26⟩ State.av138 135009824 := L102.paid State.av138
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨5120,256,7872,7880,8384,8416,25,26⟩ State.av137 134686484 := PieceCheck.fee F138.valid n0349
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨5120,256,7872,7880,8416,8448,25,26⟩ State.av139 135460448 := L103.paid State.av139
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨5120,256,7872,7880,8416,8448,25,26⟩ State.av137 134686484 := PieceCheck.fee F139.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4192,4224,25,26⟩ State.av137 134686484 := PieceCheck.cutY 2 (by decide) 8416 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4192,4224,25,26⟩ State.av135 134444480 := PieceCheck.fee F137.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1970,2080,2112,25,26⟩ State.av135 134444480 := PieceCheck.cutY 2 (by decide) 4192 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1970,2080,2112,25,26⟩ State.av133 134264163 := PieceCheck.fee F135.valid n0343
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4160,4192,25,26⟩ State.av140 134576175 := L104.paid State.av140
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4192,4224,25,26⟩ State.av141 134815905 := L105.paid State.av141
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4192,4224,25,26⟩ State.av140 134576175 := PieceCheck.fee F141.valid n0356
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,256,1970,1972,2080,2112,25,26⟩ State.av140 134576175 := PieceCheck.cutY 2 (by decide) 4192 n0354 n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,256,1970,1972,2080,2112,25,26⟩ State.av133 134264163 := PieceCheck.fee F140.valid n0353
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,1040,1056,25,26⟩ State.av133 134264163 := PieceCheck.cutX 2 (by decide) 1970 n0342 n0352
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1040,1056,12,13⟩ State.av133 134264163 := PieceCheck.cutT 2 (by decide) 25 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1040,1056,12,13⟩ State.av123 128946110 := PieceCheck.fee F133.valid n0338
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,128,492,493,512,528,12,13⟩ State.av123 128946110 := PieceCheck.cutY 2 (by decide) 1040 n0317 n0337
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,128,492,493,512,528,12,13⟩ State.av122 128390639 := PieceCheck.fee F123.valid n0316
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1024,1040,12,13⟩ State.av143 133981822 := L106.paid State.av143
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1024,1040,12,13⟩ State.av142 132954668 := PieceCheck.fee F143.valid n0360
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1040,1056,12,13⟩ State.av144 133868377 := L107.paid State.av144
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1040,1056,12,13⟩ State.av142 132954668 := PieceCheck.fee F144.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,128,493,494,512,528,12,13⟩ State.av142 132954668 := PieceCheck.cutY 2 (by decide) 1040 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,128,493,494,512,528,12,13⟩ State.av122 128390639 := PieceCheck.fee F142.valid n0358
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,256,264,12,13⟩ State.av122 128390639 := PieceCheck.cutX 2 (by decide) 493 n0315 n0357
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,256,264,12,13⟩ State.av121 126827558 := PieceCheck.fee F122.valid n0314
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,4096,4144,13,14⟩ State.av147 130682099 := L108.paid State.av147
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3936,3944,4144,4160,104,105⟩ State.av149 133531492 := L109.paid State.av149
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3936,3944,4144,4160,104,105⟩ State.av148 131877495 := PieceCheck.fee F149.valid n0373
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3936,3944,4144,4160,105,112⟩ State.av148 131877495 := L110.paid State.av148
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,4144,4160,13,14⟩ State.av148 131877495 := PieceCheck.cutT 8 (by decide) 105 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,4144,4160,13,14⟩ State.av147 130682099 := PieceCheck.fee F148.valid n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1024,1040,13,14⟩ State.av147 130682099 := PieceCheck.cutY 4 (by decide) 4144 n0369 n0370
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1024,1040,13,14⟩ State.av146 128864546 := PieceCheck.fee F147.valid n0368
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4096,4128,26,27⟩ State.av153 133136763 := L111.paid State.av153
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4096,4128,26,27⟩ State.av152 132579436 := PieceCheck.fee F153.valid n0382
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4096,4128,26,27⟩ State.av154 134373193 := L112.paid State.av154
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4096,4128,26,27⟩ State.av152 132579436 := PieceCheck.fee F154.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2048,2064,26,27⟩ State.av152 132579436 := PieceCheck.cutX 2 (by decide) 3948 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2048,2064,26,27⟩ State.av151 131839950 := PieceCheck.fee F152.valid n0380
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2064,2080,26,27⟩ State.av155 134288493 := L113.paid State.av155
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2064,2080,26,27⟩ State.av151 131839950 := PieceCheck.fee F155.valid n0386
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,1024,1040,26,27⟩ State.av151 131839950 := PieceCheck.cutY 2 (by decide) 2064 n0379 n0385
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,1024,1040,26,27⟩ State.av150 129647085 := PieceCheck.fee F151.valid n0378
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4096,4128,27,28⟩ State.av157 131692590 := L114.paid State.av157
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4096,4128,27,28⟩ State.av158 133563990 := L115.paid State.av158
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4096,4128,27,28⟩ State.av157 131692590 := PieceCheck.fee F158.valid n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2048,2064,27,28⟩ State.av157 131692590 := PieceCheck.cutX 2 (by decide) 3948 n0391 n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2048,2064,27,28⟩ State.av156 130645091 := PieceCheck.fee F157.valid n0390
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4128,4160,27,28⟩ State.av160 133331488 := L116.paid State.av160
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4128,4160,27,28⟩ State.av159 132730163 := PieceCheck.fee F160.valid n0397
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4128,4160,27,28⟩ State.av161 134523920 := L117.paid State.av161
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4128,4160,27,28⟩ State.av159 132730163 := PieceCheck.fee F161.valid n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2064,2080,27,28⟩ State.av159 132730163 := PieceCheck.cutX 2 (by decide) 3948 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2064,2080,27,28⟩ State.av156 130645091 := PieceCheck.fee F159.valid n0395
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,1024,1040,27,28⟩ State.av156 130645091 := PieceCheck.cutY 2 (by decide) 2064 n0389 n0394
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,1024,1040,27,28⟩ State.av150 129647085 := PieceCheck.fee F156.valid n0388
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1024,1040,13,14⟩ State.av150 129647085 := PieceCheck.cutT 2 (by decide) 27 n0377 n0387
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1024,1040,13,14⟩ State.av146 128864546 := PieceCheck.fee F150.valid n0376
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,512,520,13,14⟩ State.av146 128864546 := PieceCheck.cutX 2 (by decide) 986 n0367 n0375
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,512,520,13,14⟩ State.av145 128163571 := PieceCheck.fee F146.valid n0366
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4160,4192,26,27⟩ State.av164 132557214 := L118.paid State.av164
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨5120,256,7872,7880,8384,8416,26,27⟩ State.av166 135106495 := L119.paid State.av166
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨5120,256,7872,7880,8384,8416,26,27⟩ State.av165 134768842 := PieceCheck.fee F166.valid n0411
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨5120,256,7872,7880,8416,8448,26,27⟩ State.av167 135597504 := L120.paid State.av167
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨5120,256,7872,7880,8416,8448,26,27⟩ State.av165 134768842 := PieceCheck.fee F167.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4192,4224,26,27⟩ State.av165 134768842 := PieceCheck.cutY 2 (by decide) 8416 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4192,4224,26,27⟩ State.av164 132557214 := PieceCheck.fee F165.valid n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1970,2080,2112,26,27⟩ State.av164 132557214 := PieceCheck.cutY 2 (by decide) 4192 n0407 n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1970,2080,2112,26,27⟩ State.av163 131604933 := PieceCheck.fee F164.valid n0406
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4160,4192,26,27⟩ State.av169 134894334 := L121.paid State.av169
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4160,4192,26,27⟩ State.av168 134291006 := PieceCheck.fee F169.valid n0417
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7880,7888,8384,8416,104,105⟩ State.av172 134947001 := L122.paid State.av172
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7880,7888,8384,8416,105,106⟩ State.av173 135148729 := L123.paid State.av173
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7880,7888,8384,8416,105,106⟩ State.av172 134947001 := PieceCheck.fee F173.valid n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨5120,512,7880,7888,8384,8416,52,53⟩ State.av172 134947001 := PieceCheck.cutT 2 (by decide) 105 n0424 n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,512,7880,7888,8384,8416,52,53⟩ State.av171 134896806 := PieceCheck.fee F172.valid n0423
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨5120,512,7880,7888,8384,8416,53,54⟩ State.av174 135439820 := L124.paid State.av174
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨5120,512,7880,7888,8384,8416,53,54⟩ State.av171 134896806 := PieceCheck.fee F174.valid n0428
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨5120,256,7880,7888,8384,8416,26,27⟩ State.av171 134896806 := PieceCheck.cutT 2 (by decide) 53 n0422 n0427
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,256,7880,7888,8384,8416,26,27⟩ State.av170 134702802 := PieceCheck.fee F171.valid n0421
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨5120,512,7880,7888,8416,8448,52,53⟩ State.av176 135362607 := L125.paid State.av176
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨5120,512,7880,7888,8416,8448,52,53⟩ State.av175 135122877 := PieceCheck.fee F176.valid n0432
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨10240,512,15760,15768,16832,16896,53,54⟩ State.av178 135730464 := L126.paid State.av178
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨10240,512,15760,15768,16832,16896,53,54⟩ State.av177 135303194 := PieceCheck.fee F178.valid n0436
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨10240,512,15768,15776,16832,16896,53,54⟩ State.av179 135542924 := L127.paid State.av179
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨10240,512,15768,15776,16832,16896,53,54⟩ State.av177 135303194 := PieceCheck.fee F179.valid n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨5120,512,7880,7888,8416,8448,53,54⟩ State.av177 135303194 := PieceCheck.cutX 2 (by decide) 15768 n0435 n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨5120,512,7880,7888,8416,8448,53,54⟩ State.av175 135122877 := PieceCheck.fee F177.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨5120,256,7880,7888,8416,8448,26,27⟩ State.av175 135122877 := PieceCheck.cutT 2 (by decide) 53 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨5120,256,7880,7888,8416,8448,26,27⟩ State.av170 134702802 := PieceCheck.fee F175.valid n0430
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4192,4224,26,27⟩ State.av170 134702802 := PieceCheck.cutY 2 (by decide) 8416 n0420 n0429
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4192,4224,26,27⟩ State.av168 134291006 := PieceCheck.fee F170.valid n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,256,1970,1972,2080,2112,26,27⟩ State.av168 134291006 := PieceCheck.cutY 2 (by decide) 4192 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,256,1970,1972,2080,2112,26,27⟩ State.av163 131604933 := PieceCheck.fee F168.valid n0415
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,1040,1056,26,27⟩ State.av163 131604933 := PieceCheck.cutX 2 (by decide) 1970 n0405 n0414
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,1040,1056,26,27⟩ State.av162 130435906 := PieceCheck.fee F163.valid n0404
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2080,2096,27,28⟩ State.av181 132267146 := L128.paid State.av181
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2080,2096,27,28⟩ State.av180 132003474 := PieceCheck.fee F181.valid n0442
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4192,4224,27,28⟩ State.av182 133172501 := L129.paid State.av182
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,512,3940,3944,4192,4224,54,55⟩ State.av184 135952137 := L130.paid State.av184
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,512,3940,3944,4192,4224,54,55⟩ State.av183 135504535 := PieceCheck.fee F184.valid n0449
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨2560,512,3940,3944,4192,4224,55,56⟩ State.av185 135922997 := L131.paid State.av185
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,512,3940,3944,4192,4224,55,56⟩ State.av183 135504535 := PieceCheck.fee F185.valid n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4192,4224,27,28⟩ State.av183 135504535 := PieceCheck.cutT 2 (by decide) 55 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4192,4224,27,28⟩ State.av182 133172501 := PieceCheck.fee F183.valid n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2096,2112,27,28⟩ State.av182 133172501 := PieceCheck.cutX 2 (by decide) 3940 n0445 n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2096,2112,27,28⟩ State.av180 132003474 := PieceCheck.fee F182.valid n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,1040,1056,27,28⟩ State.av180 132003474 := PieceCheck.cutY 2 (by decide) 2096 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,1040,1056,27,28⟩ State.av162 130435906 := PieceCheck.fee F180.valid n0440
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1040,1056,13,14⟩ State.av162 130435906 := PieceCheck.cutT 2 (by decide) 27 n0403 n0439
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,4160,4176,26,27⟩ State.av187 134696581 := L132.paid State.av187
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨10240,256,15776,15808,16704,16720,26,27⟩ State.av188 134751752 := L133.paid State.av188
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨10240,256,15776,15808,16720,16768,26,27⟩ State.av189 134991482 := L134.paid State.av189
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨10240,256,15776,15808,16720,16768,26,27⟩ State.av188 134751752 := PieceCheck.fee F189.valid n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,4176,4192,26,27⟩ State.av188 134751752 := PieceCheck.cutY 4 (by decide) 16720 n0460 n0461
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,4176,4192,26,27⟩ State.av187 134696581 := PieceCheck.fee F188.valid n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2080,2096,26,27⟩ State.av187 134696581 := PieceCheck.cutY 2 (by decide) 4176 n0457 n0458
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2096,2112,26,27⟩ State.av190 135029919 := L135.paid State.av190
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2096,2112,26,27⟩ State.av187 134696581 := PieceCheck.fee F190.valid n0464
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,1040,1056,26,27⟩ State.av187 134696581 := PieceCheck.cutY 2 (by decide) 2096 n0456 n0463
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,1040,1056,26,27⟩ State.av186 133936967 := PieceCheck.fee F187.valid n0455
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3948,4160,4192,54,55⟩ State.av193 135261677 := L136.paid State.av193
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3948,4160,4192,54,55⟩ State.av192 134907638 := PieceCheck.fee F193.valid n0471
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3948,4160,4192,55,56⟩ State.av194 135261677 := L137.paid State.av194
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3948,4160,4192,55,56⟩ State.av192 134907638 := PieceCheck.fee F194.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4160,4192,27,28⟩ State.av192 134907638 := PieceCheck.cutT 2 (by decide) 55 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4160,4192,27,28⟩ State.av191 134091757 := PieceCheck.fee F192.valid n0469
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,512,3948,3952,4160,4192,54,55⟩ State.av195 134851371 := L138.paid State.av195
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3948,3952,4160,4192,110,111⟩ State.av196 135031688 := L139.paid State.av196
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3948,3952,4160,4192,111,112⟩ State.av197 135251362 := L140.paid State.av197
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3948,3952,4160,4192,111,112⟩ State.av196 135031688 := PieceCheck.fee F197.valid n0481
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,512,3948,3952,4160,4192,55,56⟩ State.av196 135031688 := PieceCheck.cutT 2 (by decide) 111 n0479 n0480
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,512,3948,3952,4160,4192,55,56⟩ State.av195 134851371 := PieceCheck.fee F196.valid n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4160,4192,27,28⟩ State.av195 134851371 := PieceCheck.cutT 2 (by decide) 55 n0476 n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4160,4192,27,28⟩ State.av191 134091757 := PieceCheck.fee F195.valid n0475
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2080,2096,27,28⟩ State.av191 134091757 := PieceCheck.cutX 2 (by decide) 3948 n0468 n0474
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7888,7896,8384,8416,108,109⟩ State.av202 135384934 := L141.paid State.av202
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7888,7896,8384,8416,108,109⟩ State.av201 135145204 := PieceCheck.fee F202.valid n0491
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7888,7896,8384,8416,109,110⟩ State.av203 135572474 := L142.paid State.av203
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7888,7896,8384,8416,109,110⟩ State.av201 135145204 := PieceCheck.fee F203.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7896,8384,8416,54,55⟩ State.av201 135145204 := PieceCheck.cutT 2 (by decide) 109 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7896,8384,8416,54,55⟩ State.av200 134964887 := PieceCheck.fee F201.valid n0489
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7896,8416,8448,54,55⟩ State.av204 135670935 := L143.paid State.av204
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7896,8416,8448,54,55⟩ State.av200 134964887 := PieceCheck.fee F204.valid n0495
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3948,4192,4224,54,55⟩ State.av200 134964887 := PieceCheck.cutY 2 (by decide) 8416 n0488 n0494
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3948,4192,4224,54,55⟩ State.av199 134871279 := PieceCheck.fee F200.valid n0487
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7896,8384,8416,55,56⟩ State.av206 135932263 := L144.paid State.av206
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7896,8384,8416,55,56⟩ State.av205 135387014 := PieceCheck.fee F206.valid n0499
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7888,7896,8416,8448,110,111⟩ State.av207 135807089 := L145.paid State.av207
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7888,7896,8416,8448,111,112⟩ State.av208 136176457 := L146.paid State.av208
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7888,7896,8416,8448,111,112⟩ State.av207 135807089 := PieceCheck.fee F208.valid n0504
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7896,8416,8448,55,56⟩ State.av207 135807089 := PieceCheck.cutT 2 (by decide) 111 n0502 n0503
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7896,8416,8448,55,56⟩ State.av205 135387014 := PieceCheck.fee F207.valid n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3948,4192,4224,55,56⟩ State.av205 135387014 := PieceCheck.cutY 2 (by decide) 8416 n0498 n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3948,4192,4224,55,56⟩ State.av199 134871279 := PieceCheck.fee F205.valid n0497
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4192,4224,27,28⟩ State.av199 134871279 := PieceCheck.cutT 2 (by decide) 55 n0486 n0496
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4192,4224,27,28⟩ State.av198 134857592 := PieceCheck.fee F199.valid n0485
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4192,4224,27,28⟩ State.av209 135487633 := L147.paid State.av209
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4192,4224,27,28⟩ State.av198 134857592 := PieceCheck.fee F209.valid n0506
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2096,2112,27,28⟩ State.av198 134857592 := PieceCheck.cutX 2 (by decide) 3948 n0484 n0505
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2096,2112,27,28⟩ State.av191 134091757 := PieceCheck.fee F198.valid n0483
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,1040,1056,27,28⟩ State.av191 134091757 := PieceCheck.cutY 2 (by decide) 2096 n0467 n0482
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,1040,1056,27,28⟩ State.av186 133936967 := PieceCheck.fee F191.valid n0466
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1040,1056,13,14⟩ State.av186 133936967 := PieceCheck.cutT 2 (by decide) 27 n0454 n0465
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1040,1056,13,14⟩ State.av162 130435906 := PieceCheck.fee F186.valid n0453
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,520,528,13,14⟩ State.av162 130435906 := PieceCheck.cutX 2 (by decide) 986 n0402 n0452
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,520,528,13,14⟩ State.av145 128163571 := PieceCheck.fee F162.valid n0401
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,256,264,13,14⟩ State.av145 128163571 := PieceCheck.cutY 2 (by decide) 520 n0365 n0400
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,256,264,13,14⟩ State.av121 126827558 := PieceCheck.fee F145.valid n0364
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,256,264,6,7⟩ State.av121 126827558 := PieceCheck.cutT 2 (by decide) 13 n0313 n0363
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,256,264,6,7⟩ State.av120 126093837 := PieceCheck.fee F121.valid n0312
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,256,264,12,13⟩ State.av211 132538056 := L148.paid State.av211
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,256,264,12,13⟩ State.av210 131944287 := PieceCheck.fee F211.valid n0510
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1024,1040,13,14⟩ State.av214 134443283 := L149.paid State.av214
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1024,1040,13,14⟩ State.av213 132537666 := PieceCheck.fee F214.valid n0516
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,1040,1056,26,27⟩ State.av215 134104311 := L150.paid State.av215
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,1040,1056,27,28⟩ State.av216 134561898 := L151.paid State.av216
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,1040,1056,27,28⟩ State.av215 134104311 := PieceCheck.fee F216.valid n0521
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1040,1056,13,14⟩ State.av215 134104311 := PieceCheck.cutT 2 (by decide) 27 n0519 n0520
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1040,1056,13,14⟩ State.av213 132537666 := PieceCheck.fee F215.valid n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,128,494,495,512,528,13,14⟩ State.av213 132537666 := PieceCheck.cutY 2 (by decide) 1040 n0515 n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,128,494,495,512,528,13,14⟩ State.av212 132453116 := PieceCheck.fee F213.valid n0514
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,128,495,496,512,528,13,14⟩ State.av217 133129219 := L152.paid State.av217
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,128,495,496,512,528,13,14⟩ State.av212 132453116 := PieceCheck.fee F217.valid n0523
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,256,264,13,14⟩ State.av212 132453116 := PieceCheck.cutX 2 (by decide) 495 n0513 n0522
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,256,264,13,14⟩ State.av210 131944287 := PieceCheck.fee F212.valid n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,256,264,6,7⟩ State.av210 131944287 := PieceCheck.cutT 2 (by decide) 13 n0509 n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,256,264,6,7⟩ State.av120 126093837 := PieceCheck.fee F210.valid n0508
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,128,132,6,7⟩ State.av120 126093837 := PieceCheck.cutX 2 (by decide) 247 n0311 n0507
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,128,132,6,7⟩ State.av119 125406666 := PieceCheck.fee F120.valid n0310
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1976,2048,2072,56,57⟩ State.av221 130095057 := L153.paid State.av221
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,512,3936,3944,4144,4160,56,57⟩ State.av222 131971262 := L154.paid State.av222
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3952,4144,4160,56,57⟩ State.av223 132790948 := L155.paid State.av223
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3952,4144,4160,56,57⟩ State.av222 131971262 := PieceCheck.fee F223.valid n0537
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1976,2072,2080,56,57⟩ State.av222 131971262 := PieceCheck.cutX 2 (by decide) 3944 n0535 n0536
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1976,2072,2080,56,57⟩ State.av221 130095057 := PieceCheck.fee F222.valid n0534
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,512,492,494,512,520,56,57⟩ State.av221 130095057 := PieceCheck.cutY 4 (by decide) 2072 n0532 n0533
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,512,492,494,512,520,56,57⟩ State.av220 129469520 := PieceCheck.fee F221.valid n0531
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,512,492,494,512,520,57,64⟩ State.av220 129469520 := L156.paid State.av220
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,512,520,7,8⟩ State.av220 129469520 := PieceCheck.cutT 8 (by decide) 57 n0530 n0538
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,512,520,7,8⟩ State.av219 127025701 := PieceCheck.fee F220.valid n0529
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,512,984,986,1040,1056,56,57⟩ State.av226 131735458 := L157.paid State.av226
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,512,984,986,1040,1056,56,57⟩ State.av225 129148838 := PieceCheck.fee F226.valid n0544
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,512,984,986,1040,1056,57,64⟩ State.av225 129148838 := L158.paid State.av225
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,984,986,1040,1056,7,8⟩ State.av225 129148838 := PieceCheck.cutT 8 (by decide) 57 n0543 n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,64,984,986,1040,1056,7,8⟩ State.av224 127331285 := PieceCheck.fee F225.valid n0542
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4160,4192,28,29⟩ State.av230 133111754 := L159.paid State.av230
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4160,4192,28,29⟩ State.av231 135598578 := L160.paid State.av231
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4160,4192,28,29⟩ State.av230 133111754 := PieceCheck.fee F231.valid n0556
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2080,2096,28,29⟩ State.av230 133111754 := PieceCheck.cutX 2 (by decide) 3948 n0554 n0555
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2080,2096,28,29⟩ State.av229 132003474 := PieceCheck.fee F230.valid n0553
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2080,2096,29,30⟩ State.av232 132267146 := L161.paid State.av232
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2080,2096,29,30⟩ State.av229 132003474 := PieceCheck.fee F232.valid n0558
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2080,2096,14,15⟩ State.av229 132003474 := PieceCheck.cutT 2 (by decide) 29 n0552 n0557
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2080,2096,14,15⟩ State.av228 130449593 := PieceCheck.fee F229.valid n0551
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,8384,8416,28,29⟩ State.av236 135929218 := L162.paid State.av236
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,8384,8416,28,29⟩ State.av235 135665546 := PieceCheck.fee F236.valid n0566
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,8416,8448,28,29⟩ State.av237 136280239 := L163.paid State.av237
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,8416,8448,28,29⟩ State.av235 135665546 := PieceCheck.fee F237.valid n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4192,4224,28,29⟩ State.av235 135665546 := PieceCheck.cutY 2 (by decide) 8416 n0565 n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4192,4224,28,29⟩ State.av234 134111665 := PieceCheck.fee F235.valid n0564
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7896,7904,8384,8416,112,113⟩ State.av241 135720352 := L164.paid State.av241
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7896,7904,8384,8416,112,113⟩ State.av240 135480622 := PieceCheck.fee F241.valid n0576
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7896,7904,8384,8416,113,114⟩ State.av242 135688218 := L165.paid State.av242
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7896,7904,8384,8416,113,114⟩ State.av240 135480622 := PieceCheck.fee F242.valid n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7904,8384,8416,56,57⟩ State.av240 135480622 := PieceCheck.cutT 2 (by decide) 113 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7904,8384,8416,56,57⟩ State.av239 134964887 := PieceCheck.fee F240.valid n0574
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7904,8416,8448,56,57⟩ State.av243 135964808 := L166.paid State.av243
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7904,8416,8448,56,57⟩ State.av239 134964887 := PieceCheck.fee F243.valid n0580
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,512,3948,3952,4192,4224,56,57⟩ State.av239 134964887 := PieceCheck.cutY 2 (by decide) 8416 n0573 n0579
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,512,3948,3952,4192,4224,56,57⟩ State.av238 134871279 := PieceCheck.fee F239.valid n0572
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7904,8384,8416,57,58⟩ State.av245 136237001 := L167.paid State.av245
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7904,8384,8416,57,58⟩ State.av244 135737576 := PieceCheck.fee F245.valid n0584
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7904,8416,8448,57,58⟩ State.av246 136157651 := L168.paid State.av246
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7904,8416,8448,57,58⟩ State.av244 135737576 := PieceCheck.fee F246.valid n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨2560,512,3948,3952,4192,4224,57,58⟩ State.av244 135737576 := PieceCheck.cutY 2 (by decide) 8416 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,512,3948,3952,4192,4224,57,58⟩ State.av238 134871279 := PieceCheck.fee F244.valid n0582
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4192,4224,28,29⟩ State.av238 134871279 := PieceCheck.cutT 2 (by decide) 57 n0571 n0581
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4192,4224,28,29⟩ State.av234 134111665 := PieceCheck.fee F238.valid n0570
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2096,2112,28,29⟩ State.av234 134111665 := PieceCheck.cutX 2 (by decide) 3948 n0563 n0569
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2096,2112,28,29⟩ State.av233 131624841 := PieceCheck.fee F234.valid n0562
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4192,4224,29,30⟩ State.av247 133481563 := L169.paid State.av247
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7904,8384,8416,58,59⟩ State.av249 136232841 := L170.paid State.av249
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7904,8384,8416,58,59⟩ State.av248 135878802 := PieceCheck.fee F249.valid n0594
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7904,8384,8416,59,60⟩ State.av248 135878802 := L171.paid State.av248
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8384,8416,29,30⟩ State.av248 135878802 := PieceCheck.cutT 2 (by decide) 59 n0593 n0595
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8416,8448,29,30⟩ State.av250 136683909 := L172.paid State.av250
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8416,8448,29,30⟩ State.av248 135878802 := PieceCheck.fee F250.valid n0597
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4192,4224,29,30⟩ State.av248 135878802 := PieceCheck.cutY 2 (by decide) 8416 n0592 n0596
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4192,4224,29,30⟩ State.av247 133481563 := PieceCheck.fee F248.valid n0591
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2096,2112,29,30⟩ State.av247 133481563 := PieceCheck.cutX 2 (by decide) 3948 n0589 n0590
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2096,2112,29,30⟩ State.av233 131624841 := PieceCheck.fee F247.valid n0588
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2096,2112,14,15⟩ State.av233 131624841 := PieceCheck.cutT 2 (by decide) 29 n0561 n0587
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2096,2112,14,15⟩ State.av228 130449593 := PieceCheck.fee F233.valid n0560
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1040,1056,14,15⟩ State.av228 130449593 := PieceCheck.cutY 2 (by decide) 2096 n0550 n0559
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1040,1056,14,15⟩ State.av227 128875486 := PieceCheck.fee F228.valid n0549
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,1024,986,988,1040,1056,120,121⟩ State.av252 132277728 := L173.paid State.av252
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,1024,986,988,1040,1056,120,121⟩ State.av251 130741466 := PieceCheck.fee F252.valid n0601
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,1024,986,988,1040,1056,121,128⟩ State.av251 130741466 := L174.paid State.av251
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1040,1056,15,16⟩ State.av251 130741466 := PieceCheck.cutT 8 (by decide) 121 n0600 n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1040,1056,15,16⟩ State.av227 128875486 := PieceCheck.fee F251.valid n0599
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,64,986,988,1040,1056,7,8⟩ State.av227 128875486 := PieceCheck.cutT 2 (by decide) 15 n0548 n0598
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,64,986,988,1040,1056,7,8⟩ State.av224 127331285 := PieceCheck.fee F227.valid n0547
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,520,528,7,8⟩ State.av224 127331285 := PieceCheck.cutX 2 (by decide) 986 n0541 n0546
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,520,528,7,8⟩ State.av219 127025701 := PieceCheck.fee F224.valid n0540
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,256,264,7,8⟩ State.av219 127025701 := PieceCheck.cutY 2 (by decide) 520 n0528 n0539
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,256,264,7,8⟩ State.av218 125807372 := PieceCheck.fee F219.valid n0527
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4096,4128,28,29⟩ State.av258 133360790 := L175.paid State.av258
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4096,4128,28,29⟩ State.av257 132759465 := PieceCheck.fee F258.valid n0615
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4096,4128,28,29⟩ State.av259 134553222 := L176.paid State.av259
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4096,4128,28,29⟩ State.av257 132759465 := PieceCheck.fee F259.valid n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2048,2064,28,29⟩ State.av257 132759465 := PieceCheck.cutX 2 (by decide) 3956 n0614 n0616
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2048,2064,28,29⟩ State.av256 131327299 := PieceCheck.fee F257.valid n0613
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,512,1976,1980,2048,2064,58,59⟩ State.av261 132560203 := L177.paid State.av261
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨1280,512,1976,1980,2048,2064,58,59⟩ State.av260 132090396 := PieceCheck.fee F261.valid n0621
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,512,1976,1980,2048,2064,59,60⟩ State.av260 132090396 := L178.paid State.av260
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2048,2064,29,30⟩ State.av260 132090396 := PieceCheck.cutT 2 (by decide) 59 n0620 n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2048,2064,29,30⟩ State.av256 131327299 := PieceCheck.fee F260.valid n0619
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2048,2064,14,15⟩ State.av256 131327299 := PieceCheck.cutT 2 (by decide) 29 n0612 n0618
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2048,2064,14,15⟩ State.av255 130243207 := PieceCheck.fee F256.valid n0611
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4128,4160,28,29⟩ State.av264 134983456 := L179.paid State.av264
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4128,4160,28,29⟩ State.av263 134375869 := PieceCheck.fee F264.valid n0628
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4128,4160,28,29⟩ State.av265 134729908 := L180.paid State.av265
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4128,4160,28,29⟩ State.av263 134375869 := PieceCheck.fee F265.valid n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2064,2080,28,29⟩ State.av263 134375869 := PieceCheck.cutX 2 (by decide) 3956 n0627 n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2064,2080,28,29⟩ State.av262 131978630 := PieceCheck.fee F263.valid n0626
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4128,4160,29,30⟩ State.av266 133482095 := L181.paid State.av266
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4128,4160,29,30⟩ State.av267 135275852 := L182.paid State.av267
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4128,4160,29,30⟩ State.av266 133482095 := PieceCheck.fee F267.valid n0635
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2064,2080,29,30⟩ State.av266 133482095 := PieceCheck.cutX 2 (by decide) 3956 n0633 n0634
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2064,2080,29,30⟩ State.av262 131978630 := PieceCheck.fee F266.valid n0632
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2064,2080,14,15⟩ State.av262 131978630 := PieceCheck.cutT 2 (by decide) 29 n0625 n0631
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2064,2080,14,15⟩ State.av255 130243207 := PieceCheck.fee F262.valid n0624
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1024,1040,14,15⟩ State.av255 130243207 := PieceCheck.cutY 2 (by decide) 2064 n0610 n0623
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,256,990,992,1024,1040,28,29⟩ State.av268 134975797 := L183.paid State.av268
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,256,990,992,1024,1040,29,30⟩ State.av268 134975797 := L184.paid State.av268
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1024,1040,14,15⟩ State.av268 134975797 := PieceCheck.cutT 2 (by decide) 29 n0638 n0639
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1024,1040,14,15⟩ State.av255 130243207 := PieceCheck.fee F268.valid n0637
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,512,520,14,15⟩ State.av255 130243207 := PieceCheck.cutX 2 (by decide) 990 n0609 n0636
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,512,520,14,15⟩ State.av254 128510510 := PieceCheck.fee F255.valid n0608
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,8192,8304,15,16⟩ State.av270 130390177 := L185.paid State.av270
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,8304,8320,15,16⟩ State.av271 132053307 := L186.paid State.av271
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,8304,8320,15,16⟩ State.av270 130390177 := PieceCheck.fee F271.valid n0646
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1024,1040,15,16⟩ State.av270 130390177 := PieceCheck.cutY 8 (by decide) 8304 n0644 n0645
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1024,1040,15,16⟩ State.av269 128704514 := PieceCheck.fee F270.valid n0643
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,4096,4128,30,31⟩ State.av274 133103316 := L187.paid State.av274
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,4096,4128,30,31⟩ State.av275 134897073 := L188.paid State.av275
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,4096,4128,30,31⟩ State.av274 133103316 := PieceCheck.fee F275.valid n0655
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2048,2064,30,31⟩ State.av274 133103316 := PieceCheck.cutX 2 (by decide) 3964 n0653 n0654
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2048,2064,30,31⟩ State.av273 131892170 := PieceCheck.fee F274.valid n0652
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2048,2064,31,32⟩ State.av273 131892170 := L189.paid State.av273
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2048,2064,15,16⟩ State.av273 131892170 := PieceCheck.cutT 2 (by decide) 31 n0651 n0656
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2048,2064,15,16⟩ State.av272 130357245 := PieceCheck.fee F273.valid n0650
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,4128,4160,30,31⟩ State.av278 135593977 := L190.paid State.av278
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,4128,4160,30,31⟩ State.av277 132913667 := PieceCheck.fee F278.valid n0662
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,4128,4160,31,32⟩ State.av277 132913667 := L191.paid State.av277
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3964,4128,4160,15,16⟩ State.av277 132913667 := PieceCheck.cutT 2 (by decide) 31 n0661 n0663
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3964,4128,4160,15,16⟩ State.av276 132092668 := PieceCheck.fee F277.valid n0660
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨2560,128,3964,3968,4128,4160,15,16⟩ State.av279 135492050 := L192.paid State.av279
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨2560,128,3964,3968,4128,4160,15,16⟩ State.av276 132092668 := PieceCheck.fee F279.valid n0665
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2064,2080,15,16⟩ State.av276 132092668 := PieceCheck.cutX 2 (by decide) 3964 n0659 n0664
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2064,2080,15,16⟩ State.av272 130357245 := PieceCheck.fee F276.valid n0658
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1024,1040,15,16⟩ State.av272 130357245 := PieceCheck.cutY 2 (by decide) 2064 n0649 n0657
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1024,1040,15,16⟩ State.av269 128704514 := PieceCheck.fee F272.valid n0648
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,512,520,15,16⟩ State.av269 128704514 := PieceCheck.cutX 2 (by decide) 990 n0642 n0647
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,512,520,15,16⟩ State.av254 128510510 := PieceCheck.fee F269.valid n0641
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,512,520,7,8⟩ State.av254 128510510 := PieceCheck.cutT 2 (by decide) 15 n0607 n0640
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,512,520,7,8⟩ State.av253 126684859 := PieceCheck.fee F254.valid n0606
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3952,3956,4160,4192,112,113⟩ State.av285 134915253 := L193.paid State.av285
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3952,3956,4160,4192,113,114⟩ State.av286 135095570 := L194.paid State.av286
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3952,3956,4160,4192,113,114⟩ State.av285 134915253 := PieceCheck.fee F286.valid n0681
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3956,4160,4192,56,57⟩ State.av285 134915253 := PieceCheck.cutT 2 (by decide) 113 n0679 n0680
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3956,4160,4192,56,57⟩ State.av284 134865058 := PieceCheck.fee F285.valid n0678
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3956,4160,4192,57,58⟩ State.av287 135472645 := L195.paid State.av287
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3956,4160,4192,57,58⟩ State.av284 134865058 := PieceCheck.fee F287.valid n0683
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4160,4192,28,29⟩ State.av284 134865058 := PieceCheck.cutT 2 (by decide) 57 n0677 n0682
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4160,4192,28,29⟩ State.av283 134851371 := PieceCheck.fee F284.valid n0676
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4160,4192,28,29⟩ State.av288 135097330 := L196.paid State.av288
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4160,4192,28,29⟩ State.av283 134851371 := PieceCheck.fee F288.valid n0685
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2080,2096,28,29⟩ State.av283 134851371 := PieceCheck.cutX 2 (by decide) 3956 n0675 n0684
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2096,2112,28,29⟩ State.av289 135687076 := L197.paid State.av289
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2096,2112,28,29⟩ State.av283 134851371 := PieceCheck.fee F289.valid n0687
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,1040,1056,28,29⟩ State.av283 134851371 := PieceCheck.cutY 2 (by decide) 2096 n0674 n0686
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,1040,1056,28,29⟩ State.av282 134091757 := PieceCheck.fee F283.valid n0673
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8320,8352,29,30⟩ State.av291 135608909 := L198.paid State.av291
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8352,8384,29,30⟩ State.av292 135962948 := L199.paid State.av292
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8352,8384,29,30⟩ State.av291 135608909 := PieceCheck.fee F292.valid n0695
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4160,4192,29,30⟩ State.av291 135608909 := PieceCheck.cutY 2 (by decide) 8352 n0693 n0694
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4160,4192,29,30⟩ State.av290 134285761 := PieceCheck.fee F291.valid n0692
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,8384,8416,58,59⟩ State.av295 135942540 := L200.paid State.av295
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,8384,8416,58,59⟩ State.av294 135145204 := PieceCheck.fee F295.valid n0701
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,8416,8448,58,59⟩ State.av296 136241563 := L201.paid State.av296
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,8416,8448,58,59⟩ State.av294 135145204 := PieceCheck.fee F296.valid n0703
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3956,4192,4224,58,59⟩ State.av294 135145204 := PieceCheck.cutY 2 (by decide) 8416 n0700 n0702
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3956,4192,4224,58,59⟩ State.av293 135095009 := PieceCheck.fee F294.valid n0699
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,8384,8416,59,60⟩ State.av298 136732245 := L202.paid State.av298
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,8384,8416,59,60⟩ State.av297 136044936 := PieceCheck.fee F298.valid n0707
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,8416,8448,59,60⟩ State.av299 136465011 := L203.paid State.av299
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,8416,8448,59,60⟩ State.av297 136044936 := PieceCheck.fee F299.valid n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3956,4192,4224,59,60⟩ State.av297 136044936 := PieceCheck.cutY 2 (by decide) 8416 n0706 n0708
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3956,4192,4224,59,60⟩ State.av293 135095009 := PieceCheck.fee F297.valid n0705
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4192,4224,29,30⟩ State.av293 135095009 := PieceCheck.cutT 2 (by decide) 59 n0698 n0704
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4192,4224,29,30⟩ State.av290 134285761 := PieceCheck.fee F293.valid n0697
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1978,2080,2112,29,30⟩ State.av290 134285761 := PieceCheck.cutY 2 (by decide) 4192 n0691 n0696
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1978,2080,2112,29,30⟩ State.av282 134091757 := PieceCheck.fee F290.valid n0690
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4160,4192,29,30⟩ State.av301 135737924 := L204.paid State.av301
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4160,4192,29,30⟩ State.av300 134851371 := PieceCheck.fee F301.valid n0713
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3956,3960,4192,4224,232,239⟩ State.av303 135872872 := L205.paid State.av303
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3956,3960,4192,4224,232,239⟩ State.av302 135481412 := PieceCheck.fee F303.valid n0717
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3956,3960,4192,4224,239,240⟩ State.av304 136367965 := L206.paid State.av304
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3956,3960,4192,4224,239,240⟩ State.av302 135481412 := PieceCheck.fee F304.valid n0719
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4192,4224,29,30⟩ State.av302 135481412 := PieceCheck.cutT 8 (by decide) 239 n0716 n0718
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4192,4224,29,30⟩ State.av300 134851371 := PieceCheck.fee F302.valid n0715
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨1280,256,1978,1980,2080,2112,29,30⟩ State.av300 134851371 := PieceCheck.cutY 2 (by decide) 4192 n0712 n0714
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨1280,256,1978,1980,2080,2112,29,30⟩ State.av282 134091757 := PieceCheck.fee F300.valid n0711
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,1040,1056,29,30⟩ State.av282 134091757 := PieceCheck.cutX 2 (by decide) 1978 n0689 n0710
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1040,1056,14,15⟩ State.av282 134091757 := PieceCheck.cutT 2 (by decide) 29 n0672 n0688
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1040,1056,14,15⟩ State.av281 132887115 := PieceCheck.fee F282.valid n0671
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨640,256,990,992,1040,1056,28,29⟩ State.av305 133917257 := L207.paid State.av305
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨640,256,990,992,1040,1056,29,30⟩ State.av306 135261397 := L208.paid State.av306
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨640,256,990,992,1040,1056,29,30⟩ State.av305 133917257 := PieceCheck.fee F306.valid n0724
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1040,1056,14,15⟩ State.av305 133917257 := PieceCheck.cutT 2 (by decide) 29 n0722 n0723
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1040,1056,14,15⟩ State.av281 132887115 := PieceCheck.fee F305.valid n0721
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,520,528,14,15⟩ State.av281 132887115 := PieceCheck.cutX 2 (by decide) 990 n0670 n0720
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,520,528,14,15⟩ State.av280 129140603 := PieceCheck.fee F281.valid n0669
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4160,4192,30,31⟩ State.av310 133464740 := L209.paid State.av310
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4160,4192,30,31⟩ State.av311 136325391 := L210.paid State.av311
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4160,4192,30,31⟩ State.av310 133464740 := PieceCheck.fee F311.valid n0735
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2080,2096,30,31⟩ State.av310 133464740 := PieceCheck.cutX 2 (by decide) 3956 n0733 n0734
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2080,2096,30,31⟩ State.av309 132424034 := PieceCheck.fee F310.valid n0732
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2080,2096,31,32⟩ State.av309 132424034 := L211.paid State.av309
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2080,2096,15,16⟩ State.av309 132424034 := PieceCheck.cutT 2 (by decide) 31 n0731 n0736
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2080,2096,15,16⟩ State.av308 131006472 := PieceCheck.fee F309.valid n0730
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,8384,8416,60,61⟩ State.av315 136473671 := L212.paid State.av315
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,8384,8416,60,61⟩ State.av314 135929218 := PieceCheck.fee F315.valid n0745
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,8384,8416,61,62⟩ State.av314 135929218 := L213.paid State.av314
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8384,8416,30,31⟩ State.av314 135929218 := PieceCheck.cutT 2 (by decide) 61 n0744 n0746
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8416,8448,30,31⟩ State.av316 136734325 := L214.paid State.av316
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8416,8448,30,31⟩ State.av314 135929218 := PieceCheck.fee F316.valid n0748
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4192,4224,30,31⟩ State.av314 135929218 := PieceCheck.cutY 2 (by decide) 8416 n0743 n0747
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4192,4224,30,31⟩ State.av313 133531979 := PieceCheck.fee F314.valid n0742
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4192,4224,31,32⟩ State.av313 133531979 := L215.paid State.av313
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3956,4192,4224,15,16⟩ State.av313 133531979 := PieceCheck.cutT 2 (by decide) 31 n0741 n0749
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3956,4192,4224,15,16⟩ State.av312 132114417 := PieceCheck.fee F313.valid n0740
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,16768,16864,30,31⟩ State.av319 136620799 := L216.paid State.av319
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,16768,16864,30,31⟩ State.av318 136251431 := PieceCheck.fee F319.valid n0755
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,16864,16896,30,31⟩ State.av320 136867270 := L217.paid State.av320
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,16864,16896,30,31⟩ State.av318 136251431 := PieceCheck.fee F320.valid n0757
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4192,4224,30,31⟩ State.av318 136251431 := PieceCheck.cutY 4 (by decide) 16864 n0754 n0756
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4192,4224,30,31⟩ State.av317 135433833 := PieceCheck.fee F318.valid n0753
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4192,4224,31,32⟩ State.av321 136991383 := L218.paid State.av321
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4192,4224,31,32⟩ State.av317 135433833 := PieceCheck.fee F321.valid n0759
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨2560,128,3956,3960,4192,4224,15,16⟩ State.av317 135433833 := PieceCheck.cutT 2 (by decide) 31 n0752 n0758
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨2560,128,3956,3960,4192,4224,15,16⟩ State.av312 132114417 := PieceCheck.fee F317.valid n0751
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2096,2112,15,16⟩ State.av312 132114417 := PieceCheck.cutX 2 (by decide) 3956 n0739 n0750
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2096,2112,15,16⟩ State.av308 131006472 := PieceCheck.fee F312.valid n0738
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1040,1056,15,16⟩ State.av308 131006472 := PieceCheck.cutY 2 (by decide) 2096 n0729 n0737
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1040,1056,15,16⟩ State.av307 130592794 := PieceCheck.fee F308.valid n0728
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨1280,512,1980,1984,2080,2096,60,61⟩ State.av323 135788119 := L219.paid State.av323
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨1280,512,1980,1984,2080,2096,61,62⟩ State.av324 136025566 := L220.paid State.av324
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨1280,512,1980,1984,2080,2096,61,62⟩ State.av323 135788119 := PieceCheck.fee F324.valid n0767
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2080,2096,30,31⟩ State.av323 135788119 := PieceCheck.cutT 2 (by decide) 61 n0765 n0766
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2096,2112,30,31⟩ State.av325 136464222 := L221.paid State.av325
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2096,2112,30,31⟩ State.av323 135788119 := PieceCheck.fee F325.valid n0769
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨640,256,990,992,1040,1056,30,31⟩ State.av323 135788119 := PieceCheck.cutY 2 (by decide) 2096 n0764 n0768
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨640,256,990,992,1040,1056,30,31⟩ State.av322 135013934 := PieceCheck.fee F323.valid n0763
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,8320,8416,31,32⟩ State.av328 136707803 := L222.paid State.av328
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,8320,8416,31,32⟩ State.av327 136175425 := PieceCheck.fee F328.valid n0775
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,8416,8448,31,32⟩ State.av329 137145303 := L223.paid State.av329
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,8416,8448,31,32⟩ State.av327 136175425 := PieceCheck.fee F329.valid n0777
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1982,2080,2112,31,32⟩ State.av327 136175425 := PieceCheck.cutY 4 (by decide) 8416 n0774 n0776
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1982,2080,2112,31,32⟩ State.av326 135290322 := PieceCheck.fee F327.valid n0773
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,4160,4192,31,32⟩ State.av331 136309078 := L224.paid State.av331
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,4160,4192,31,32⟩ State.av330 135644361 := PieceCheck.fee F331.valid n0781
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,4192,4224,31,32⟩ State.av332 136751587 := L225.paid State.av332
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,4192,4224,31,32⟩ State.av330 135644361 := PieceCheck.fee F332.valid n0783
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨1280,256,1982,1984,2080,2112,31,32⟩ State.av330 135644361 := PieceCheck.cutY 2 (by decide) 4192 n0780 n0782
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨1280,256,1982,1984,2080,2112,31,32⟩ State.av326 135290322 := PieceCheck.fee F330.valid n0779
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨640,256,990,992,1040,1056,31,32⟩ State.av326 135290322 := PieceCheck.cutX 2 (by decide) 1982 n0772 n0778
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨640,256,990,992,1040,1056,31,32⟩ State.av322 135013934 := PieceCheck.fee F326.valid n0771
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1040,1056,15,16⟩ State.av322 135013934 := PieceCheck.cutT 2 (by decide) 31 n0762 n0770
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1040,1056,15,16⟩ State.av307 130592794 := PieceCheck.fee F322.valid n0761
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,520,528,15,16⟩ State.av307 130592794 := PieceCheck.cutX 2 (by decide) 990 n0727 n0760
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,520,528,15,16⟩ State.av280 129140603 := PieceCheck.fee F307.valid n0726
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,520,528,7,8⟩ State.av280 129140603 := PieceCheck.cutT 2 (by decide) 15 n0668 n0725
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,520,528,7,8⟩ State.av253 126684859 := PieceCheck.fee F280.valid n0667
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,256,264,7,8⟩ State.av253 126684859 := PieceCheck.cutY 2 (by decide) 520 n0605 n0666
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,256,264,7,8⟩ State.av218 125807372 := PieceCheck.fee F253.valid n0604
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,128,132,7,8⟩ State.av218 125807372 := PieceCheck.cutX 2 (by decide) 247 n0526 n0603
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,128,132,7,8⟩ State.av119 125406666 := PieceCheck.fee F218.valid n0525
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,128,132,3,4⟩ State.av119 125406666 := PieceCheck.cutT 2 (by decide) 7 n0309 n0524
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,128,132,3,4⟩ State.av109 125292740 := PieceCheck.fee F119.valid n0308
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,128,132,1,2⟩ State.av109 125292740 := PieceCheck.cutT 2 (by decide) 3 n0287 n0307
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,128,132,1,2⟩ State.av008 121393468 := PieceCheck.fee F109.valid n0286
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,64,66,1,2⟩ State.av008 121393468 := PieceCheck.cutX 2 (by decide) 123 n0030 n0285
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,64,66,1,2⟩ State.av000 115967845 := PieceCheck.fee F008.valid n0029
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,32,33,1,2⟩ State.av000 115967845 := PieceCheck.cutX 2 (by decide) 61 n0002 n0028
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,32,33,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,32,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_32_2
