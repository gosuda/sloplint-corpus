import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_34_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,5,1,11,4,0,5,11,4,1,5,2,7,0,5,6,1,0,11,5,5,1,0,2,12,8,0,4,1,7,8,0,2,0,4,11,2,8,0,3,9,5,8,7,2,6,4,0,4,0,5,1,3,6,0,4,11,0,1,12,6,6,0,7,0,2,10,1,0,6,0,1,13,1,9,12,3,3,2,0,0,1,8,2,2,3,5,5,1,4,10,0,1,1,0,11,1,1,3,1,7,2,7,0,0,21,2,0,4,5,1,2,6,1,9,1,2,1,7,2,4,5,11,3,0,2,2,8,8,7,0,1,4,0,2,13,2,1,10,3,3,2,6,11,0,4,5,1,1,12,3,9,3,0,4,1,1,4,7,1,0,0,5,1,3,4,1,16,1,1,3,0,8,0,10,1,9,0,2,3,3,19,2,6,1,6,2,4,3,7,1,0,7,0,0,22,0,0,2,7,4,8,2,0,1,0,9,4,0,20,9,0,2,4,0,4,0,13,8,1,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,1,4,4,2,2,0,2,3,1,1,0,4,0,8,1,7,2,19,1,1,6,1,1,1,6,0,1,2,3,9,2,0,1,6,4,0,2,7,1,1,2,6,0,4,9,1,0,3,4,7,6,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [22,15,6,21,9,4,11,13,2,0,0,0,4,35,3,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,5,1,2,1,0,5,0,0,1,0,5,2,2,4,8,6,0,0,0,0,6,2,1,4,0,2,3,4,3,2,5,0,0,0,0,4,1,1,0,1,10,0,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [36,6,37,11,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,12,1,81]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [30,13,17,4,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2,0,2,3,6,4,3,16,0,2,0,0,7,7,1,4,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,30,35,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [22,0,3,0,5,19,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,16,4,17,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,4,12,12,6,4,2,19,11,1,11,10,2,6,1,8]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [10,23,5,14,2,0,17,19,5,17]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,11,5,12,18,4,5,17,10,2,1,0,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,103]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,3,4,19,6,10,7,5,15,2,3,2,14,10]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [0,0,11,0,92]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,12,28,4,17,10,2,1,0,10,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,2,1,2,3,4,27,2,5,17]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,3,28,32,12,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,1,20,5,37]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [37,5]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [19,8,17,7,9]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [50,15,10,6,17]
noncomputable def av022 := keep p022 av015
def p023 : List ℕ := [16,16,28,3,16,12,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,3,2,1,3,2,4,16,1,0,7,2,5,9,3,1,0,0,7,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,3,29,13]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [11,7,15,3,16]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8,17,20]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [21,16,13,7,6]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [8,20,22]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9,24,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [32]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,2,23]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [9,2,11,1,11]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [1,26,11]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,0,0,7,1,26]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [13,26]
noncomputable def av036 := keep p036 av028
def p037 : List ℕ := [20,34]
noncomputable def av037 := keep p037 av023
def p038 : List ℕ := [1,3,3,14,4,11,0,2,20,0,4,3,5,4,13,7,2,3,0,6,5]
noncomputable def av038 := keep p038 av010
def p039 : List ℕ := [7,29,1,26,28,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [28,5,9,0,1,0,13,8,2,21]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,18,1,49,35,55]
noncomputable def av041 := keep p041 av000
def p042 : List ℕ := [64,8,33,6,42]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,0,5,1,0,1,1,0,5,2,0,5,0,2,2,5,8,6,0,0,0,0,11,5,2,0,3,4,8,0,5,0,0,0,0,6,1,0,1,10,0,0,0,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11,3,6,1,2,12,1,0,9,0,5,12,33]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6,1,36,21,14]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,1,0,1,1,10,3,17,2,0,0,12,1,0,0,2,1,6,12,0,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [18,2,8,2,9,9,0,13]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [11,45,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [12,0,16,13,8,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [18]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,13,12,19]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [13,22,21,1]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [13,0,5,10,3,4,4,4,1,8,3,1,2]
noncomputable def av053 := keep p053 av046
def p054 : List ℕ := [14,5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,0,4,3,7,20,5,21,8,3,1,21,0,3,2,6,8,1,17,1]
noncomputable def av055 := keep p055 av042
def p056 : List ℕ := [0,6,4,19,23,2,16,0,15,0,3,0,23]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,5,3,4,14,4,0,4,9,0,0,22,1,9,1,5,1,0,10,0,3,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [8,10,3,3,2,21,16,9,18]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [13,3,32,1,3,12,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [12,35,16]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [68,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [21,61]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3,1,10,2,1,10,2,9,28,10]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [40,1,20,7]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [35,27]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [59,14]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,1,7,4,1,1,2,6,5,2,9,1,13,6,10,5,4]
noncomputable def av067 := keep p067 av057
def p068 : List ℕ := [22,18,2,1,3,17,9]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,21,13,2,13,18]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [17,0,29,12,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [17,2,1,34,1,12]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [6,13,17,14,21]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [59,6,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [17,25,26,1]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [11,21]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [35]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [2,8,15,1,2,16,9,2,2,16,2,17,14,0,0]
noncomputable def av077 := keep p077 av056
def p078 : List ℕ := [0,3,0,1,5,9,0,1,3,14,0,0,7,2,10,7,1,5,1,0,9,0,5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5,6,37,2,15,11]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [14,6,39]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [10,17,1,5,33]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2,0,12,0,5,6,10,12,2,10,3,0,1]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [15]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,2,4,4,6,4,4,8,4,3,0,4,1,10,1,7]
noncomputable def av084 := keep p084 av078
def p085 : List ℕ := [9,8,2,20,9,0,5,5]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [11]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,9,0,0,29,7]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [5,14,19,9]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [9]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [6]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [31,15]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [2,11,0,4,14,4,3,3,9,3,0,0]
noncomputable def av092 := keep p092 av084
def p093 : List ℕ := [15,4,10,4,16,6,0,3,5,19,3,5]
noncomputable def av093 := keep p093 av077
def p094 : List ℕ := [28,0,11,1,15,13,0,9,6]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [3,18,1,5,1,2,39]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [3,1,0,15,0,7,5,13,12,2,15,2]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [23,11,0,31,0,11]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [3,16,4,14,1,2,3,10,4,0,4,3,2,3,5,25,4,6,5]
noncomputable def av098 := keep p098 av055
def p099 : List ℕ := [7,21,35,4,7,31]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [6,40,2,23,0,2,0,21]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [11,9,3,4,2,0,10,1,20,7,2,20]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [32,12,29,1,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [4,1,15,1,2,12,2,9,18,14,4,6]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [1,25,0,1,7,1,34,9]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [22,11,10,22]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [10]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [0,20,3,3,3,43,0]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [24,0,9,34]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [14,24,26,9,10,5,1]
noncomputable def av109 := keep p109 av099
def p110 : List ℕ := [4,22,11,2,11,17,0,18,7]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [6,6,0,0,11,5,7,4,11,10,5,22,0,0,12,0]
noncomputable def av111 := keep p111 av098
def p112 : List ℕ := [10,13,16,14,10,4]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [4,18]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [81,14]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [8,3,0,18,1,1,1,2,2,5,6,2,18,1,11,10,10,21,1,3,5,5]
noncomputable def av115 := keep p115 av041
def p116 : List ℕ := [2,0,4,1,0,1,0,5,3,0,3,1,1,3,12,0,1,0,0,3,7,4,2,0,2,4,0,5,2,5,1,1,6,1,0,1,7,0,0,0,4,2]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [34,30,6,2]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [1,2,1,16,22,18,5,15]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,0,4,2,22,3,19,11,17,9,9,8,15]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [0,5,2,17,17,21,0,8,4,2,4,0,21,1,6]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,6,5,1,4,3,2,0,3,7,0,0,0,0,2,13,16,1,1,7,0,8,0,3]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [34,18,3,0,0,12]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [15,23,3,3,2,13]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [21,12,3,11,20]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [48,7,7,1]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [12,12]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [56,2]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [51]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [19,5,2,26]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [29,30]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [53,2]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [29]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [48,6,1,2]
noncomputable def av133 := keep p133 av128
def p134 : List ℕ := [19,5]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [1,4,33,14,1,2,3]
noncomputable def av135 := keep p135 av122
def p136 : List ℕ := [3,6,0,0,24,2,3,14]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [28,2,0,0,6,5,14]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [33,11,15,2,5]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [36,2,17]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [33,1,0,23,1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [15,49,4]
noncomputable def av141 := keep p141 av121
def p142 : List ℕ := [14,4,19,3,3,4,14,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,30,0,2,20,10]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [1,19,11,1,4,18,11,4,3]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [0,17,16,11,3,0,8]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [36,23]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [2,12,4,30,4,4,13,0,7,22]
noncomputable def av147 := keep p147 av120
def p148 : List ℕ := [3,0,7,6,1,2,12,1,0,0,2,6,11,10,4,1,0,8,0,3]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [0,30,3,21,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [61]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [25,5,27,26,2]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [28,7,2,8,19]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [21,2,10,0,6,29,0,11]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [77]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [3,14,4,8,1,5,9,5,4,4,2,2,13,20,2,5,4]
noncomputable def av155 := keep p155 av119
def p156 : List ℕ := [31,5,2,6,10,11,0,3,29]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [45,18,0,18]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [5,18,34,6,0,18]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [14,4,6,7,3,15,5,4,8]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [1,6,22,0,0,11,19,7]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [19]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [48,18]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [52]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [11,0,14,39,0]
noncomputable def av164 := keep p164 av159
def p165 : List ℕ := [1,6,21,12,9,12,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [28]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [0,8,20,4,24,1,13,0]
noncomputable def av167 := keep p167 av158
def p168 : List ℕ := [24,9,11,14,6,5]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [32]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [13]
noncomputable def av170 := keep p170 av157
def p171 : List ℕ := [20,39,14,10]
noncomputable def av171 := keep p171 av156
def p172 : List ℕ := [5,17,43,9,8,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [2,34,22,1,12]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [24,10,12,21]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [13,17,33,9]
noncomputable def av175 := keep p175 av171
def p176 : List ℕ := [12,0,19,27,3,17,9,0]
noncomputable def av176 := keep p176 av155
def p177 : List ℕ := [0,35,18,9,1,4,19,4]
noncomputable def av177 := keep p177 av176
end State
namespace L000
def region : Geom := ⟨40,32,136,138,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048)]
noncomputable def ver := R19Ten.Physical.table [(58,2000),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35187936 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,272,276,112,114,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4180992)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,261647),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,63),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37516062 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,272,276,114,116,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38967546 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,4352,4412,1824,1856,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40255440 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,64,8824,8832,3648,3680,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4180992)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,261647),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46991056 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,8824,8832,3680,3712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49749572 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,128,17648,17664,7360,7392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52405338 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,128,17648,17664,7392,7424,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55024054 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,276,278,112,116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33524736)]
noncomputable def ver := R19Ten.Physical.table [(60,261643),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35036018 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,276,278,112,116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541120)]
noncomputable def ver := R19Ten.Physical.table [(60,261643),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36360732 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,552,556,224,228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4180992)]
noncomputable def ver := R19Ten.Physical.table [(58,912),(1,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34452368 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,4416,4432,1824,1848,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632)]
noncomputable def ver := R19Ten.Physical.table [(58,32),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42742460 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,64,8832,8848,3696,3712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,22550675479)]
noncomputable def ver := R19Ten.Physical.table [(60,523791),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48576412 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,8848,8864,3696,3712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,5370806290)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46710560 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1108,1112,456,464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541120),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43340238 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2208,2216,912,920,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,12569600)]
noncomputable def ver := R19Ten.Physical.table [(58,48),(1,261643),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38545336 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2216,2224,912,920,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541120)]
noncomputable def ver := R19Ten.Physical.table [(60,261643),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38545336 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,4416,4432,1840,1848,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48254910 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,8832,8848,3680,3696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,7518291988)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52042704 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,8848,8864,3680,3696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,22550675462)]
noncomputable def ver := R19Ten.Physical.table [(58,944),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50536056 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,8832,8848,3696,3712,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33545728),(1,7518291972)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51470752 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,8832,8848,3696,3712,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,8384000),(1,24698161172)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52365948 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,17664,17696,7392,7408,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53074952 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,256,17664,17696,7408,7424,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54306298 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,17664,17696,7408,7424,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54306298 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,8848,8864,3696,3712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,7518291989)]
noncomputable def ver := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49849946 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,8848,8864,3696,3712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,24698161172)]
noncomputable def ver := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49849946 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2216,2224,920,928,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,7518289920)]
noncomputable def ver := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,775)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42082890 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2216,2224,920,928,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42082890 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,278,280,112,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
noncomputable def ver := R19Ten.Physical.table [(60,519691),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32668362 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1112,1114,448,464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,131072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541120)]
noncomputable def ver := R19Ten.Physical.table [(60,261643),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38934544 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1112,1114,448,464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,17179871234)]
noncomputable def ver := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38934544 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1114,1120,448,464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,196608),(1,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541120),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(60,261643),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,12037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34310074 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,272,276,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,33288093715)]
noncomputable def ver := R19Ten.Physical.table [(58,2000),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32766124 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,64,272,276,116,118,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38123642 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2176,2204,928,944,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,126),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39850742 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,8816,8832,3712,3728,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,523803),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52305666 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,17632,17648,7424,7456,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55097924 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,17648,17664,7424,7456,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4185856),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56548394 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,8816,8832,3728,3744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52843766 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,4408,4416,1872,1888,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53810782 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,4408,4416,1872,1888,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,126),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52165642 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1104,1112,464,468,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44472594 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2208,2224,928,932,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43220098 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2208,2224,928,932,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,4297066503)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44548318 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2208,2224,932,936,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,4297066516)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48493246 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,256,2208,2224,932,936,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47646708 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,256,2208,2224,932,936,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,513)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48415568 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,2208,2216,936,944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47579856 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,4432,4448,1872,1880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,4297066499)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49248532 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,4432,4448,1872,1880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7518291973)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49248532 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,4432,4448,1880,1888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50991278 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,4432,4448,1880,1888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50991278 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,8832,8880,3744,3760,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50632476 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,64,8880,8896,3744,3760,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49270494 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,4416,4432,1880,1888,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50517704 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,8864,8880,3760,3776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49768198 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,8880,8896,3760,3776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49768198 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,4416,4424,1856,1872,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(58,944),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49027866 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,4424,4432,1856,1872,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46428184 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,2208,2216,936,944,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49869634 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,2208,2216,936,944,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(58,912),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50734956 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,256,2208,2216,928,936,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52239642 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,256,2208,2216,928,936,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52239642 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,17664,17696,7424,7440,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4185856),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55147220 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,17664,17696,7424,7440,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4185856),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55923744 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,17664,17696,7440,7488,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,16768768),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55711110 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,4424,4432,1856,1872,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33545984),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4091),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53515488 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2208,2216,936,944,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(58,2000),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4071),(1,4066),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53364600 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,2208,2216,936,944,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(58,96),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53364600 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,2216,2224,928,936,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7518291988)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43112012 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,2216,2224,928,936,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46123388 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,2216,2224,936,944,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4086),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47844104 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,2216,2224,936,944,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43727800 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,2216,2224,936,944,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43727800 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,2224,2232,928,936,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40676454 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,2224,2232,928,936,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40676454 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,2224,2232,928,936,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,4297064448)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42183716 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,64,8896,8912,3744,3760,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,21476933655)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47489326 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,64,8896,8912,3760,3776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47489326 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,4456,4464,1872,1888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,6444548117)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45849334 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,4456,4464,1872,1888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7518291972)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45849334 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,2224,2232,936,944,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46117754 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,2224,2232,936,944,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43006558 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,32,2232,2240,928,936,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2097154)]
noncomputable def ver := R19Ten.Physical.table [(60,519691),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35227148 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,4464,4480,1872,1880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,4297064464)]
noncomputable def ver := R19Ten.Physical.table [(60,519691),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39772122 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,4464,4480,1872,1880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,519691),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39772122 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,32,4464,4480,1880,1888,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4087),(1,255),(1,12037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39772122 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,32,2224,2232,928,936,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38303634 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,32,2224,2232,936,944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39735174 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,32,2232,2236,928,944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,31140610068)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4082),(1,254),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36610564 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,32,2236,2240,928,944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,13960740871)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4067),(1,254),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36610564 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨80,32,272,276,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097387216943),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,2000),(1,524287),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,4066),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39285084 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,1088,1100,472,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097387216943),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,16328),(1,4066),(1,4066),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40864504 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,2200,2208,944,952,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523803),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,16360),(1,4066),(1,4066),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44310498 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,2200,2208,944,952,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44310498 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,2200,2208,952,960,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,1968),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44310498 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,2200,2208,952,960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44310498 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,2208,2216,944,952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47458260 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,4432,4448,1888,1896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4083),(1,254),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51811020 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,4432,4448,1888,1896,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51567228 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,4432,4448,1888,1896,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51567228 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,128,8864,8880,3792,3808,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51988174 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,256,8880,8896,3792,3808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52004374 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,256,8880,8896,3792,3808,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51352868 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,4432,4448,1896,1904,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4090),(1,4066),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51691136 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,4432,4448,1896,1904,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51194538 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,4416,4432,1888,1896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4094),(1,254),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53368694 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,4416,4432,1896,1904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4078),(1,4066),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50567350 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,64,8864,8880,3776,3792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53408158 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,64,8864,8880,3792,3808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,14332),(1,4090),(1,4066),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50983196 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,64,8880,8896,3776,3792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49776816 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,64,8880,8896,3792,3808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49776816 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,2208,2216,952,960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,16328),(1,4066),(1,4066),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49684316 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,2208,2216,952,960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32508),(1,16328),(1,4066),(1,4066),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47474270 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,4432,4448,1904,1912,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49844436 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,4432,4448,1904,1912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49844436 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,64,4432,4448,1912,1920,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50996872 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,64,4432,4440,1904,1920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,4040),(1,4066),(1,4066),(1,254),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47342184 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,4440,4448,1904,1920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32508),(1,4040),(1,4066),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47342184 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,2208,2216,944,952,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47938458 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,2208,2216,944,952,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,14328),(1,4066),(1,4066),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47488622 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,2208,2216,952,960,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46028404 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,2208,2216,952,960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32700),(1,16328),(1,4066),(1,4066),(1,254),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46028404 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,128,2216,2224,944,952,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4075),(1,4066),(1,254),(1,261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47826362 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,2216,2224,944,952,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4079),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42486018 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,2216,2224,952,960,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,16328),(1,4066),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40853720 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,2216,2224,952,960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40853720 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,8896,8912,3776,3792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49735732 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,8896,8912,3792,3808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4082),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48807472 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,8896,8912,3792,3808,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48807472 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,128,8896,8912,3776,3792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47949152 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,128,8896,8912,3792,3808,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4094),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47949152 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,256,4456,4464,1888,1904,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4094),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47371608 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,256,4456,4464,1888,1904,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4075),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46074074 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,64,8896,8912,3776,3792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47509372 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,64,8896,8912,3792,3808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46704370 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,64,4456,4464,1888,1904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43681194 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,2232,2240,944,952,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31936),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4079),(1,254),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39450832 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,2232,2240,944,952,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,519691),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4082),(1,4066),(1,254),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39450832 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,4448,4456,1904,1920,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32700),(1,16328),(1,4066),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45845146 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,4448,4456,1904,1920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2012),(1,4066),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45845146 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,4456,4464,1904,1920,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32700),(1,16360),(1,4066),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43337802 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,2224,2232,952,960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40644980 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,32,2232,2240,952,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4075),(1,4066),(1,254),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39925128 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,32,2224,2228,944,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,4072),(1,4082),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40311544 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,32,2228,2240,944,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,14332),(1,4070),(1,4066),(1,254),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36992496 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L146
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14145170 = true) ∧ (PieceTen.feeOK ⟨20,16,68,70,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14145170 19872258 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19872258 35187936 = true) ∧ (PieceTen.feeOK ⟨40,32,136,138,56,58,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 35187936 37516062 = true) ∧ (PieceTen.feeOK ⟨80,32,272,276,114,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 37516062 38967546 = true) ∧ (PieceTen.feeOK ⟨80,64,272,276,114,116,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av004 38967546 40255440 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14145170 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,68,70,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14145170 19872258 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,136,138,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19872258 35187936 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,136,138,56,58,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 35187936 37516062 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,272,276,114,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 37516062 38967546 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,272,276,114,116,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av004 38967546 40255440 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4412,4416,1824,1856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 40255440 46991056 = true) ∧ (PieceTen.feeOK ⟨2560,64,8824,8832,3680,3712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 46991056 49749572 = true) ∧ (PieceTen.feeOK ⟨2560,128,8824,8832,3680,3712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p008 State.av007 49749572 52405338 = true) ∧ (PieceTen.feeOK ⟨5120,128,17648,17664,7392,7424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p009 State.av008 52405338 55024054 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av001 19872258 25883130 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 25883130 29625948 = true) ∧ (PieceTen.feeOK ⟨80,32,276,278,112,116,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 29625948 35036018 = true) ∧ (PieceTen.feeOK ⟨80,64,276,278,112,116,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 35036018 36360732 = true) ∧ (PieceTen.feeOK ⟨80,32,276,278,112,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av011 29625948 34452368 = true) ∧ (PieceTen.feeOK ⟨160,32,552,556,228,232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 34452368 36550888 = true) ∧ (PieceTen.feeOK ⟨160,64,552,556,228,232,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 36550888 40625334 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨1280,64,4412,4416,1824,1856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 40255440 46991056 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨2560,64,8824,8832,3680,3712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 46991056 49749572 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨2560,128,8824,8832,3680,3712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p008 State.av007 49749572 52405338 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨5120,128,17648,17664,7392,7424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p009 State.av008 52405338 55024054 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,138,140,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av001 19872258 25883130 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,276,278,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 25883130 29625948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,276,278,112,116,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 29625948 35036018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,276,278,112,116,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 35036018 36360732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,276,278,112,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av011 29625948 34452368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,552,556,228,232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 34452368 36550888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,552,556,228,232,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 36550888 40625334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1104,1108,456,464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 40625334 42742460 = true) ∧ (PieceTen.feeOK ⟨1280,64,4416,4432,1848,1856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 42742460 45490266 = true) ∧ (PieceTen.feeOK ⟨2560,64,8832,8848,3696,3712,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 45490266 48576412 = true) ∧ (PieceTen.feeOK ⟨2560,64,8848,8864,3696,3712,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av018 45490266 46710560 = true) ∧ (PieceTen.feeOK ⟨320,64,1108,1112,456,464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av016 40625334 43340238 = true) ∧ (PieceTen.feeOK ⟨160,64,552,556,228,232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av015 36550888 38545336 = true) ∧ (PieceTen.feeOK ⟨320,64,1104,1112,460,464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 38545336 41007674 = true) ∧ (PieceTen.feeOK ⟨640,64,2208,2216,920,928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 41007674 46919944 = true) ∧ (PieceTen.feeOK ⟨1280,64,4416,4432,1840,1848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av024 46919944 48254910 = true) ∧ (PieceTen.feeOK ⟨1280,128,4416,4432,1840,1848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av025 48254910 50536056 = true) ∧ (PieceTen.feeOK ⟨2560,128,8832,8848,3680,3696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av026 50536056 52042704 = true) ∧ (PieceTen.feeOK ⟨1280,64,4416,4432,1848,1856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av024 46919944 48774730 = true) ∧ (PieceTen.feeOK ⟨2560,64,8832,8848,3696,3712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av028 48774730 49570892 = true) ∧ (PieceTen.feeOK ⟨2560,128,8832,8848,3696,3712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av029 49570892 50819246 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1104,1108,456,464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 40625334 42742460 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,4416,4432,1848,1856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 42742460 45490266 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,64,8832,8848,3696,3712,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 45490266 48576412 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,64,8848,8864,3696,3712,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av018 45490266 46710560 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,1108,1112,456,464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av016 40625334 43340238 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,64,552,556,228,232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av015 36550888 38545336 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,1104,1112,460,464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 38545336 41007674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,2208,2216,920,928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 41007674 46919944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,4416,4432,1840,1848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av024 46919944 48254910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,4416,4432,1840,1848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av025 48254910 50536056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,128,8832,8848,3680,3696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av026 50536056 52042704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,4416,4432,1848,1856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av024 46919944 48774730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,64,8832,8848,3696,3712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av028 48774730 49570892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,128,8832,8848,3696,3712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av029 49570892 50819246 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,8832,8848,3696,3712,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av030 50819246 51470752 = true) ∧ (PieceTen.feeOK ⟨2560,256,8832,8848,3696,3712,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p032 State.av030 50819246 52365948 = true) ∧ (PieceTen.feeOK ⟨2560,128,8832,8848,3696,3712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av029 49570892 51949480 = true) ∧ (PieceTen.feeOK ⟨5120,128,17664,17696,7392,7408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av033 51949480 53074952 = true) ∧ (PieceTen.feeOK ⟨5120,128,17664,17696,7408,7424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p035 State.av033 51949480 54306298 = true) ∧ (PieceTen.feeOK ⟨2560,64,8848,8864,3696,3712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av028 48774730 49849946 = true) ∧ (PieceTen.feeOK ⟨640,64,2216,2224,920,928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av023 41007674 42082890 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av010 25883130 32668362 = true) ∧ (PieceTen.feeOK ⟨80,32,278,280,112,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 32668362 34310074 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1114,448,464,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 34310074 38934544 = true) ∧ (PieceTen.feeOK ⟨20,16,68,70,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av000 14145170 15968174 = true) ∧ (PieceTen.feeOK ⟨40,16,136,140,58,59,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 15968174 17269004 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,256,8832,8848,3696,3712,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av030 50819246 51470752 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,256,8832,8848,3696,3712,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p032 State.av030 50819246 52365948 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,128,8832,8848,3696,3712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av029 49570892 51949480 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,128,17664,17696,7392,7408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av033 51949480 53074952 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,128,17664,17696,7408,7424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p035 State.av033 51949480 54306298 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,64,8848,8864,3696,3712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av028 48774730 49849946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,2216,2224,920,928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av023 41007674 42082890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,278,280,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av010 25883130 32668362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,32,278,280,112,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 32668362 34310074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,1112,1114,448,464,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 34310074 38934544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨20,16,68,70,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av000 14145170 15968174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,16,136,140,58,59,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 15968174 17269004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,272,276,116,118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 17269004 32766124 = true) ∧ (PieceTen.feeOK ⟨80,32,272,276,116,118,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 32766124 38123642 = true) ∧ (PieceTen.feeOK ⟨80,64,272,276,116,118,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av044 38123642 39850742 = true) ∧ (PieceTen.feeOK ⟨640,64,2204,2208,928,944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av045 39850742 47523208 = true) ∧ (PieceTen.feeOK ⟨1280,64,4408,4416,1856,1872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av046 47523208 50801574 = true) ∧ (PieceTen.feeOK ⟨2560,64,8816,8832,3712,3728,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av047 50801574 52305666 = true) ∧ (PieceTen.feeOK ⟨2560,128,8816,8832,3712,3728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av048 52305666 54318106 = true) ∧ (PieceTen.feeOK ⟨5120,128,17632,17648,7424,7456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av049 54318106 55097924 = true) ∧ (PieceTen.feeOK ⟨5120,128,17648,17664,7424,7456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av049 54318106 56548394 = true) ∧ (PieceTen.feeOK ⟨2560,64,8816,8832,3728,3744,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av047 50801574 52843766 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,272,276,116,118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 17269004 32766124 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,32,272,276,116,118,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 32766124 38123642 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,64,272,276,116,118,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av044 38123642 39850742 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,2204,2208,928,944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av045 39850742 47523208 = true := And.left (And.right (And.right (And.right (G004.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,4408,4416,1856,1872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av046 47523208 50801574 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,64,8816,8832,3712,3728,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av047 50801574 52305666 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,128,8816,8832,3712,3728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av048 52305666 54318106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,128,17632,17648,7424,7456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av049 54318106 55097924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,128,17648,17664,7424,7456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av049 54318106 56548394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,64,8816,8832,3728,3744,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av047 50801574 52843766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F052
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4408,4416,1872,1888,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av046 47523208 52165642 = true) ∧ (PieceTen.feeOK ⟨1280,128,4408,4416,1872,1888,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av053 52165642 53810782 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,116,118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av042 17269004 24914804 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 24914804 29775282 = true) ∧ (PieceTen.feeOK ⟨160,32,552,556,232,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 29775282 38145228 = true) ∧ (PieceTen.feeOK ⟨320,32,1104,1112,464,468,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 38145228 41604132 = true) ∧ (PieceTen.feeOK ⟨320,64,1104,1112,464,468,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av058 41604132 44472594 = true) ∧ (PieceTen.feeOK ⟨320,64,1104,1112,464,468,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av058 41604132 42403192 = true) ∧ (PieceTen.feeOK ⟨640,64,2208,2224,928,932,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 42403192 43220098 = true) ∧ (PieceTen.feeOK ⟨640,128,2208,2224,928,932,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p062 State.av061 43220098 44548318 = true) ∧ (PieceTen.feeOK ⟨640,64,2208,2224,932,936,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av060 42403192 46859386 = true) := by decide +kernel
end G005
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,64,4408,4416,1872,1888,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av046 47523208 52165642 = true := And.left (G005.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,128,4408,4416,1872,1888,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av053 52165642 53810782 = true := And.left (And.right (G005.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨80,16,276,280,116,118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av042 17269004 24914804 = true := And.left (And.right (And.right (G005.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,16,552,556,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 24914804 29775282 = true := And.left (And.right (And.right (And.right (G005.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,32,552,556,232,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 29775282 38145228 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,32,1104,1112,464,468,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 38145228 41604132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,64,1104,1112,464,468,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av058 41604132 44472594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,64,1104,1112,464,468,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av058 41604132 42403192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,2208,2224,928,932,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 42403192 43220098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,128,2208,2224,928,932,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p062 State.av061 43220098 44548318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,64,2208,2224,932,936,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av060 42403192 46859386 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F063
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2208,2224,932,936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av063 46859386 48493246 = true) ∧ (PieceTen.feeOK ⟨640,128,2208,2224,932,936,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p065 State.av063 46859386 47646708 = true) ∧ (PieceTen.feeOK ⟨640,256,2208,2224,932,936,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p066 State.av065 47646708 48415568 = true) ∧ (PieceTen.feeOK ⟨320,32,1104,1112,468,472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av057 38145228 44267140 = true) ∧ (PieceTen.feeOK ⟨320,64,1104,1112,468,472,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p068 State.av067 44267140 47579856 = true) ∧ (PieceTen.feeOK ⟨640,64,2216,2224,936,944,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av068 47579856 49248532 = true) ∧ (PieceTen.feeOK ⟨1280,64,4432,4448,1880,1888,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p070 State.av069 49248532 50991278 = true) ∧ (PieceTen.feeOK ⟨320,64,1104,1112,468,472,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av067 44267140 47054034 = true) ∧ (PieceTen.feeOK ⟨640,64,2208,2224,936,940,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av071 47054034 49270494 = true) ∧ (PieceTen.feeOK ⟨2560,64,8832,8880,3744,3760,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 49270494 50632476 = true) ∧ (PieceTen.feeOK ⟨640,64,2208,2224,940,944,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av071 47054034 49089674 = true) ∧ (PieceTen.feeOK ⟨1280,64,4416,4432,1880,1888,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av074 49089674 50517704 = true) ∧ (PieceTen.feeOK ⟨1280,64,4432,4448,1880,1888,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av074 49089674 49768198 = true) ∧ (PieceTen.feeOK ⟨160,32,552,556,232,236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av056 29775282 35380354 = true) := by decide +kernel
end G006
namespace F064
theorem valid : PieceTen.feeOK ⟨640,128,2208,2224,932,936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av063 46859386 48493246 = true := And.left (G006.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,128,2208,2224,932,936,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p065 State.av063 46859386 47646708 = true := And.left (And.right (G006.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,256,2208,2224,932,936,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p066 State.av065 47646708 48415568 = true := And.left (And.right (And.right (G006.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,1104,1112,468,472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av057 38145228 44267140 = true := And.left (And.right (And.right (And.right (G006.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,64,1104,1112,468,472,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p068 State.av067 44267140 47579856 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,64,2216,2224,936,944,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av068 47579856 49248532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,64,4432,4448,1880,1888,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p070 State.av069 49248532 50991278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,64,1104,1112,468,472,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av067 44267140 47054034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,64,2208,2224,936,940,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av071 47054034 49270494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,64,8832,8880,3744,3760,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 49270494 50632476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,64,2208,2224,940,944,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av071 47054034 49089674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,4416,4432,1880,1888,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av074 49089674 50517704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,4432,4448,1880,1888,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av074 49089674 49768198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,32,552,556,232,236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av056 29775282 35380354 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F077
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1104,1108,464,472,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 35380354 43366122 = true) ∧ (PieceTen.feeOK ⟨320,64,1104,1108,464,472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 43366122 45021386 = true) ∧ (PieceTen.feeOK ⟨640,64,2208,2216,928,936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 45021386 46428184 = true) ∧ (PieceTen.feeOK ⟨1280,64,4416,4424,1856,1872,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 46428184 49027866 = true) ∧ (PieceTen.feeOK ⟨640,64,2208,2216,936,944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av079 45021386 49869634 = true) ∧ (PieceTen.feeOK ⟨640,128,2208,2216,936,944,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p083 State.av082 49869634 50734956 = true) ∧ (PieceTen.feeOK ⟨320,64,1104,1108,464,472,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av078 43366122 49099390 = true) ∧ (PieceTen.feeOK ⟨640,64,2208,2216,928,936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 49099390 51771966 = true) ∧ (PieceTen.feeOK ⟨640,128,2208,2216,928,936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av085 51771966 52239642 = true) ∧ (PieceTen.feeOK ⟨640,128,2208,2216,928,936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p087 State.av085 51771966 53515488 = true) ∧ (PieceTen.feeOK ⟨1280,128,4416,4424,1856,1872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p088 State.av087 53515488 54679544 = true) ∧ (PieceTen.feeOK ⟨5120,128,17664,17696,7424,7440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p089 State.av088 54679544 55147220 = true) ∧ (PieceTen.feeOK ⟨5120,256,17664,17696,7424,7440,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p090 State.av089 55147220 55923744 = true) ∧ (PieceTen.feeOK ⟨5120,128,17664,17696,7440,7488,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p091 State.av088 54679544 55711110 = true) := by decide +kernel
end G007
namespace F078
theorem valid : PieceTen.feeOK ⟨320,32,1104,1108,464,472,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 35380354 43366122 = true := And.left (G007.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,64,1104,1108,464,472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 43366122 45021386 = true := And.left (And.right (G007.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,64,2208,2216,928,936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 45021386 46428184 = true := And.left (And.right (And.right (G007.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,64,4416,4424,1856,1872,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 46428184 49027866 = true := And.left (And.right (And.right (And.right (G007.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,64,2208,2216,936,944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av079 45021386 49869634 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,128,2208,2216,936,944,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p083 State.av082 49869634 50734956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,64,1104,1108,464,472,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av078 43366122 49099390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,64,2208,2216,928,936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 49099390 51771966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,128,2208,2216,928,936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av085 51771966 52239642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,128,2208,2216,928,936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p087 State.av085 51771966 53515488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,128,4416,4424,1856,1872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p088 State.av087 53515488 54679544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,128,17664,17696,7424,7440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p089 State.av088 54679544 55147220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨5120,256,17664,17696,7424,7440,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p090 State.av089 55147220 55923744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,128,17664,17696,7440,7488,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p091 State.av088 54679544 55711110 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F091
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2208,2216,936,944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av084 49099390 53364600 = true) ∧ (PieceTen.feeOK ⟨320,32,1108,1112,464,472,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av077 35380354 39436396 = true) ∧ (PieceTen.feeOK ⟨640,32,2216,2224,928,936,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av093 39436396 43112012 = true) ∧ (PieceTen.feeOK ⟨640,64,2216,2224,928,936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av094 43112012 46123388 = true) ∧ (PieceTen.feeOK ⟨640,32,2216,2224,936,944,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av093 39436396 43727800 = true) ∧ (PieceTen.feeOK ⟨640,64,2216,2224,936,944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 43727800 47844104 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p098 State.av055 24914804 30425994 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,232,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av098 30425994 32773862 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1116,464,472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p100 State.av099 32773862 35851370 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2232,928,936,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p101 State.av100 35851370 40676454 = true) ∧ (PieceTen.feeOK ⟨640,64,2224,2232,928,936,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av101 40676454 42183716 = true) := by decide +kernel
end G008
namespace F092
theorem valid : PieceTen.feeOK ⟨640,64,2208,2216,936,944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av084 49099390 53364600 = true := And.left (G008.all)
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,32,1108,1112,464,472,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av077 35380354 39436396 = true := And.left (And.right (G008.all))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,32,2216,2224,928,936,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av093 39436396 43112012 = true := And.left (And.right (And.right (G008.all)))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,64,2216,2224,928,936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av094 43112012 46123388 = true := And.left (And.right (And.right (And.right (G008.all))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,32,2216,2224,936,944,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av093 39436396 43727800 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,64,2216,2224,936,944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 43727800 47844104 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨160,16,556,560,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p098 State.av055 24914804 30425994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨160,32,556,560,232,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av098 30425994 32773862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨320,32,1112,1116,464,472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p100 State.av099 32773862 35851370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,32,2224,2232,928,936,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p101 State.av100 35851370 40676454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,64,2224,2232,928,936,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av101 40676454 42183716 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F102
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2224,2232,936,944,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av100 35851370 40673324 = true) ∧ (PieceTen.feeOK ⟨640,64,2224,2232,936,944,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av103 40673324 45273844 = true) ∧ (PieceTen.feeOK ⟨1280,64,4448,4456,1872,1888,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av104 45273844 47489326 = true) ∧ (PieceTen.feeOK ⟨1280,64,4456,4464,1872,1888,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p106 State.av104 45273844 45849334 = true) ∧ (PieceTen.feeOK ⟨640,64,2224,2232,936,944,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av103 40673324 43006558 = true) ∧ (PieceTen.feeOK ⟨640,128,2224,2232,936,944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av107 43006558 46117754 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,464,472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av099 32773862 35227148 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,936,944,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p110 State.av109 35227148 39772122 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,232,236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av098 30425994 35701394 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1116,464,472,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 35701394 38303634 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2232,936,944,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 38303634 39735174 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,464,472,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av111 35701394 36610564 = true) := by decide +kernel
end G009
namespace F103
theorem valid : PieceTen.feeOK ⟨640,32,2224,2232,936,944,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av100 35851370 40673324 = true := And.left (G009.all)
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,64,2224,2232,936,944,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av103 40673324 45273844 = true := And.left (And.right (G009.all))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,64,4448,4456,1872,1888,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av104 45273844 47489326 = true := And.left (And.right (And.right (G009.all)))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,64,4456,4464,1872,1888,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p106 State.av104 45273844 45849334 = true := And.left (And.right (And.right (And.right (G009.all))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,64,2224,2232,936,944,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av103 40673324 43006558 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,128,2224,2232,936,944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av107 43006558 46117754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,464,472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av099 32773862 35227148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,936,944,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p110 State.av109 35227148 39772122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨160,32,556,560,232,236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av098 30425994 35701394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨320,32,1112,1116,464,472,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 35701394 38303634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨640,32,2224,2232,936,944,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 38303634 39735174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,464,472,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av111 35701394 36610564 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F114
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,136,140,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p115 State.av041 15968174 24797516 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p116 State.av115 24797516 39285084 = true) ∧ (PieceTen.feeOK ⟨80,32,272,276,118,120,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av116 39285084 40864504 = true) ∧ (PieceTen.feeOK ⟨320,32,1100,1104,472,480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av117 40864504 44310498 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p119 State.av115 24797516 29722466 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,236,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p120 State.av119 29722466 34962178 = true) ∧ (PieceTen.feeOK ⟨160,32,552,556,236,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p121 State.av120 34962178 43936578 = true) := by decide +kernel
end G010
namespace F115
theorem valid : PieceTen.feeOK ⟨40,16,136,140,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p115 State.av041 15968174 24797516 = true := And.left (G010.all)
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨80,16,272,276,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p116 State.av115 24797516 39285084 = true := And.left (And.right (G010.all))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨80,32,272,276,118,120,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av116 39285084 40864504 = true := And.left (And.right (And.right (G010.all)))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,32,1100,1104,472,480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av117 40864504 44310498 = true := And.left (And.right (And.right (And.right (G010.all))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨80,16,276,280,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p119 State.av115 24797516 29722466 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨160,16,552,556,236,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p120 State.av119 29722466 34962178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨160,32,552,556,236,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p121 State.av120 34962178 43936578 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F121
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1104,1112,472,476,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p122 State.av121 43936578 45810404 = true) ∧ (PieceTen.feeOK ⟨320,64,1104,1112,472,476,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p123 State.av122 45810404 47458260 = true) ∧ (PieceTen.feeOK ⟨640,64,2216,2224,944,952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p124 State.av123 47458260 49079592 = true) ∧ (PieceTen.feeOK ⟨1280,64,4432,4448,1888,1896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p125 State.av124 49079592 50778308 = true) ∧ (PieceTen.feeOK ⟨1280,128,4432,4448,1888,1896,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p126 State.av125 50778308 51811020 = true) ∧ (PieceTen.feeOK ⟨1280,128,4432,4448,1888,1896,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p127 State.av125 50778308 51567228 = true) ∧ (PieceTen.feeOK ⟨1280,64,4432,4448,1896,1904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p128 State.av124 49079592 49392396 = true) ∧ (PieceTen.feeOK ⟨1280,128,4432,4448,1896,1904,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p129 State.av128 49392396 50563948 = true) ∧ (PieceTen.feeOK ⟨2560,128,8864,8880,3792,3808,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p130 State.av129 50563948 51988174 = true) ∧ (PieceTen.feeOK ⟨2560,128,8880,8896,3792,3808,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p131 State.av129 50563948 51352868 = true) ∧ (PieceTen.feeOK ⟨2560,256,8880,8896,3792,3808,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p132 State.av131 51352868 52004374 = true) ∧ (PieceTen.feeOK ⟨1280,128,4432,4448,1896,1904,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p133 State.av128 49392396 51194538 = true) ∧ (PieceTen.feeOK ⟨1280,256,4432,4448,1896,1904,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p134 State.av133 51194538 51691136 = true) ∧ (PieceTen.feeOK ⟨320,64,1104,1112,472,476,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p135 State.av122 45810404 47992890 = true) ∧ (PieceTen.feeOK ⟨640,64,2208,2216,944,952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p136 State.av135 47992890 50567350 = true) ∧ (PieceTen.feeOK ⟨1280,64,4416,4432,1888,1896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p137 State.av136 50567350 53368694 = true) := by decide +kernel
end G011
namespace F122
theorem valid : PieceTen.feeOK ⟨320,32,1104,1112,472,476,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p122 State.av121 43936578 45810404 = true := And.left (G011.all)
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,64,1104,1112,472,476,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p123 State.av122 45810404 47458260 = true := And.left (And.right (G011.all))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨640,64,2216,2224,944,952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p124 State.av123 47458260 49079592 = true := And.left (And.right (And.right (G011.all)))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨1280,64,4432,4448,1888,1896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p125 State.av124 49079592 50778308 = true := And.left (And.right (And.right (And.right (G011.all))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,128,4432,4448,1888,1896,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p126 State.av125 50778308 51811020 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨1280,128,4432,4448,1888,1896,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p127 State.av125 50778308 51567228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,64,4432,4448,1896,1904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p128 State.av124 49079592 49392396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,128,4432,4448,1896,1904,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p129 State.av128 49392396 50563948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,128,8864,8880,3792,3808,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p130 State.av129 50563948 51988174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨2560,128,8880,8896,3792,3808,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p131 State.av129 50563948 51352868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨2560,256,8880,8896,3792,3808,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p132 State.av131 51352868 52004374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,128,4432,4448,1896,1904,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p133 State.av128 49392396 51194538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,256,4432,4448,1896,1904,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p134 State.av133 51194538 51691136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,64,1104,1112,472,476,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p135 State.av122 45810404 47992890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,64,2208,2216,944,952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p136 State.av135 47992890 50567350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,64,4416,4432,1888,1896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p137 State.av136 50567350 53368694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F137
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2216,2224,944,952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p138 State.av135 47992890 49776816 = true) ∧ (PieceTen.feeOK ⟨1280,64,4432,4440,1888,1904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p139 State.av138 49776816 50983196 = true) ∧ (PieceTen.feeOK ⟨2560,64,8864,8880,3776,3792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p140 State.av139 50983196 53408158 = true) ∧ (PieceTen.feeOK ⟨320,32,1104,1112,476,480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p141 State.av121 43936578 44979794 = true) ∧ (PieceTen.feeOK ⟨640,32,2208,2216,952,960,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p142 State.av141 44979794 47474270 = true) ∧ (PieceTen.feeOK ⟨640,64,2208,2216,952,960,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p143 State.av142 47474270 49684316 = true) ∧ (PieceTen.feeOK ⟨640,32,2216,2224,952,960,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p144 State.av141 44979794 47342184 = true) ∧ (PieceTen.feeOK ⟨640,64,2216,2224,952,960,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p145 State.av144 47342184 49844436 = true) ∧ (PieceTen.feeOK ⟨1280,64,4432,4448,1912,1920,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p146 State.av145 49844436 50996872 = true) ∧ (PieceTen.feeOK ⟨160,32,552,556,236,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av120 34962178 38472370 = true) ∧ (PieceTen.feeOK ⟨320,32,1104,1108,472,480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av147 38472370 46028404 = true) ∧ (PieceTen.feeOK ⟨640,32,2208,2216,944,952,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av148 46028404 47488622 = true) ∧ (PieceTen.feeOK ⟨640,64,2208,2216,944,952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 47488622 47938458 = true) ∧ (PieceTen.feeOK ⟨320,32,1108,1112,472,480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av147 38472370 40294856 = true) := by decide +kernel
end G012
namespace F138
theorem valid : PieceTen.feeOK ⟨640,64,2216,2224,944,952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p138 State.av135 47992890 49776816 = true := And.left (G012.all)
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,64,4432,4440,1888,1904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p139 State.av138 49776816 50983196 = true := And.left (And.right (G012.all))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨2560,64,8864,8880,3776,3792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p140 State.av139 50983196 53408158 = true := And.left (And.right (And.right (G012.all)))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨320,32,1104,1112,476,480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p141 State.av121 43936578 44979794 = true := And.left (And.right (And.right (And.right (G012.all))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,32,2208,2216,952,960,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p142 State.av141 44979794 47474270 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨640,64,2208,2216,952,960,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p143 State.av142 47474270 49684316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨640,32,2216,2224,952,960,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p144 State.av141 44979794 47342184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨640,64,2216,2224,952,960,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p145 State.av144 47342184 49844436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨1280,64,4432,4448,1912,1920,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p146 State.av145 49844436 50996872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨160,32,552,556,236,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av120 34962178 38472370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨320,32,1104,1108,472,480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av147 38472370 46028404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨640,32,2208,2216,944,952,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av148 46028404 47488622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨640,64,2208,2216,944,952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 47488622 47938458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,32,1108,1112,472,480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av147 38472370 40294856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F151
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2216,2224,944,952,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av151 40294856 42486018 = true) ∧ (PieceTen.feeOK ⟨640,128,2216,2224,944,952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 42486018 47826362 = true) ∧ (PieceTen.feeOK ⟨640,32,2216,2224,952,960,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av151 40294856 40853720 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,236,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p155 State.av119 29722466 34705584 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,236,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p156 State.av155 34705584 37119948 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,472,476,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p157 State.av156 37119948 38875342 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2232,944,952,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p158 State.av157 38875342 40758458 = true) ∧ (PieceTen.feeOK ⟨640,64,2224,2232,944,952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p159 State.av158 40758458 44159488 = true) ∧ (PieceTen.feeOK ⟨1280,64,4448,4456,1888,1904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p160 State.av159 44159488 47949152 = true) ∧ (PieceTen.feeOK ⟨1280,128,4448,4456,1888,1904,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p161 State.av160 47949152 48494668 = true) ∧ (PieceTen.feeOK ⟨2560,128,8896,8912,3776,3792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p162 State.av161 48494668 49735732 = true) ∧ (PieceTen.feeOK ⟨2560,128,8896,8912,3792,3808,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p163 State.av161 48494668 48807472 = true) ∧ (PieceTen.feeOK ⟨1280,64,4456,4464,1888,1904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p164 State.av159 44159488 45660174 = true) ∧ (PieceTen.feeOK ⟨1280,256,4456,4464,1888,1904,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p165 State.av164 45660174 47371608 = true) := by decide +kernel
end G013
namespace F152
theorem valid : PieceTen.feeOK ⟨640,32,2216,2224,944,952,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av151 40294856 42486018 = true := And.left (G013.all)
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨640,128,2216,2224,944,952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 42486018 47826362 = true := And.left (And.right (G013.all))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨640,32,2216,2224,952,960,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av151 40294856 40853720 = true := And.left (And.right (And.right (G013.all)))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨160,16,556,560,236,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p155 State.av119 29722466 34705584 = true := And.left (And.right (And.right (And.right (G013.all))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨160,32,556,560,236,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p156 State.av155 34705584 37119948 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,472,476,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p157 State.av156 37119948 38875342 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨640,32,2224,2232,944,952,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p158 State.av157 38875342 40758458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨640,64,2224,2232,944,952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p159 State.av158 40758458 44159488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨1280,64,4448,4456,1888,1904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p160 State.av159 44159488 47949152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨1280,128,4448,4456,1888,1904,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p161 State.av160 47949152 48494668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨2560,128,8896,8912,3776,3792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p162 State.av161 48494668 49735732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨2560,128,8896,8912,3792,3808,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p163 State.av161 48494668 48807472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨1280,64,4456,4464,1888,1904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p164 State.av159 44159488 45660174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨1280,256,4456,4464,1888,1904,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p165 State.av164 45660174 47371608 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F165
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,4456,4464,1888,1904,17,20⟩ (996962141/1000000000) (997802371/1000000000) (99780237/100000000) State.p166 State.av164 45660174 46074074 = true) ∧ (PieceTen.feeOK ⟨640,64,2224,2232,944,952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p167 State.av158 40758458 43681194 = true) ∧ (PieceTen.feeOK ⟨1280,64,4448,4456,1888,1904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p168 State.av167 43681194 46704370 = true) ∧ (PieceTen.feeOK ⟨2560,64,8896,8912,3776,3792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p169 State.av168 46704370 47509372 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,944,952,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p170 State.av157 38875342 39450832 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,476,480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p171 State.av156 37119948 38158950 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2232,952,960,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p172 State.av171 38158950 40644980 = true) ∧ (PieceTen.feeOK ⟨640,64,2224,2232,952,960,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p173 State.av172 40644980 43337802 = true) ∧ (PieceTen.feeOK ⟨1280,64,4448,4456,1904,1920,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p174 State.av173 43337802 45845146 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,952,960,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p175 State.av171 38158950 39925128 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,236,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p176 State.av155 34705584 36992496 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2228,944,960,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av176 36992496 40311544 = true) := by decide +kernel
end G014
namespace F166
theorem valid : PieceTen.feeOK ⟨1280,256,4456,4464,1888,1904,17,20⟩ (996962141/1000000000) (997802371/1000000000) (99780237/100000000) State.p166 State.av164 45660174 46074074 = true := And.left (G014.all)
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨640,64,2224,2232,944,952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p167 State.av158 40758458 43681194 = true := And.left (And.right (G014.all))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨1280,64,4448,4456,1888,1904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p168 State.av167 43681194 46704370 = true := And.left (And.right (And.right (G014.all)))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨2560,64,8896,8912,3776,3792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p169 State.av168 46704370 47509372 = true := And.left (And.right (And.right (And.right (G014.all))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,944,952,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p170 State.av157 38875342 39450832 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,476,480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p171 State.av156 37119948 38158950 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨640,32,2224,2232,952,960,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p172 State.av171 38158950 40644980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨640,64,2224,2232,952,960,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p173 State.av172 40644980 43337802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨1280,64,4448,4456,1904,1920,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p174 State.av173 43337802 45845146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,952,960,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p175 State.av171 38158950 39925128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨160,32,556,560,236,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p176 State.av155 34705584 36992496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨640,32,2224,2228,944,960,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av176 36992496 40311544 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F177
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,56,58,2,3⟩ State.av002 35187936 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,112,114,3,4⟩ State.av003 37516062 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,272,276,114,116,6,7⟩ State.av004 38967546 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4412,1824,1856,7,8⟩ State.av005 40255440 := L003.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨2560,64,8824,8832,3648,3680,7,8⟩ State.av006 46991056 := L004.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨2560,128,8824,8832,3680,3712,14,15⟩ State.av007 49749572 := L005.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨5120,128,17648,17664,7360,7392,15,16⟩ State.av008 52405338 := L006.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨5120,128,17648,17664,7392,7424,15,16⟩ State.av009 55024054 := L007.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨5120,128,17648,17664,7392,7424,15,16⟩ State.av008 52405338 := PieceTen.fee F009.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨2560,128,8824,8832,3680,3712,15,16⟩ State.av008 52405338 := PieceTen.cutY 2 (by decide) 7392 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨2560,128,8824,8832,3680,3712,15,16⟩ State.av007 49749572 := PieceTen.fee F008.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨2560,64,8824,8832,3680,3712,7,8⟩ State.av007 49749572 := PieceTen.cutT 2 (by decide) 15 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨2560,64,8824,8832,3680,3712,7,8⟩ State.av006 46991056 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,64,4412,4416,1824,1856,7,8⟩ State.av006 46991056 := PieceTen.cutY 2 (by decide) 3680 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,64,4412,4416,1824,1856,7,8⟩ State.av005 40255440 := PieceTen.fee F006.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,272,276,114,116,7,8⟩ State.av005 40255440 := PieceTen.cutX 16 (by decide) 4412 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,272,276,114,116,7,8⟩ State.av004 38967546 := PieceTen.fee F005.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,114,116,3,4⟩ State.av004 38967546 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,114,116,3,4⟩ State.av003 37516062 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,56,58,3,4⟩ State.av003 37516062 := PieceTen.cutY 2 (by decide) 114 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,56,58,3,4⟩ State.av002 35187936 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,56,58,1,2⟩ State.av002 35187936 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,56,58,1,2⟩ State.av001 19872258 := PieceTen.fee F002.valid n0005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,112,116,4,5⟩ State.av012 35036018 := L008.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,112,116,5,6⟩ State.av013 36360732 := L009.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,112,116,5,6⟩ State.av012 35036018 := PieceTen.fee F013.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,112,116,2,3⟩ State.av012 35036018 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,112,116,2,3⟩ State.av011 29625948 := PieceTen.fee F012.valid n0032
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,224,228,3,4⟩ State.av014 34452368 := L010.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4432,1824,1848,6,7⟩ State.av017 42742460 := L011.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,64,8832,8848,3696,3712,6,7⟩ State.av019 48576412 := L012.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,64,8832,8848,3696,3712,6,7⟩ State.av018 45490266 := PieceTen.fee F019.valid n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,64,8848,8864,3696,3712,6,7⟩ State.av020 46710560 := L013.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,64,8848,8864,3696,3712,6,7⟩ State.av018 45490266 := PieceTen.fee F020.valid n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4432,1848,1856,6,7⟩ State.av018 45490266 := PieceTen.cutX 2 (by decide) 8848 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4432,1848,1856,6,7⟩ State.av017 42742460 := PieceTen.fee F018.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1108,456,464,6,7⟩ State.av017 42742460 := PieceTen.cutY 4 (by decide) 1848 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1108,456,464,6,7⟩ State.av016 40625334 := PieceTen.fee F017.valid n0044
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,456,464,6,7⟩ State.av021 43340238 := L014.paid State.av021
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,456,464,6,7⟩ State.av016 40625334 := PieceTen.fee F021.valid n0053
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,228,232,6,7⟩ State.av016 40625334 := PieceTen.cutX 2 (by decide) 1108 n0043 n0052
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,228,232,6,7⟩ State.av015 36550888 := PieceTen.fee F016.valid n0042
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,912,920,7,8⟩ State.av022 38545336 := L015.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,912,920,7,8⟩ State.av022 38545336 := L016.paid State.av022
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,456,460,7,8⟩ State.av022 38545336 := PieceTen.cutX 2 (by decide) 2216 n0057 n0058
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,4416,4432,1840,1848,14,15⟩ State.av025 48254910 := L017.paid State.av025
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,8832,8848,3680,3696,15,16⟩ State.av027 52042704 := L018.paid State.av027
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,128,8832,8848,3680,3696,15,16⟩ State.av026 50536056 := PieceTen.fee F027.valid n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,128,8848,8864,3680,3696,15,16⟩ State.av026 50536056 := L019.paid State.av026
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,4416,4432,1840,1848,15,16⟩ State.av026 50536056 := PieceTen.cutX 2 (by decide) 8848 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,4416,4432,1840,1848,15,16⟩ State.av025 48254910 := PieceTen.fee F026.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4432,1840,1848,7,8⟩ State.av025 48254910 := PieceTen.cutT 2 (by decide) 15 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4432,1840,1848,7,8⟩ State.av024 46919944 := PieceTen.fee F025.valid n0064
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,256,8832,8848,3696,3712,28,29⟩ State.av031 51470752 := L020.paid State.av031
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,256,8832,8848,3696,3712,28,29⟩ State.av030 50819246 := PieceTen.fee F031.valid n0078
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,256,8832,8848,3696,3712,29,30⟩ State.av032 52365948 := L021.paid State.av032
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,256,8832,8848,3696,3712,29,30⟩ State.av030 50819246 := PieceTen.fee F032.valid n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,8832,8848,3696,3712,14,15⟩ State.av030 50819246 := PieceTen.cutT 2 (by decide) 29 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,128,8832,8848,3696,3712,14,15⟩ State.av029 49570892 := PieceTen.fee F030.valid n0076
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,128,17664,17696,7392,7408,15,16⟩ State.av034 53074952 := L022.paid State.av034
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,128,17664,17696,7392,7408,15,16⟩ State.av033 51949480 := PieceTen.fee F034.valid n0084
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,256,17664,17696,7408,7424,30,31⟩ State.av035 54306298 := L023.paid State.av035
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,256,17664,17696,7408,7424,31,32⟩ State.av035 54306298 := L024.paid State.av035
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,128,17664,17696,7408,7424,15,16⟩ State.av035 54306298 := PieceTen.cutT 2 (by decide) 31 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,128,17664,17696,7408,7424,15,16⟩ State.av033 51949480 := PieceTen.fee F035.valid n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,128,8832,8848,3696,3712,15,16⟩ State.av033 51949480 := PieceTen.cutY 2 (by decide) 7408 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,8832,8848,3696,3712,15,16⟩ State.av029 49570892 := PieceTen.fee F033.valid n0082
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,64,8832,8848,3696,3712,7,8⟩ State.av029 49570892 := PieceTen.cutT 2 (by decide) 15 n0075 n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,64,8832,8848,3696,3712,7,8⟩ State.av028 48774730 := PieceTen.fee F029.valid n0074
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,8848,8864,3696,3712,14,15⟩ State.av036 49849946 := L025.paid State.av036
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,8848,8864,3696,3712,15,16⟩ State.av036 49849946 := L026.paid State.av036
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,64,8848,8864,3696,3712,7,8⟩ State.av036 49849946 := PieceTen.cutT 2 (by decide) 15 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,64,8848,8864,3696,3712,7,8⟩ State.av028 48774730 := PieceTen.fee F036.valid n0090
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4432,1848,1856,7,8⟩ State.av028 48774730 := PieceTen.cutX 2 (by decide) 8848 n0073 n0089
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4432,1848,1856,7,8⟩ State.av024 46919944 := PieceTen.fee F028.valid n0072
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,920,928,7,8⟩ State.av024 46919944 := PieceTen.cutY 2 (by decide) 1848 n0063 n0071
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,920,928,7,8⟩ State.av023 41007674 := PieceTen.fee F024.valid n0062
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,128,2216,2224,920,928,14,15⟩ State.av037 42082890 := L027.paid State.av037
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,128,2216,2224,920,928,15,16⟩ State.av037 42082890 := L028.paid State.av037
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,920,928,7,8⟩ State.av037 42082890 := PieceTen.cutT 2 (by decide) 15 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,920,928,7,8⟩ State.av023 41007674 := PieceTen.fee F037.valid n0094
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,460,464,7,8⟩ State.av023 41007674 := PieceTen.cutX 2 (by decide) 2216 n0061 n0093
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,460,464,7,8⟩ State.av022 38545336 := PieceTen.fee F023.valid n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,228,232,7,8⟩ State.av022 38545336 := PieceTen.cutY 2 (by decide) 460 n0056 n0059
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,228,232,7,8⟩ State.av015 36550888 := PieceTen.fee F022.valid n0055
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,228,232,3,4⟩ State.av015 36550888 := PieceTen.cutT 2 (by decide) 7 n0041 n0054
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,228,232,3,4⟩ State.av014 34452368 := PieceTen.fee F015.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,112,116,3,4⟩ State.av014 34452368 := PieceTen.cutY 2 (by decide) 228 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,112,116,3,4⟩ State.av011 29625948 := PieceTen.fee F014.valid n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,112,116,1,2⟩ State.av011 29625948 := PieceTen.cutT 2 (by decide) 3 n0031 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,112,116,1,2⟩ State.av010 25883130 := PieceTen.fee F011.valid n0030
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,112,116,2,3⟩ State.av038 32668362 := L029.paid State.av038
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,448,464,6,7⟩ State.av040 38934544 := L030.paid State.av040
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,448,464,7,8⟩ State.av040 38934544 := L031.paid State.av040
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1114,448,464,3,4⟩ State.av040 38934544 := PieceTen.cutT 2 (by decide) 7 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1114,448,464,3,4⟩ State.av039 34310074 := PieceTen.fee F040.valid n0103
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,1114,1120,448,464,3,4⟩ State.av039 34310074 := L032.paid State.av039
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,112,116,3,4⟩ State.av039 34310074 := PieceTen.cutX 4 (by decide) 1114 n0102 n0106
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,112,116,3,4⟩ State.av038 32668362 := PieceTen.fee F039.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,112,116,1,2⟩ State.av038 32668362 := PieceTen.cutT 2 (by decide) 3 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,112,116,1,2⟩ State.av010 25883130 := PieceTen.fee F038.valid n0098
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,56,58,1,2⟩ State.av010 25883130 := PieceTen.cutX 2 (by decide) 278 n0029 n0097
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,56,58,1,2⟩ State.av001 19872258 := PieceTen.fee F010.valid n0028
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,28,29,1,2⟩ State.av001 19872258 := PieceTen.cutX 2 (by decide) 138 n0004 n0027
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,28,29,1,2⟩ State.av000 14145170 := PieceTen.fee F001.valid n0003
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,116,118,2,3⟩ State.av043 32766124 := L033.paid State.av043
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,64,272,276,116,118,6,7⟩ State.av044 38123642 := L034.paid State.av044
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2204,928,944,7,8⟩ State.av045 39850742 := L035.paid State.av045
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,128,8816,8832,3712,3728,14,15⟩ State.av048 52305666 := L036.paid State.av048
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,128,17632,17648,7424,7456,15,16⟩ State.av050 55097924 := L037.paid State.av050
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,128,17632,17648,7424,7456,15,16⟩ State.av049 54318106 := PieceTen.fee F050.valid n0130
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,128,17648,17664,7424,7456,15,16⟩ State.av051 56548394 := L038.paid State.av051
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,128,17648,17664,7424,7456,15,16⟩ State.av049 54318106 := PieceTen.fee F051.valid n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,128,8816,8832,3712,3728,15,16⟩ State.av049 54318106 := PieceTen.cutX 2 (by decide) 17648 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,128,8816,8832,3712,3728,15,16⟩ State.av048 52305666 := PieceTen.fee F049.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,64,8816,8832,3712,3728,7,8⟩ State.av048 52305666 := PieceTen.cutT 2 (by decide) 15 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,64,8816,8832,3712,3728,7,8⟩ State.av047 50801574 := PieceTen.fee F048.valid n0125
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,64,8816,8832,3728,3744,7,8⟩ State.av052 52843766 := L039.paid State.av052
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,64,8816,8832,3728,3744,7,8⟩ State.av047 50801574 := PieceTen.fee F052.valid n0134
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,4408,4416,1856,1872,7,8⟩ State.av047 50801574 := PieceTen.cutY 2 (by decide) 3728 n0124 n0133
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,4408,4416,1856,1872,7,8⟩ State.av046 47523208 := PieceTen.fee F047.valid n0123
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,128,4408,4416,1872,1888,14,15⟩ State.av054 53810782 := L040.paid State.av054
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,128,4408,4416,1872,1888,14,15⟩ State.av053 52165642 := PieceTen.fee F054.valid n0138
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,128,4408,4416,1872,1888,15,16⟩ State.av053 52165642 := L041.paid State.av053
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,4408,4416,1872,1888,7,8⟩ State.av053 52165642 := PieceTen.cutT 2 (by decide) 15 n0137 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,4408,4416,1872,1888,7,8⟩ State.av046 47523208 := PieceTen.fee F053.valid n0136
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,2204,2208,928,944,7,8⟩ State.av046 47523208 := PieceTen.cutY 2 (by decide) 1872 n0122 n0135
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,2204,2208,928,944,7,8⟩ State.av045 39850742 := PieceTen.fee F046.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,64,272,276,116,118,7,8⟩ State.av045 39850742 := PieceTen.cutX 8 (by decide) 2204 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,64,272,276,116,118,7,8⟩ State.av044 38123642 := PieceTen.fee F045.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,116,118,3,4⟩ State.av044 38123642 := PieceTen.cutT 2 (by decide) 7 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,116,118,3,4⟩ State.av043 32766124 := PieceTen.fee F044.valid n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,116,118,1,2⟩ State.av043 32766124 := PieceTen.cutT 2 (by decide) 3 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,116,118,1,2⟩ State.av042 17269004 := PieceTen.fee F043.valid n0112
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,464,468,4,5⟩ State.av059 44472594 := L042.paid State.av059
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,464,468,4,5⟩ State.av058 41604132 := PieceTen.fee F059.valid n0149
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,128,2208,2224,928,932,10,11⟩ State.av061 43220098 := L043.paid State.av061
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,128,2208,2224,928,932,11,12⟩ State.av062 44548318 := L044.paid State.av062
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,128,2208,2224,928,932,11,12⟩ State.av061 43220098 := PieceTen.fee F062.valid n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2224,928,932,5,6⟩ State.av061 43220098 := PieceTen.cutT 2 (by decide) 11 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2224,928,932,5,6⟩ State.av060 42403192 := PieceTen.fee F061.valid n0153
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,128,2208,2224,932,936,10,11⟩ State.av064 48493246 := L045.paid State.av064
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,128,2208,2224,932,936,10,11⟩ State.av063 46859386 := PieceTen.fee F064.valid n0160
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,256,2208,2224,932,936,22,23⟩ State.av065 47646708 := L046.paid State.av065
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,256,2208,2224,932,936,23,24⟩ State.av066 48415568 := L047.paid State.av066
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,256,2208,2224,932,936,23,24⟩ State.av065 47646708 := PieceTen.fee F066.valid n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,128,2208,2224,932,936,11,12⟩ State.av065 47646708 := PieceTen.cutT 2 (by decide) 23 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,128,2208,2224,932,936,11,12⟩ State.av063 46859386 := PieceTen.fee F065.valid n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2224,932,936,5,6⟩ State.av063 46859386 := PieceTen.cutT 2 (by decide) 11 n0159 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2224,932,936,5,6⟩ State.av060 42403192 := PieceTen.fee F063.valid n0158
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,464,468,5,6⟩ State.av060 42403192 := PieceTen.cutY 2 (by decide) 932 n0152 n0157
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,464,468,5,6⟩ State.av058 41604132 := PieceTen.fee F060.valid n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,464,468,2,3⟩ State.av058 41604132 := PieceTen.cutT 2 (by decide) 5 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,464,468,2,3⟩ State.av057 38145228 := PieceTen.fee F058.valid n0147
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,936,944,4,5⟩ State.av068 47579856 := L048.paid State.av068
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,128,4432,4448,1872,1880,8,9⟩ State.av069 49248532 := L049.paid State.av069
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,128,4432,4448,1872,1880,9,10⟩ State.av069 49248532 := L050.paid State.av069
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,4432,4448,1872,1880,4,5⟩ State.av069 49248532 := PieceTen.cutT 2 (by decide) 9 n0174 n0175
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,128,4432,4448,1880,1888,8,9⟩ State.av070 50991278 := L051.paid State.av070
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,128,4432,4448,1880,1888,9,10⟩ State.av070 50991278 := L052.paid State.av070
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,64,4432,4448,1880,1888,4,5⟩ State.av070 50991278 := PieceTen.cutT 2 (by decide) 9 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,4432,4448,1880,1888,4,5⟩ State.av069 49248532 := PieceTen.fee F070.valid n0177
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,936,944,4,5⟩ State.av069 49248532 := PieceTen.cutY 2 (by decide) 1880 n0173 n0176
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,936,944,4,5⟩ State.av068 47579856 := PieceTen.fee F069.valid n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,468,472,4,5⟩ State.av068 47579856 := PieceTen.cutX 2 (by decide) 2216 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,468,472,4,5⟩ State.av067 44267140 := PieceTen.fee F068.valid n0169
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,64,8832,8880,3744,3760,5,6⟩ State.av073 50632476 := L053.paid State.av073
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,64,8832,8880,3744,3760,5,6⟩ State.av072 49270494 := PieceTen.fee F073.valid n0185
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,64,8880,8896,3744,3760,5,6⟩ State.av072 49270494 := L054.paid State.av072
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2224,936,940,5,6⟩ State.av072 49270494 := PieceTen.cutX 4 (by decide) 8880 n0184 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2224,936,940,5,6⟩ State.av071 47054034 := PieceTen.fee F072.valid n0183
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4432,1880,1888,5,6⟩ State.av075 50517704 := L055.paid State.av075
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4432,1880,1888,5,6⟩ State.av074 49089674 := PieceTen.fee F075.valid n0190
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,64,8864,8880,3760,3776,5,6⟩ State.av076 49768198 := L056.paid State.av076
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,64,8880,8896,3760,3776,5,6⟩ State.av076 49768198 := L057.paid State.av076
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,4432,4448,1880,1888,5,6⟩ State.av076 49768198 := PieceTen.cutX 2 (by decide) 8880 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,64,4432,4448,1880,1888,5,6⟩ State.av074 49089674 := PieceTen.fee F076.valid n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2224,940,944,5,6⟩ State.av074 49089674 := PieceTen.cutX 2 (by decide) 4432 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2224,940,944,5,6⟩ State.av071 47054034 := PieceTen.fee F074.valid n0188
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,468,472,5,6⟩ State.av071 47054034 := PieceTen.cutY 2 (by decide) 940 n0182 n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,468,472,5,6⟩ State.av067 44267140 := PieceTen.fee F071.valid n0181
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,468,472,2,3⟩ State.av067 44267140 := PieceTen.cutT 2 (by decide) 5 n0168 n0180
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,468,472,2,3⟩ State.av057 38145228 := PieceTen.fee F067.valid n0167
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,232,236,2,3⟩ State.av057 38145228 := PieceTen.cutY 2 (by decide) 468 n0146 n0166
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,232,236,2,3⟩ State.av056 29775282 := PieceTen.fee F057.valid n0145
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4424,1856,1872,6,7⟩ State.av081 49027866 := L058.paid State.av081
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4424,1856,1872,6,7⟩ State.av080 46428184 := PieceTen.fee F081.valid n0204
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,4424,4432,1856,1872,6,7⟩ State.av080 46428184 := L059.paid State.av080
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,928,936,6,7⟩ State.av080 46428184 := PieceTen.cutX 2 (by decide) 4424 n0203 n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,928,936,6,7⟩ State.av079 45021386 := PieceTen.fee F080.valid n0202
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,128,2208,2216,936,944,12,13⟩ State.av082 49869634 := L060.paid State.av082
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,128,2208,2216,936,944,13,14⟩ State.av083 50734956 := L061.paid State.av083
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,128,2208,2216,936,944,13,14⟩ State.av082 49869634 := PieceTen.fee F083.valid n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,936,944,6,7⟩ State.av082 49869634 := PieceTen.cutT 2 (by decide) 13 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,936,944,6,7⟩ State.av079 45021386 := PieceTen.fee F082.valid n0207
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1108,464,472,6,7⟩ State.av079 45021386 := PieceTen.cutY 2 (by decide) 936 n0201 n0206
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1108,464,472,6,7⟩ State.av078 43366122 := PieceTen.fee F079.valid n0200
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,256,2208,2216,928,936,28,29⟩ State.av086 52239642 := L062.paid State.av086
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,256,2208,2216,928,936,29,30⟩ State.av086 52239642 := L063.paid State.av086
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,128,2208,2216,928,936,14,15⟩ State.av086 52239642 := PieceTen.cutT 2 (by decide) 29 n0217 n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,128,2208,2216,928,936,14,15⟩ State.av085 51771966 := PieceTen.fee F086.valid n0216
theorem n0225 : PieceTen.Good Runs10.All.table ⟨5120,256,17664,17696,7424,7440,30,31⟩ State.av089 55147220 := L064.paid State.av089
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,256,17664,17696,7424,7440,31,32⟩ State.av090 55923744 := L065.paid State.av090
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,256,17664,17696,7424,7440,31,32⟩ State.av089 55147220 := PieceTen.fee F090.valid n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,128,17664,17696,7424,7440,15,16⟩ State.av089 55147220 := PieceTen.cutT 2 (by decide) 31 n0225 n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,128,17664,17696,7424,7440,15,16⟩ State.av088 54679544 := PieceTen.fee F089.valid n0224
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,128,17664,17696,7440,7488,15,16⟩ State.av091 55711110 := L066.paid State.av091
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,128,17664,17696,7440,7488,15,16⟩ State.av088 54679544 := PieceTen.fee F091.valid n0229
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,128,4416,4424,1856,1872,15,16⟩ State.av088 54679544 := PieceTen.cutY 4 (by decide) 7440 n0223 n0228
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,128,4416,4424,1856,1872,15,16⟩ State.av087 53515488 := PieceTen.fee F088.valid n0222
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,128,4424,4432,1856,1872,15,16⟩ State.av087 53515488 := L067.paid State.av087
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,128,2208,2216,928,936,15,16⟩ State.av087 53515488 := PieceTen.cutX 2 (by decide) 4424 n0221 n0230
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,128,2208,2216,928,936,15,16⟩ State.av085 51771966 := PieceTen.fee F087.valid n0220
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,928,936,7,8⟩ State.av085 51771966 := PieceTen.cutT 2 (by decide) 15 n0215 n0219
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,928,936,7,8⟩ State.av084 49099390 := PieceTen.fee F085.valid n0214
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,128,2208,2216,936,944,14,15⟩ State.av092 53364600 := L068.paid State.av092
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,128,2208,2216,936,944,15,16⟩ State.av092 53364600 := L069.paid State.av092
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,936,944,7,8⟩ State.av092 53364600 := PieceTen.cutT 2 (by decide) 15 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,936,944,7,8⟩ State.av084 49099390 := PieceTen.fee F092.valid n0232
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1108,464,472,7,8⟩ State.av084 49099390 := PieceTen.cutY 2 (by decide) 936 n0213 n0231
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1108,464,472,7,8⟩ State.av078 43366122 := PieceTen.fee F084.valid n0212
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,464,472,3,4⟩ State.av078 43366122 := PieceTen.cutT 2 (by decide) 7 n0199 n0211
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,464,472,3,4⟩ State.av077 35380354 := PieceTen.fee F078.valid n0198
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,928,936,6,7⟩ State.av094 43112012 := L070.paid State.av094
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,928,936,7,8⟩ State.av095 46123388 := L071.paid State.av095
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,928,936,7,8⟩ State.av094 43112012 := PieceTen.fee F095.valid n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2224,928,936,3,4⟩ State.av094 43112012 := PieceTen.cutT 2 (by decide) 7 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2224,928,936,3,4⟩ State.av093 39436396 := PieceTen.fee F094.valid n0238
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,936,944,6,7⟩ State.av097 47844104 := L072.paid State.av097
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,936,944,6,7⟩ State.av096 43727800 := PieceTen.fee F097.valid n0245
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,128,2216,2224,936,944,14,15⟩ State.av096 43727800 := L073.paid State.av096
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,128,2216,2224,936,944,15,16⟩ State.av096 43727800 := L074.paid State.av096
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,936,944,7,8⟩ State.av096 43727800 := PieceTen.cutT 2 (by decide) 15 n0247 n0248
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2224,936,944,3,4⟩ State.av096 43727800 := PieceTen.cutT 2 (by decide) 7 n0244 n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2224,936,944,3,4⟩ State.av093 39436396 := PieceTen.fee F096.valid n0243
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,464,472,3,4⟩ State.av093 39436396 := PieceTen.cutY 2 (by decide) 936 n0237 n0242
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,464,472,3,4⟩ State.av077 35380354 := PieceTen.fee F093.valid n0236
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,232,236,3,4⟩ State.av077 35380354 := PieceTen.cutX 2 (by decide) 1108 n0197 n0235
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,232,236,3,4⟩ State.av056 29775282 := PieceTen.fee F077.valid n0196
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,232,236,1,2⟩ State.av056 29775282 := PieceTen.cutT 2 (by decide) 3 n0144 n0195
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,232,236,1,2⟩ State.av055 24914804 := PieceTen.fee F056.valid n0143
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2232,928,936,8,9⟩ State.av101 40676454 := L075.paid State.av101
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2232,928,936,9,10⟩ State.av101 40676454 := L076.paid State.av101
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,928,936,4,5⟩ State.av101 40676454 := PieceTen.cutT 2 (by decide) 9 n0258 n0259
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,928,936,5,6⟩ State.av102 42183716 := L077.paid State.av102
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,928,936,5,6⟩ State.av101 40676454 := PieceTen.fee F102.valid n0261
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,928,936,2,3⟩ State.av101 40676454 := PieceTen.cutT 2 (by decide) 5 n0257 n0260
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,928,936,2,3⟩ State.av100 35851370 := PieceTen.fee F101.valid n0256
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,64,8896,8912,3744,3760,4,5⟩ State.av105 47489326 := L078.paid State.av105
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,64,8896,8912,3760,3776,4,5⟩ State.av105 47489326 := L079.paid State.av105
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4456,1872,1888,4,5⟩ State.av105 47489326 := PieceTen.cutY 2 (by decide) 3760 n0268 n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4456,1872,1888,4,5⟩ State.av104 45273844 := PieceTen.fee F105.valid n0267
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,128,4456,4464,1872,1888,8,9⟩ State.av106 45849334 := L080.paid State.av106
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,128,4456,4464,1872,1888,9,10⟩ State.av106 45849334 := L081.paid State.av106
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4464,1872,1888,4,5⟩ State.av106 45849334 := PieceTen.cutT 2 (by decide) 9 n0272 n0273
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4464,1872,1888,4,5⟩ State.av104 45273844 := PieceTen.fee F106.valid n0271
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,936,944,4,5⟩ State.av104 45273844 := PieceTen.cutX 2 (by decide) 4456 n0266 n0270
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,936,944,4,5⟩ State.av103 40673324 := PieceTen.fee F104.valid n0265
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2232,936,944,10,11⟩ State.av108 46117754 := L082.paid State.av108
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2232,936,944,10,11⟩ State.av107 43006558 := PieceTen.fee F108.valid n0277
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2232,936,944,11,12⟩ State.av107 43006558 := L083.paid State.av107
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,936,944,5,6⟩ State.av107 43006558 := PieceTen.cutT 2 (by decide) 11 n0276 n0278
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,936,944,5,6⟩ State.av103 40673324 := PieceTen.fee F107.valid n0275
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,936,944,2,3⟩ State.av103 40673324 := PieceTen.cutT 2 (by decide) 5 n0264 n0274
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,936,944,2,3⟩ State.av100 35851370 := PieceTen.fee F103.valid n0263
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,464,472,2,3⟩ State.av100 35851370 := PieceTen.cutY 2 (by decide) 936 n0255 n0262
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,464,472,2,3⟩ State.av099 32773862 := PieceTen.fee F100.valid n0254
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,928,936,2,3⟩ State.av109 35227148 := L084.paid State.av109
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,1872,1880,4,5⟩ State.av110 39772122 := L085.paid State.av110
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,1872,1880,5,6⟩ State.av110 39772122 := L086.paid State.av110
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4480,1872,1880,2,3⟩ State.av110 39772122 := PieceTen.cutT 2 (by decide) 5 n0285 n0286
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4480,1880,1888,2,3⟩ State.av110 39772122 := L087.paid State.av110
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,936,944,2,3⟩ State.av110 39772122 := PieceTen.cutY 2 (by decide) 1880 n0284 n0287
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,936,944,2,3⟩ State.av109 35227148 := PieceTen.fee F110.valid n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,464,472,2,3⟩ State.av109 35227148 := PieceTen.cutY 2 (by decide) 936 n0281 n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,464,472,2,3⟩ State.av099 32773862 := PieceTen.fee F109.valid n0280
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,232,236,2,3⟩ State.av099 32773862 := PieceTen.cutX 2 (by decide) 1116 n0253 n0279
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,232,236,2,3⟩ State.av098 30425994 := PieceTen.fee F099.valid n0252
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,928,936,3,4⟩ State.av112 38303634 := L088.paid State.av112
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,936,944,3,4⟩ State.av113 39735174 := L089.paid State.av113
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,936,944,3,4⟩ State.av112 38303634 := PieceTen.fee F113.valid n0294
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,464,472,3,4⟩ State.av112 38303634 := PieceTen.cutY 2 (by decide) 936 n0292 n0293
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,464,472,3,4⟩ State.av111 35701394 := PieceTen.fee F112.valid n0291
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2236,928,944,3,4⟩ State.av114 36610564 := L090.paid State.av114
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,32,2236,2240,928,944,3,4⟩ State.av114 36610564 := L091.paid State.av114
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,464,472,3,4⟩ State.av114 36610564 := PieceTen.cutX 2 (by decide) 2236 n0297 n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,464,472,3,4⟩ State.av111 35701394 := PieceTen.fee F114.valid n0296
theorem n0289 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,232,236,3,4⟩ State.av111 35701394 := PieceTen.cutX 2 (by decide) 1116 n0290 n0295
theorem n0288 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,232,236,3,4⟩ State.av098 30425994 := PieceTen.fee F111.valid n0289
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,232,236,1,2⟩ State.av098 30425994 := PieceTen.cutT 2 (by decide) 3 n0251 n0288
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,232,236,1,2⟩ State.av055 24914804 := PieceTen.fee F098.valid n0250
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,116,118,1,2⟩ State.av055 24914804 := PieceTen.cutX 2 (by decide) 556 n0142 n0249
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,116,118,1,2⟩ State.av042 17269004 := PieceTen.fee F055.valid n0141
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,16,136,140,58,59,1,2⟩ State.av042 17269004 := PieceTen.cutX 2 (by decide) 276 n0111 n0140
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,16,136,140,58,59,1,2⟩ State.av041 15968174 := PieceTen.fee F042.valid n0110
theorem n0303 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,118,120,2,3⟩ State.av116 39285084 := L092.paid State.av116
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1100,472,480,3,4⟩ State.av117 40864504 := L093.paid State.av117
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,64,2200,2208,944,952,6,7⟩ State.av118 44310498 := L094.paid State.av118
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,64,2200,2208,944,952,7,8⟩ State.av118 44310498 := L095.paid State.av118
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,32,2200,2208,944,952,3,4⟩ State.av118 44310498 := PieceTen.cutT 2 (by decide) 7 n0310 n0311
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,64,2200,2208,952,960,6,7⟩ State.av118 44310498 := L096.paid State.av118
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,64,2200,2208,952,960,7,8⟩ State.av118 44310498 := L097.paid State.av118
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,32,2200,2208,952,960,3,4⟩ State.av118 44310498 := PieceTen.cutT 2 (by decide) 7 n0313 n0314
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,32,1100,1104,472,480,3,4⟩ State.av118 44310498 := PieceTen.cutY 2 (by decide) 952 n0309 n0312
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,32,1100,1104,472,480,3,4⟩ State.av117 40864504 := PieceTen.fee F118.valid n0308
theorem n0305 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,118,120,3,4⟩ State.av117 40864504 := PieceTen.cutX 4 (by decide) 1100 n0306 n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,118,120,3,4⟩ State.av116 39285084 := PieceTen.fee F117.valid n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,118,120,1,2⟩ State.av116 39285084 := PieceTen.cutT 2 (by decide) 3 n0303 n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,118,120,1,2⟩ State.av115 24797516 := PieceTen.fee F116.valid n0302
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,944,952,4,5⟩ State.av123 47458260 := L098.paid State.av123
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,128,4432,4448,1888,1896,8,9⟩ State.av126 51811020 := L099.paid State.av126
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,128,4432,4448,1888,1896,8,9⟩ State.av125 50778308 := PieceTen.fee F126.valid n0331
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,256,4432,4448,1888,1896,18,19⟩ State.av127 51567228 := L100.paid State.av127
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,256,4432,4448,1888,1896,19,20⟩ State.av127 51567228 := L101.paid State.av127
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,128,4432,4448,1888,1896,9,10⟩ State.av127 51567228 := PieceTen.cutT 2 (by decide) 19 n0334 n0335
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,128,4432,4448,1888,1896,9,10⟩ State.av125 50778308 := PieceTen.fee F127.valid n0333
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,64,4432,4448,1888,1896,4,5⟩ State.av125 50778308 := PieceTen.cutT 2 (by decide) 9 n0330 n0332
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,64,4432,4448,1888,1896,4,5⟩ State.av124 49079592 := PieceTen.fee F125.valid n0329
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,128,8864,8880,3792,3808,8,9⟩ State.av130 51988174 := L102.paid State.av130
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,128,8864,8880,3792,3808,8,9⟩ State.av129 50563948 := PieceTen.fee F130.valid n0341
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,256,8880,8896,3792,3808,16,17⟩ State.av132 52004374 := L103.paid State.av132
theorem n0344 : PieceTen.Good Runs10.All.table ⟨2560,256,8880,8896,3792,3808,16,17⟩ State.av131 51352868 := PieceTen.fee F132.valid n0345
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,256,8880,8896,3792,3808,17,18⟩ State.av131 51352868 := L104.paid State.av131
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,128,8880,8896,3792,3808,8,9⟩ State.av131 51352868 := PieceTen.cutT 2 (by decide) 17 n0344 n0346
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,128,8880,8896,3792,3808,8,9⟩ State.av129 50563948 := PieceTen.fee F131.valid n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,128,4432,4448,1896,1904,8,9⟩ State.av129 50563948 := PieceTen.cutX 2 (by decide) 8880 n0340 n0342
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,128,4432,4448,1896,1904,8,9⟩ State.av128 49392396 := PieceTen.fee F129.valid n0339
theorem n0350 : PieceTen.Good Runs10.All.table ⟨1280,256,4432,4448,1896,1904,18,19⟩ State.av134 51691136 := L105.paid State.av134
theorem n0349 : PieceTen.Good Runs10.All.table ⟨1280,256,4432,4448,1896,1904,18,19⟩ State.av133 51194538 := PieceTen.fee F134.valid n0350
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,256,4432,4448,1896,1904,19,20⟩ State.av133 51194538 := L106.paid State.av133
theorem n0348 : PieceTen.Good Runs10.All.table ⟨1280,128,4432,4448,1896,1904,9,10⟩ State.av133 51194538 := PieceTen.cutT 2 (by decide) 19 n0349 n0351
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,128,4432,4448,1896,1904,9,10⟩ State.av128 49392396 := PieceTen.fee F133.valid n0348
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,64,4432,4448,1896,1904,4,5⟩ State.av128 49392396 := PieceTen.cutT 2 (by decide) 9 n0338 n0347
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,64,4432,4448,1896,1904,4,5⟩ State.av124 49079592 := PieceTen.fee F128.valid n0337
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,944,952,4,5⟩ State.av124 49079592 := PieceTen.cutY 2 (by decide) 1896 n0328 n0336
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,944,952,4,5⟩ State.av123 47458260 := PieceTen.fee F124.valid n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,472,476,4,5⟩ State.av123 47458260 := PieceTen.cutX 2 (by decide) 2216 n0325 n0326
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,472,476,4,5⟩ State.av122 45810404 := PieceTen.fee F123.valid n0324
theorem n0357 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4432,1888,1896,5,6⟩ State.av137 53368694 := L107.paid State.av137
theorem n0356 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4432,1888,1896,5,6⟩ State.av136 50567350 := PieceTen.fee F137.valid n0357
theorem n0358 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4432,1896,1904,5,6⟩ State.av136 50567350 := L108.paid State.av136
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,944,952,5,6⟩ State.av136 50567350 := PieceTen.cutY 2 (by decide) 1896 n0356 n0358
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,944,952,5,6⟩ State.av135 47992890 := PieceTen.fee F136.valid n0355
theorem n0364 : PieceTen.Good Runs10.All.table ⟨2560,64,8864,8880,3776,3792,5,6⟩ State.av140 53408158 := L109.paid State.av140
theorem n0363 : PieceTen.Good Runs10.All.table ⟨2560,64,8864,8880,3776,3792,5,6⟩ State.av139 50983196 := PieceTen.fee F140.valid n0364
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,64,8864,8880,3792,3808,5,6⟩ State.av139 50983196 := L110.paid State.av139
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,64,4432,4440,1888,1904,5,6⟩ State.av139 50983196 := PieceTen.cutY 2 (by decide) 3792 n0363 n0365
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,64,4432,4440,1888,1904,5,6⟩ State.av138 49776816 := PieceTen.fee F139.valid n0362
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,64,8880,8896,3776,3792,5,6⟩ State.av138 49776816 := L111.paid State.av138
theorem n0368 : PieceTen.Good Runs10.All.table ⟨2560,64,8880,8896,3792,3808,5,6⟩ State.av138 49776816 := L112.paid State.av138
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,64,4440,4448,1888,1904,5,6⟩ State.av138 49776816 := PieceTen.cutY 2 (by decide) 3792 n0367 n0368
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,944,952,5,6⟩ State.av138 49776816 := PieceTen.cutX 2 (by decide) 4440 n0361 n0366
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,944,952,5,6⟩ State.av135 47992890 := PieceTen.fee F138.valid n0360
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,472,476,5,6⟩ State.av135 47992890 := PieceTen.cutX 2 (by decide) 2216 n0354 n0359
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,472,476,5,6⟩ State.av122 45810404 := PieceTen.fee F135.valid n0353
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,472,476,2,3⟩ State.av122 45810404 := PieceTen.cutT 2 (by decide) 5 n0323 n0352
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,472,476,2,3⟩ State.av121 43936578 := PieceTen.fee F122.valid n0322
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,952,960,4,5⟩ State.av143 49684316 := L113.paid State.av143
theorem n0373 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,952,960,4,5⟩ State.av142 47474270 := PieceTen.fee F143.valid n0374
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,952,960,5,6⟩ State.av142 47474270 := L114.paid State.av142
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,32,2208,2216,952,960,2,3⟩ State.av142 47474270 := PieceTen.cutT 2 (by decide) 5 n0373 n0375
theorem n0371 : PieceTen.Good Runs10.All.table ⟨640,32,2208,2216,952,960,2,3⟩ State.av141 44979794 := PieceTen.fee F142.valid n0372
theorem n0381 : PieceTen.Good Runs10.All.table ⟨1280,128,4432,4448,1904,1912,8,9⟩ State.av145 49844436 := L115.paid State.av145
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,128,4432,4448,1904,1912,9,10⟩ State.av145 49844436 := L116.paid State.av145
theorem n0380 : PieceTen.Good Runs10.All.table ⟨1280,64,4432,4448,1904,1912,4,5⟩ State.av145 49844436 := PieceTen.cutT 2 (by decide) 9 n0381 n0382
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,64,4432,4448,1912,1920,4,5⟩ State.av146 50996872 := L117.paid State.av146
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,64,4432,4448,1912,1920,4,5⟩ State.av145 49844436 := PieceTen.fee F146.valid n0384
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,952,960,4,5⟩ State.av145 49844436 := PieceTen.cutY 2 (by decide) 1912 n0380 n0383
theorem n0378 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,952,960,4,5⟩ State.av144 47342184 := PieceTen.fee F145.valid n0379
theorem n0386 : PieceTen.Good Runs10.All.table ⟨1280,64,4432,4440,1904,1920,5,6⟩ State.av144 47342184 := L118.paid State.av144
theorem n0387 : PieceTen.Good Runs10.All.table ⟨1280,64,4440,4448,1904,1920,5,6⟩ State.av144 47342184 := L119.paid State.av144
theorem n0385 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,952,960,5,6⟩ State.av144 47342184 := PieceTen.cutX 2 (by decide) 4440 n0386 n0387
theorem n0377 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2224,952,960,2,3⟩ State.av144 47342184 := PieceTen.cutT 2 (by decide) 5 n0378 n0385
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2224,952,960,2,3⟩ State.av141 44979794 := PieceTen.fee F144.valid n0377
theorem n0370 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,476,480,2,3⟩ State.av141 44979794 := PieceTen.cutX 2 (by decide) 2216 n0371 n0376
theorem n0369 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,476,480,2,3⟩ State.av121 43936578 := PieceTen.fee F141.valid n0370
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,236,240,2,3⟩ State.av121 43936578 := PieceTen.cutY 2 (by decide) 476 n0321 n0369
theorem n0319 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,236,240,2,3⟩ State.av120 34962178 := PieceTen.fee F121.valid n0320
theorem n0395 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,944,952,6,7⟩ State.av150 47938458 := L120.paid State.av150
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,944,952,6,7⟩ State.av149 47488622 := PieceTen.fee F150.valid n0395
theorem n0396 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,944,952,7,8⟩ State.av149 47488622 := L121.paid State.av149
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,32,2208,2216,944,952,3,4⟩ State.av149 47488622 := PieceTen.cutT 2 (by decide) 7 n0394 n0396
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,32,2208,2216,944,952,3,4⟩ State.av148 46028404 := PieceTen.fee F149.valid n0393
theorem n0398 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,952,960,6,7⟩ State.av148 46028404 := L122.paid State.av148
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,952,960,7,8⟩ State.av148 46028404 := L123.paid State.av148
theorem n0397 : PieceTen.Good Runs10.All.table ⟨640,32,2208,2216,952,960,3,4⟩ State.av148 46028404 := PieceTen.cutT 2 (by decide) 7 n0398 n0399
theorem n0391 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,472,480,3,4⟩ State.av148 46028404 := PieceTen.cutY 2 (by decide) 952 n0392 n0397
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,472,480,3,4⟩ State.av147 38472370 := PieceTen.fee F148.valid n0391
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,128,2216,2224,944,952,12,13⟩ State.av153 47826362 := L124.paid State.av153
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,128,2216,2224,944,952,12,13⟩ State.av152 42486018 := PieceTen.fee F153.valid n0405
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,128,2216,2224,944,952,13,16⟩ State.av152 42486018 := L125.paid State.av152
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2224,944,952,3,4⟩ State.av152 42486018 := PieceTen.cutT 4 (by decide) 13 n0404 n0406
theorem n0402 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2224,944,952,3,4⟩ State.av151 40294856 := PieceTen.fee F152.valid n0403
theorem n0409 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,952,960,6,7⟩ State.av154 40853720 := L126.paid State.av154
theorem n0410 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,952,960,7,8⟩ State.av154 40853720 := L127.paid State.av154
theorem n0408 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2224,952,960,3,4⟩ State.av154 40853720 := PieceTen.cutT 2 (by decide) 7 n0409 n0410
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2224,952,960,3,4⟩ State.av151 40294856 := PieceTen.fee F154.valid n0408
theorem n0401 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,472,480,3,4⟩ State.av151 40294856 := PieceTen.cutY 2 (by decide) 952 n0402 n0407
theorem n0400 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,472,480,3,4⟩ State.av147 38472370 := PieceTen.fee F151.valid n0401
theorem n0389 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,236,240,3,4⟩ State.av147 38472370 := PieceTen.cutX 2 (by decide) 1108 n0390 n0400
theorem n0388 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,236,240,3,4⟩ State.av120 34962178 := PieceTen.fee F147.valid n0389
theorem n0318 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,236,240,1,2⟩ State.av120 34962178 := PieceTen.cutT 2 (by decide) 3 n0319 n0388
theorem n0317 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,236,240,1,2⟩ State.av119 29722466 := PieceTen.fee F120.valid n0318
theorem n0426 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3776,3792,8,9⟩ State.av162 49735732 := L128.paid State.av162
theorem n0425 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3776,3792,8,9⟩ State.av161 48494668 := PieceTen.fee F162.valid n0426
theorem n0429 : PieceTen.Good Runs10.All.table ⟨2560,256,8896,8912,3792,3808,16,17⟩ State.av163 48807472 := L129.paid State.av163
theorem n0430 : PieceTen.Good Runs10.All.table ⟨2560,256,8896,8912,3792,3808,17,18⟩ State.av163 48807472 := L130.paid State.av163
theorem n0428 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3792,3808,8,9⟩ State.av163 48807472 := PieceTen.cutT 2 (by decide) 17 n0429 n0430
theorem n0427 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3792,3808,8,9⟩ State.av161 48494668 := PieceTen.fee F163.valid n0428
theorem n0424 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4456,1888,1904,8,9⟩ State.av161 48494668 := PieceTen.cutY 2 (by decide) 3792 n0425 n0427
theorem n0423 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4456,1888,1904,8,9⟩ State.av160 47949152 := PieceTen.fee F161.valid n0424
theorem n0432 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3776,3792,9,10⟩ State.av160 47949152 := L131.paid State.av160
theorem n0433 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3792,3808,9,10⟩ State.av160 47949152 := L132.paid State.av160
theorem n0431 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4456,1888,1904,9,10⟩ State.av160 47949152 := PieceTen.cutY 2 (by decide) 3792 n0432 n0433
theorem n0422 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4456,1888,1904,4,5⟩ State.av160 47949152 := PieceTen.cutT 2 (by decide) 9 n0423 n0431
theorem n0421 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4456,1888,1904,4,5⟩ State.av159 44159488 := PieceTen.fee F160.valid n0422
theorem n0437 : PieceTen.Good Runs10.All.table ⟨1280,256,4456,4464,1888,1904,16,17⟩ State.av165 47371608 := L133.paid State.av165
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,256,4456,4464,1888,1904,16,17⟩ State.av164 45660174 := PieceTen.fee F165.valid n0437
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,256,4456,4464,1888,1904,17,20⟩ State.av166 46074074 := L134.paid State.av166
theorem n0438 : PieceTen.Good Runs10.All.table ⟨1280,256,4456,4464,1888,1904,17,20⟩ State.av164 45660174 := PieceTen.fee F166.valid n0439
theorem n0435 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4464,1888,1904,4,5⟩ State.av164 45660174 := PieceTen.cutT 4 (by decide) 17 n0436 n0438
theorem n0434 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4464,1888,1904,4,5⟩ State.av159 44159488 := PieceTen.fee F164.valid n0435
theorem n0420 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,944,952,4,5⟩ State.av159 44159488 := PieceTen.cutX 2 (by decide) 4456 n0421 n0434
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,944,952,4,5⟩ State.av158 40758458 := PieceTen.fee F159.valid n0420
theorem n0445 : PieceTen.Good Runs10.All.table ⟨2560,64,8896,8912,3776,3792,5,6⟩ State.av169 47509372 := L135.paid State.av169
theorem n0444 : PieceTen.Good Runs10.All.table ⟨2560,64,8896,8912,3776,3792,5,6⟩ State.av168 46704370 := PieceTen.fee F169.valid n0445
theorem n0446 : PieceTen.Good Runs10.All.table ⟨2560,64,8896,8912,3792,3808,5,6⟩ State.av168 46704370 := L136.paid State.av168
theorem n0443 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4456,1888,1904,5,6⟩ State.av168 46704370 := PieceTen.cutY 2 (by decide) 3792 n0444 n0446
theorem n0442 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4456,1888,1904,5,6⟩ State.av167 43681194 := PieceTen.fee F168.valid n0443
theorem n0447 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4464,1888,1904,5,6⟩ State.av167 43681194 := L137.paid State.av167
theorem n0441 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,944,952,5,6⟩ State.av167 43681194 := PieceTen.cutX 2 (by decide) 4456 n0442 n0447
theorem n0440 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,944,952,5,6⟩ State.av158 40758458 := PieceTen.fee F167.valid n0441
theorem n0418 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,944,952,2,3⟩ State.av158 40758458 := PieceTen.cutT 2 (by decide) 5 n0419 n0440
theorem n0417 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,944,952,2,3⟩ State.av157 38875342 := PieceTen.fee F158.valid n0418
theorem n0450 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,944,952,8,9⟩ State.av170 39450832 := L138.paid State.av170
theorem n0451 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,944,952,9,12⟩ State.av170 39450832 := L139.paid State.av170
theorem n0449 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,944,952,2,3⟩ State.av170 39450832 := PieceTen.cutT 4 (by decide) 9 n0450 n0451
theorem n0448 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,944,952,2,3⟩ State.av157 38875342 := PieceTen.fee F170.valid n0449
theorem n0416 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,472,476,2,3⟩ State.av157 38875342 := PieceTen.cutX 2 (by decide) 2232 n0417 n0448
theorem n0415 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,472,476,2,3⟩ State.av156 37119948 := PieceTen.fee F157.valid n0416
theorem n0460 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4456,1904,1920,8,9⟩ State.av174 45845146 := L140.paid State.av174
theorem n0461 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4456,1904,1920,9,10⟩ State.av174 45845146 := L141.paid State.av174
theorem n0459 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4456,1904,1920,4,5⟩ State.av174 45845146 := PieceTen.cutT 2 (by decide) 9 n0460 n0461
theorem n0458 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4456,1904,1920,4,5⟩ State.av173 43337802 := PieceTen.fee F174.valid n0459
theorem n0462 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4464,1904,1920,4,5⟩ State.av173 43337802 := L142.paid State.av173
theorem n0457 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,952,960,4,5⟩ State.av173 43337802 := PieceTen.cutX 2 (by decide) 4456 n0458 n0462
theorem n0456 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,952,960,4,5⟩ State.av172 40644980 := PieceTen.fee F173.valid n0457
theorem n0463 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,952,960,5,6⟩ State.av172 40644980 := L143.paid State.av172
theorem n0455 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,952,960,2,3⟩ State.av172 40644980 := PieceTen.cutT 2 (by decide) 5 n0456 n0463
theorem n0454 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,952,960,2,3⟩ State.av171 38158950 := PieceTen.fee F172.valid n0455
theorem n0465 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,952,960,2,3⟩ State.av175 39925128 := L144.paid State.av175
theorem n0464 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,952,960,2,3⟩ State.av171 38158950 := PieceTen.fee F175.valid n0465
theorem n0453 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,476,480,2,3⟩ State.av171 38158950 := PieceTen.cutX 2 (by decide) 2232 n0454 n0464
theorem n0452 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,476,480,2,3⟩ State.av156 37119948 := PieceTen.fee F171.valid n0453
theorem n0414 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,236,240,2,3⟩ State.av156 37119948 := PieceTen.cutY 2 (by decide) 476 n0415 n0452
theorem n0413 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,236,240,2,3⟩ State.av155 34705584 := PieceTen.fee F156.valid n0414
theorem n0469 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2228,944,960,3,4⟩ State.av177 40311544 := L145.paid State.av177
theorem n0468 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2228,944,960,3,4⟩ State.av176 36992496 := PieceTen.fee F177.valid n0469
theorem n0470 : PieceTen.Good Runs10.All.table ⟨640,32,2228,2240,944,960,3,4⟩ State.av176 36992496 := L146.paid State.av176
theorem n0467 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,236,240,3,4⟩ State.av176 36992496 := PieceTen.cutX 4 (by decide) 2228 n0468 n0470
theorem n0466 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,236,240,3,4⟩ State.av155 34705584 := PieceTen.fee F176.valid n0467
theorem n0412 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,236,240,1,2⟩ State.av155 34705584 := PieceTen.cutT 2 (by decide) 3 n0413 n0466
theorem n0411 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,236,240,1,2⟩ State.av119 29722466 := PieceTen.fee F155.valid n0412
theorem n0316 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,118,120,1,2⟩ State.av119 29722466 := PieceTen.cutX 2 (by decide) 556 n0317 n0411
theorem n0315 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,118,120,1,2⟩ State.av115 24797516 := PieceTen.fee F119.valid n0316
theorem n0300 : PieceTen.Good Runs10.All.table ⟨40,16,136,140,59,60,1,2⟩ State.av115 24797516 := PieceTen.cutX 2 (by decide) 276 n0301 n0315
theorem n0299 : PieceTen.Good Runs10.All.table ⟨40,16,136,140,59,60,1,2⟩ State.av041 15968174 := PieceTen.fee F115.valid n0300
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,29,30,1,2⟩ State.av041 15968174 := PieceTen.cutY 2 (by decide) 59 n0109 n0299
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,29,30,1,2⟩ State.av000 14145170 := PieceTen.fee F041.valid n0108
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,14,15,1,2⟩ State.av000 14145170 := PieceTen.cutY 2 (by decide) 29 n0002 n0107
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_34_14_1
