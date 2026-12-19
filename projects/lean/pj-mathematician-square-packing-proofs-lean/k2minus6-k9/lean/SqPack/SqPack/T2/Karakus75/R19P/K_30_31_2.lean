import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_31_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,6,2,32,3,1,3,8,29,9,50,20,22,10,9,4,20,0,11,75,9,14,6,0,18,6,2,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,5,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,6,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,5,20,10,17,43,0,32,21,6,21,10,3,5,9,9,46,18,38,26,10,13,25,14,8,1,17,6,18,2,7,7,1,8,4,0,13,22,4,9,3,5,0,11,11,9,4,5,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,9,7,14,4,3,3,26,0,3,4,2,8,3,2,17,1,9,13,6,6,2,19,0,21,13,2,1,24,28,23,19,39,6,10,1,10,0,0,1,18,18,1,7,9,6,0,0,0,4,0,10,1,2,6,4,2,3,0,6,0,44,4,94,4,5,4,15,4,17,8,0,6,0,3,0,11,1,8,35,6,1,10,1,2,6,21,6]
def images : List ℕ := [0,3,3,7,7,7,3,3,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,7,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,2,1,4,1,0,0,1,3,1,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,3,0,1,0,0,0,1,0,0,0,0,8,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0,2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,6,0,1,0,3,0,3,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,4,0,0,0,2,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,8,1,1,0,2,1,4,8,0,2,9,2,4,3,0,2,0,4,2,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,0,0,51,43,4,6,0,1,2,1,0,1,0,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,6,11,0,57,8,3,4,8,10,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [86]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [46,2,2,3,0,33,4]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,2,43,1,1,49,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,30,1,0,0,0,0,0,3,0,39]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [93]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,7,6,2,0,2,0,0,4,0,2,0,5,49,7,35]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [3,5,1,2,3,0,0,0,0,1,0,0,1,36,4,1,5,3,2,0,1,2,1,0,2,2,3,6,4,2,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,1,1,69,1,3,2,0,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,4,0,0,0,23,13,4,2,9,3,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [63,2,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,3,0,1,28,9,7,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,18,35,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,52]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [28]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [23,21]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,25,4,8,2,4,0]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [23,15,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,20,18]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [3,27,17]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [5,19,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [31,8,2,3,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [54,0]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [1,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [23,25]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [23]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [5,19,8,8,2,3,0]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [39]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,0,21,28,9,0,0]
noncomputable def av031 := keep p031 av012
def p032 : List ℕ := [6,1,27,9,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,52]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,2,24,16]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,1,24,4,8,6,0]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [2,20,18]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,31,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [39,1,0]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [3,3,0,1,24,3,9,7,11]
noncomputable def av039 := keep p039 av011
def p040 : List ℕ := [6,19,4,0,15,1,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7,38]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [3,44]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [46]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,50,0,0,1,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [23]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,21,5,2,8,5,0]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [45]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [38]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [5,19,4,0,16,2]
noncomputable def av051 := keep p051 av043
def p052 : List ℕ := [1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [6,33,4]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [55,7]
noncomputable def av054 := keep p054 av010
def p055 : List ℕ := [3,0,4,0,0,0,23,13,6,8,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [9,38,6,10,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,20,34,1,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,1,29,1,8,6,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [29,14]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [24]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7,16,15,1]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [44]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [3,2,0,25,3,13]
noncomputable def av063 := keep p063 av056
def p064 : List ℕ := [1,50,0,0,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [24]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,49]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [52]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [24]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,21,4,3,5,2,5,0]
noncomputable def av069 := keep p069 av063
def p070 : List ℕ := [4,23,0,8,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [32,11,2]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [43,0,0,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [36]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [2,21,36,1,1,1]
noncomputable def av074 := keep p074 av055
def p075 : List ℕ := [3,34,1,5,1,1,2,2,0,4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [7,23,13]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [25]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [40]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [6,0,3,0,0,0,0,0,1,20,8,4,6,0,7,1,4,13]
noncomputable def av079 := keep p079 av009
def p080 : List ℕ := [1,4,2,3,15,0,2,0,0,0,0,2,3,5,2,1,2,11]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [6,38,6,6]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [1,1,1,50,7]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5,19,4,0,4,4,5,1,2,6,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,44]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [6,20,10,0,3]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [41,5,11]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [53,4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [52,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,28,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [24,21]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2,17,33]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [2,25,4,7,5,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [25,3,0,0,12,2,2]
noncomputable def av093 := keep p093 av087
def p094 : List ℕ := [1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [3,21,3,0,4,7,1,3,0]
noncomputable def av095 := keep p095 av086
def p096 : List ℕ := [37,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [8,3,15,0,2,0,0,0,0,2,3,4,1,0,0,2,10]
noncomputable def av097 := keep p097 av081
def p098 : List ℕ := [84,15,0,14]
noncomputable def av098 := keep p098 av008
def p099 : List ℕ := [1,2,0,0,39,1,38,4,7,2,1,0,1,0,0,0,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [7,6,2,46,7,3,8,2,3]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [8,2,2,3,0,0,0,0,1,0,0,1,38,16,8,7,15]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [7,0,4,0,0,0,23,12,3,1,4,0,3,1,1,2,1,0,1,17,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [4,68]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1,2,0,21,37,1,2,0,0,0,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [3,0,36,4,1,1,1,2,2,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [2,47,2,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [37,1,4]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [4,2,22,0,0,2,5,0,0,3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [6,45,6]
noncomputable def av109 := keep p109 av103
def p110 : List ℕ := [1,1,1,55,0,2,2,0,0,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [5,0,1,28,7,6]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [29,0,0,19]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1,47]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [25,16,4]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [0,1,17,32,1,0]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [26,0,20]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [6,1,2,28,1,1,3,0,2,1,0,3,0]
noncomputable def av117 := keep p117 av109
def p118 : List ℕ := [32,0,0,3,5,0,0,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [1,1,1,35,2,4,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [39,3]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [5,19]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [28,0,3,1,1,0,0]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [41,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [33]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [1,2,0,17,25,1,2,2,0]
noncomputable def av125 := keep p125 av117
def p126 : List ℕ := [30,4,3]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [24,3,0,1,5]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [7,2,0,1,28,7,2,4,1]
noncomputable def av128 := keep p128 av102
def p129 : List ℕ := [3,52,3,3,3]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [32,0,0,4,8,1,0,2]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1,1,1,41,6]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [0,0,46,0,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [5,19,17]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [8,19,16]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [0]
noncomputable def av135 := keep p135 av129
def p136 : List ℕ := [2,0,0,17,31]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [0,0,49,3,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [2,26,3,5,8,0]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [26,0,3,7,1,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [22,0,3]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [0,38,4]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [31,0,0,4,8,1,0,2]
noncomputable def av142 := keep p142 av135
def p143 : List ℕ := [7,19,16]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [32]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [0,0,0,0,0,17,22,0,2,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [21,0,8]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [5,1,19,0,4,3,6]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [0,1,35]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [37]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [7,25,0,0,3,0,0,3,2,1,3,0]
noncomputable def av150 := keep p150 av128
def p151 : List ℕ := [8,1,17,0,2,0,2,1,1,2,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [42]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [51]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [3,39,3,6]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [7,19,0,3,3,2]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [1,1,0,0,30]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [35]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [1,1,0,0,16,16,2,1,4,0]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [22]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [28,4,1,1,0,0,0]
noncomputable def av160 := keep p160 av153
def p161 : List ℕ := [35]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [1,6,0,27]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [8,0,0,17,0,10,1]
noncomputable def av163 := keep p163 av152
def p164 : List ℕ := [73,4,13]
noncomputable def av164 := keep p164 av101
def p165 : List ℕ := [1,2,1,76,1,4,0,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [7,1,3,0,0,0,47,12,18]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [7,26,22,4,1,2,3,16]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [0,0,1,0,0,0,20,39,0,1,0,1,2,0,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [36,1,3,1,3,4,1,2]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [3,2,22,0,0,2,14,1]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [23,16]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [7,1,0,1,28,1,1,0,2,1,0,0,1,1,1,0,1,2,0]
noncomputable def av172 := keep p172 av167
def p173 : List ℕ := [1,2,0,0,16,25,1,2,1,0,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [28,0,2,1,2,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [23,3,5]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [32,0,0,3,6,0]
noncomputable def av176 := keep p176 av172
def p177 : List ℕ := [3,0,37,3,6]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [1,1,0,16,18]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [3,18,0,10]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [26,4,5,0]
noncomputable def av180 := keep p180 av177
def p181 : List ℕ := [35]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [43]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [28,4,1,1,0,0,0]
noncomputable def av183 := keep p183 av176
def p184 : List ℕ := [34]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [1,2,1,21,7,1,4,0,0]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [1,2,0,0,21,46,1,2,1,0,0,3]
noncomputable def av186 := keep p186 av166
def p187 : List ℕ := [3,0,1,22,10,1,0,0,1,1,3,0,0,0,1,0,0,0,1,0,2,0,0]
noncomputable def av187 := keep p187 av186
end State
namespace L000
def region : Geom := ⟨80,32,120,121,124,128,2,3⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,511),(0,127),(0,255),(0,248),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8787601653771),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119118811 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,121,122,124,128,2,3⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120416816 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,480,484,496,500,3,4⟩
noncomputable def hor := Physical.table [(20,4194304),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130941561 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,484,488,496,500,6,7⟩
noncomputable def hor := Physical.table [(20,2097153),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120634033 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,484,488,496,500,7,8⟩
noncomputable def hor := Physical.table [(20,6291464),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438839059),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122427790 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,240,244,250,256,3,4⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438855187),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118226349 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,1952,1956,1984,2000,8,9⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128649224 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,128,7808,7820,8000,8064,8,9⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128896773 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,256,7820,7824,8000,8064,16,17⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,1099515822091),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129653679 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,256,7820,7824,8000,8064,17,18⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129653679 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,3904,3908,4032,4064,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129984177 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,3904,3908,4064,4096,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438856211),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7696652697611),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131910516 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,256,3908,3912,4032,4064,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904595),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,20971531),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130832755 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,3908,3912,4064,4096,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130832755 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,3908,3912,4032,4064,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130832755 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,3908,3912,4064,4096,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7765305065483),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130832755 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,512,3912,3914,3968,4032,32,33⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129633284 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,512,3912,3914,3968,4032,33,34⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,1099515822091),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129633284 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,3914,3920,3968,4032,16,17⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129633284 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,978,980,1008,1024,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,2199027449866),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130668731 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,3912,3916,3968,4000,17,18⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129107871 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,3912,3916,4000,4032,17,18⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1099515822091),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129844385 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,3916,3920,3968,4000,17,18⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438871891),(0,15)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129577678 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,3916,3920,4000,4032,17,18⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129577678 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,256,15648,15680,16128,16144,17,18⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,20971531),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130700916 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,256,15648,15680,16144,16384,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6291467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131831394 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,488,489,496,512,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127682974 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,2048,978,980,992,1008,144,145⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1099582930955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129470124 := PieceCheck.leaf _ _ _ _ 1000000000 997520135 70381669 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,2048,978,980,992,1008,145,160⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128727470 := PieceCheck.leaf _ _ _ _ 1000000000 997239114 74257307 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,3912,3916,4032,4064,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130832755 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,3916,3920,4032,4064,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,2267746926603),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130832755 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,1956,1960,2032,2048,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438933203),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132643326 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,1956,1960,2016,2032,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129984177 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,1956,1960,2032,2048,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438859283),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8661237771),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131727808 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,256,490,492,496,504,16,17⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,11),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129800980 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,256,490,492,496,504,17,18⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194304),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129800980 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,490,492,504,512,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130336224 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,512,3920,3922,3968,4032,36,37⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129277903 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,512,3920,3922,3968,4032,37,38⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1099515822091),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129277903 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,3922,3928,3968,4032,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904595),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129277903 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,1960,1962,1984,2016,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129370453 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,512,1962,1964,1984,2016,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129840260 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,512,1962,1964,1984,2016,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129840260 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,256,7840,7856,8064,8080,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904595),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130559922 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,7840,7856,8064,8080,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438847251),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8594128907),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130559922 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,128,7840,7856,8080,8192,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131528628 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,982,984,992,1008,9,10⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194313),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129892652 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,982,984,1008,1024,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130777775 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,244,245,248,256,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124286344 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,980,982,992,1008,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128040933 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,3920,3924,4032,4064,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130191975 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,3924,3928,4032,4064,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,274882101259),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130661782 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,1960,1964,2032,2048,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438892051),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4398117814283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132472353 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,512,980,982,1008,1024,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129944426 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,512,980,982,1008,1024,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129657327 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,3928,3930,3968,4032,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822483),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129840260 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,3930,3936,3968,4032,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129645535 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,1964,1966,1984,2016,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129277903 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,512,1966,1968,1984,2016,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129747710 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,512,1966,1968,1984,2016,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129747710 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,256,982,984,1008,1024,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4398050705417),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131304748 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,1964,1968,2016,2032,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6291467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130976131 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,1964,1968,2032,2048,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904339),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131823902 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,128,490,492,496,504,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127452926 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,1960,1966,2016,2048,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129545234 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,3932,3936,4032,4064,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6291467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130795363 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,3932,3936,4064,4096,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597076058123),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131925841 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,1966,1968,2016,2048,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130325556 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,64,123,124,124,128,4,5⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129019499 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,256,492,494,496,504,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130032028 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,256,492,494,496,504,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843219),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194312),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130032028 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,492,494,504,512,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131331146 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,512,1968,1972,1984,2000,44,45⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822547),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129220430 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,512,1968,1972,1984,2000,45,46⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129220430 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,1968,1972,2000,2016,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130265554 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,3936,3944,3968,4016,23,24⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128739072 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,3936,3944,4016,4032,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130355246 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,256,986,988,992,1008,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130012940 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,256,986,988,992,1008,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130407052 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,128,15744,15776,16128,16144,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,34363932683),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130708247 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,128,15776,15808,16128,16144,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130708247 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,128,7872,7904,8072,8192,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132188604 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,128,247,248,248,256,10,11⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129541135 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,128,247,248,248,256,11,12⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438851411),(0,15)]
noncomputable def ver := Physical.table [(20,4194314),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129541135 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,64,122,123,124,128,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843219),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123579333 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,128,122,123,124,128,14,15⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119979996 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,128,122,123,124,128,15,16⟩
noncomputable def hor := Physical.table [(20,3),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119979996 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,984,986,992,1008,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843227),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127143616 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,1968,1972,2016,2032,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129536639 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,1968,1972,2032,2048,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,17184063499),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132468913 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,256,1968,1972,2032,2048,25,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130470745 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,1972,1976,1984,2000,24,25⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129638288 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,1972,1976,2000,2016,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130477407 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,256,1972,1974,1984,2016,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438836883),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128748056 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,256,1974,1976,1984,2016,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438920187),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129509861 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,986,988,992,1008,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438835035),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127374068 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,3944,3948,4032,4064,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839827),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131309919 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,3948,3952,4032,4064,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131534623 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,3944,3948,4064,4096,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438840083),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132485434 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,3948,3952,4064,4096,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133677866 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,1972,1976,2016,2032,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129755760 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,512,1972,1976,2032,2048,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823699),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132568949 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,512,1972,1976,2032,2048,53,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131122730 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,3952,3956,3968,4000,12,13⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,16777224),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130085569 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,3952,3956,4000,4032,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822547),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130579340 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,1978,1984,1984,2016,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843219),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194314),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130736796 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,1976,1980,1984,2000,13,14⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843347),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128975890 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,512,1976,1980,2000,2016,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130661414 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,512,1976,1980,2000,2016,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130631326 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,1976,1980,2000,2016,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128868299 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,256,990,992,992,1008,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839123),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130791762 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,512,1980,1984,1984,2000,54,55⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130708481 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,512,1980,1984,1984,2000,55,56⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,1168235298827),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130001144 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,3960,3964,4000,4032,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130828340 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,3964,3968,4000,4032,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838835),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132014510 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,128,494,496,504,512,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132242612 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,256,3952,3956,4032,4064,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131614925 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,256,3956,3960,4032,4064,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132592801 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,512,1976,1980,2016,2032,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131753203 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,512,1976,1980,2016,2032,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131283396 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,512,1976,1980,2032,2048,52,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133178773 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,512,1976,1980,2032,2048,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830611),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132879180 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,990,992,1008,1024,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132599624 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,128,246,247,248,256,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839091),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121978173 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,128,246,247,248,256,15,16⟩
noncomputable def hor := Physical.table [(20,2097155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,125),(0,255),(0,248),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121978173 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,988,992,992,1000,14,15⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843219),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127108389 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,128,3952,3964,4000,4032,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128651808 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,256,3964,3968,4000,4032,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130943289 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,256,3964,3968,4000,4032,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130123603 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,128,3952,3960,4032,4080,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130036619 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,3952,3960,4080,4096,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132910305 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,3952,3960,4080,4096,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131843070 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,256,3960,3968,4032,4048,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131540636 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,256,3960,3968,4032,4048,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130392664 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,3960,3968,4048,4064,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830611),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133546472 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,3960,3968,4048,4064,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132090368 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,512,1980,1984,2032,2048,56,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830611),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133239520 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,512,1980,1984,2032,2048,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133182311 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,988,992,992,1016,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839123),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124338423 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,256,988,992,1016,1024,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130832095 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,256,988,992,1016,1024,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130832095 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L140
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 112105104 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 112105104 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,61,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 112105104 115725205 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,62,64,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 115725205 119118811 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 119118811 120416816 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av001 115725205 118226349 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,248,250,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 118226349 120634033 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,496,500,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 120634033 130941561 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,496,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av005 120634033 122427790 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av000 112105104 115967173 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,62,64,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 115967173 122194179 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 122194179 124063368 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 112105104 115725205 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,62,64,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 115725205 119118811 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 119118811 120416816 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av001 115725205 118226349 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,248,250,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 118226349 120634033 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,496,500,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 120634033 130941561 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,496,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av005 120634033 122427790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av000 112105104 115967173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,62,64,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 115967173 122194179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 122194179 124063368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,122,123,124,128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 124063368 126724339 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,248,256,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 126724339 126948225 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,245,248,256,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 126948225 127842298 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,489,496,512,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 127842298 128173423 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,992,1008,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 128173423 128649224 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,2000,2016,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 128649224 128896773 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7820,7824,8000,8064,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 128896773 129653679 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,1008,1024,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av014 128173423 129984177 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3908,4064,4096,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 129984177 131910516 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1954,1956,2016,2048,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av018 129984177 130832755 = true) ∧ (PieceCheck.feeOK ⟨320,128,489,490,496,512,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av013 127842298 128468618 = true) ∧ (PieceCheck.feeOK ⟨320,256,489,490,496,512,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 128468618 129239172 = true) ∧ (PieceCheck.feeOK ⟨640,256,978,980,992,1008,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 129239172 129633284 = true) ∧ (PieceCheck.feeOK ⟨640,256,978,980,1008,1024,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av022 129239172 130668731 = true) ∧ (PieceCheck.feeOK ⟨320,256,489,490,496,512,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p025 State.av021 128468618 128621209 = true) ∧ (PieceCheck.feeOK ⟨640,256,978,980,992,1008,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p026 State.av025 128621209 129107871 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,124,128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 124063368 126724339 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,248,256,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 126724339 126948225 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,128,244,245,248,256,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 126948225 127842298 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,488,489,496,512,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 127842298 128173423 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,992,1008,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 128173423 128649224 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,2000,2016,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 128649224 128896773 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5120,128,7820,7824,8000,8064,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 128896773 129653679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,1008,1024,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av014 128173423 129984177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3908,4064,4096,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 129984177 131910516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,128,1954,1956,2016,2048,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av018 129984177 130832755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,128,489,490,496,512,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av013 127842298 128468618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,256,489,490,496,512,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 128468618 129239172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,256,978,980,992,1008,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 129239172 129633284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,256,978,980,1008,1024,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av022 129239172 130668731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,256,489,490,496,512,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p025 State.av021 128468618 128621209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,256,978,980,992,1008,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p026 State.av025 128621209 129107871 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3912,3916,4000,4032,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p027 State.av026 129107871 129844385 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1958,1960,1984,2016,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p028 State.av026 129107871 129577678 = true) ∧ (PieceCheck.feeOK ⟨640,256,978,980,1008,1024,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p029 State.av025 128621209 130700916 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15648,15680,16144,16384,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p030 State.av029 130700916 131831394 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,245,248,256,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p031 State.av012 126948225 127682974 = true) ∧ (PieceCheck.feeOK ⟨320,128,489,490,496,512,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p032 State.av031 127682974 128251669 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,992,1008,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p033 State.av032 128251669 128727470 = true) ∧ (PieceCheck.feeOK ⟨640,2048,978,980,992,1008,144,145⟩ (31171969/31250000) (199507441/200000000) (249384301/250000000) State.p034 State.av033 128727470 129470124 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,1008,1024,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p035 State.av032 128251669 129984177 = true) ∧ (PieceCheck.feeOK ⟨640,256,978,980,1008,1024,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p036 State.av035 129984177 130832755 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,2032,2048,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p037 State.av036 130832755 132643326 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,2032,2048,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p038 State.av035 129984177 131727808 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,248,256,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av011 126724339 127865961 = true) ∧ (PieceCheck.feeOK ⟨160,128,245,246,248,256,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 127865961 129406868 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,496,504,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 129406868 129800980 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,504,512,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av040 129406868 130336224 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3916,4000,4032,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p027 State.av026 129107871 129844385 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,256,1958,1960,1984,2016,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p028 State.av026 129107871 129577678 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,256,978,980,1008,1024,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p029 State.av025 128621209 130700916 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10240,256,15648,15680,16144,16384,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p030 State.av029 130700916 131831394 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,128,244,245,248,256,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p031 State.av012 126948225 127682974 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,128,489,490,496,512,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p032 State.av031 127682974 128251669 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,992,1008,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p033 State.av032 128251669 128727470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,2048,978,980,992,1008,144,145⟩ (31171969/31250000) (199507441/200000000) (249384301/250000000) State.p034 State.av033 128727470 129470124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1008,1024,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p035 State.av032 128251669 129984177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,256,978,980,1008,1024,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p036 State.av035 129984177 130832755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,2032,2048,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p037 State.av036 130832755 132643326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,2032,2048,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p038 State.av035 129984177 131727808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,248,256,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av011 126724339 127865961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,128,245,246,248,256,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 127865961 129406868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,496,504,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 129406868 129800980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,504,512,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av040 129406868 130336224 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,245,246,248,256,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p043 State.av039 127865961 128244732 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,491,496,512,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p044 State.av043 128244732 128439312 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,992,1008,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p045 State.av044 128439312 129277903 = true) ∧ (PieceCheck.feeOK ⟨640,256,980,982,992,1008,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p046 State.av045 129277903 129370453 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1962,1964,1984,2016,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p047 State.av046 129370453 129840260 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,1008,1024,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p048 State.av044 128439312 130398150 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7840,7856,8064,8080,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p049 State.av048 130398150 130559922 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7840,7856,8080,8192,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p050 State.av048 130398150 131528628 = true) ∧ (PieceCheck.feeOK ⟨320,128,491,492,496,512,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p051 State.av043 128244732 129498540 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,992,1008,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p052 State.av051 129498540 129892652 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,1008,1024,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p053 State.av051 129498540 130777775 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,124,128,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av010 124063368 124286344 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,248,256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 124286344 126911602 = true) ∧ (PieceCheck.feeOK ⟨160,128,245,246,248,256,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av055 126911602 127548036 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,491,496,512,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av056 127548036 128040933 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,1008,1024,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av057 128040933 129657327 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,128,245,246,248,256,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p043 State.av039 127865961 128244732 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,128,490,491,496,512,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p044 State.av043 128244732 128439312 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,992,1008,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p045 State.av044 128439312 129277903 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,256,980,982,992,1008,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p046 State.av045 129277903 129370453 = true := And.left (And.right (And.right (And.right (G004.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,256,1962,1964,1984,2016,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p047 State.av046 129370453 129840260 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,1008,1024,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p048 State.av044 128439312 130398150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5120,128,7840,7856,8064,8080,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p049 State.av048 130398150 130559922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5120,128,7840,7856,8080,8192,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p050 State.av048 130398150 131528628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,128,491,492,496,512,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p051 State.av043 128244732 129498540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,992,1008,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p052 State.av051 129498540 129892652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,1008,1024,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p053 State.av051 129498540 130777775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,124,128,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av010 124063368 124286344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,248,256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 124286344 126911602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,128,245,246,248,256,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av055 126911602 127548036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,128,490,491,496,512,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av056 127548036 128040933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,1008,1024,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av057 128040933 129657327 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F058
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,980,982,1008,1024,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av058 129657327 130191975 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3924,3928,4032,4064,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av059 130191975 130661782 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,2032,2048,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av059 130191975 132472353 = true) ∧ (PieceCheck.feeOK ⟨640,512,980,982,1008,1024,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p062 State.av058 129657327 129944426 = true) ∧ (PieceCheck.feeOK ⟨320,128,491,492,496,512,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av056 127548036 128439312 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,992,1008,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av063 128439312 129175728 = true) ∧ (PieceCheck.feeOK ⟨640,256,982,984,992,1008,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 129175728 129645535 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3930,3968,4032,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av065 129645535 129840260 = true) ∧ (PieceCheck.feeOK ⟨640,256,982,984,992,1008,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p067 State.av064 129175728 129277903 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1966,1968,1984,2016,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p068 State.av067 129277903 129747710 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,1008,1024,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av063 128439312 130426546 = true) ∧ (PieceCheck.feeOK ⟨640,256,982,984,1008,1024,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av069 130426546 131304748 = true) ∧ (PieceCheck.feeOK ⟨640,256,982,984,1008,1024,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p071 State.av069 130426546 130693424 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,2016,2032,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p072 State.av071 130693424 130976131 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,2032,2048,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p073 State.av071 130693424 131823902 = true) ∧ (PieceCheck.feeOK ⟨160,128,245,246,248,256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p074 State.av055 126911602 127452926 = true) := by decide +kernel
end G005
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,256,980,982,1008,1024,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av058 129657327 130191975 = true := And.left (G005.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,256,3924,3928,4032,4064,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av059 130191975 130661782 = true := And.left (And.right (G005.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,2032,2048,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av059 130191975 132472353 = true := And.left (And.right (And.right (G005.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,512,980,982,1008,1024,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p062 State.av058 129657327 129944426 = true := And.left (And.right (And.right (And.right (G005.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,128,491,492,496,512,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av056 127548036 128439312 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,992,1008,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av063 128439312 129175728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,256,982,984,992,1008,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 129175728 129645535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3930,3968,4032,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av065 129645535 129840260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,256,982,984,992,1008,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p067 State.av064 129175728 129277903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,256,1966,1968,1984,2016,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p068 State.av067 129277903 129747710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,1008,1024,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av063 128439312 130426546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,256,982,984,1008,1024,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av069 130426546 131304748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,256,982,984,1008,1024,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p071 State.av069 130426546 130693424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,2016,2032,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p072 State.av071 130693424 130976131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,2032,2048,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p073 State.av071 130693424 131823902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,128,245,246,248,256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p074 State.av055 126911602 127452926 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F074
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,490,492,504,512,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p075 State.av074 127452926 129545234 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1966,1968,2016,2048,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p076 State.av075 129545234 130325556 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1966,1968,2016,2048,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p077 State.av076 130325556 130795363 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3932,3936,4064,4096,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p078 State.av077 130795363 131925841 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av009 122194179 125636277 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,124,128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p080 State.av079 125636277 129019499 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,124,128,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av079 125636277 126408512 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,247,248,256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av081 126408512 127469496 = true) ∧ (PieceCheck.feeOK ⟨160,128,246,247,248,256,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av082 127469496 129556227 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,496,504,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av083 129556227 130032028 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,504,512,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av083 129556227 131331146 = true) ∧ (PieceCheck.feeOK ⟨160,128,246,247,248,256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p086 State.av082 127469496 128048663 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,496,504,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p087 State.av086 128048663 128214902 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,992,1008,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p088 State.av087 128214902 128458363 = true) := by decide +kernel
end G006
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,504,512,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p075 State.av074 127452926 129545234 = true := And.left (G006.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,1966,1968,2016,2048,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p076 State.av075 129545234 130325556 = true := And.left (And.right (G006.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,256,1966,1968,2016,2048,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p077 State.av076 130325556 130795363 = true := And.left (And.right (And.right (G006.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,256,3932,3936,4064,4096,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p078 State.av077 130795363 131925841 = true := And.left (And.right (And.right (And.right (G006.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av009 122194179 125636277 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,124,128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p080 State.av079 125636277 129019499 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,124,128,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av079 125636277 126408512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,64,246,247,248,256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av081 126408512 127469496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,128,246,247,248,256,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av082 127469496 129556227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,496,504,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av083 129556227 130032028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,504,512,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av083 129556227 131331146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,128,246,247,248,256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p086 State.av082 127469496 128048663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,496,504,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p087 State.av086 128048663 128214902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,992,1008,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p088 State.av087 128214902 128458363 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F088
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,984,986,992,1008,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p089 State.av088 128458363 129220430 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,2000,2016,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p090 State.av089 129220430 130265554 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,986,992,1008,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p091 State.av088 128458363 128739072 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3944,4016,4032,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p092 State.av091 128739072 130355246 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,992,1008,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p093 State.av087 128214902 130012940 = true) ∧ (PieceCheck.feeOK ⟨640,256,986,988,992,1008,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p094 State.av093 130012940 130407052 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,504,512,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p095 State.av086 128048663 130708247 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7872,7904,8072,8192,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p096 State.av095 130708247 132188604 = true) ∧ (PieceCheck.feeOK ⟨160,64,247,248,248,256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av081 126408512 129541135 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av008 115967173 116895474 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,124,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 116895474 119979996 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,124,128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 119979996 123579333 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,124,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av098 116895474 119450859 = true) := by decide +kernel
end G007
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,256,984,986,992,1008,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p089 State.av088 128458363 129220430 = true := And.left (G007.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,2000,2016,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p090 State.av089 129220430 130265554 = true := And.left (And.right (G007.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,256,984,986,992,1008,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p091 State.av088 128458363 128739072 = true := And.left (And.right (And.right (G007.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3944,4016,4032,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p092 State.av091 128739072 130355246 = true := And.left (And.right (And.right (And.right (G007.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,992,1008,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p093 State.av087 128214902 130012940 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,256,986,988,992,1008,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p094 State.av093 130012940 130407052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,504,512,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p095 State.av086 128048663 130708247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5120,128,7872,7904,8072,8192,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p096 State.av095 130708247 132188604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,248,256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av081 126408512 129541135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av008 115967173 116895474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,124,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 116895474 119979996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,124,128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 119979996 123579333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,124,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av098 116895474 119450859 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F101
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,123,124,124,128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 119450859 124756905 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,247,248,256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 124756905 125492693 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,493,496,512,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 125492693 127143616 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,986,1008,1024,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 127143616 129079361 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1972,2016,2032,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av105 129079361 129536639 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1972,2032,2048,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av105 129079361 130470745 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,2032,2048,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av107 130470745 132468913 = true) ∧ (PieceCheck.feeOK ⟨320,64,493,494,496,512,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av103 125492693 125758764 = true) ∧ (PieceCheck.feeOK ⟨640,64,986,988,992,1008,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 125758764 127374068 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,992,1008,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 127374068 128200193 = true) ∧ (PieceCheck.feeOK ⟨640,256,986,988,992,1008,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 128200193 129082404 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,1984,2000,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 129082404 129638288 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2000,2016,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av112 129082404 130477407 = true) := by decide +kernel
end G008
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,124,128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 119450859 124756905 = true := And.left (G008.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,64,246,247,248,256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 124756905 125492693 = true := And.left (And.right (G008.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,492,493,496,512,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 125492693 127143616 = true := And.left (And.right (And.right (G008.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,984,986,1008,1024,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 127143616 129079361 = true := And.left (And.right (And.right (And.right (G008.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1972,2016,2032,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av105 129079361 129536639 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1972,2032,2048,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av105 129079361 130470745 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,2032,2048,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av107 130470745 132468913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,493,494,496,512,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av103 125492693 125758764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,986,988,992,1008,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 125758764 127374068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,992,1008,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 127374068 128200193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,256,986,988,992,1008,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 128200193 129082404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,1984,2000,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 129082404 129638288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2000,2016,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av112 129082404 130477407 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F114
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,986,988,992,1008,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p115 State.av111 128200193 128748056 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1974,1976,1984,2016,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p116 State.av115 128748056 129509861 = true) ∧ (PieceCheck.feeOK ⟨640,64,986,988,1008,1024,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av109 125758764 128382196 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,1008,1024,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av117 128382196 129673801 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,2016,2032,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av118 129673801 130884475 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3948,4032,4064,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 130884475 131309919 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3948,3952,4032,4064,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av119 130884475 131534623 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,2032,2048,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av118 129673801 131884109 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3948,4064,4096,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av122 131884109 132485434 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3948,3952,4064,4096,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av122 131884109 133677866 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,1008,1024,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p125 State.av117 128382196 129755760 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,2032,2048,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p126 State.av125 129755760 131122730 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1972,1976,2032,2048,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p127 State.av126 131122730 132568949 = true) ∧ (PieceCheck.feeOK ⟨160,64,247,248,248,256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av102 124756905 125849101 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,496,504,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av128 125849101 126861850 = true) := by decide +kernel
end G009
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,256,986,988,992,1008,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p115 State.av111 128200193 128748056 = true := And.left (G009.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,256,1974,1976,1984,2016,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p116 State.av115 128748056 129509861 = true := And.left (And.right (G009.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,986,988,1008,1024,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av109 125758764 128382196 = true := And.left (And.right (And.right (G009.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,1008,1024,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av117 128382196 129673801 = true := And.left (And.right (And.right (And.right (G009.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,2016,2032,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av118 129673801 130884475 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3948,4032,4064,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 130884475 131309919 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,128,3948,3952,4032,4064,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av119 130884475 131534623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,2032,2048,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av118 129673801 131884109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3948,4064,4096,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av122 131884109 132485434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,128,3948,3952,4064,4096,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av122 131884109 133677866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,1008,1024,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p125 State.av117 128382196 129755760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,2032,2048,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p126 State.av125 129755760 131122730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,512,1972,1976,2032,2048,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p127 State.av126 131122730 132568949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,248,256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av102 124756905 125849101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,496,504,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av128 125849101 126861850 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F129
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,494,496,496,504,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av129 126861850 128292891 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1978,1984,2016,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 128292891 129353875 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3956,3968,4000,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av131 129353875 130085569 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3956,4000,4032,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av131 129353875 130579340 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1978,1984,1984,2016,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av130 128292891 130736796 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,496,504,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p135 State.av129 126861850 126916816 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,990,992,1008,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p136 State.av135 126916816 127599007 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,1984,2000,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p137 State.av136 127599007 128975890 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2000,2016,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p138 State.av136 127599007 128868299 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,2000,2016,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p139 State.av138 128868299 129912227 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1976,1980,2000,2016,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p140 State.av139 129912227 130661414 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1976,1980,2000,2016,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p141 State.av139 129912227 130631326 = true) ∧ (PieceCheck.feeOK ⟨640,128,990,992,992,1008,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p142 State.av135 126916816 128347857 = true) ∧ (PieceCheck.feeOK ⟨640,256,990,992,992,1008,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p143 State.av142 128347857 130791762 = true) ∧ (PieceCheck.feeOK ⟨640,256,990,992,992,1008,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p144 State.av142 128347857 128479292 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,1984,2000,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p145 State.av144 128479292 130001144 = true) := by decide +kernel
end G010
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,496,504,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av129 126861850 128292891 = true := And.left (G010.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1978,1984,2016,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 128292891 129353875 = true := And.left (And.right (G010.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3956,3968,4000,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av131 129353875 130085569 = true := And.left (And.right (And.right (G010.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3956,4000,4032,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av131 129353875 130579340 = true := And.left (And.right (And.right (And.right (G010.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,128,1978,1984,1984,2016,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av130 128292891 130736796 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,496,504,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p135 State.av129 126861850 126916816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,992,1008,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p136 State.av135 126916816 127599007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,1984,2000,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p137 State.av136 127599007 128975890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2000,2016,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p138 State.av136 127599007 128868299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,2000,2016,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p139 State.av138 128868299 129912227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,512,1976,1980,2000,2016,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p140 State.av139 129912227 130661414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,512,1976,1980,2000,2016,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p141 State.av139 129912227 130631326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,992,1008,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p142 State.av135 126916816 128347857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,256,990,992,992,1008,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p143 State.av142 128347857 130791762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,256,990,992,992,1008,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p144 State.av142 128347857 128479292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,1984,2000,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p145 State.av144 128479292 130001144 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F145
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,1980,1984,1984,2000,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p146 State.av145 130001144 130708481 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,2000,2016,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p147 State.av144 128479292 130220753 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3964,4000,4032,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p148 State.av147 130220753 130828340 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3964,3968,4000,4032,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p149 State.av147 130220753 132014510 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,504,512,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av128 125849101 128321162 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,504,512,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 128321162 132242612 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,504,512,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p152 State.av150 128321162 128417303 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,990,1008,1024,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p153 State.av152 128417303 128972774 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2016,2032,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p154 State.av153 128972774 129430052 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,2016,2032,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p155 State.av154 129430052 130799044 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3956,4032,4064,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p156 State.av155 130799044 131614925 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3956,3960,4032,4064,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p157 State.av155 130799044 132592801 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,2016,2032,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p158 State.av154 129430052 131283396 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1976,1980,2016,2032,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p159 State.av158 131283396 131753203 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2032,2048,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p160 State.av153 128972774 131385016 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1976,1980,2032,2048,52,55⟩ (994279729/1000000000) (994882089/1000000000) (124360261/125000000) State.p161 State.av160 131385016 133178773 = true) := by decide +kernel
end G011
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,512,1980,1984,1984,2000,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p146 State.av145 130001144 130708481 = true := And.left (G011.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,2000,2016,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p147 State.av144 128479292 130220753 = true := And.left (And.right (G011.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3964,4000,4032,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p148 State.av147 130220753 130828340 = true := And.left (And.right (And.right (G011.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,256,3964,3968,4000,4032,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p149 State.av147 130220753 132014510 = true := And.left (And.right (And.right (And.right (G011.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,504,512,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av128 125849101 128321162 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,504,512,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 128321162 132242612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,504,512,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p152 State.av150 128321162 128417303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,1008,1024,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p153 State.av152 128417303 128972774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2016,2032,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p154 State.av153 128972774 129430052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,2016,2032,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p155 State.av154 129430052 130799044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3956,4032,4064,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p156 State.av155 130799044 131614925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,256,3956,3960,4032,4064,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p157 State.av155 130799044 132592801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,2016,2032,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p158 State.av154 129430052 131283396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,512,1976,1980,2016,2032,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p159 State.av158 131283396 131753203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2032,2048,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p160 State.av153 128972774 131385016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,512,1976,1980,2032,2048,52,55⟩ (994279729/1000000000) (994882089/1000000000) (124360261/125000000) State.p161 State.av160 131385016 133178773 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F161
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,1976,1980,2032,2048,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p162 State.av160 131385016 132879180 = true) ∧ (PieceCheck.feeOK ⟨640,128,990,992,1008,1024,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p163 State.av152 128417303 132599624 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,124,128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p164 State.av101 119450859 120389570 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,247,248,256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av164 120389570 121978173 = true) ∧ (PieceCheck.feeOK ⟨160,64,247,248,248,256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p166 State.av164 120389570 122448824 = true) ∧ (PieceCheck.feeOK ⟨160,128,247,248,248,256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av166 122448824 125042264 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,496,504,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av167 125042264 127108389 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1000,1008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av168 127108389 128651808 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3964,3968,4000,4032,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av169 128651808 130123603 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3964,3968,4000,4032,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av170 130123603 130943289 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,504,512,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av167 125042264 128219066 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,990,1008,1024,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av172 128219066 130036619 = true) := by decide +kernel
end G012
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,512,1976,1980,2032,2048,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p162 State.av160 131385016 132879180 = true := And.left (G012.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,1008,1024,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p163 State.av152 128417303 132599624 = true := And.left (And.right (G012.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,124,128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p164 State.av101 119450859 120389570 = true := And.left (And.right (And.right (G012.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,64,246,247,248,256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av164 120389570 121978173 = true := And.left (And.right (And.right (And.right (G012.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,248,256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p166 State.av164 120389570 122448824 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,128,247,248,248,256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av166 122448824 125042264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,496,504,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av167 125042264 127108389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1000,1008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av168 127108389 128651808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,128,3964,3968,4000,4032,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av169 128651808 130123603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,256,3964,3968,4000,4032,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av170 130123603 130943289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,504,512,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av167 125042264 128219066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,1008,1024,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av172 128219066 130036619 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F173
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3952,3960,4080,4096,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av173 130036619 131843070 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3960,4080,4096,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av174 131843070 132910305 = true) ∧ (PieceCheck.feeOK ⟨640,128,990,992,1008,1024,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av172 128219066 129033521 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2016,2032,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av176 129033521 129671116 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4032,4048,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av177 129671116 130392664 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4032,4048,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av178 130392664 131540636 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4048,4064,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av177 129671116 131752715 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4048,4064,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av180 131752715 133546472 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4048,4064,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p182 State.av180 131752715 132090368 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2032,2048,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av176 129033521 131445763 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1980,1984,2032,2048,56,59⟩ (388057/390625) (248517923/250000000) (994071691/1000000000) State.p184 State.av183 131445763 133239520 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1980,1984,2032,2048,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p185 State.av183 131445763 133182311 = true) ∧ (PieceCheck.feeOK ⟨160,128,247,248,248,256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p186 State.av166 122448824 124338423 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1016,1024,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p187 State.av186 124338423 130832095 = true) := by decide +kernel
end G013
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,4080,4096,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av173 130036619 131843070 = true := And.left (G013.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3960,4080,4096,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av174 131843070 132910305 = true := And.left (And.right (G013.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,1008,1024,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av172 128219066 129033521 = true := And.left (And.right (And.right (G013.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2016,2032,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av176 129033521 129671116 = true := And.left (And.right (And.right (And.right (G013.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4032,4048,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av177 129671116 130392664 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4032,4048,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av178 130392664 131540636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4048,4064,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av177 129671116 131752715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4048,4064,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av180 131752715 133546472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4048,4064,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p182 State.av180 131752715 132090368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2032,2048,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av176 129033521 131445763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,512,1980,1984,2032,2048,56,59⟩ (388057/390625) (248517923/250000000) (994071691/1000000000) State.p184 State.av183 131445763 133239520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,512,1980,1984,2032,2048,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p185 State.av183 131445763 133182311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,128,247,248,248,256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p186 State.av166 122448824 124338423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1016,1024,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p187 State.av186 124338423 130832095 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F187
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,124,128,2,3⟩ State.av002 119118811 := L000.paid State.av002
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,124,128,2,3⟩ State.av003 120416816 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,124,128,2,3⟩ State.av002 119118811 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,62,64,2,3⟩ State.av002 119118811 := PieceCheck.cutX 2 (by decide) 121 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,62,64,2,3⟩ State.av001 115725205 := PieceCheck.fee F002.valid n0005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,496,500,3,4⟩ State.av006 130941561 := L002.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,496,500,3,4⟩ State.av005 120634033 := PieceCheck.fee F006.valid n0014
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,496,500,6,7⟩ State.av005 120634033 := L003.paid State.av005
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,496,500,7,8⟩ State.av007 122427790 := L004.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,496,500,7,8⟩ State.av005 120634033 := PieceCheck.fee F007.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,496,500,3,4⟩ State.av005 120634033 := PieceCheck.cutT 2 (by decide) 7 n0016 n0017
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,248,250,3,4⟩ State.av005 120634033 := PieceCheck.cutX 2 (by decide) 484 n0013 n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,248,250,3,4⟩ State.av004 118226349 := PieceCheck.fee F005.valid n0012
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,250,256,3,4⟩ State.av004 118226349 := L005.paid State.av004
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,62,64,3,4⟩ State.av004 118226349 := PieceCheck.cutY 4 (by decide) 250 n0011 n0019
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,62,64,3,4⟩ State.av001 115725205 := PieceCheck.fee F004.valid n0010
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,62,64,1,2⟩ State.av001 115725205 := PieceCheck.cutT 2 (by decide) 3 n0004 n0009
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,62,64,1,2⟩ State.av000 112105104 := PieceCheck.fee F001.valid n0003
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,1984,2000,8,9⟩ State.av015 128649224 := L006.paid State.av015
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨5120,128,7808,7820,8000,8064,8,9⟩ State.av016 128896773 := L007.paid State.av016
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨5120,256,7820,7824,8000,8064,16,17⟩ State.av017 129653679 := L008.paid State.av017
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨5120,256,7820,7824,8000,8064,17,18⟩ State.av017 129653679 := L009.paid State.av017
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨5120,128,7820,7824,8000,8064,8,9⟩ State.av017 129653679 := PieceCheck.cutT 2 (by decide) 17 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨5120,128,7820,7824,8000,8064,8,9⟩ State.av016 128896773 := PieceCheck.fee F017.valid n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2000,2016,8,9⟩ State.av016 128896773 := PieceCheck.cutX 4 (by decide) 7820 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2000,2016,8,9⟩ State.av015 128649224 := PieceCheck.fee F016.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,992,1008,8,9⟩ State.av015 128649224 := PieceCheck.cutY 2 (by decide) 2000 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,992,1008,8,9⟩ State.av014 128173423 := PieceCheck.fee F015.valid n0035
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3908,4032,4064,8,9⟩ State.av018 129984177 := L010.paid State.av018
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3908,4064,4096,8,9⟩ State.av019 131910516 := L011.paid State.av019
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3908,4064,4096,8,9⟩ State.av018 129984177 := PieceCheck.fee F019.valid n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1954,2016,2048,8,9⟩ State.av018 129984177 := PieceCheck.cutY 2 (by decide) 4064 n0047 n0048
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,4032,4064,16,17⟩ State.av020 130832755 := L012.paid State.av020
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,4064,4096,16,17⟩ State.av020 130832755 := L013.paid State.av020
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,256,1954,1956,2016,2048,16,17⟩ State.av020 130832755 := PieceCheck.cutY 2 (by decide) 4064 n0053 n0054
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,4032,4064,17,18⟩ State.av020 130832755 := L014.paid State.av020
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,4064,4096,17,18⟩ State.av020 130832755 := L015.paid State.av020
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,256,1954,1956,2016,2048,17,18⟩ State.av020 130832755 := PieceCheck.cutY 2 (by decide) 4064 n0056 n0057
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,128,1954,1956,2016,2048,8,9⟩ State.av020 130832755 := PieceCheck.cutT 2 (by decide) 17 n0052 n0055
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,128,1954,1956,2016,2048,8,9⟩ State.av018 129984177 := PieceCheck.fee F020.valid n0051
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1008,1024,8,9⟩ State.av018 129984177 := PieceCheck.cutX 2 (by decide) 1954 n0046 n0050
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1008,1024,8,9⟩ State.av014 128173423 := PieceCheck.fee F018.valid n0045
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,496,512,8,9⟩ State.av014 128173423 := PieceCheck.cutY 2 (by decide) 1008 n0034 n0044
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,496,512,8,9⟩ State.av013 127842298 := PieceCheck.fee F014.valid n0033
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3914,3968,4032,32,33⟩ State.av023 129633284 := L016.paid State.av023
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3914,3968,4032,33,34⟩ State.av023 129633284 := L017.paid State.av023
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3914,3968,4032,16,17⟩ State.av023 129633284 := PieceCheck.cutT 2 (by decide) 33 n0065 n0066
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,256,3914,3920,3968,4032,16,17⟩ State.av023 129633284 := L018.paid State.av023
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,992,1008,16,17⟩ State.av023 129633284 := PieceCheck.cutX 4 (by decide) 3914 n0064 n0067
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,992,1008,16,17⟩ State.av022 129239172 := PieceCheck.fee F023.valid n0063
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1008,1024,16,17⟩ State.av024 130668731 := L019.paid State.av024
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1008,1024,16,17⟩ State.av022 129239172 := PieceCheck.fee F024.valid n0069
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,256,489,490,496,512,16,17⟩ State.av022 129239172 := PieceCheck.cutY 2 (by decide) 1008 n0062 n0068
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,256,489,490,496,512,16,17⟩ State.av021 128468618 := PieceCheck.fee F022.valid n0061
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,3968,4000,17,18⟩ State.av026 129107871 := L020.paid State.av026
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,4000,4032,17,18⟩ State.av027 129844385 := L021.paid State.av027
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,4000,4032,17,18⟩ State.av026 129107871 := PieceCheck.fee F027.valid n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1958,1984,2016,17,18⟩ State.av026 129107871 := PieceCheck.cutY 2 (by decide) 4000 n0075 n0076
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,3968,4000,17,18⟩ State.av028 129577678 := L022.paid State.av028
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,4000,4032,17,18⟩ State.av028 129577678 := L023.paid State.av028
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,256,1958,1960,1984,2016,17,18⟩ State.av028 129577678 := PieceCheck.cutY 2 (by decide) 4000 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,256,1958,1960,1984,2016,17,18⟩ State.av026 129107871 := PieceCheck.fee F028.valid n0079
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,992,1008,17,18⟩ State.av026 129107871 := PieceCheck.cutX 2 (by decide) 1958 n0074 n0078
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,992,1008,17,18⟩ State.av025 128621209 := PieceCheck.fee F026.valid n0073
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨10240,256,15648,15680,16128,16144,17,18⟩ State.av029 130700916 := L024.paid State.av029
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨10240,256,15648,15680,16144,16384,17,18⟩ State.av030 131831394 := L025.paid State.av030
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨10240,256,15648,15680,16144,16384,17,18⟩ State.av029 130700916 := PieceCheck.fee F030.valid n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1008,1024,17,18⟩ State.av029 130700916 := PieceCheck.cutY 16 (by decide) 16144 n0084 n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1008,1024,17,18⟩ State.av025 128621209 := PieceCheck.fee F029.valid n0083
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,256,489,490,496,512,17,18⟩ State.av025 128621209 := PieceCheck.cutY 2 (by decide) 1008 n0072 n0082
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,256,489,490,496,512,17,18⟩ State.av021 128468618 := PieceCheck.fee F025.valid n0071
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,496,512,8,9⟩ State.av021 128468618 := PieceCheck.cutT 2 (by decide) 17 n0060 n0070
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,496,512,8,9⟩ State.av013 127842298 := PieceCheck.fee F021.valid n0059
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,248,256,8,9⟩ State.av013 127842298 := PieceCheck.cutX 2 (by decide) 489 n0032 n0058
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,248,256,8,9⟩ State.av012 126948225 := PieceCheck.fee F013.valid n0031
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,496,512,9,10⟩ State.av031 127682974 := L026.paid State.av031
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,2048,978,980,992,1008,144,145⟩ State.av034 129470124 := L027.paid State.av034
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,2048,978,980,992,1008,144,145⟩ State.av033 128727470 := PieceCheck.fee F034.valid n0095
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,2048,978,980,992,1008,145,160⟩ State.av033 128727470 := L028.paid State.av033
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,992,1008,9,10⟩ State.av033 128727470 := PieceCheck.cutT 16 (by decide) 145 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,992,1008,9,10⟩ State.av032 128251669 := PieceCheck.fee F033.valid n0093
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,4032,4064,18,19⟩ State.av036 130832755 := L029.paid State.av036
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,4032,4064,18,19⟩ State.av036 130832755 := L030.paid State.av036
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,2016,2032,18,19⟩ State.av036 130832755 := PieceCheck.cutX 2 (by decide) 3916 n0102 n0103
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,2032,2048,18,19⟩ State.av037 132643326 := L031.paid State.av037
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,2032,2048,18,19⟩ State.av036 130832755 := PieceCheck.fee F037.valid n0105
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1008,1024,18,19⟩ State.av036 130832755 := PieceCheck.cutY 2 (by decide) 2032 n0101 n0104
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1008,1024,18,19⟩ State.av035 129984177 := PieceCheck.fee F036.valid n0100
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,2016,2032,19,20⟩ State.av035 129984177 := L032.paid State.av035
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,2032,2048,19,20⟩ State.av038 131727808 := L033.paid State.av038
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,2032,2048,19,20⟩ State.av035 129984177 := PieceCheck.fee F038.valid n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1008,1024,19,20⟩ State.av035 129984177 := PieceCheck.cutY 2 (by decide) 2032 n0107 n0108
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1008,1024,9,10⟩ State.av035 129984177 := PieceCheck.cutT 2 (by decide) 19 n0099 n0106
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1008,1024,9,10⟩ State.av032 128251669 := PieceCheck.fee F035.valid n0098
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,496,512,9,10⟩ State.av032 128251669 := PieceCheck.cutY 2 (by decide) 1008 n0092 n0097
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,496,512,9,10⟩ State.av031 127682974 := PieceCheck.fee F032.valid n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,248,256,9,10⟩ State.av031 127682974 := PieceCheck.cutX 2 (by decide) 489 n0089 n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,248,256,9,10⟩ State.av012 126948225 := PieceCheck.fee F031.valid n0088
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,248,256,4,5⟩ State.av012 126948225 := PieceCheck.cutT 2 (by decide) 9 n0030 n0087
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,248,256,4,5⟩ State.av011 126724339 := PieceCheck.fee F012.valid n0029
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,256,490,492,496,504,16,17⟩ State.av041 129800980 := L034.paid State.av041
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,256,490,492,496,504,17,18⟩ State.av041 129800980 := L035.paid State.av041
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,496,504,8,9⟩ State.av041 129800980 := PieceCheck.cutT 2 (by decide) 17 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,496,504,8,9⟩ State.av040 129406868 := PieceCheck.fee F041.valid n0115
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,504,512,8,9⟩ State.av042 130336224 := L036.paid State.av042
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,504,512,8,9⟩ State.av040 129406868 := PieceCheck.fee F042.valid n0119
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,248,256,8,9⟩ State.av040 129406868 := PieceCheck.cutY 2 (by decide) 504 n0114 n0118
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,248,256,8,9⟩ State.av039 127865961 := PieceCheck.fee F040.valid n0113
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3922,3968,4032,36,37⟩ State.av045 129277903 := L037.paid State.av045
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3922,3968,4032,37,38⟩ State.av045 129277903 := L038.paid State.av045
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3922,3968,4032,18,19⟩ State.av045 129277903 := PieceCheck.cutT 2 (by decide) 37 n0128 n0129
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,256,3922,3928,3968,4032,18,19⟩ State.av045 129277903 := L039.paid State.av045
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,992,1008,18,19⟩ State.av045 129277903 := PieceCheck.cutX 4 (by decide) 3922 n0127 n0130
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1962,1984,2016,19,20⟩ State.av046 129370453 := L040.paid State.av046
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,512,1962,1964,1984,2016,38,39⟩ State.av047 129840260 := L041.paid State.av047
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,512,1962,1964,1984,2016,39,40⟩ State.av047 129840260 := L042.paid State.av047
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,256,1962,1964,1984,2016,19,20⟩ State.av047 129840260 := PieceCheck.cutT 2 (by decide) 39 n0136 n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,256,1962,1964,1984,2016,19,20⟩ State.av046 129370453 := PieceCheck.fee F047.valid n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,992,1008,19,20⟩ State.av046 129370453 := PieceCheck.cutX 2 (by decide) 1962 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,992,1008,19,20⟩ State.av045 129277903 := PieceCheck.fee F046.valid n0132
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,992,1008,9,10⟩ State.av045 129277903 := PieceCheck.cutT 2 (by decide) 19 n0126 n0131
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,992,1008,9,10⟩ State.av044 128439312 := PieceCheck.fee F045.valid n0125
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨5120,256,7840,7856,8064,8080,18,19⟩ State.av049 130559922 := L043.paid State.av049
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨5120,256,7840,7856,8064,8080,19,20⟩ State.av049 130559922 := L044.paid State.av049
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨5120,128,7840,7856,8064,8080,9,10⟩ State.av049 130559922 := PieceCheck.cutT 2 (by decide) 19 n0142 n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨5120,128,7840,7856,8064,8080,9,10⟩ State.av048 130398150 := PieceCheck.fee F049.valid n0141
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨5120,128,7840,7856,8080,8192,9,10⟩ State.av050 131528628 := L045.paid State.av050
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨5120,128,7840,7856,8080,8192,9,10⟩ State.av048 130398150 := PieceCheck.fee F050.valid n0145
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1008,1024,9,10⟩ State.av048 130398150 := PieceCheck.cutY 8 (by decide) 8080 n0140 n0144
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1008,1024,9,10⟩ State.av044 128439312 := PieceCheck.fee F048.valid n0139
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,490,491,496,512,9,10⟩ State.av044 128439312 := PieceCheck.cutY 2 (by decide) 1008 n0124 n0138
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,490,491,496,512,9,10⟩ State.av043 128244732 := PieceCheck.fee F044.valid n0123
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,992,1008,9,10⟩ State.av052 129892652 := L046.paid State.av052
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,992,1008,9,10⟩ State.av051 129498540 := PieceCheck.fee F052.valid n0149
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1008,1024,9,10⟩ State.av053 130777775 := L047.paid State.av053
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1008,1024,9,10⟩ State.av051 129498540 := PieceCheck.fee F053.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,128,491,492,496,512,9,10⟩ State.av051 129498540 := PieceCheck.cutY 2 (by decide) 1008 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,128,491,492,496,512,9,10⟩ State.av043 128244732 := PieceCheck.fee F051.valid n0147
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,248,256,9,10⟩ State.av043 128244732 := PieceCheck.cutX 2 (by decide) 491 n0122 n0146
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,248,256,9,10⟩ State.av039 127865961 := PieceCheck.fee F043.valid n0121
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,248,256,4,5⟩ State.av039 127865961 := PieceCheck.cutT 2 (by decide) 9 n0112 n0120
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,248,256,4,5⟩ State.av011 126724339 := PieceCheck.fee F039.valid n0111
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,124,128,4,5⟩ State.av011 126724339 := PieceCheck.cutX 2 (by decide) 245 n0028 n0110
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,124,128,4,5⟩ State.av010 124063368 := PieceCheck.fee F011.valid n0027
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,248,256,5,6⟩ State.av054 124286344 := L048.paid State.av054
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,992,1008,10,11⟩ State.av057 128040933 := L049.paid State.av057
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,4032,4064,20,21⟩ State.av059 130191975 := L050.paid State.av059
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,4032,4064,20,21⟩ State.av060 130661782 := L051.paid State.av060
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,4032,4064,20,21⟩ State.av059 130191975 := PieceCheck.fee F060.valid n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,2016,2032,20,21⟩ State.av059 130191975 := PieceCheck.cutX 2 (by decide) 3924 n0167 n0168
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,2032,2048,20,21⟩ State.av061 132472353 := L052.paid State.av061
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,2032,2048,20,21⟩ State.av059 130191975 := PieceCheck.fee F061.valid n0171
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,1008,1024,20,21⟩ State.av059 130191975 := PieceCheck.cutY 2 (by decide) 2032 n0166 n0170
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,1008,1024,20,21⟩ State.av058 129657327 := PieceCheck.fee F059.valid n0165
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,512,980,982,1008,1024,42,43⟩ State.av062 129944426 := L053.paid State.av062
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,512,980,982,1008,1024,42,43⟩ State.av058 129657327 := PieceCheck.fee F062.valid n0174
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,512,980,982,1008,1024,43,44⟩ State.av058 129657327 := L054.paid State.av058
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,1008,1024,21,22⟩ State.av058 129657327 := PieceCheck.cutT 2 (by decide) 43 n0173 n0175
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1008,1024,10,11⟩ State.av058 129657327 := PieceCheck.cutT 2 (by decide) 21 n0164 n0172
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1008,1024,10,11⟩ State.av057 128040933 := PieceCheck.fee F058.valid n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,128,490,491,496,512,10,11⟩ State.av057 128040933 := PieceCheck.cutY 2 (by decide) 1008 n0161 n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,128,490,491,496,512,10,11⟩ State.av056 127548036 := PieceCheck.fee F057.valid n0160
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3930,3968,4032,20,21⟩ State.av066 129840260 := L055.paid State.av066
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3930,3968,4032,20,21⟩ State.av065 129645535 := PieceCheck.fee F066.valid n0183
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,256,3930,3936,3968,4032,20,21⟩ State.av065 129645535 := L056.paid State.av065
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,992,1008,20,21⟩ State.av065 129645535 := PieceCheck.cutX 4 (by decide) 3930 n0182 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,992,1008,20,21⟩ State.av064 129175728 := PieceCheck.fee F065.valid n0181
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1966,1984,2016,21,22⟩ State.av067 129277903 := L057.paid State.av067
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,512,1966,1968,1984,2016,42,43⟩ State.av068 129747710 := L058.paid State.av068
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,512,1966,1968,1984,2016,43,44⟩ State.av068 129747710 := L059.paid State.av068
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,256,1966,1968,1984,2016,21,22⟩ State.av068 129747710 := PieceCheck.cutT 2 (by decide) 43 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,256,1966,1968,1984,2016,21,22⟩ State.av067 129277903 := PieceCheck.fee F068.valid n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,992,1008,21,22⟩ State.av067 129277903 := PieceCheck.cutX 2 (by decide) 1966 n0187 n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,992,1008,21,22⟩ State.av064 129175728 := PieceCheck.fee F067.valid n0186
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,992,1008,10,11⟩ State.av064 129175728 := PieceCheck.cutT 2 (by decide) 21 n0180 n0185
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,992,1008,10,11⟩ State.av063 128439312 := PieceCheck.fee F064.valid n0179
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1008,1024,20,21⟩ State.av070 131304748 := L060.paid State.av070
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1008,1024,20,21⟩ State.av069 130426546 := PieceCheck.fee F070.valid n0195
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,2016,2032,21,22⟩ State.av072 130976131 := L061.paid State.av072
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,2016,2032,21,22⟩ State.av071 130693424 := PieceCheck.fee F072.valid n0199
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,2032,2048,21,22⟩ State.av073 131823902 := L062.paid State.av073
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,2032,2048,21,22⟩ State.av071 130693424 := PieceCheck.fee F073.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1008,1024,21,22⟩ State.av071 130693424 := PieceCheck.cutY 2 (by decide) 2032 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1008,1024,21,22⟩ State.av069 130426546 := PieceCheck.fee F071.valid n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1008,1024,10,11⟩ State.av069 130426546 := PieceCheck.cutT 2 (by decide) 21 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1008,1024,10,11⟩ State.av063 128439312 := PieceCheck.fee F069.valid n0193
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,128,491,492,496,512,10,11⟩ State.av063 128439312 := PieceCheck.cutY 2 (by decide) 1008 n0178 n0192
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,128,491,492,496,512,10,11⟩ State.av056 127548036 := PieceCheck.fee F063.valid n0177
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,248,256,10,11⟩ State.av056 127548036 := PieceCheck.cutX 2 (by decide) 491 n0159 n0176
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,248,256,10,11⟩ State.av055 126911602 := PieceCheck.fee F056.valid n0158
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,496,504,11,12⟩ State.av074 127452926 := L063.paid State.av074
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1966,2016,2048,11,12⟩ State.av075 129545234 := L064.paid State.av075
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,4032,4064,22,23⟩ State.av077 130795363 := L065.paid State.av077
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,4064,4096,22,23⟩ State.av078 131925841 := L066.paid State.av078
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,4064,4096,22,23⟩ State.av077 130795363 := PieceCheck.fee F078.valid n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,256,1966,1968,2016,2048,22,23⟩ State.av077 130795363 := PieceCheck.cutY 2 (by decide) 4064 n0212 n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,256,1966,1968,2016,2048,22,23⟩ State.av076 130325556 := PieceCheck.fee F077.valid n0211
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,256,1966,1968,2016,2048,23,24⟩ State.av076 130325556 := L067.paid State.av076
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,1966,1968,2016,2048,11,12⟩ State.av076 130325556 := PieceCheck.cutT 2 (by decide) 23 n0210 n0215
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,128,1966,1968,2016,2048,11,12⟩ State.av075 129545234 := PieceCheck.fee F076.valid n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,504,512,11,12⟩ State.av075 129545234 := PieceCheck.cutX 4 (by decide) 1966 n0207 n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,504,512,11,12⟩ State.av074 127452926 := PieceCheck.fee F075.valid n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,248,256,11,12⟩ State.av074 127452926 := PieceCheck.cutY 2 (by decide) 504 n0204 n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,248,256,11,12⟩ State.av055 126911602 := PieceCheck.fee F074.valid n0203
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,248,256,5,6⟩ State.av055 126911602 := PieceCheck.cutT 2 (by decide) 11 n0157 n0202
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,248,256,5,6⟩ State.av054 124286344 := PieceCheck.fee F055.valid n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,124,128,5,6⟩ State.av054 124286344 := PieceCheck.cutX 2 (by decide) 245 n0154 n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,124,128,5,6⟩ State.av010 124063368 := PieceCheck.fee F054.valid n0153
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,124,128,2,3⟩ State.av010 124063368 := PieceCheck.cutT 2 (by decide) 5 n0026 n0152
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,124,128,2,3⟩ State.av009 122194179 := PieceCheck.fee F010.valid n0025
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,124,128,4,5⟩ State.av080 129019499 := L068.paid State.av080
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,124,128,4,5⟩ State.av079 125636277 := PieceCheck.fee F080.valid n0219
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,256,492,494,496,504,20,21⟩ State.av084 130032028 := L069.paid State.av084
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,256,492,494,496,504,21,22⟩ State.av084 130032028 := L070.paid State.av084
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,496,504,10,11⟩ State.av084 130032028 := PieceCheck.cutT 2 (by decide) 21 n0228 n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,496,504,10,11⟩ State.av083 129556227 := PieceCheck.fee F084.valid n0227
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,504,512,10,11⟩ State.av085 131331146 := L071.paid State.av085
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,504,512,10,11⟩ State.av083 129556227 := PieceCheck.fee F085.valid n0231
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,248,256,10,11⟩ State.av083 129556227 := PieceCheck.cutY 2 (by decide) 504 n0226 n0230
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,248,256,10,11⟩ State.av082 127469496 := PieceCheck.fee F083.valid n0225
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1972,1984,2000,44,45⟩ State.av089 129220430 := L072.paid State.av089
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1972,1984,2000,45,46⟩ State.av089 129220430 := L073.paid State.av089
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,1984,2000,22,23⟩ State.av089 129220430 := PieceCheck.cutT 2 (by decide) 45 n0241 n0242
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2000,2016,22,23⟩ State.av090 130265554 := L074.paid State.av090
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2000,2016,22,23⟩ State.av089 129220430 := PieceCheck.fee F090.valid n0244
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,992,1008,22,23⟩ State.av089 129220430 := PieceCheck.cutY 2 (by decide) 2000 n0240 n0243
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,992,1008,22,23⟩ State.av088 128458363 := PieceCheck.fee F089.valid n0239
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,3968,4016,23,24⟩ State.av091 128739072 := L075.paid State.av091
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,4016,4032,23,24⟩ State.av092 130355246 := L076.paid State.av092
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,4016,4032,23,24⟩ State.av091 128739072 := PieceCheck.fee F092.valid n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,992,1008,23,24⟩ State.av091 128739072 := PieceCheck.cutY 4 (by decide) 4016 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,992,1008,23,24⟩ State.av088 128458363 := PieceCheck.fee F091.valid n0246
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,992,1008,11,12⟩ State.av088 128458363 := PieceCheck.cutT 2 (by decide) 23 n0238 n0245
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,992,1008,11,12⟩ State.av087 128214902 := PieceCheck.fee F088.valid n0237
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,992,1008,22,23⟩ State.av093 130012940 := L077.paid State.av093
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,992,1008,23,24⟩ State.av094 130407052 := L078.paid State.av094
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,992,1008,23,24⟩ State.av093 130012940 := PieceCheck.fee F094.valid n0254
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,992,1008,11,12⟩ State.av093 130012940 := PieceCheck.cutT 2 (by decide) 23 n0252 n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,992,1008,11,12⟩ State.av087 128214902 := PieceCheck.fee F093.valid n0251
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,496,504,11,12⟩ State.av087 128214902 := PieceCheck.cutX 2 (by decide) 986 n0236 n0250
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,496,504,11,12⟩ State.av086 128048663 := PieceCheck.fee F087.valid n0235
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨10240,128,15744,15776,16128,16144,11,12⟩ State.av095 130708247 := L079.paid State.av095
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨10240,128,15776,15808,16128,16144,11,12⟩ State.av095 130708247 := L080.paid State.av095
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,128,7872,7904,8064,8072,11,12⟩ State.av095 130708247 := PieceCheck.cutX 2 (by decide) 15776 n0258 n0259
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨5120,128,7872,7904,8072,8192,11,12⟩ State.av096 132188604 := L081.paid State.av096
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨5120,128,7872,7904,8072,8192,11,12⟩ State.av095 130708247 := PieceCheck.fee F096.valid n0261
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,504,512,11,12⟩ State.av095 130708247 := PieceCheck.cutY 16 (by decide) 8072 n0257 n0260
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,504,512,11,12⟩ State.av086 128048663 := PieceCheck.fee F095.valid n0256
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,248,256,11,12⟩ State.av086 128048663 := PieceCheck.cutY 2 (by decide) 504 n0234 n0255
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,248,256,11,12⟩ State.av082 127469496 := PieceCheck.fee F086.valid n0233
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,248,256,5,6⟩ State.av082 127469496 := PieceCheck.cutT 2 (by decide) 11 n0224 n0232
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,248,256,5,6⟩ State.av081 126408512 := PieceCheck.fee F082.valid n0223
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,248,256,10,11⟩ State.av097 129541135 := L082.paid State.av097
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,248,256,11,12⟩ State.av097 129541135 := L083.paid State.av097
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,248,256,5,6⟩ State.av097 129541135 := PieceCheck.cutT 2 (by decide) 11 n0264 n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,248,256,5,6⟩ State.av081 126408512 := PieceCheck.fee F097.valid n0263
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,124,128,5,6⟩ State.av081 126408512 := PieceCheck.cutX 2 (by decide) 247 n0222 n0262
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,124,128,5,6⟩ State.av079 125636277 := PieceCheck.fee F081.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,124,128,2,3⟩ State.av079 125636277 := PieceCheck.cutT 2 (by decide) 5 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,124,128,2,3⟩ State.av009 122194179 := PieceCheck.fee F079.valid n0217
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,62,64,2,3⟩ State.av009 122194179 := PieceCheck.cutX 2 (by decide) 123 n0024 n0216
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,62,64,2,3⟩ State.av008 115967173 := PieceCheck.fee F009.valid n0023
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,124,128,6,7⟩ State.av100 123579333 := L084.paid State.av100
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,124,128,6,7⟩ State.av099 119979996 := PieceCheck.fee F100.valid n0271
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨80,128,122,123,124,128,14,15⟩ State.av099 119979996 := L085.paid State.av099
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,128,122,123,124,128,15,16⟩ State.av099 119979996 := L086.paid State.av099
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,124,128,7,8⟩ State.av099 119979996 := PieceCheck.cutT 2 (by decide) 15 n0273 n0274
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,124,128,3,4⟩ State.av099 119979996 := PieceCheck.cutT 2 (by decide) 7 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,124,128,3,4⟩ State.av098 116895474 := PieceCheck.fee F099.valid n0269
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,984,986,992,1008,6,7⟩ State.av104 127143616 := L087.paid State.av104
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,2016,2032,6,7⟩ State.av106 129536639 := L088.paid State.av106
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,2016,2032,6,7⟩ State.av105 129079361 := PieceCheck.fee F106.valid n0287
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2032,2048,24,25⟩ State.av108 132468913 := L089.paid State.av108
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2032,2048,24,25⟩ State.av107 130470745 := PieceCheck.fee F108.valid n0291
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2032,2048,25,28⟩ State.av107 130470745 := L090.paid State.av107
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,2032,2048,6,7⟩ State.av107 130470745 := PieceCheck.cutT 4 (by decide) 25 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,2032,2048,6,7⟩ State.av105 129079361 := PieceCheck.fee F107.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,984,986,1008,1024,6,7⟩ State.av105 129079361 := PieceCheck.cutY 2 (by decide) 2032 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,984,986,1008,1024,6,7⟩ State.av104 127143616 := PieceCheck.fee F105.valid n0285
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,492,493,496,512,6,7⟩ State.av104 127143616 := PieceCheck.cutY 2 (by decide) 1008 n0283 n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,492,493,496,512,6,7⟩ State.av103 125492693 := PieceCheck.fee F104.valid n0282
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,1984,2000,24,25⟩ State.av113 129638288 := L091.paid State.av113
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,1984,2000,24,25⟩ State.av112 129082404 := PieceCheck.fee F113.valid n0302
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2000,2016,24,25⟩ State.av114 130477407 := L092.paid State.av114
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2000,2016,24,25⟩ State.av112 129082404 := PieceCheck.fee F114.valid n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,992,1008,24,25⟩ State.av112 129082404 := PieceCheck.cutY 2 (by decide) 2000 n0301 n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,992,1008,24,25⟩ State.av111 128200193 := PieceCheck.fee F112.valid n0300
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1974,1984,2016,25,26⟩ State.av115 128748056 := L093.paid State.av115
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,256,1974,1976,1984,2016,25,26⟩ State.av116 129509861 := L094.paid State.av116
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,256,1974,1976,1984,2016,25,26⟩ State.av115 128748056 := PieceCheck.fee F116.valid n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,992,1008,25,26⟩ State.av115 128748056 := PieceCheck.cutX 2 (by decide) 1974 n0307 n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,992,1008,25,26⟩ State.av111 128200193 := PieceCheck.fee F115.valid n0306
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,992,1008,12,13⟩ State.av111 128200193 := PieceCheck.cutT 2 (by decide) 25 n0299 n0305
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,992,1008,12,13⟩ State.av110 127374068 := PieceCheck.fee F111.valid n0298
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,992,1008,13,14⟩ State.av110 127374068 := L095.paid State.av110
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,986,988,992,1008,6,7⟩ State.av110 127374068 := PieceCheck.cutT 2 (by decide) 13 n0297 n0310
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,986,988,992,1008,6,7⟩ State.av109 125758764 := PieceCheck.fee F110.valid n0296
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3948,4032,4064,12,13⟩ State.av120 131309919 := L096.paid State.av120
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3948,4032,4064,12,13⟩ State.av119 130884475 := PieceCheck.fee F120.valid n0318
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,128,3948,3952,4032,4064,12,13⟩ State.av121 131534623 := L097.paid State.av121
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,128,3948,3952,4032,4064,12,13⟩ State.av119 130884475 := PieceCheck.fee F121.valid n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2016,2032,12,13⟩ State.av119 130884475 := PieceCheck.cutX 2 (by decide) 3948 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2016,2032,12,13⟩ State.av118 129673801 := PieceCheck.fee F119.valid n0316
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3948,4064,4096,12,13⟩ State.av123 132485434 := L098.paid State.av123
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3948,4064,4096,12,13⟩ State.av122 131884109 := PieceCheck.fee F123.valid n0324
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,128,3948,3952,4064,4096,12,13⟩ State.av124 133677866 := L099.paid State.av124
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,128,3948,3952,4064,4096,12,13⟩ State.av122 131884109 := PieceCheck.fee F124.valid n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2032,2048,12,13⟩ State.av122 131884109 := PieceCheck.cutX 2 (by decide) 3948 n0323 n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2032,2048,12,13⟩ State.av118 129673801 := PieceCheck.fee F122.valid n0322
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1008,1024,12,13⟩ State.av118 129673801 := PieceCheck.cutY 2 (by decide) 2032 n0315 n0321
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1008,1024,12,13⟩ State.av117 128382196 := PieceCheck.fee F118.valid n0314
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2016,2032,13,14⟩ State.av125 129755760 := L100.paid State.av125
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,512,1972,1976,2032,2048,52,53⟩ State.av127 132568949 := L101.paid State.av127
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,512,1972,1976,2032,2048,52,53⟩ State.av126 131122730 := PieceCheck.fee F127.valid n0333
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,512,1972,1976,2032,2048,53,56⟩ State.av126 131122730 := L102.paid State.av126
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2032,2048,13,14⟩ State.av126 131122730 := PieceCheck.cutT 4 (by decide) 53 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2032,2048,13,14⟩ State.av125 129755760 := PieceCheck.fee F126.valid n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1008,1024,13,14⟩ State.av125 129755760 := PieceCheck.cutY 2 (by decide) 2032 n0329 n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1008,1024,13,14⟩ State.av117 128382196 := PieceCheck.fee F125.valid n0328
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,986,988,1008,1024,6,7⟩ State.av117 128382196 := PieceCheck.cutT 2 (by decide) 13 n0313 n0327
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,986,988,1008,1024,6,7⟩ State.av109 125758764 := PieceCheck.fee F117.valid n0312
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,493,494,496,512,6,7⟩ State.av109 125758764 := PieceCheck.cutY 2 (by decide) 1008 n0295 n0311
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,493,494,496,512,6,7⟩ State.av103 125492693 := PieceCheck.fee F109.valid n0294
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,248,256,6,7⟩ State.av103 125492693 := PieceCheck.cutX 2 (by decide) 493 n0281 n0293
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,248,256,6,7⟩ State.av102 124756905 := PieceCheck.fee F103.valid n0280
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3956,3968,4000,12,13⟩ State.av132 130085569 := L103.paid State.av132
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3956,3968,4000,12,13⟩ State.av131 129353875 := PieceCheck.fee F132.valid n0344
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3956,4000,4032,12,13⟩ State.av133 130579340 := L104.paid State.av133
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3956,4000,4032,12,13⟩ State.av131 129353875 := PieceCheck.fee F133.valid n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1978,1984,2016,12,13⟩ State.av131 129353875 := PieceCheck.cutY 2 (by decide) 4000 n0343 n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1978,1984,2016,12,13⟩ State.av130 128292891 := PieceCheck.fee F131.valid n0342
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,1978,1984,1984,2016,12,13⟩ State.av134 130736796 := L105.paid State.av134
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,1978,1984,1984,2016,12,13⟩ State.av130 128292891 := PieceCheck.fee F134.valid n0348
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,496,504,12,13⟩ State.av130 128292891 := PieceCheck.cutX 4 (by decide) 1978 n0341 n0347
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,496,504,12,13⟩ State.av129 126861850 := PieceCheck.fee F130.valid n0340
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,1984,2000,13,14⟩ State.av137 128975890 := L106.paid State.av137
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,1984,2000,13,14⟩ State.av136 127599007 := PieceCheck.fee F137.valid n0354
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,512,1976,1980,2000,2016,52,53⟩ State.av140 130661414 := L107.paid State.av140
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,512,1976,1980,2000,2016,52,53⟩ State.av139 129912227 := PieceCheck.fee F140.valid n0360
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,512,1976,1980,2000,2016,53,54⟩ State.av141 130631326 := L108.paid State.av141
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,512,1976,1980,2000,2016,53,54⟩ State.av139 129912227 := PieceCheck.fee F141.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2000,2016,26,27⟩ State.av139 129912227 := PieceCheck.cutT 2 (by decide) 53 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2000,2016,26,27⟩ State.av138 128868299 := PieceCheck.fee F139.valid n0358
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2000,2016,27,28⟩ State.av138 128868299 := L109.paid State.av138
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2000,2016,13,14⟩ State.av138 128868299 := PieceCheck.cutT 2 (by decide) 27 n0357 n0363
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2000,2016,13,14⟩ State.av136 127599007 := PieceCheck.fee F138.valid n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,992,1008,13,14⟩ State.av136 127599007 := PieceCheck.cutY 2 (by decide) 2000 n0353 n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,992,1008,13,14⟩ State.av135 126916816 := PieceCheck.fee F136.valid n0352
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,256,990,992,992,1008,26,27⟩ State.av143 130791762 := L110.paid State.av143
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,256,990,992,992,1008,26,27⟩ State.av142 128347857 := PieceCheck.fee F143.valid n0367
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,512,1980,1984,1984,2000,54,55⟩ State.av146 130708481 := L111.paid State.av146
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,512,1980,1984,1984,2000,54,55⟩ State.av145 130001144 := PieceCheck.fee F146.valid n0373
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,512,1980,1984,1984,2000,55,56⟩ State.av145 130001144 := L112.paid State.av145
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,1984,2000,27,28⟩ State.av145 130001144 := PieceCheck.cutT 2 (by decide) 55 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,1984,2000,27,28⟩ State.av144 128479292 := PieceCheck.fee F145.valid n0371
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,4000,4032,27,28⟩ State.av148 130828340 := L113.paid State.av148
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,4000,4032,27,28⟩ State.av147 130220753 := PieceCheck.fee F148.valid n0378
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,4000,4032,27,28⟩ State.av149 132014510 := L114.paid State.av149
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,4000,4032,27,28⟩ State.av147 130220753 := PieceCheck.fee F149.valid n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2000,2016,27,28⟩ State.av147 130220753 := PieceCheck.cutX 2 (by decide) 3964 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2000,2016,27,28⟩ State.av144 128479292 := PieceCheck.fee F147.valid n0376
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,256,990,992,992,1008,27,28⟩ State.av144 128479292 := PieceCheck.cutY 2 (by decide) 2000 n0370 n0375
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,256,990,992,992,1008,27,28⟩ State.av142 128347857 := PieceCheck.fee F144.valid n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,992,1008,13,14⟩ State.av142 128347857 := PieceCheck.cutT 2 (by decide) 27 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,992,1008,13,14⟩ State.av135 126916816 := PieceCheck.fee F142.valid n0365
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,496,504,13,14⟩ State.av135 126916816 := PieceCheck.cutX 2 (by decide) 990 n0351 n0364
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,496,504,13,14⟩ State.av129 126861850 := PieceCheck.fee F135.valid n0350
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,496,504,6,7⟩ State.av129 126861850 := PieceCheck.cutT 2 (by decide) 13 n0339 n0349
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,496,504,6,7⟩ State.av128 125849101 := PieceCheck.fee F129.valid n0338
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,504,512,12,13⟩ State.av151 132242612 := L115.paid State.av151
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,504,512,12,13⟩ State.av150 128321162 := PieceCheck.fee F151.valid n0384
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4032,4064,26,27⟩ State.av156 131614925 := L116.paid State.av156
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4032,4064,26,27⟩ State.av155 130799044 := PieceCheck.fee F156.valid n0394
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4032,4064,26,27⟩ State.av157 132592801 := L117.paid State.av157
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4032,4064,26,27⟩ State.av155 130799044 := PieceCheck.fee F157.valid n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2016,2032,26,27⟩ State.av155 130799044 := PieceCheck.cutX 2 (by decide) 3956 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2016,2032,26,27⟩ State.av154 129430052 := PieceCheck.fee F155.valid n0392
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,512,1976,1980,2016,2032,54,55⟩ State.av159 131753203 := L118.paid State.av159
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,512,1976,1980,2016,2032,54,55⟩ State.av158 131283396 := PieceCheck.fee F159.valid n0400
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,512,1976,1980,2016,2032,55,56⟩ State.av158 131283396 := L119.paid State.av158
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2016,2032,27,28⟩ State.av158 131283396 := PieceCheck.cutT 2 (by decide) 55 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2016,2032,27,28⟩ State.av154 129430052 := PieceCheck.fee F158.valid n0398
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2016,2032,13,14⟩ State.av154 129430052 := PieceCheck.cutT 2 (by decide) 27 n0391 n0397
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2016,2032,13,14⟩ State.av153 128972774 := PieceCheck.fee F154.valid n0390
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,512,1976,1980,2032,2048,52,55⟩ State.av161 133178773 := L120.paid State.av161
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,512,1976,1980,2032,2048,52,55⟩ State.av160 131385016 := PieceCheck.fee F161.valid n0405
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,512,1976,1980,2032,2048,55,56⟩ State.av162 132879180 := L121.paid State.av162
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,512,1976,1980,2032,2048,55,56⟩ State.av160 131385016 := PieceCheck.fee F162.valid n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2032,2048,13,14⟩ State.av160 131385016 := PieceCheck.cutT 4 (by decide) 55 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2032,2048,13,14⟩ State.av153 128972774 := PieceCheck.fee F160.valid n0403
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1008,1024,13,14⟩ State.av153 128972774 := PieceCheck.cutY 2 (by decide) 2032 n0389 n0402
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1008,1024,13,14⟩ State.av152 128417303 := PieceCheck.fee F153.valid n0388
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1008,1024,13,14⟩ State.av163 132599624 := L122.paid State.av163
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1008,1024,13,14⟩ State.av152 128417303 := PieceCheck.fee F163.valid n0409
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,504,512,13,14⟩ State.av152 128417303 := PieceCheck.cutX 2 (by decide) 990 n0387 n0408
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,504,512,13,14⟩ State.av150 128321162 := PieceCheck.fee F152.valid n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,504,512,6,7⟩ State.av150 128321162 := PieceCheck.cutT 2 (by decide) 13 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,504,512,6,7⟩ State.av128 125849101 := PieceCheck.fee F150.valid n0382
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,248,256,6,7⟩ State.av128 125849101 := PieceCheck.cutY 2 (by decide) 504 n0337 n0381
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,248,256,6,7⟩ State.av102 124756905 := PieceCheck.fee F128.valid n0336
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,124,128,6,7⟩ State.av102 124756905 := PieceCheck.cutX 2 (by decide) 247 n0279 n0335
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,124,128,6,7⟩ State.av101 119450859 := PieceCheck.fee F102.valid n0278
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,248,256,14,15⟩ State.av165 121978173 := L123.paid State.av165
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,248,256,15,16⟩ State.av165 121978173 := L124.paid State.av165
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,248,256,7,8⟩ State.av165 121978173 := PieceCheck.cutT 2 (by decide) 15 n0414 n0415
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,248,256,7,8⟩ State.av164 120389570 := PieceCheck.fee F165.valid n0413
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,992,1000,14,15⟩ State.av168 127108389 := L125.paid State.av168
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3964,4000,4032,14,15⟩ State.av169 128651808 := L126.paid State.av169
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,4000,4032,28,29⟩ State.av171 130943289 := L127.paid State.av171
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,4000,4032,28,29⟩ State.av170 130123603 := PieceCheck.fee F171.valid n0429
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,4000,4032,29,30⟩ State.av170 130123603 := L128.paid State.av170
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,128,3964,3968,4000,4032,14,15⟩ State.av170 130123603 := PieceCheck.cutT 2 (by decide) 29 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,128,3964,3968,4000,4032,14,15⟩ State.av169 128651808 := PieceCheck.fee F170.valid n0427
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1000,1008,14,15⟩ State.av169 128651808 := PieceCheck.cutX 4 (by decide) 3964 n0425 n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1000,1008,14,15⟩ State.av168 127108389 := PieceCheck.fee F169.valid n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,496,504,14,15⟩ State.av168 127108389 := PieceCheck.cutY 2 (by decide) 1000 n0422 n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,496,504,14,15⟩ State.av167 125042264 := PieceCheck.fee F168.valid n0421
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4032,4080,14,15⟩ State.av173 130036619 := L129.paid State.av173
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4080,4096,28,29⟩ State.av175 132910305 := L130.paid State.av175
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4080,4096,28,29⟩ State.av174 131843070 := PieceCheck.fee F175.valid n0439
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4080,4096,29,30⟩ State.av174 131843070 := L131.paid State.av174
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4080,4096,14,15⟩ State.av174 131843070 := PieceCheck.cutT 2 (by decide) 29 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4080,4096,14,15⟩ State.av173 130036619 := PieceCheck.fee F174.valid n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1008,1024,14,15⟩ State.av173 130036619 := PieceCheck.cutY 4 (by decide) 4080 n0435 n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1008,1024,14,15⟩ State.av172 128219066 := PieceCheck.fee F173.valid n0434
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4032,4048,28,29⟩ State.av179 131540636 := L132.paid State.av179
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4032,4048,28,29⟩ State.av178 130392664 := PieceCheck.fee F179.valid n0448
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4032,4048,29,30⟩ State.av178 130392664 := L133.paid State.av178
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4032,4048,14,15⟩ State.av178 130392664 := PieceCheck.cutT 2 (by decide) 29 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4032,4048,14,15⟩ State.av177 129671116 := PieceCheck.fee F178.valid n0446
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4048,4064,28,29⟩ State.av181 133546472 := L134.paid State.av181
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4048,4064,28,29⟩ State.av180 131752715 := PieceCheck.fee F181.valid n0453
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4048,4064,29,30⟩ State.av182 132090368 := L135.paid State.av182
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4048,4064,29,30⟩ State.av180 131752715 := PieceCheck.fee F182.valid n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4048,4064,14,15⟩ State.av180 131752715 := PieceCheck.cutT 2 (by decide) 29 n0452 n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4048,4064,14,15⟩ State.av177 129671116 := PieceCheck.fee F180.valid n0451
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2016,2032,14,15⟩ State.av177 129671116 := PieceCheck.cutY 2 (by decide) 4048 n0445 n0450
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2016,2032,14,15⟩ State.av176 129033521 := PieceCheck.fee F177.valid n0444
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,512,1980,1984,2032,2048,56,59⟩ State.av184 133239520 := L136.paid State.av184
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,512,1980,1984,2032,2048,56,59⟩ State.av183 131445763 := PieceCheck.fee F184.valid n0459
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,512,1980,1984,2032,2048,59,60⟩ State.av185 133182311 := L137.paid State.av185
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,512,1980,1984,2032,2048,59,60⟩ State.av183 131445763 := PieceCheck.fee F185.valid n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2032,2048,14,15⟩ State.av183 131445763 := PieceCheck.cutT 4 (by decide) 59 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2032,2048,14,15⟩ State.av176 129033521 := PieceCheck.fee F183.valid n0457
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1008,1024,14,15⟩ State.av176 129033521 := PieceCheck.cutY 2 (by decide) 2032 n0443 n0456
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1008,1024,14,15⟩ State.av172 128219066 := PieceCheck.fee F176.valid n0442
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,504,512,14,15⟩ State.av172 128219066 := PieceCheck.cutX 2 (by decide) 990 n0433 n0441
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,504,512,14,15⟩ State.av167 125042264 := PieceCheck.fee F172.valid n0432
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,248,256,14,15⟩ State.av167 125042264 := PieceCheck.cutY 2 (by decide) 504 n0420 n0431
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,248,256,14,15⟩ State.av166 122448824 := PieceCheck.fee F167.valid n0419
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,992,1016,15,16⟩ State.av186 124338423 := L138.paid State.av186
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,1016,1024,30,31⟩ State.av187 130832095 := L139.paid State.av187
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,1016,1024,31,32⟩ State.av187 130832095 := L140.paid State.av187
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1016,1024,15,16⟩ State.av187 130832095 := PieceCheck.cutT 2 (by decide) 31 n0467 n0468
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1016,1024,15,16⟩ State.av186 124338423 := PieceCheck.fee F187.valid n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,248,256,15,16⟩ State.av186 124338423 := PieceCheck.cutY 4 (by decide) 1016 n0464 n0465
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,248,256,15,16⟩ State.av166 122448824 := PieceCheck.fee F186.valid n0463
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,248,256,7,8⟩ State.av166 122448824 := PieceCheck.cutT 2 (by decide) 15 n0418 n0462
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,248,256,7,8⟩ State.av164 120389570 := PieceCheck.fee F166.valid n0417
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,124,128,7,8⟩ State.av164 120389570 := PieceCheck.cutX 2 (by decide) 247 n0412 n0416
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,124,128,7,8⟩ State.av101 119450859 := PieceCheck.fee F164.valid n0411
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,124,128,3,4⟩ State.av101 119450859 := PieceCheck.cutT 2 (by decide) 7 n0277 n0410
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,124,128,3,4⟩ State.av098 116895474 := PieceCheck.fee F101.valid n0276
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,62,64,3,4⟩ State.av098 116895474 := PieceCheck.cutX 2 (by decide) 123 n0268 n0275
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,62,64,3,4⟩ State.av008 115967173 := PieceCheck.fee F098.valid n0267
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,62,64,1,2⟩ State.av008 115967173 := PieceCheck.cutT 2 (by decide) 3 n0022 n0266
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,62,64,1,2⟩ State.av000 112105104 := PieceCheck.fee F008.valid n0021
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,31,32,1,2⟩ State.av000 112105104 := PieceCheck.cutX 2 (by decide) 61 n0002 n0020
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,31,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_31_2
